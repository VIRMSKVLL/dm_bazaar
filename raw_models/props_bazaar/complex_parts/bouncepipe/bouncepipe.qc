$modelname "props_bazaar/complex_parts/bouncepipe"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 39.052734 -34.062134 -11.189697 -90.000000

$scale 1.000000

$body "complex_bouncepipe_mesh" "complex_bouncepipe_mesh.SMD"

$collisionmodel "complex_bouncepipe_collide.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
