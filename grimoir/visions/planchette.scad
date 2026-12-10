// Séance planchette. Dimensions are in millimetres.
$fn = 96;

thickness = 5;
bottom_bevel = 0.6;
top_bevel = 1.2;
opening_radius = 5;
slice_height = 0.01;

// Hull the broad fingertip area, a rounded shoulder and the pointer tip.
module outline(inset) {
    hull() {
        translate([0, 8]) circle(r = 31 - inset);
        translate([0, -15]) circle(r = 22 - inset);
        translate([0, -39]) circle(r = 3 - inset);
    }
}

module profile(z, inset) {
    translate([0, 0, z])
        linear_extrude(height = slice_height)
            outline(inset);
}

module body() {
    hull() {
        profile(0, bottom_bevel);
        profile(bottom_bevel, 0);
        profile(thickness - top_bevel - slice_height, 0);
        profile(thickness - slice_height, top_bevel);
    }
}

module viewing_opening() {
    translate([0, -10, 0]) {
        translate([0, 0, -slice_height])
            cylinder(h = thickness + 2 * slice_height, r = opening_radius);
        translate([0, 0, -slice_height])
            cylinder(h = bottom_bevel + slice_height,
                r1 = opening_radius + bottom_bevel, r2 = opening_radius);
        translate([0, 0, thickness - 1])
            cylinder(h = 1 + slice_height, r1 = opening_radius, r2 = opening_radius + 1);
    }
}

module pointer_mark() {
    translate([0, 0, thickness - 0.5])
        linear_extrude(height = 0.5 + slice_height)
            polygon(points = [[0, -37.5], [-2.2, -31.2], [2.2, -31.2]]);
}

difference() {
    body();
    viewing_opening();
    pointer_mark();
}
