$modelname "props_bazaar/complex_parts/refuge_jungle_metal"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_refuge_jungle_metal_1" "complex_refuge_jungle_metal_1.SMD"

$collisionmodel "bazaar_complex_metal.069_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
