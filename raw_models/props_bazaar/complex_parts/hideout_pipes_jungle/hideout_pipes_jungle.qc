$modelname "props_bazaar/complex_parts/hideout_pipes_jungle"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_hideout_pipes_jungle_1" "complex_hideout_pipes_jungle_1.SMD"

$collisionmodel "bazaar_complex_metal.067_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
