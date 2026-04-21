$modelname "props_bazaar/complex_parts/side_hug"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "side_hug_mesh" "side_hug_mesh.SMD"

$collisionmodel "side_hug_collide.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
