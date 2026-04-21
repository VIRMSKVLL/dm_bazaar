$modelname "props_bazaar/complex_parts/bouncepipe"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 135.090607 26.882896 -4.763519 -90.000000

$scale 1.000000

$body "complex_bouncepipe_mesh" "complex_bouncepipe_mesh.SMD"

$collisionmodel "complex_bouncepipe_collide.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
