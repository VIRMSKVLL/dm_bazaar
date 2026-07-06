$modelname "props_bazaar/complex_parts/charshi_tile_hug"

$cdmaterials "models/bazaar"

$surfaceprop "default"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_charsi_tile_hug_1" "complex_charsi_tile_hug_1.SMD"

$collisionmodel "complex_charsi_tile_hug_physs.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
