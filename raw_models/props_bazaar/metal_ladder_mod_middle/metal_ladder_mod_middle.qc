$modelname "props_bazaar/metal_ladder_mod_middle"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$mostlyopaque

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "metal_ladder_mod_middle_mesh" "metal_ladder_mod_middle_mesh.SMD"

$collisionmodel "metal_ladder_mod_middle_collide.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
