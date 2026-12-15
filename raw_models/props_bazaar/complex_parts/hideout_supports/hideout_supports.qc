$modelname "props_bazaar/complex_parts/hideout_supports"

$cdmaterials "models/bazaar"

$surfaceprop "concrete"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_hideout_supports_2" "complex_hideout_supports_2.SMD"

$collisionmodel "bazaar_complex_concrete.025_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
