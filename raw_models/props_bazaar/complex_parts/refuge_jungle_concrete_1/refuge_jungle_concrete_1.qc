$modelname "props_bazaar/complex_parts/refuge_jungle_concrete_1"

$cdmaterials "models/bazaar"

$surfaceprop "concrete"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_refuge_jungle_concrete_mesh" "complex_refuge_jungle_concrete_mesh.SMD"

$collisionmodel "bazaar_complex_concrete.035_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
