$modelname "props_bazaar/complex_parts/refuge_jungle_concrete_4"

$cdmaterials "models/bazaar"

$surfaceprop "concrete"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_refuge_jungle_concrete_4_1" "complex_refuge_jungle_concrete_4_1.SMD"

$collisionmodel "bazaar_complex_concrete.036_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
