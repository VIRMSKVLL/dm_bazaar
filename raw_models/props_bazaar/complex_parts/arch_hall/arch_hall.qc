$modelname "props_bazaar/complex_parts/arch_hall"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "arch_hall_mesh" "arch_hall_mesh.SMD"

$collisionmodel "arch_hall_collide.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
