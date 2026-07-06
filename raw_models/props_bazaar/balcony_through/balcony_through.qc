$modelname "props_bazaar/balcony_through"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "balc_thru_mesh.001" "balc_thru_mesh.001.SMD"

$collisionmodel "balc_thru_collide.001.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
