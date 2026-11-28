$modelname "props_bazaar/complex_parts/overhang_deco_entrance_beams"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_overhang_deco_entrance_beams_1" "complex_overhang_deco_entrance_beams_1.SMD"

$collisionmodel "bazaar_complex_metal.017_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
