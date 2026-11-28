$modelname "props_bazaar/complex_parts/overhang_jungle_pipes_1"

$cdmaterials "models/bazaar"

$surfaceprop "concrete"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_overhang_jungle_pipes_1_1" "complex_overhang_jungle_pipes_1_1.SMD"

$collisionmodel "bazaar_complex_metal.013_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
