$modelname "props_bazaar/balcony_open_left"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "balc_left_mesh" "balc_left_mesh.SMD"

$collisionmodel "balc_left_collide.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
