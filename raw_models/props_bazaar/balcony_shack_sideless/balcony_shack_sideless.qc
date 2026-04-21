$modelname "props_bazaar/balcony_shack_sideless"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "balc_shack_mesh.001" "balc_shack_mesh.001.SMD"

$collisionmodel "balc_shack_collide.001.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
