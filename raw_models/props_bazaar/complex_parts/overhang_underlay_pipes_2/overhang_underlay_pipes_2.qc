$modelname "props_bazaar/complex_parts/overhang_underlay_pipes_2"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_overhang_underlay_pipes_2_1" "complex_overhang_underlay_pipes_2_1.SMD"

$collisionmodel "bazaar_complex_metal.007_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
