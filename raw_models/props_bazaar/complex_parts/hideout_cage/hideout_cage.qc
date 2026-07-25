$modelname "props_bazaar/complex_parts/hideout_cage"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_hideout_cage.001" "complex_hideout_cage.001.SMD"

$collisionmodel "bazaar_complex_metal.027_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
