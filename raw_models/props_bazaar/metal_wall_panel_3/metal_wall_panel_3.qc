$modelname "props_bazaar/metal_wall_panel_3"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "metal_wall_panel_3_1" "metal_wall_panel_3_1.SMD"

$collisionmodel "bazaar_complex_concrete.003_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
