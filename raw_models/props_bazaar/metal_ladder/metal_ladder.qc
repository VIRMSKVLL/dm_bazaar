$modelname "props_bazaar/metal_ladder"

$cdmaterials "models/bazaar"

$surfaceprop "default"

$mostlyopaque

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "metal_ladder_mesh" "metal_ladder_mesh.SMD"

$collisionmodel "metal_ladder_collide.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
