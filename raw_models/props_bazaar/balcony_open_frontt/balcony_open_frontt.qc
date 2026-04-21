$modelname "props_bazaar/balcony_open_frontt"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "balc_front_mesh" "balc_front_mesh.SMD"

$collisionmodel "balc_front_collide.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
