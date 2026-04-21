$modelname "props_bazaar/complex_parts/ponder_pipes"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "ponder_pipes_mesh" "ponder_pipes_mesh.SMD"

$collisionmodel "ponder_pipes_collide.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
