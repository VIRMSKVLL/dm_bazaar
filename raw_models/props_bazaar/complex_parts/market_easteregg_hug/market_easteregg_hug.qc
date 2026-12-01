$modelname "props_bazaar/complex_parts/market_easteregg_hug"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_market_easteregg_hug_1" "complex_market_easteregg_hug_1.SMD"

$collisionmodel "bazaar_complex_metal.043_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
