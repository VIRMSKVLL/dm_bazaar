$modelname "props_bazaar/balcony_shack"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "balc_shack_mesh" "balc_shack_mesh.SMD"

$collisionmodel "balc_shack_collide.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
