$modelname "props_bazaar/large_exhaust"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "large_exhaust_2" "large_exhaust_2.SMD"

$collisionmodel "bazaar_complex_metal.041_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
