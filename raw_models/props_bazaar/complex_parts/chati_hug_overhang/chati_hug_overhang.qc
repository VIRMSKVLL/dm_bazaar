$modelname "props_bazaar/complex_parts/chati_hug_overhang"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_chati_hug_overhang_2" "complex_chati_hug_overhang_2.SMD"

$collisionmodel "bazaar_complex_metal.081_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
