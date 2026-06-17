// Created by Crowbar 0.67

$modelname "weapons\v_psg1_snipe.mdl"

$bodygroup "studio"
{
	studio "ref.smd"
}


$surfaceprop "default"

$contents "solid"

$illumposition 4.676 -17.505 -7.121

$cdmaterials "models\weapons\V_models\PSG-1\"
$cdmaterials "models\weapons\v_models\hands\"

$attachment "1" "rec" 0 30 1.3 rotate -90 0 0
$attachment "2" "rec" 0 3.8 1.75 rotate 0 -180 0

$cbox 0 0 0 0 0 0

$bbox -5.274 -4.021 -14.335 40.284 13.373 0.094

$definebone "l-upperarm-movement" "" 6 3.594951 -5.344038 24.346464 -63.264511 -15.811859 0 0 0 0 0 0
$definebone "l-upperarm" "l-upperarm-movement" 0 0 0 17.355 19.09857 158.708967 0 0 0 0 0 0
$definebone "l-forearm" "l-upperarm" 9.051081 0.000001 -0.000005 0.487297 108.940582 15.841488 0 0 0 0 0 0
$definebone "lwrist" "l-forearm" 9.267326 -0.012914 -0.047795 -9.090088 -59.777317 49.66627 0 0 0 0 0 0
$definebone "l-index-low" "lwrist" 3.720296 0.080501 -0.994915 8.421279 4.957576 80.716047 0 0 0 0 0 0
$definebone "l-index-mid" "l-index-low" 1.279289 0 -0.000001 63.615904 0.963757 0.895433 0 0 0 0 0 0
$definebone "l-index-tip" "l-index-mid" 0.769875 0 0.000002 33.891481 0.116246 0.059303 0 0 0 0 0 0
$definebone "l-middle-low" "lwrist" 3.819605 -0.171114 -0.271816 -0.066799 66.379508 83.177251 0 0 0 0 0 0
$definebone "l-middle-mid" "l-middle-low" 1.425531 -0.000002 0 72.774586 2.817675 2.78104 0 0 0 0 0 0
$definebone "l-middle-tip" "l-middle-mid" 0.831717 0 0 26.963043 -0.075063 2.018697 0 0 0 0 0 0
$definebone "l-ring-low" "lwrist" 3.610806 -0.040064 0.504238 -1.073544 61.966645 83.878439 0 0 0 0 0 0
$definebone "l-ring-mid" "l-ring-low" 1.310056 -0.000002 0.000003 79.74741 10.597399 9.762709 0 0 0 0 0 0
$definebone "l-ring-tip" "l-ring-mid" 0.866594 0.000006 0 21.509063 2.015952 0.780135 0 0 0 0 0 0
$definebone "l-pinky-low" "lwrist" 3.227354 0.282462 1.200265 0.102739 42.14825 79.07769 0 0 0 0 0 0
$definebone "l-pinky-mid" "l-pinky-low" 0.99802 0 -0.000012 71.955899 17.756074 15.725855 0 0 0 0 0 0
$definebone "l-pinky-tip" "l-pinky-mid" 0.721985 0 -0.000004 47.088205 1.99779 0.556161 0 0 0 0 0 0
$definebone "l-thumb-low" "lwrist" 0.992899 0.886229 -0.993036 18.322906 21.202992 -164.053576 0 0 0 0 0 0
$definebone "l-thumb-mid" "l-thumb-low" 1.656126 0 0 32.633544 -1.053887 1.302329 0 0 0 0 0 0
$definebone "l-thumb-tip" "l-thumb-mid" 1.015352 0.000002 0.000003 25.289475 -0.676765 -1.764543 0 0 0 0 0 0
$definebone "l-forearm-twist" "l-forearm" 7.988215 0.070381 -0.005723 0.410243 86.400848 91.999438 0 0 0 0 0 0
$definebone "r-upperarm-movement" "" 3.987396 -5.390279 -7.085798 24.390471 -116.725652 73.717726 0 0 0 0 0 0
$definebone "r-upperarm" "r-upperarm-movement" 0 0 0 -6.818026 4.96823 137.600513 0 0 0 0 0 0
$definebone "r-forearm" "r-upperarm" 9.051077 0.000005 -0.000003 0.518587 -79.474114 -15.416002 0 0 0 0 0 0
$definebone "r-rist" "r-forearm" 9.267324 0.012914 -0.047798 -14.083117 7.728284 71.626254 0 0 0 0 0 0
$definebone "r-index-low" "r-rist" 3.720295 -0.080503 -0.994916 -24.661884 -16.298378 -82.388283 0 0 0 0 0 0
$definebone "r-index-mid" "r-index-low" 1.279296 0.000002 -0.000003 76.381288 179.566957 179.90329 0 0 0 0 0 0
$definebone "r-index-tip" "r-index-mid" 0.769873 -0.000003 0.000003 -16.108598 -0.097731 -0.009619 0 0 0 0 0 0
$definebone "r-pinky-low" "r-rist" 3.227352 -0.282461 1.200263 -1.542794 -86.780757 -57.605235 0 0 0 0 0 0
$definebone "r-pinky-mid" "r-pinky-low" 0.998023 -0.000001 -0.000017 67.103549 -14.281625 -12.469503 0 0 0 0 0 0
$definebone "r-pinky-tip" "r-pinky-mid" 0.721983 -0.000003 -0.000002 -22.911171 -1.707116 -0.396187 0 0 0 0 0 0
$definebone "r-middle-low" "r-rist" 3.819601 0.171113 -0.271821 -18.823655 -63.023706 -61.169829 0 0 0 0 0 0
$definebone "r-middle-mid" "r-middle-low" 1.425536 0.000002 -0.000002 82.746198 -6.69574 -6.587652 0 0 0 0 0 0
$definebone "r-middle-tip" "r-middle-mid" 0.831717 0.000002 0.000001 -28.007708 1.94791 -2.038169 0 0 0 0 0 0
$definebone "r-ring-low" "r-rist" 3.610809 0.040063 0.504232 -12.504909 -74.220251 -58.351324 0 0 0 0 0 0
$definebone "r-ring-mid" "r-ring-low" 1.310058 -0.000001 0.000004 74.795633 -7.390446 -6.633696 0 0 0 0 0 0
$definebone "r-ring-tip" "r-ring-mid" 0.866594 -0.000003 0 -28.490293 -1.877954 -0.74088 0 0 0 0 0 0
$definebone "r-thumb-low" "r-rist" 0.992899 -0.88623 -0.993035 24.714645 -13.53271 172.907605 0 0 0 0 0 0
$definebone "r-thumb-mid" "r-thumb-low" 1.65612 0.000004 0 5.696293 6.498338 1.836962 0 0 0 0 0 0
$definebone "r-thumb-tip" "r-thumb-mid" 1.015356 -0.000004 0 -2.551206 -0.148431 1.596952 0 0 0 0 0 0
$definebone "r-forearm-twist" "r-forearm" 7.988213 -0.070384 -0.005726 45.974437 -88.456298 -92.877438 0 0 0 0 0 0
$definebone "rec" "" 5.324147 -11.815688 -4.834676 0.001948 -178.689661 0.540643 0 0 0 0 0 0
$definebone "Trigger" "" 5.332403 -12.176866 -4.668743 0.001948 -178.689661 -24.459339 0 0 0 0 0 0
$definebone "boltpart" "" 5.324148 -11.815689 -4.834676 0.001948 -178.689661 0.540643 0 0 0 0 0 0
$definebone "Bolt" "" 5.277284 -9.766823 -4.854014 0.001948 -178.689661 0.540643 0 0 0 0 0 0
$definebone "mag1" "" 5.737729 -13.953251 -6.216415 0.001935 -178.689702 90.540646 0 0 0 0 0 0
$definebone "boltobject" "" 5.324147 -11.815688 -4.834676 0.001948 -178.689661 0.540643 0 0 0 0 0 0


$sectionframes 30 160

$sequence "idle1" {
	"v_psg1_snipe_anims\idle1.smd"
	activity "ACT_VM_IDLE" 1
	fadein 100
	fadeout 0.2
	fps 25
}

$sequence "shoot" {
	"v_psg1_snipe_anims\shoot.smd"
	activity "ACT_VM_PRIMARYATTACK" 1
	{ event 5001 0 "1" }
	{ event AE_CLIENT_EFFECT_ATTACH 0 "EjectBrass_762Nato 2 90" }
	fadein 0.2
	fadeout 0.2
	snap
	fps 29
}

$sequence "shoot2" {
	"v_psg1_snipe_anims\shoot2.smd"
	activity "ACT_VM_PRIMARYATTACK" 2
	{ event 5001 0 "1" }
	{ event AE_CLIENT_EFFECT_ATTACH 0 "EjectBrass_762Nato 2 90" }
	fadein 0.2
	fadeout 0.2
	snap
	fps 29
}

$sequence "reload" {
	"v_psg1_snipe_anims\reload.smd"
	activity "ACT_VM_RELOAD" 1
	{ event 5004 22 "Weapon_psg_1.Back" }
	{ event 5004 51 "Weapon_psg_1.Clipout" }
	{ event 5004 100 "Weapon_psg_1.Clipin" }
	{ event 5004 127 "Weapon_psg_1.Forward" }
	fadein 0.2
	fadeout 0.2
	snap
	fps 34
}

$sequence "draw" {
	"v_psg1_snipe_anims\draw.smd"
	activity "ACT_VM_DRAW" 1
	{ event 5004 1 "Weapon_psg_1.Deploy" }
	{ event 5004 19 "Weapon_psg_1.Forward" }
	fadein 0.2
	fadeout 100
	snap
	fps 34.5
}
