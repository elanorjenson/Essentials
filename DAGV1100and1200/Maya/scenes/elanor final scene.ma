//Maya ASCII 2027 scene
//Name: elanor final scene.ma
//Last modified: Tue, Nov 10, 2026 03:40:16 PM
//Codeset: 1252
requires maya "2027";
requires "mtoa" "5.6.1.1";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202604221258-70da84b25e";
fileInfo "osv" "Windows 11 Enterprise v2009 (Build: 26200)";
fileInfo "UUID" "1E9F9E75-45EF-B634-ED8F-839CCF2CDBC7";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "5FF5A85C-4651-C7FC-FD10-AB86B2F40424";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 7.3883702439461247 14.991893307476285 21.86666132561227 ;
	setAttr ".r" -type "double3" -21.938352729395934 -705.00000000005946 -1.2347821883287661e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "B2AEB727-422D-BF62-F74D-7AA4D922F055";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 30.75536417486056;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "BFE65532-43B2-2087-A7B6-46A35B3FAB50";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "04756DEA-4214-C107-021A-24B4C8EE7902";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "2867C732-49CF-0D71-81C0-9C82BFAB4B54";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "39DD7B64-451F-4486-90E9-E4903AA82961";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "AB65CF71-46FB-FF1F-8472-2A8BBDD6A23C";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "FA0D7B1B-468F-B584-10ED-F3820181D94D";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pCube1";
	rename -uid "8416F135-4391-9E75-14DD-B78854717568";
	setAttr ".t" -type "double3" 0.5 -0.5 0.5 ;
	setAttr ".s" -type "double3" 1 0.38107985480499551 1 ;
	setAttr ".rp" -type "double3" 0.5 0.5 0.5 ;
	setAttr ".sp" -type "double3" 0.5 0.5 0.5 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "A95FBA7F-4654-E8E2-41DE-BB9ABB0A2AFE";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.25 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube2";
	rename -uid "069E730D-4EEB-B913-78FC-EFB1218DB195";
	setAttr ".t" -type "double3" -0.020807196259421845 1.0790944651694514 -4.8313494051998145 ;
	setAttr ".s" -type "double3" 5.1423708609948555 0.89848824204561539 2.9823100084920102 ;
	setAttr ".rp" -type "double3" 3.3303839460610574 -0.51133024254753368 1.491155179888535 ;
	setAttr ".sp" -type "double3" 0.64763589326514537 -0.50000002696351409 0.50000005889479127 ;
	setAttr ".spt" -type "double3" 2.6827480527959122 -0.011330215584019629 0.9911551209937437 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "D5694C36-4A60-9ECE-354C-4B933789005F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.4960227943966431 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube3";
	rename -uid "787B157B-4DCB-06CB-F08F-8EA2984C8716";
	setAttr ".t" -type "double3" -2.0233058566160773 2.0777533393523484 -5.9690251104288503 ;
	setAttr ".s" -type "double3" 1 1 0.71793116267120505 ;
	setAttr ".rp" -type "double3" -0.53321341332715999 2.3999545235016555 -0.35896542149253707 ;
	setAttr ".sp" -type "double3" -0.53321341332715999 2.3999545235016555 -0.49999977735600076 ;
	setAttr ".spt" -type "double3" 0 0 0.14103435586346372 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "0C073092-4FF3-A27A-E0A4-518B11AAC874";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.53877490758895874 0.159947469830513 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 168 ".pt";
	setAttr ".pt[9]" -type "float3" -4.6298461e-05 -6.0412836e-05 0.00013347494 ;
	setAttr ".pt[10]" -type "float3" -0.00043662728 -0.00056973589 0.0012587633 ;
	setAttr ".pt[11]" -type "float3" -0.0016974455 -0.0022149228 0.004893607 ;
	setAttr ".pt[12]" -type "float3" -0.0020171949 -0.0026321493 0.0058154194 ;
	setAttr ".pt[13]" -type "float3" -0.0022667663 -0.0029578041 0.0065349154 ;
	setAttr ".pt[14]" -type "float3" -0.0023585402 -0.0030775559 0.0067994921 ;
	setAttr ".pt[15]" -type "float3" -0.00072790578 -0.00094981235 0.002098497 ;
	setAttr ".pt[16]" -type "float3" -0.00010399185 -0.00013569443 0.00029980062 ;
	setAttr ".pt[27]" -type "float3" -0.00043662728 -0.00056973589 0.0012587633 ;
	setAttr ".pt[28]" -type "float3" -4.6298461e-05 -6.0412836e-05 0.00013347494 ;
	setAttr ".pt[30]" -type "float3" -0.00010399185 -0.00013569443 0.00029980062 ;
	setAttr ".pt[31]" -type "float3" 0.00013748607 -0.00094981235 0.0016928362 ;
	setAttr ".pt[32]" -type "float3" 0.00054398336 -0.0030775559 0.0054389061 ;
	setAttr ".pt[33]" -type "float3" -0.0017396288 -0.0029578041 0.0062878141 ;
	setAttr ".pt[34]" -type "float3" -0.00204884 -0.0026734418 0.0059066494 ;
	setAttr ".pt[35]" -type "float3" -0.0017053531 -0.0022252409 0.0049164039 ;
	setAttr ".pt[53]" -type "float3" -0.00010399185 -0.00013569443 0.00029980062 ;
	setAttr ".pt[71]" -type "float3" -0.00012027618 -0.00015694315 0.00034674714 ;
	setAttr ".pt[75]" -type "float3" -0.00015833753 -0.00020660771 0.00045647507 ;
	setAttr ".pt[76]" -type "float3" -0.00072790578 -0.00094981235 0.002098497 ;
	setAttr ".pt[77]" -type "float3" -0.00085166935 -0.0011113061 0.0024552979 ;
	setAttr ".pt[81]" -type "float3" -0.00072790578 -0.00094981235 0.002098497 ;
	setAttr ".pt[82]" -type "float3" -0.00015833753 -0.00020660771 0.00045647507 ;
	setAttr ".pt[83]" -type "float3" -0.00086588884 -0.0011298605 0.0024962919 ;
	setAttr ".pt[96]" -type "float3" 0.024534032 -0.00045576796 -0.015758218 ;
	setAttr ".pt[97]" -type "float3" 0.019917538 -7.955874e-05 -0.010079756 ;
	setAttr ".pt[98]" -type "float3" 0.016529493 -8.8817842e-16 -0.0077483603 ;
	setAttr ".pt[99]" -type "float3" 0.0044880612 -2.220446e-16 -0.0021038225 ;
	setAttr ".pt[100]" -type "float3" 0.0027133562 0 -0.001271912 ;
	setAttr ".pt[101]" -type "float3" 0.0029137421 0 -0.0013658451 ;
	setAttr ".pt[102]" -type "float3" 0.0052309642 -2.220446e-16 -0.0024520652 ;
	setAttr ".pt[108]" -type "float3" -5.8207661e-11 0 0 ;
	setAttr ".pt[109]" -type "float3" 4.6566129e-10 0 -1.1641532e-10 ;
	setAttr ".pt[110]" -type "float3" -9.3132257e-10 0 -4.6566129e-10 ;
	setAttr ".pt[111]" -type "float3" 0.027381584 -0.001355687 -0.025499826 ;
	setAttr ".pt[112]" -type "float3" 0.0016497261 0.00042471397 0.0092358068 ;
	setAttr ".pt[113]" -type "float3" 0 0 0.0025956596 ;
	setAttr ".pt[114]" -type "float3" 0 0 0.0005638079 ;
	setAttr ".pt[123]" -type "float3" 0 0 -0.00078632508 ;
	setAttr ".pt[124]" -type "float3" -0.00015230232 -0.00014544094 -0.0030612466 ;
	setAttr ".pt[125]" -type "float3" -0.0010566887 -0.0010090836 -0.010059057 ;
	setAttr ".pt[126]" -type "float3" -0.0032886204 -0.0031404635 -0.023344778 ;
	setAttr ".pt[127]" -type "float3" 0.0061239009 0.0014237262 0.023204379 ;
	setAttr ".pt[128]" -type "float3" 0.037587531 0.014129953 -0.023082271 ;
	setAttr ".pt[129]" -type "float3" 0.026856588 0.010095964 -0.016492467 ;
	setAttr ".pt[130]" -type "float3" 0.021434575 0.0080577126 -0.013162837 ;
	setAttr ".pt[131]" -type "float3" 0.0058338796 0.0021930796 -0.0035825497 ;
	setAttr ".pt[132]" -type "float3" 0.0035249861 0.0013251173 -0.0021646721 ;
	setAttr ".pt[133]" -type "float3" 0.0037872985 0.0014237262 -0.0023257565 ;
	setAttr ".pt[134]" -type "float3" 0.0067907902 0.0025528029 -0.0041701831 ;
	setAttr ".pt[135]" -type "float3" -0.0055381432 -0.0052886438 0.007935686 ;
	setAttr ".pt[136]" -type "float3" -0.0031231879 -0.0029824844 0.0044752602 ;
	setAttr ".pt[137]" -type "float3" -0.0027865767 -0.0026610387 0.0039929268 ;
	setAttr ".pt[138]" -type "float3" -0.0043153251 -0.0041209147 0.006183492 ;
	setAttr ".pt[139]" -type "float3" -0.014098654 -0.01346349 0.020202167 ;
	setAttr ".pt[140]" -type "float3" -0.017437633 -0.016652044 0.02498664 ;
	setAttr ".pt[141]" -type "float3" -0.024571575 -0.023464598 0.035208967 ;
	setAttr ".pt[142]" -type "float3" -0.034934394 -0.033360548 0.050057996 ;
	setAttr ".pt[143]" -type "float3" 0.052579246 0.019765656 -0.032288592 ;
	setAttr ".pt[144]" -type "float3" 0.00065862358 0.00024759068 0.057283767 ;
	setAttr ".pt[145]" -type "float3" 0 0 0.049215131 ;
	setAttr ".pt[146]" -type "float3" 0 0 0.045892689 ;
	setAttr ".pt[147]" -type "float3" 0 0 0.011315078 ;
	setAttr ".pt[148]" -type "float3" 0 0 0.0030854193 ;
	setAttr ".pt[149]" -type "float3" 0 0 0.0013783961 ;
	setAttr ".pt[150]" -type "float3" 0 0 0.0030854193 ;
	setAttr ".pt[155]" -type "float3" 0 0 -0.00026643387 ;
	setAttr ".pt[156]" -type "float3" 0 0 -0.0013122761 ;
	setAttr ".pt[157]" -type "float3" 0 0 -0.0051244572 ;
	setAttr ".pt[158]" -type "float3" -0.00088524097 -0.00084535993 -0.011791696 ;
	setAttr ".pt[159]" -type "float3" 0.0029206653 0.0010979401 0.069238111 ;
	setAttr ".pt[171]" -type "float3" 0 0 -0.0002035514 ;
	setAttr ".pt[172]" -type "float3" 0 0 -0.0017115863 ;
	setAttr ".pt[173]" -type "float3" 0 0 -0.0077946396 ;
	setAttr ".pt[174]" -type "float3" 0 0 -0.021148311 ;
	setAttr ".pt[185]" -type "float3" 0 0 0.012772529 ;
	setAttr ".pt[186]" -type "float3" 0.025202449 0.0094741387 -0.01547667 ;
	setAttr ".pt[187]" -type "float3" 0 0 0.0032220772 ;
	setAttr ".pt[188]" -type "float3" 0.018530104 -9.0748574e-05 -0.0095339129 ;
	setAttr ".pt[189]" -type "float3" -0.0017756388 -0.0023169534 0.0051190318 ;
	setAttr ".pt[190]" -type "float3" -0.0021152655 -0.0027601179 0.0060981503 ;
	setAttr ".pt[191]" -type "float3" -0.0030963123 -0.0040402426 0.0089264326 ;
	setAttr ".pt[192]" -type "float3" -0.004738844 -0.0061835111 0.013661728 ;
	setAttr ".pt[193]" -type "float3" -0.0097698513 -0.014745371 0.031860687 ;
	setAttr ".pt[194]" -type "float3" -0.0094060935 -0.016060976 0.034124218 ;
	setAttr ".pt[195]" -type "float3" -0.0063542975 -0.016988037 0.034408852 ;
	setAttr ".pt[196]" -type "float3" -0.0015095706 -0.01746412 0.030999625 ;
	setAttr ".pt[197]" -type "float3" 0.016187912 -0.0083805248 -0.062674299 ;
	setAttr ".pt[198]" -type "float3" 0.031459797 0.0065866197 0.094288409 ;
	setAttr ".pt[199]" -type "float3" 0.096757956 0.033166651 -0.054636482 ;
	setAttr ".pt[200]" -type "float3" 0.016431808 0.0061770673 0.088502266 ;
	setAttr ".pt[201]" -type "float3" 0 0 0.00062669377 ;
	setAttr ".pt[211]" -type "float3" 0.00065862358 0.00024759068 0.0026809624 ;
	setAttr ".pt[212]" -type "float3" 0.029449709 0.007920661 -0.01363022 ;
	setAttr ".pt[213]" -type "float3" 0.0011785544 0.00024759068 0.010249537 ;
	setAttr ".pt[214]" -type "float3" 0.022366375 -0.00046582849 -0.014836099 ;
	setAttr ".pt[215]" -type "float3" -0.0059657153 -0.008462836 0.0184539 ;
	setAttr ".pt[216]" -type "float3" -0.0071728779 -0.0093595749 0.020678865 ;
	setAttr ".pt[217]" -type "float3" -0.009074918 -0.011841463 0.026162295 ;
	setAttr ".pt[218]" -type "float3" -0.012052299 -0.015726518 0.034745865 ;
	setAttr ".pt[219]" -type "float3" -0.019421065 -0.029641369 0.063944437 ;
	setAttr ".pt[220]" -type "float3" -0.019039974 -0.03167009 0.06751921 ;
	setAttr ".pt[221]" -type "float3" -0.016120892 -0.033223193 0.067856461 ;
	setAttr ".pt[222]" -type "float3" -0.012661003 -0.034237601 0.062722251 ;
	setAttr ".pt[223]" -type "float3" 0.00028937683 -0.017865684 -0.065733157 ;
	setAttr ".pt[224]" -type "float3" 0.042533144 0.0060286485 0.12040057 ;
	setAttr ".pt[225]" -type "float3" 0.090041056 0.014252151 -0.02297095 ;
	setAttr ".pt[226]" -type "float3" 0.022873087 0.0077195377 0.047693036 ;
	setAttr ".pt[227]" -type "float3" 0 0 -0.021107577 ;
	setAttr ".pt[236]" -type "float3" 0 0 0.00013595808 ;
	setAttr ".pt[237]" -type "float3" 0 0 -0.00026643387 ;
	setAttr ".pt[238]" -type "float3" 0.0064552901 -0.0088452492 0.011975835 ;
	setAttr ".pt[239]" -type "float3" -0.00074128865 -0.00070789276 0.0040706149 ;
	setAttr ".pt[240]" -type "float3" 0.018437047 -0.0003463403 -0.0095656365 ;
	setAttr ".pt[241]" -type "float3" -0.0089623611 -0.011694591 0.025837803 ;
	setAttr ".pt[242]" -type "float3" -0.0097633135 -0.012739722 0.028146895 ;
	setAttr ".pt[243]" -type "float3" -0.012019373 -0.015683554 0.03465094 ;
	setAttr ".pt[244]" -type "float3" -0.015519416 -0.020250607 0.044741295 ;
	setAttr ".pt[245]" -type "float3" -0.026501251 -0.036248282 0.079487041 ;
	setAttr ".pt[246]" -type "float3" -0.027003311 -0.038539954 0.083962299 ;
	setAttr ".pt[247]" -type "float3" -0.02471143 -0.040179029 0.085920475 ;
	setAttr ".pt[248]" -type "float3" -0.019810691 -0.040888473 0.083507359 ;
	setAttr ".pt[249]" -type "float3" 0.0085337032 -0.01761578 -0.04295224 ;
	setAttr ".pt[250]" -type "float3" 0.016858643 -0.0079016546 0.0095276404 ;
	setAttr ".pt[251]" -type "float3" 0.031332314 -0.029311504 0.038413607 ;
	setAttr ".pt[252]" -type "float3" 0.0080778068 -0.002440182 -0.029902756 ;
	setAttr ".pt[253]" -type "float3" 0 0 -0.089781635 ;
	setAttr ".pt[254]" -type "float3" 0 0 -0.0009301508 ;
	setAttr ".pt[262]" -type "float3" 0 0 -0.0039726263 ;
	setAttr ".pt[263]" -type "float3" -9.8140634e-05 -9.3719296e-05 -0.0025938442 ;
	setAttr ".pt[264]" -type "float3" -0.019546781 -0.022995232 0.034130722 ;
	setAttr ".pt[265]" -type "float3" -0.0018422046 -0.0017592108 -0.0021170713 ;
	setAttr ".pt[266]" -type "float3" 0.0057424493 -2.4980018e-16 -0.0026918307 ;
	setAttr ".pt[267]" -type "float3" -0.0066711376 -0.0087048756 0.019232385 ;
	setAttr ".pt[268]" -type "float3" -0.0073244395 -0.0095573422 0.021115804 ;
	setAttr ".pt[269]" -type "float3" -0.009212113 -0.012020483 0.026557818 ;
	setAttr ".pt[270]" -type "float3" -0.012189169 -0.015905116 0.035140451 ;
	setAttr ".pt[271]" -type "float3" -0.022776933 -0.029720619 0.06566415 ;
	setAttr ".pt[272]" -type "float3" -0.024316005 -0.03172889 0.070101187 ;
	setAttr ".pt[273]" -type "float3" -0.025162056 -0.033183303 0.073188655 ;
	setAttr ".pt[274]" -type "float3" -0.023450501 -0.033648469 0.073246963 ;
	setAttr ".pt[275]" -type "float3" 0.020778207 -0.0083326716 -0.011081642 ;
	setAttr ".pt[276]" -type "float3" -0.016268032 -0.0201432 -0.10161769 ;
	setAttr ".pt[277]" -type "float3" -0.036029451 -0.064851105 0.093254648 ;
	setAttr ".pt[278]" -type "float3" -0.0090498151 -0.01083506 -0.058122508 ;
	setAttr ".pt[279]" -type "float3" 0 0 -0.12775405 ;
	setAttr ".pt[288]" -type "float3" 0 0 1.8123945e-05 ;
	setAttr ".pt[289]" -type "float3" 0 0 -0.000597901 ;
	setAttr ".pt[290]" -type "float3" -0.01972205 -0.018833552 0.028260024 ;
	setAttr ".pt[291]" -type "float3" -0.00044074567 -0.00042088944 -0.00033242095 ;
	setAttr ".pt[292]" -type "float3" -1.8626451e-09 0 0 ;
	setAttr ".pt[293]" -type "float3" -0.0019484191 -0.002542407 0.0056171441 ;
	setAttr ".pt[294]" -type "float3" -0.0022667663 -0.0029578041 0.0065349154 ;
	setAttr ".pt[295]" -type "float3" -0.0032422382 -0.0042306548 0.0093471259 ;
	setAttr ".pt[296]" -type "float3" -0.0048949793 -0.0063872449 0.014111854 ;
	setAttr ".pt[297]" -type "float3" -0.011300378 -0.014745371 0.03257814 ;
	setAttr ".pt[298]" -type "float3" -0.012279342 -0.016022775 0.035400409 ;
	setAttr ".pt[299]" -type "float3" -0.013001375 -0.016964925 0.037481975 ;
	setAttr ".pt[300]" -type "float3" -0.013245687 -0.017283717 0.038186304 ;
	setAttr ".pt[301]" -type "float3" 0.0063397284 -0.0011298605 -0.00088141544 ;
	setAttr ".pt[302]" -type "float3" -0.015413152 -0.014718771 -0.084586963 ;
	setAttr ".pt[303]" -type "float3" -0.061919145 -0.064565979 0.096412569 ;
	setAttr ".pt[304]" -type "float3" -0.0080539007 -0.007691063 -0.040515602 ;
	setAttr ".pt[305]" -type "float3" 0 0 -0.089828871 ;
createNode transform -n "pCube4";
	rename -uid "ED47F96E-442F-A73F-A865-37885F24FAE2";
	setAttr ".t" -type "double3" -2.0686650567307909 1.7132407711857707 -5.0549075194998805 ;
	setAttr ".s" -type "double3" 1 0.39644032280215635 1 ;
createNode mesh -n "pCubeShape4" -p "pCube4";
	rename -uid "CBBF4641-4562-C109-B72C-7688348A423A";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.49181118607521057 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 241 ".pt";
	setAttr ".pt[0]" -type "float3" -0.0033655181 -0.025943162 0.0040288568 ;
	setAttr ".pt[1]" -type "float3" -0.0032945795 -0.025396336 0.0039439374 ;
	setAttr ".pt[2]" -type "float3" -0.0036927094 -0.028465323 0.0044205375 ;
	setAttr ".pt[3]" -type "float3" -0.0038861386 -0.029956374 0.0046520913 ;
	setAttr ".pt[4]" -type "float3" -0.0044424641 -0.034244817 0.0053180666 ;
	setAttr ".pt[5]" -type "float3" -0.0052776961 -0.040683229 0.0063179233 ;
	setAttr ".pt[6]" -type "float3" -0.0045592678 -0.035145212 0.0054578939 ;
	setAttr ".pt[7]" -type "float3" -0.0040734978 -0.03140064 0.0048763794 ;
	setAttr ".pt[8]" -type "float3" -0.0039028539 -0.030085223 0.0046721008 ;
	setAttr ".pt[9]" -type "float3" 0.0043771761 -0.0330019 0.004593513 ;
	setAttr ".pt[10]" -type "float3" 0.0055934456 -0.037655655 0.0051565305 ;
	setAttr ".pt[11]" -type "float3" 0.0063064452 -0.04377418 0.0060221017 ;
	setAttr ".pt[12]" -type "float3" 0.0058165998 -0.043402754 0.0060327258 ;
	setAttr ".pt[13]" -type "float3" 0.0042581726 -0.042180005 0.0060600406 ;
	setAttr ".pt[14]" -type "float3" 0.0013354351 -0.039760694 0.0060913488 ;
	setAttr ".pt[15]" -type "float3" 0.0020092572 -0.034799863 0.0052124616 ;
	setAttr ".pt[16]" -type "float3" 0.0023676381 -0.031389542 0.0046231016 ;
	setAttr ".pt[17]" -type "float3" 0.002471748 -0.030187326 0.0044184835 ;
	setAttr ".pt[18]" -type "float3" -0.0076368283 -0.05886865 0.0091420384 ;
	setAttr ".pt[19]" -type "float3" -0.0067104506 -0.051727649 0.0080330726 ;
	setAttr ".pt[20]" -type "float3" -0.0061538061 -0.04743674 0.0073667131 ;
	setAttr ".pt[21]" -type "float3" -0.0063807075 -0.049185809 0.0076383362 ;
	setAttr ".pt[22]" -type "float3" -0.0070226458 -0.054134198 0.0084067984 ;
	setAttr ".pt[23]" -type "float3" -0.0079627521 -0.061381038 0.0095322002 ;
	setAttr ".pt[24]" -type "float3" -0.008344871 -0.064326592 0.0099896323 ;
	setAttr ".pt[25]" -type "float3" -0.0086304722 -0.066528164 0.010331526 ;
	setAttr ".pt[26]" -type "float3" -0.0087344209 -0.067329459 0.010455964 ;
	setAttr ".pt[27]" -type "float3" 0.0054738251 -0.063436858 0.0092456276 ;
	setAttr ".pt[28]" -type "float3" 0.0024607105 -0.062778756 0.0095679043 ;
	setAttr ".pt[29]" -type "float3" -0.0026575364 -0.058911737 0.0096811168 ;
	setAttr ".pt[30]" -type "float3" -0.0025106831 -0.058351144 0.0095717963 ;
	setAttr ".pt[31]" -type "float3" -0.0021220413 -0.056829765 0.0092765167 ;
	setAttr ".pt[32]" -type "float3" -0.001620315 -0.054776717 0.0088812597 ;
	setAttr ".pt[33]" -type "float3" 0.0029470897 -0.058767214 0.0088654757 ;
	setAttr ".pt[34]" -type "float3" 0.0055918181 -0.060980409 0.008840939 ;
	setAttr ".pt[35]" -type "float3" 0.0064231413 -0.061655901 0.008830036 ;
	setAttr ".pt[36]" -type "float3" -0.00056371128 -0.0076615061 0.0011582065 ;
	setAttr ".pt[37]" -type "float3" -0.00065128756 -0.0088517722 0.0013381415 ;
	setAttr ".pt[38]" -type "float3" -0.00092804187 -0.012613191 0.0019067634 ;
	setAttr ".pt[39]" -type "float3" -0.0010716498 -0.014564996 0.0022018219 ;
	setAttr ".pt[40]" -type "float3" -0.0013178273 -0.017910838 0.0027076199 ;
	setAttr ".pt[41]" -type "float3" -0.0016200038 -0.022017779 0.0033284752 ;
	setAttr ".pt[42]" -type "float3" -0.0011371017 -0.015454562 0.0023362995 ;
	setAttr ".pt[43]" -type "float3" -0.00080533588 -0.010945472 0.0016546508 ;
	setAttr ".pt[44]" -type "float3" -0.00065128756 -0.0088517722 0.0013381415 ;
	setAttr ".pt[54]" -type "float3" -0.00028086733 -0.0038173208 0.00057707267 ;
	setAttr ".pt[55]" -type "float3" -0.00029475641 -0.0040060892 0.00060560921 ;
	setAttr ".pt[56]" -type "float3" -0.00040239189 -0.0054689841 0.0008267581 ;
	setAttr ".pt[57]" -type "float3" -0.00023785199 -0.003232691 0.00048869289 ;
	setAttr ".pt[58]" -type "float3" -0.00018922331 -0.00257177 0.00038878 ;
	setAttr ".pt[59]" -type "float3" -0.00023785199 -0.003232691 0.00048869289 ;
	setAttr ".pt[60]" -type "float3" -0.00017449133 -0.0023715449 0.00035851158 ;
	setAttr ".pt[61]" -type "float3" -0.0002092888 -0.0028444836 0.00043000671 ;
	setAttr ".pt[62]" -type "float3" -0.00035807086 -0.0048666089 0.00073569582 ;
	setAttr ".pt[72]" -type "float3" -0.0035457416 -0.027332414 0.0042446018 ;
	setAttr ".pt[73]" -type "float3" -0.0034739312 -0.026778871 0.0041586389 ;
	setAttr ".pt[74]" -type "float3" -0.0039830087 -0.030703103 0.0047680549 ;
	setAttr ".pt[75]" -type "float3" 0.0041541317 -0.033572763 0.0047152336 ;
	setAttr ".pt[76]" -type "float3" 0.0054116845 -0.038249083 0.005275975 ;
	setAttr ".pt[77]" -type "float3" 0.0041029695 -0.037233409 0.0053006737 ;
	setAttr ".pt[78]" -type "float3" -0.007713946 -0.059463099 0.0092343539 ;
	setAttr ".pt[79]" -type "float3" -0.0067992108 -0.052411847 0.0081393272 ;
	setAttr ".pt[80]" -type "float3" -0.0074537909 -0.057457693 0.0089229224 ;
	setAttr ".pt[81]" -type "float3" 0.0049669016 -0.06266731 0.0091957841 ;
	setAttr ".pt[82]" -type "float3" 0.0019047502 -0.061904639 0.0095084831 ;
	setAttr ".pt[83]" -type "float3" 0.0021351099 -0.060255527 0.0092154164 ;
	setAttr ".pt[84]" -type "float3" -0.00068531826 -0.0093142893 0.0014080614 ;
	setAttr ".pt[85]" -type "float3" -0.0007810237 -0.010615041 0.0016046988 ;
	setAttr ".pt[86]" -type "float3" -0.00098250841 -0.013353458 0.0020186712 ;
	setAttr ".pt[90]" -type "float3" -0.00017108054 -0.0023251879 0.0003515037 ;
	setAttr ".pt[91]" -type "float3" -0.00018147319 -0.0024664365 0.00037285654 ;
	setAttr ".pt[92]" -type "float3" -0.0001406357 -0.0019114063 0.00028895144 ;
	setAttr ".pt[96]" -type "float3" -0.03803033 -0.01224895 0.0072528319 ;
	setAttr ".pt[97]" -type "float3" -0.038823958 -0.016764883 0.0080031864 ;
	setAttr ".pt[106]" -type "float3" -0.015817244 -0.0047344756 0.0029852747 ;
	setAttr ".pt[107]" -type "float3" -0.016652005 -0.0049549444 0.0031381806 ;
	setAttr ".pt[108]" -type "float3" -0.019073503 -0.0055710115 0.0035780272 ;
	setAttr ".pt[109]" -type "float3" -0.022729857 -0.0064333291 0.0042314483 ;
	setAttr ".pt[110]" -type "float3" -0.034730602 -0.0089455741 0.0063171806 ;
	setAttr ".pt[111]" -type "float3" -0.036543362 -0.009831937 0.0067003979 ;
	setAttr ".pt[112]" -type "float3" -0.062737778 0.0077846474 0.0070460876 ;
	setAttr ".pt[113]" -type "float3" -0.064364411 -0.0059400955 0.0092070829 ;
	setAttr ".pt[122]" -type "float3" -0.029413484 0.012309933 0.0020349214 ;
	setAttr ".pt[123]" -type "float3" -0.030383648 0.017371839 0.0014439119 ;
	setAttr ".pt[124]" -type "float3" -0.033946946 0.020606764 0.001451637 ;
	setAttr ".pt[125]" -type "float3" -0.039478231 0.021951556 0.0019860545 ;
	setAttr ".pt[126]" -type "float3" -0.057467982 0.019611754 0.004678119 ;
	setAttr ".pt[127]" -type "float3" -0.060235519 0.016476365 0.0054851989 ;
	setAttr ".pt[128]" -type "float3" -0.053851184 -0.034642346 0.011678905 ;
	setAttr ".pt[129]" -type "float3" -0.055677034 -0.052062921 0.014386158 ;
	setAttr ".pt[130]" -type "float3" -0.00021477781 -0.002919086 0.00044128456 ;
	setAttr ".pt[131]" -type "float3" -8.2175175e-05 -0.0011168584 0.0001688379 ;
	setAttr ".pt[132]" -type "float3" -2.0261254e-05 -0.00027537454 4.1628966e-05 ;
	setAttr ".pt[138]" -type "float3" -0.02205872 -0.0084914677 0.0039912728 ;
	setAttr ".pt[139]" -type "float3" -0.022776462 -0.0018560844 0.0031362153 ;
	setAttr ".pt[140]" -type "float3" -0.025967117 0.00039680651 0.0032143393 ;
	setAttr ".pt[141]" -type "float3" -0.03113959 -0.0016581919 0.0041529522 ;
	setAttr ".pt[142]" -type "float3" -0.048517816 -0.01686329 0.0084838113 ;
	setAttr ".pt[143]" -type "float3" -0.051259998 -0.022493888 0.0096268412 ;
	setAttr ".pt[144]" -type "float3" -0.02638915 -0.085216917 0.015241518 ;
	setAttr ".pt[145]" -type "float3" -0.027690809 -0.099177994 0.017389016 ;
	setAttr ".pt[146]" -type "float3" -0.0016200038 -0.022017779 0.0033284752 ;
	setAttr ".pt[147]" -type "float3" -0.0011371017 -0.015454562 0.0023362995 ;
	setAttr ".pt[148]" -type "float3" -0.00080533588 -0.010945472 0.0016546508 ;
	setAttr ".pt[149]" -type "float3" -0.00065128756 -0.0088517722 0.0013381415 ;
	setAttr ".pt[150]" -type "float3" -0.00023785199 -0.003232691 0.00048869289 ;
	setAttr ".pt[151]" -type "float3" -0.00017449133 -0.0023715449 0.00035851158 ;
	setAttr ".pt[152]" -type "float3" -0.0002092888 -0.0028444836 0.00043000671 ;
	setAttr ".pt[153]" -type "float3" -0.00035807086 -0.0048666089 0.00073569582 ;
	setAttr ".pt[154]" -type "float3" -0.0078605805 -0.035351418 0.0059300074 ;
	setAttr ".pt[155]" -type "float3" -0.008187525 -0.032537092 0.0055655017 ;
	setAttr ".pt[156]" -type "float3" -0.0098574888 -0.034943711 0.0061048702 ;
	setAttr ".pt[157]" -type "float3" -0.012698235 -0.041605372 0.007390813 ;
	setAttr ".pt[158]" -type "float3" -0.022968868 -0.068136364 0.012396424 ;
	setAttr ".pt[159]" -type "float3" -0.024689207 -0.074492618 0.013508444 ;
	setAttr ".pt[160]" -type "float3" -0.01171424 -0.09174753 0.014234185 ;
	setAttr ".pt[161]" -type "float3" -0.012111097 -0.096810035 0.015001286 ;
	setAttr ".pt[162]" -type "float3" -0.0024677119 -0.033539139 0.0050701839 ;
	setAttr ".pt[163]" -type "float3" -0.0018332701 -0.024916321 0.0037666541 ;
	setAttr ".pt[164]" -type "float3" -0.0013837888 -0.018807337 0.0028431457 ;
	setAttr ".pt[165]" -type "float3" -0.0011682331 -0.015877675 0.0024002627 ;
	setAttr ".pt[166]" -type "float3" -0.0005544945 -0.0075362395 0.0011392697 ;
	setAttr ".pt[167]" -type "float3" -0.00045061918 -0.0061244499 0.00092584651 ;
	setAttr ".pt[168]" -type "float3" -0.00050863536 -0.0069129597 0.0010450471 ;
	setAttr ".pt[169]" -type "float3" -0.00074242195 -0.010090397 0.0015253872 ;
	setAttr ".pt[170]" -type "float3" -0.0054251994 -0.041820262 0.0064944993 ;
	setAttr ".pt[171]" -type "float3" -0.0056708432 -0.043713812 0.0067885593 ;
	setAttr ".pt[172]" -type "float3" -0.0063729044 -0.04912566 0.0076289959 ;
	setAttr ".pt[173]" -type "float3" -0.0074165817 -0.05717086 0.0088783782 ;
	setAttr ".pt[174]" -type "float3" -0.010731006 -0.082862295 0.012866789 ;
	setAttr ".pt[175]" -type "float3" -0.01123439 -0.087045431 0.013513526 ;
	setAttr ".pt[176]" -type "float3" -0.0038715082 -0.052618403 0.0079544373 ;
	setAttr ".pt[177]" -type "float3" -0.0033425752 -0.045429572 0.0068676868 ;
	setAttr ".pt[178]" -type "float3" -0.002897738 -0.039383702 0.0059537198 ;
	setAttr ".pt[179]" -type "float3" -0.0026306363 -0.035753474 0.0054049296 ;
	setAttr ".pt[180]" -type "float3" -0.0015709152 -0.021350605 0.0032276171 ;
	setAttr ".pt[181]" -type "float3" -0.0013241887 -0.017997302 0.0027206913 ;
	setAttr ".pt[182]" -type "float3" -0.0012909396 -0.017545406 0.0026523769 ;
	setAttr ".pt[183]" -type "float3" -0.0014714082 -0.019998187 0.0030231692 ;
	setAttr ".pt[184]" -type "float3" -0.0022743766 -0.030911479 0.0046729548 ;
	setAttr ".pt[185]" -type "float3" -0.0014714082 -0.019998187 0.0030231692 ;
	setAttr ".pt[186]" -type "float3" -0.00017108054 -0.0023251879 0.0003515037 ;
	setAttr ".pt[198]" -type "float3" -0.00011581027 -0.0017568216 0.00026459471 ;
	setAttr ".pt[199]" -type "float3" -0.001628242 -0.022921536 0.0034608203 ;
	setAttr ".pt[200]" -type "float3" -0.004050625 -0.055335585 0.0083636697 ;
	setAttr ".pt[201]" -type "float3" -0.0052893474 -0.071888521 0.010867543 ;
	setAttr ".pt[202]" -type "float3" -0.004912551 -0.066767417 0.010093373 ;
	setAttr ".pt[203]" -type "float3" -0.0042933351 -0.058351528 0.0088211261 ;
	setAttr ".pt[204]" -type "float3" -0.0037691838 -0.051227693 0.007744201 ;
	setAttr ".pt[205]" -type "float3" -0.0034526603 -0.046925753 0.0070938682 ;
	setAttr ".pt[206]" -type "float3" -0.0021780196 -0.029601879 0.0044749803 ;
	setAttr ".pt[207]" -type "float3" -0.0018749466 -0.025482753 0.0038522829 ;
	setAttr ".pt[208]" -type "float3" -0.0018332701 -0.024916321 0.0037666541 ;
	setAttr ".pt[209]" -type "float3" -0.0020561796 -0.027945925 0.0042246454 ;
	setAttr ".pt[210]" -type "float3" -0.0030279527 -0.041153472 0.0062212599 ;
	setAttr ".pt[211]" -type "float3" -0.0026876749 -0.037525602 0.0056674401 ;
	setAttr ".pt[212]" -type "float3" -0.0016507474 -0.024476292 0.003689108 ;
	setAttr ".pt[213]" -type "float3" -0.00057560124 -0.0087317713 0.001315091 ;
	setAttr ".pt[223]" -type "float3" -0.00031638434 -0.0047994959 0.00072285149 ;
	setAttr ".pt[224]" -type "float3" -0.0027940189 -0.042384781 0.0063835676 ;
	setAttr ".pt[225]" -type "float3" -0.0061118407 -0.090142898 0.013588866 ;
	setAttr ".pt[226]" -type "float3" -0.0080186715 -0.11388676 0.017190011 ;
	setAttr ".pt[227]" -type "float3" -0.007035126 -0.096371554 0.014564609 ;
	setAttr ".pt[228]" -type "float3" -0.0040253936 -0.053804632 0.008138651 ;
	setAttr ".pt[229]" -type "float3" -0.0033957071 -0.045839146 0.0069312919 ;
	setAttr ".pt[230]" -type "float3" -0.0029119141 -0.03949298 0.0059706909 ;
	setAttr ".pt[231]" -type "float3" -0.0026306363 -0.035753474 0.0054049296 ;
	setAttr ".pt[232]" -type "float3" -0.0015709152 -0.021350605 0.0032276171 ;
	setAttr ".pt[233]" -type "float3" -0.0013241887 -0.017997302 0.0027206913 ;
	setAttr ".pt[234]" -type "float3" -0.0012909396 -0.017545406 0.0026523769 ;
	setAttr ".pt[235]" -type "float3" -0.0014714082 -0.019998187 0.0030231692 ;
	setAttr ".pt[236]" -type "float3" -0.0025907604 -0.035710968 0.0053958073 ;
	setAttr ".pt[237]" -type "float3" -0.0040989667 -0.059857797 0.0090264203 ;
	setAttr ".pt[238]" -type "float3" -0.0041877562 -0.063257463 0.0095285075 ;
	setAttr ".pt[239]" -type "float3" -0.0024921421 -0.037805364 0.0056938617 ;
	setAttr ".pt[240]" -type "float3" -0.0002335488 -0.003542895 0.00053359498 ;
	setAttr ".pt[244]" -type "float3" 3.4929002e-05 -0.00019502979 2.5864272e-05 ;
	setAttr ".pt[245]" -type "float3" 0.00037593575 -0.0020990772 0.00027837339 ;
	setAttr ".pt[246]" -type "float3" 0.00045036539 -0.0025146629 0.00033348714 ;
	setAttr ".pt[247]" -type "float3" 0.00051411637 -0.0028706235 0.00038069359 ;
	setAttr ".pt[248]" -type "float3" 0.00054502708 -0.0030432162 0.00040358229 ;
	setAttr ".pt[249]" -type "float3" -0.0024034893 -0.028485905 0.0043709292 ;
	setAttr ".pt[250]" -type "float3" -0.0094358623 -0.10068013 0.015519234 ;
	setAttr ".pt[251]" -type "float3" -0.011412635 -0.15944657 0.024122521 ;
	setAttr ".pt[252]" -type "float3" -0.011287454 -0.16338874 0.024645913 ;
	setAttr ".pt[253]" -type "float3" -0.0080654137 -0.10967214 0.01657909 ;
	setAttr ".pt[254]" -type "float3" -0.0045175483 -0.044353563 0.0067971228 ;
	setAttr ".pt[255]" -type "float3" -0.0036690836 -0.036035538 0.0055223056 ;
	setAttr ".pt[256]" -type "float3" -0.0029787633 -0.029266017 0.0044848253 ;
	setAttr ".pt[257]" -type "float3" -0.0025766056 -0.025321182 0.003880257 ;
	setAttr ".pt[258]" -type "float3" -0.0011185821 -0.010989753 0.0016841087 ;
	setAttr ".pt[259]" -type "float3" -0.00082128472 -0.0080648419 0.0012359153 ;
	setAttr ".pt[260]" -type "float3" -0.00078322884 -0.0076897852 0.001178449 ;
	setAttr ".pt[261]" -type "float3" -0.00099684042 -0.0097905789 0.001500366 ;
	setAttr ".pt[262]" -type "float3" -0.0027427382 -0.030758034 0.0046849819 ;
	setAttr ".pt[263]" -type "float3" -0.0046835528 -0.066154651 0.0099872388 ;
	setAttr ".pt[264]" -type "float3" -0.0089039989 -0.078665741 0.012320518 ;
	setAttr ".pt[265]" -type "float3" -0.010797171 -0.048135269 0.0082188286 ;
	setAttr ".pt[266]" -type "float3" -0.0033515524 -0.0094149979 0.0018181588 ;
	setAttr ".pt[267]" -type "float3" 0.0014406822 -0.0080442019 0.0010667982 ;
	setAttr ".pt[268]" -type "float3" 0.0015423289 -0.0086117564 0.0011420656 ;
	setAttr ".pt[269]" -type "float3" 0.001876284 -0.010476431 0.0013893531 ;
	setAttr ".pt[270]" -type "float3" 0.0024112295 -0.013463357 0.0017854703 ;
	setAttr ".pt[271]" -type "float3" 0.0042879423 -0.023942182 0.0031751411 ;
	setAttr ".pt[272]" -type "float3" 0.0044855122 -0.025505748 0.0033941609 ;
	setAttr ".pt[273]" -type "float3" 0.0041623246 -0.026343729 0.0035722384 ;
	setAttr ".pt[274]" -type "float3" 0.0028586891 -0.025681494 0.0036520455 ;
	setAttr ".pt[275]" -type "float3" -0.015305387 -0.048513707 0.0090888739 ;
	setAttr ".pt[276]" -type "float3" -0.032435872 -0.11638807 0.020708185 ;
	setAttr ".pt[277]" -type "float3" -0.028364113 -0.17289981 0.028179485 ;
	setAttr ".pt[278]" -type "float3" -0.015937436 -0.18173687 0.027780376 ;
	setAttr ".pt[279]" -type "float3" -0.010152064 -0.11609131 0.017668035 ;
	setAttr ".pt[280]" -type "float3" -0.0069497912 -0.054021448 0.0083850138 ;
	setAttr ".pt[281]" -type "float3" -0.0059663788 -0.046169244 0.0071681882 ;
	setAttr ".pt[282]" -type "float3" -0.0051572733 -0.039793614 0.0061794012 ;
	setAttr ".pt[283]" -type "float3" -0.0046814876 -0.036087342 0.0056042024 ;
	setAttr ".pt[284]" -type "float3" -0.0028118026 -0.021674838 0.0033660054 ;
	setAttr ".pt[285]" -type "float3" -0.0023746931 -0.018305365 0.0028427416 ;
	setAttr ".pt[286]" -type "float3" -0.002317352 -0.017863348 0.0027740982 ;
	setAttr ".pt[287]" -type "float3" -0.002640306 -0.020352848 0.0031607063 ;
	setAttr ".pt[288]" -type "float3" -0.0044051558 -0.03662467 0.0056622368 ;
	setAttr ".pt[289]" -type "float3" -0.0068860031 -0.059085563 0.0092121949 ;
	setAttr ".pt[290]" -type "float3" -0.018695302 -0.051898718 0.009749325 ;
	setAttr ".pt[291]" -type "float3" -0.024495058 -0.022838915 0.0063818931 ;
	setAttr ".pt[292]" -type "float3" -0.01162386 -0.00796571 0.002825958 ;
	setAttr ".pt[293]" -type "float3" 0.0028274497 -0.023476783 0.0033082278 ;
	setAttr ".pt[294]" -type "float3" 0.0040037399 -0.025458254 0.0034548093 ;
	setAttr ".pt[295]" -type "float3" 0.0049320711 -0.029279269 0.003927025 ;
	setAttr ".pt[296]" -type "float3" 0.0056278887 -0.034526862 0.0046574618 ;
	setAttr ".pt[297]" -type "float3" 0.0064780684 -0.050495025 0.0070593907 ;
	setAttr ".pt[298]" -type "float3" 0.0059035514 -0.052265551 0.0074203168 ;
	setAttr ".pt[299]" -type "float3" 0.0036809833 -0.0520771 0.0077049481 ;
	setAttr ".pt[300]" -type "float3" -0.00032258127 -0.049185984 0.0078146253 ;
	setAttr ".pt[301]" -type "float3" -0.032310117 -0.042179167 0.01065552 ;
	setAttr ".pt[302]" -type "float3" -0.056826383 -0.075507112 0.018095734 ;
	setAttr ".pt[303]" -type "float3" -0.049671602 -0.1305971 0.024819065 ;
	setAttr ".pt[304]" -type "float3" -0.025255909 -0.15355042 0.024858709 ;
	setAttr ".pt[305]" -type "float3" -0.011935684 -0.11009893 0.016925512 ;
createNode transform -n "pCube5";
	rename -uid "EF16AFDF-4CF4-52DA-3D45-9CBE8A14028A";
	setAttr ".t" -type "double3" 0.50911758845532296 1.7132407711857707 -5.0549075194998805 ;
	setAttr ".s" -type "double3" 1 0.39644032280215635 1 ;
createNode mesh -n "pCubeShape5" -p "pCube5";
	rename -uid "02D3FCFF-49C5-97AD-F730-2AA8AD85197F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.57369023561477661 0.41120743751525879 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 306 ".pt";
	setAttr ".pt[0:165]" -type "float3"  -0.024980772 -0.020262413 0.015738921 
		-0.022210993 -0.018015791 0.013993844 -0.021248467 -0.01723507 0.013387417 -0.022210993 
		-0.018015791 0.013993844 -0.024980772 -0.020262413 0.015738921 -0.029108122 -0.023610191 
		0.018339325 -0.029108122 -0.023610191 0.018339325 -0.029108122 -0.023610191 0.018339325 
		-0.029108122 -0.023610191 0.018339325 -0.00068473484 -0.039343458 0.0057724975 -0.00077012257 
		-0.044249684 0.0064923428 -0.00089736353 -0.051560678 0.007565015 -0.00089736353 
		-0.051560678 0.007565015 -0.00089736353 -0.051560678 0.007565015 -0.00089736353 -0.051560678 
		0.007565015 -0.00077012257 -0.044249684 0.0064923428 -0.00068473484 -0.039343458 
		0.0057724975 -0.00065506151 -0.037638493 0.0055223438 -0.045488264 -0.03689646 0.028659491 
		-0.04408608 -0.035759121 0.027776057 -0.042217515 -0.034243487 0.026598779 -0.042217515 
		-0.034243487 0.026598779 -0.042217515 -0.034243487 0.026598779 -0.042217515 -0.034243487 
		0.026598779 -0.04408608 -0.035759121 0.027776057 -0.045488264 -0.03689646 0.028659491 
		-0.046008833 -0.037318707 0.028987469 -0.0013591137 -0.078091897 0.011457693 -0.0014023413 
		-0.08057566 0.011822113 -0.0014183896 -0.081497774 0.011957406 -0.0014023413 -0.08057566 
		0.011822113 -0.0013591137 -0.078091897 0.011457693 -0.0013015084 -0.074782014 0.010972066 
		-0.0013015084 -0.074782014 0.010972066 -0.0013015084 -0.074782014 0.010972066 -0.0013015084 
		-0.074782014 0.010972066 -0.015745781 -0.047617294 0.0017525998 -0.015513352 -0.046914391 
		0.0017267291 -0.016990619 -0.051381845 0.0018911588 -0.018715773 -0.056598932 0.0020831786 
		-0.021588856 -0.065287501 0.0024029699 -0.0250051 -0.075618684 0.0027832184 -0.021980369 
		-0.066471487 0.0024465476 -0.01933804 -0.058480754 0.0021524401 -0.017668046 -0.053430464 
		0.0019665596 0.00074122357 0.013164253 -0.000835085 0.000641349 0.011390463 -0.00072256324 
		0.00074122357 0.013164253 -0.000835085 0.00091582368 0.01626518 -0.0010317949 0.0012931194 
		0.022966012 -0.0014568676 0.0018429818 0.032731652 -0.002076359 0.0014991647 0.026625413 
		-0.0016890047 0.0012194809 0.02165818 -0.0013739042 0.0010567177 0.018767482 -0.0011905305 
		-0.00833786 -0.025214776 0.00092805375 -0.0085526034 -0.025864184 0.00095195626 -0.010146148 
		-0.030683273 0.0011293273 -0.0090770498 -0.027450178 0.0010103303 -0.0092445258 -0.027956653 
		0.0010289713 -0.010639997 -0.032176733 0.0011842956 -0.0089378702 -0.027029276 0.00099483854 
		-0.0085526034 -0.025864184 0.00095195626 -0.0095034642 -0.028739706 0.0010577927 
		0.0003374019 0.0059923129 -0.00038012725 0.00032183272 0.0057158032 -0.00036258655 
		0.00041022428 0.0072856518 -0.00046217116 0.00023987862 0.004260283 -0.00027025453 
		0.00019978316 0.0035481814 -0.00022508179 0.00027136758 0.0048195319 -0.00030573091 
		0.00021628516 0.0038412602 -0.00024367345 0.00027136758 0.0048195319 -0.00030573091 
		0.00045987972 0.0081675379 -0.00051811442 -0.025519319 -0.02069924 0.016078226 -0.022764651 
		-0.018464871 0.014342671 -0.025519319 -0.02069924 0.016078226 -0.00070180313 -0.040324178 
		0.0059163896 -0.00078672601 -0.04520366 0.0066323094 -0.00078672601 -0.04520366 0.0066323094 
		-0.045200117 -0.036662735 0.028477943 -0.043831382 -0.035552531 0.027615584 -0.043831382 
		-0.035552531 0.027615584 -0.001351262 -0.07764075 0.011391501 -0.0013934576 -0.08006525 
		0.011747224 -0.001351262 -0.07764075 0.011391501 -0.017252335 -0.052173316 0.0019202889 
		-0.017011043 -0.051443614 0.0018934309 -0.019663695 -0.059465565 0.0021886877 0.00088841969 
		0.015778478 -0.0010009205 0.00077930442 0.013840577 -0.00087798818 0.0011172775 0.019843031 
		-0.0012587589 -0.0076417085 -0.023109522 0.00085056794 -0.0078414939 -0.023713699 
		0.0008728056 -0.0079918401 -0.024168365 0.00088954018 0.00020779671 0.003690504 -0.00023411014 
		0.00019614522 0.0034835716 -0.0002209832 0.0001610607 0.0028604646 -0.00018145591 
		-0.0010698773 -0.061472982 0.0090193562 -0.0011162579 -0.064137928 0.0094103571 0.0028085439 
		0.049880192 -0.0031641906 0.0020859444 0.037046723 -0.0023500887 0.0015746185 0.02796548 
		-0.0017740129 0.0013299688 0.023620468 -0.0014983835 0.00063325878 0.01124678 -0.00071344862 
		0.00051528006 0.0091514587 -0.00058053026 0.00058208243 0.010337881 -0.0006557919 
		0.00084957923 0.015088664 -0.00095716165 -0.0004448299 -0.025559019 0.0037500355 
		-0.00046816529 -0.026899826 0.0039467597 -0.00053574576 -0.030782863 0.0045164814 
		-0.00063746405 -0.036627393 0.0053739948 -0.00096639944 -0.055527344 0.0081470069 
		-0.0010188231 -0.058539521 0.0085889557 -0.00062841584 -0.036107495 0.0052977153 
		-0.00075590884 -0.043432973 0.0063725128 0.0018429818 0.032731652 -0.002076359 0.0012931194 
		0.022966012 -0.0014568676 0.00091582368 0.01626518 -0.0010317949 0.00074122357 0.013164253 
		-0.000835085 0.00027136758 0.0048195319 -0.00030573091 0.00019978316 0.0035481814 
		-0.00022508179 0.00023987862 0.004260283 -0.00027025453 0.00041022428 0.0072856518 
		-0.00046217116 -0.00016645575 -0.0095642051 0.0014032666 -0.00013831374 -0.0079472251 
		0.0011660219 -0.00015556579 -0.0089384932 0.0013114614 -0.00021267161 -0.01221968 
		0.0017928791 -0.00046558751 -0.026751716 0.0039250292 -0.00052765384 -0.030317914 
		0.0044482639 -0.00045736262 -0.026279125 0.0038556904 -0.00061564281 -0.035373572 
		0.005190033 -0.0070513827 -0.018001236 0.00055589981 -0.005811546 -0.016335448 0.00056146266 
		-0.0047216928 -0.013996383 0.00050607946 -0.0040405267 -0.012219079 0.00044973491 
		-0.001442709 -0.0043629399 0.00016058225 -0.00093664002 -0.0028325212 0.0001042537 
		-0.00083261536 -0.0025179372 9.2675051e-05 -0.0010974348 -0.0033187852 0.00012215109 
		-0.00018521877 -0.010642294 0.0015614443 -0.00012689392 -0.0072910655 0.0010697498 
		-0.00011242009 -0.0064594289 0.00094773161 -0.00013833487 -0.0079484358 0.0011661996 
		-0.00029144972 -0.016746109 0.0024570001 -0.00034522644 -0.019836009 0.0029103518 
		-0.011497274 -0.025395447 0.0094565535 -0.011859308 -0.032513551 0.010624372 -0.0250051 
		-0.075618684 0.0027832184 -0.021980369 -0.066471487 0.0024465476 -0.01933804 -0.058480754 
		0.0021524401 -0.017668046 -0.053430464 0.0019665596 -0.010639997 -0.032176733 0.0011842956 
		-0.0089378702 -0.027029276 0.00099483854 -0.0085526034 -0.025864184 0.00095195626 
		-0.0095034642 -0.028739706 0.0010577927 -0.0025951713 -0.0071653286 0.0023318697 
		-0.0028476506 -0.0052674995 0.0022014121 -0.0036800937 -0.0054509472 0.0026581706 
		-0.0050399085 -0.0074442597 0.0036375094 -0.010016017 -0.017319329 0.0075766686 -0.010820964 
		-0.020158293 0.0083848368 -0.034061808 -0.028789546 0.021620261 -0.03453001 -0.03104328 
		0.022173293 -0.034162574 -0.10331206 0.0038025002 -0.030444264 -0.092067391 0.0033886293 
		-0.027172059 -0.082171828 0.0030244133 -0.025090326 -0.075876407 0.0027927035;
	setAttr ".pt[166:305]" -0.016167359 -0.0488922 0.0017995243 -0.013949087 -0.042183861 
		0.0015526179 -0.013446575 -0.040664196 0.0014966845 -0.014689625 -0.044423338 0.0016350441 
		-0.014429111 -0.011703748 0.0090909377 -0.015186049 -0.012317717 0.0095678419 -0.017378163 
		-0.014095783 0.010948963 -0.020677654 -0.016772065 0.013027776 -0.031347442 -0.025426554 
		0.019750189 -0.03288959 -0.026963757 0.020761235 -0.031728957 -0.095952488 0.003531625 
		-0.027729578 -0.083857842 0.0030864673 -0.024344215 -0.073620066 0.0027096584 -0.022299863 
		-0.067437693 0.0024821088 -0.014067292 -0.042541325 0.0015657742 -0.012109809 -0.036621638 
		0.0013478945 -0.011844329 -0.035818793 0.0013183453 -0.013280348 -0.040161498 0.0014781826 
		-0.019556791 -0.059142265 0.0021767884 -0.013280348 -0.040161498 0.0014781826 -0.0021538115 
		-0.0037900638 5.2091811e-05 0.0016841369 0.029910551 -0.0018974 0.0026012757 0.04619908 
		-0.0029306763 0.0016841369 0.029910551 -0.0018974 0.001477172 0.02623482 -0.0016642271 
		0.0015144241 0.026896419 -0.0017061961 0.001795139 0.031881969 -0.0020224585 0.0029989542 
		0.053261921 -0.0033787133 0.0033019136 0.058642529 -0.0037200365 0.0038076877 0.067625165 
		-0.0042898576 0.0044099712 0.0783218 -0.0049684066 0.0060260152 0.10702304 -0.0067890924 
		0.0043909359 0.077228084 -0.004807936 -0.0093855178 -0.01423114 0.00038023491 -0.031747993 
		-0.097046204 0.0036920956 -0.042345863 -0.12805942 0.004713349 -0.0250051 -0.075618684 
		0.0027832184 -0.021588856 -0.065287501 0.0024029699 -0.018715773 -0.056598932 0.0020831786 
		-0.016990619 -0.051381845 0.0018911588 -0.010146148 -0.030683273 0.0011293273 -0.0085526034 
		-0.025864184 0.00095195626 -0.00833786 -0.025214776 0.00092805375 -0.0095034642 -0.028739706 
		0.0010577927 -0.014689625 -0.044423338 0.0016350441 -0.0095017953 -0.033597298 0.0018007497 
		-0.0008336429 -0.0067700641 0.0012317094 0.0022477908 0.036374878 -0.0018799864 0.0034646413 
		0.061532602 -0.0039033704 0.002353797 0.041803829 -0.0026518595 0.0020993031 0.037283964 
		-0.0023651384 0.0021453749 0.038102213 -0.0024170449 0.0024903216 0.044228517 -0.0028056721 
		0.0039389129 0.069955736 -0.0044376985 0.0042980942 0.076334864 -0.0048423638 0.0048943316 
		0.086924121 -0.0055141016 0.0055997386 0.099452287 -0.0063088364 0.0074205855 0.12966369 
		-0.0079689082 0.0051955814 0.076230243 -0.0029016829 -0.0060343104 -0.025461478 0.0039811516 
		-0.025290579 -0.098481834 0.0061771623 -0.03419476 -0.10632611 0.0042518321 -0.012273127 
		-0.032882728 0.0023582517 -0.010252742 -0.026940003 0.0020941859 -0.0084789889 -0.02201377 
		0.0017941281 -0.0073162974 -0.01905166 0.0015348489 -0.0027486752 -0.0079698432 0.00038622841 
		-0.0019037573 -0.0057572098 0.00021189963 -0.0018140518 -0.0054859282 0.00020191487 
		-0.0023386194 -0.0070722885 0.00026030245 -0.0047832616 -0.016772661 0.00088504737 
		-0.002490036 -0.027512074 0.0033309285 -0.000406348 -0.029741686 0.0046019526 0.0012514861 
		0.0076541072 0.0012710989 0.002553062 0.043660007 -0.0025667553 0.0016870397 0.029962108 
		-0.0019006704 0.001477172 0.02623482 -0.0016642271 0.0015144241 0.026896419 -0.0017061961 
		0.0017931653 0.031657495 -0.0019853865 0.0029561345 0.05080159 -0.0030177322 0.0032513761 
		0.05573874 -0.0032939913 0.0037536938 0.064417861 -0.0038153715 0.0043510054 0.074933752 
		-0.0044713109 0.0057136836 0.089626357 -0.0042571058 0.003383413 0.021747466 0.0032424347 
		-0.0013385846 -0.057788678 0.0098801786 -0.011075479 -0.086069137 0.0092677195 -0.016627731 
		-0.064328238 0.004483595 -0.017621316 -0.014966419 0.010944305 -0.017121678 -0.014067842 
		0.010745157 -0.016298441 -0.013219997 0.010268692 -0.015318003 -0.012424745 0.0096509755 
		-0.0087619461 -0.0071069933 0.0055203885 -0.0068503553 -0.0055564623 0.0043160073 
		-0.0056237979 -0.0045615789 0.0035432263 -0.0052099 -0.0042258566 0.0032824532 -0.0025951713 
		-0.0071653286 0.0023318697 -0.00051297399 -0.029474434 0.0043245079 -0.00075541122 
		-0.043404378 0.0063683181 -0.00014812243 -0.022994608 0.0039134547 0.00066373684 
		0.0051801503 0.00046794635 0.0002352282 -0.0021983339 0.0009080522 0.00013742736 
		-0.004441835 0.0011114319 0.00011064558 -0.0064185765 0.0014177773 0.00017129669 
		-0.0076808594 0.0017798608 0.00055536081 -0.0088833105 0.0028233335 0.00069063704 
		-0.0076806801 0.0028916844 0.00094880123 -0.0040035523 0.0027678679 0.001282556 0.001585342 
		0.0024541537 0.0019886438 0.0050802985 0.0033228118 0.00048001832 -0.042133853 0.0087795006 
		-0.001427877 -0.090292014 0.013555062 -0.0032380689 -0.072877534 0.011406331 -0.013460338 
		-0.037292574 0.010868127 -0.037117675 -0.030106902 0.023385668 -0.036666177 -0.029740689 
		0.023101211 -0.035451099 -0.028755115 0.022335667 -0.033834338 -0.027443722 0.021317033 
		-0.022588534 -0.018322021 0.014231712 -0.019093867 -0.015487426 0.012029927 -0.016765647 
		-0.01359896 0.010563051 -0.015960295 -0.012945723 0.010055645 -0.010337261 -0.010786029 
		0.0068435548 -0.0014854776 -0.021999143 0.0037992639 -0.00056740874 -0.03260215 0.0047834083 
		-0.00040123006 -0.023053862 0.0033824777 -0.00035969843 -0.02066754 0.0030323549 
		-0.00049203413 -0.02827128 0.0041479804 -0.00051686203 -0.029697839 0.0043572858 
		-0.00058863754 -0.033821918 0.0049623735 -0.00069637405 -0.040012218 0.0058706179 
		-0.0010430668 -0.059932478 0.0087933317 -0.0010929091 -0.062796339 0.0092135193 -0.0011111888 
		-0.064608023 0.0095077036 -0.0010754484 -0.064525813 0.0095690917 -0.00084981299 
		-0.05960121 0.0091461213 -0.0011438132 -0.068453945 0.010145432 -0.0013195808 -0.075820431 
		0.011124423 -0.0090587437 -0.062060639 0.013241312 -0.027558809 -0.038275864 0.019555686;
createNode mesh -n "polySurfaceShape1" -p "pCube5";
	rename -uid "B58D6D1D-4E99-9F0F-9C8A-879B8605C8ED";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 8 "f[25:27]" "f[30:31]" "f[34:35]" "f[38]" "f[70:71]" "f[78:79]" "f[87:90]" "f[94:97]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 9 "f[0:1]" "f[5]" "f[10:11]" "f[33]" "f[39]" "f[43:44]" "f[49:50]" "f[84:85]" "f[92:93]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 9 "f[3:4]" "f[7:8]" "f[12:13]" "f[19:20]" "f[36]" "f[45:48]" "f[52:55]" "f[59:62]" "f[66:69]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 8 "f[2]" "f[6]" "f[15]" "f[24]" "f[41:42]" "f[58]" "f[72]" "f[86]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 9 "f[9]" "f[14]" "f[23]" "f[32]" "f[40]" "f[51]" "f[63]" "f[77]" "f[91]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 8 "f[16:18]" "f[21:22]" "f[28:29]" "f[37]" "f[56:57]" "f[64:65]" "f[73:76]" "f[80:83]";
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 118 ".uvst[0].uvsp[0:117]" -type "float2" 0.38946462 0.98362237
		 0.38946462 0.062493775 0.61053538 0.98362231 0.64137769 0.062493801 0.38946459 0.18750624
		 0.61053538 0.18750626 0.64137769 0.18750626 0.14137766 0.062493801 0.38946462 0.48362234
		 0.61053538 0.48362231 0.85862231 0.18750626 0.85862231 0.062493786 0.61053538 0.76637769
		 0.38946462 0.68750626 0.61053538 0.6875062 0.61053538 0.062493786 0.38946459 0.26637766
		 0.61053538 0.26637769 0.38946462 0.56249374 0.61053538 0.56249374 0.38946459 0.76637769
		 0.35862234 0.062493786 0.35862234 0.18750626 0.14137767 0.18750626 0.44869375 0.75
		 0.34608126 0 0.41505685 0.88443923 0.3770012 -6.0702069e-27 0.45900041 0.75 0.38222212
		 0.084485486 0.37862125 0.079606883 0.36809868 0.069466025 0.5843516 0.88239807 0.65391874
		 1.7133661e-28 0.55130625 0.75 0.63190109 0.060533177 0.62137824 0.060939454 0.61778015
		 0.025629561 0.54099959 0.75 0.62299877 0 0.38420039 0.26316163 0.36671412 0.25 0.375
		 0.25828588 0.36927083 0.18961011 0.37947303 0.18920633 0.38962224 0.22492629 0.38972458
		 0.25108078 0.625 0.25828588 0.63328588 0.25 0.61582321 0.26320136 0.61025649 0.25104764
		 0.61039299 0.22494988 0.62052125 0.18894897 0.63072646 0.18941303 0.38225797 0.55021191
		 0.125 0.21217716 0.375 0.53782284 0.375 0.49171412 0.13328588 0.25 0.38418001 0.48678592
		 0.38975966 0.49888816 0.38965335 0.52486712 0.625 0.53782284 0.875 0.21217716 0.617746
		 0.55020267 0.6103335 0.52490306 0.61025846 0.49885353 0.61579728 0.4868294 0.86671412
		 0.25 0.625 0.49171412 0.38522267 0.75982171 0.13257861 0 0.37752619 0.75 0.375 0.71217716
		 0.125 0.037822843 0.38225532 0.69979286 0.38970077 0.72498214 0.38978568 0.75099975
		 0.62247378 0.75 0.86742139 5.873363e-30 0.61481959 0.7599287 0.61017954 0.75091088
		 0.61030614 0.72499824 0.61773932 0.69977909 0.875 0.037822846 0.625 0.71217716 0.35365984
		 0 0.45121995 0.75 0.3693276 0 0.45644253 0.75 0.37462774 0.41327628 0.6306724 1.8935241e-28
		 0.54355747 0.75 0.64634013 1.7720999e-28 0.54878002 0.75 0.62536299 0.016659657 0.38521001
		 0.25286996 0.375 0.25 0.38284138 0.23123513 0.625 0.25 0.6148507 0.25298735 0.61703712
		 0.2309996 0.38322195 0.51798898 0.375 0.5 0.125 0.25 0.38518915 0.49685669 0.625
		 0.5 0.875 0.25 0.61688906 0.51773709 0.61476564 0.49703681 0.3856864 0.75147796 0.375
		 0.75 0.125 0 0.38314775 0.73214114 0.625 0.75 0.875 0 0.61424744 0.75129318 0.61670333
		 0.73176473;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 96 ".vt[0:95]"  -0.48042059 -0.3156805 1.58468413 -0.42692852 -0.45061183 1.58468413
		 -0.35385704 -0.5 1.58468413 -0.35385704 -0.45061183 1.65775561 -0.35385704 -0.31568098 1.71124768
		 -0.35385704 -0.13136148 1.73082709 -0.42692852 -0.13136148 1.71124768 -0.48042059 -0.13136148 1.65775561
		 -0.5 -0.13136148 1.58468413 1.95280027 -0.45061183 1.58468413 2.0062923431 -0.31568098 1.58468413
		 2.025871754 -0.13136148 1.58468413 2.0062923431 -0.13136148 1.65775561 1.95280027 -0.13136148 1.71124768
		 1.87972867 -0.13136148 1.73082709 1.87972867 -0.3156805 1.71124768 1.87972867 -0.45061183 1.65775561
		 1.87972867 -0.5 1.58468413 -0.42692852 0.92531252 1.58468413 -0.48042059 0.79038143 1.58468413
		 -0.5 0.60606241 1.58468413 -0.48042059 0.60606241 1.65775561 -0.42692852 0.60606241 1.71124768
		 -0.35385704 0.60606241 1.73082709 -0.35385704 0.79038143 1.71124768 -0.35385704 0.92531252 1.65775561
		 -0.35385704 0.97470045 1.58468413 2.0062923431 0.79038143 1.58468413 1.95280027 0.92531252 1.58468413
		 1.87972867 0.97470045 1.58468413 1.87972867 0.92531252 1.65775561 1.87972867 0.79038143 1.71124768
		 1.87972867 0.60606241 1.73082709 1.95280027 0.60606241 1.71124768 2.0062923431 0.60606241 1.65775561
		 2.025871754 0.60606241 1.58468413 -0.42692852 0.60606241 -0.48042059 -0.48042059 0.60606241 -0.42692852
		 -0.5 0.60606241 -0.35385704 -0.48042059 0.79038143 -0.35385704 -0.42692852 0.92531252 -0.35385704
		 -0.35385704 0.97470045 -0.35385704 -0.35385704 0.92531252 -0.42692852 -0.35385704 0.79038143 -0.48042059
		 -0.35385704 0.60606241 -0.5 2.0062923431 0.60606241 -0.42692852 1.95280027 0.60606241 -0.48042059
		 1.87972867 0.60606241 -0.5 1.87972867 0.79038143 -0.48042059 1.87972867 0.92531252 -0.42692852
		 1.87972867 0.97470045 -0.35385704 1.95280027 0.92531252 -0.35385704 2.0062923431 0.79038143 -0.35385704
		 2.025871754 0.60606241 -0.35385704 -0.42692852 -0.45061183 -0.35385704 -0.48042059 -0.31568098 -0.35385704
		 -0.5 -0.13136148 -0.35385704 -0.48042059 -0.13136148 -0.42692852 -0.42692852 -0.13136148 -0.48042059
		 -0.35385704 -0.13136148 -0.5 -0.35385704 -0.3156805 -0.48042059 -0.35385704 -0.45061183 -0.42692852
		 -0.35385704 -0.5 -0.35385704 2.0062923431 -0.3156805 -0.35385704 1.95280027 -0.45061183 -0.35385704
		 1.87972867 -0.5 -0.35385704 1.87972867 -0.45061183 -0.42692852 1.87972867 -0.31568098 -0.48042059
		 1.87972867 -0.13136148 -0.5 1.95280027 -0.13136148 -0.48042059 2.0062923431 -0.13136148 -0.42692852
		 2.025871754 -0.13136148 -0.35385704 -0.46943069 -0.29064465 1.64783025 -0.41700315 -0.42289019 1.64783025
		 -0.41700315 -0.29064465 1.70025778 1.94287491 -0.42289019 1.64783025 1.99530232 -0.29064465 1.64783025
		 1.94287491 -0.29064465 1.70025778 -0.41700315 0.89759111 1.64783025 -0.46943069 0.76534557 1.64783025
		 -0.41700315 0.76534557 1.70025778 1.99530232 0.76534557 1.64783025 1.94287491 0.89759111 1.64783025
		 1.94287491 0.76534557 1.70025778 -0.41700315 0.76534557 -0.46943045 -0.46943069 0.76534557 -0.41700315
		 -0.41700315 0.89759111 -0.41700315 1.99530232 0.76534557 -0.41700315 1.94287491 0.76534557 -0.46943045
		 1.94287491 0.89759111 -0.41700315 -0.41700315 -0.42289019 -0.41700315 -0.46943069 -0.29064465 -0.41700315
		 -0.41700315 -0.29064465 -0.46943045 1.99530232 -0.29064465 -0.41700315 1.94287491 -0.42289019 -0.41700315
		 1.94287491 -0.29064465 -0.46943045;
	setAttr -s 192 ".ed";
	setAttr ".ed[0:165]"  2 1 1 1 54 0 54 62 1 62 2 1 1 0 1 0 55 0 55 54 1 0 8 1
		 8 56 1 56 55 1 5 4 1 4 15 0 15 14 1 14 5 1 4 3 1 3 16 0 16 15 1 3 2 1 2 17 1 17 16 1
		 8 7 1 7 21 0 21 20 1 20 8 1 7 6 1 6 22 0 22 21 1 6 5 1 5 23 1 23 22 1 11 10 1 10 63 1
		 63 71 1 71 11 1 10 9 1 9 64 0 64 63 1 9 17 1 17 65 1 65 64 1 14 13 1 13 33 0 33 32 1
		 32 14 1 13 12 1 12 34 1 34 33 1 12 11 1 11 35 1 35 34 1 20 19 1 19 39 0 39 38 1 38 20 1
		 19 18 1 18 40 0 40 39 1 18 26 1 26 41 1 41 40 1 26 25 1 25 30 0 30 29 1 29 26 1 25 24 1
		 24 31 0 31 30 1 24 23 1 23 32 1 32 31 1 29 28 1 28 51 0 51 50 1 50 29 1 28 27 1 27 52 0
		 52 51 1 27 35 1 35 53 1 53 52 1 38 37 1 37 57 0 57 56 1 56 38 1 37 36 1 36 58 0 58 57 1
		 36 44 1 44 59 1 59 58 1 44 43 1 43 48 0 48 47 1 47 44 1 43 42 1 42 49 0 49 48 1 42 41 1
		 41 50 1 50 49 1 47 46 1 46 69 0 69 68 1 68 47 1 46 45 1 45 70 1 70 69 1 45 53 1 53 71 1
		 71 70 1 62 61 1 61 66 0 66 65 1 65 62 1 61 60 1 60 67 0 67 66 1 60 59 1 59 68 1 68 67 1
		 0 72 0 72 7 0 1 73 0 73 72 1 3 73 0 4 74 0 74 73 1 6 74 0 72 74 1 9 75 0 75 16 0
		 10 76 0 76 75 1 12 76 0 13 77 0 77 76 1 15 77 0 75 77 1 18 78 0 78 25 0 19 79 0 79 78 1
		 21 79 0 22 80 0 80 79 1 24 80 0 78 80 1 27 81 0 81 34 0 28 82 0 82 81 1 30 82 0 31 83 0
		 83 82 1 33 83 0 81 83 1 36 84 0 84 43 0 37 85 0 85 84 1 39 85 0 40 86 0 86 85 1 42 86 0
		 84 86 1 45 87 0;
	setAttr ".ed[166:191]" 87 52 0 46 88 0 88 87 1 48 88 0 49 89 0 89 88 1 51 89 0
		 87 89 1 54 90 0 90 61 0 55 91 0 91 90 1 57 91 0 58 92 0 92 91 1 60 92 0 90 92 1 63 93 0
		 93 70 0 64 94 0 94 93 1 66 94 0 67 95 0 95 94 1 69 95 0 93 95 1;
	setAttr -s 98 -ch 384 ".fc[0:97]" -type "polyFaces" 
		f 4 0 1 2 3
		mu 0 4 0 26 70 20
		f 4 4 5 6 -2
		mu 0 4 26 24 72 70
		f 4 7 8 9 -6
		mu 0 4 25 21 7 71
		f 4 10 11 12 13
		mu 0 4 1 29 37 15
		f 4 14 15 16 -12
		mu 0 4 29 27 39 37
		f 4 17 18 19 -16
		mu 0 4 28 0 2 38
		f 4 20 21 22 23
		mu 0 4 21 31 43 22
		f 4 24 25 26 -22
		mu 0 4 31 30 44 43
		f 4 27 28 29 -26
		mu 0 4 30 1 4 44
		f 4 30 31 32 33
		mu 0 4 3 33 79 11
		f 4 34 35 36 -32
		mu 0 4 34 32 80 78
		f 4 37 38 39 -36
		mu 0 4 32 2 12 80
		f 4 40 41 42 43
		mu 0 4 15 36 52 5
		f 4 44 45 46 -42
		mu 0 4 36 35 53 52
		f 4 47 48 49 -46
		mu 0 4 35 3 6 53
		f 4 50 51 52 53
		mu 0 4 22 41 58 23
		f 4 54 55 56 -52
		mu 0 4 42 40 59 57
		f 4 57 58 59 -56
		mu 0 4 40 16 8 59
		f 4 60 61 62 63
		mu 0 4 16 46 50 17
		f 4 64 65 66 -62
		mu 0 4 46 45 51 50
		f 4 67 68 69 -66
		mu 0 4 45 4 5 51
		f 4 70 71 72 73
		mu 0 4 17 49 67 9
		f 4 74 75 76 -72
		mu 0 4 49 47 69 67
		f 4 77 78 79 -76
		mu 0 4 48 6 10 68
		f 4 80 81 82 83
		mu 0 4 23 55 74 7
		f 4 84 85 86 -82
		mu 0 4 56 54 75 73
		f 4 87 88 89 -86
		mu 0 4 54 18 13 75
		f 4 90 91 92 93
		mu 0 4 18 61 65 19
		f 4 94 95 96 -92
		mu 0 4 61 60 66 65
		f 4 97 98 99 -96
		mu 0 4 60 8 9 66
		f 4 100 101 102 103
		mu 0 4 19 64 83 14
		f 4 104 105 106 -102
		mu 0 4 64 62 85 83
		f 4 107 108 109 -106
		mu 0 4 63 10 11 84
		f 4 110 111 112 113
		mu 0 4 20 77 81 12
		f 4 114 115 116 -112
		mu 0 4 77 76 82 81
		f 4 117 118 119 -116
		mu 0 4 76 13 14 82
		f 4 -14 -44 -69 -29
		mu 0 4 1 15 5 4
		f 4 -64 -74 -99 -59
		mu 0 4 16 17 9 8
		f 4 -94 -104 -119 -89
		mu 0 4 18 19 14 13
		f 4 -114 -39 -19 -4
		mu 0 4 20 12 2 0
		f 4 -34 -109 -79 -49
		mu 0 4 3 11 10 6
		f 4 -9 -24 -54 -84
		mu 0 4 7 21 22 23
		f 4 -21 -8 120 121
		mu 0 4 31 21 25 86
		f 4 -121 -5 122 123
		mu 0 4 87 24 26 89
		f 4 -1 -18 124 -123
		mu 0 4 26 0 28 89
		f 4 -125 -15 125 126
		mu 0 4 88 27 29 90
		f 4 -11 -28 127 -126
		mu 0 4 29 1 30 90
		f 4 -128 -25 -122 128
		mu 0 4 90 30 31 86
		f 3 -124 -127 -129
		mu 0 3 86 88 90
		f 4 -20 -38 129 130
		mu 0 4 38 2 32 92
		f 4 -130 -35 131 132
		mu 0 4 92 32 34 94
		f 4 -31 -48 133 -132
		mu 0 4 33 3 35 93
		f 4 -134 -45 134 135
		mu 0 4 93 35 36 95
		f 4 -41 -13 136 -135
		mu 0 4 36 15 37 95
		f 4 -137 -17 -131 137
		mu 0 4 95 37 39 91
		f 3 -133 -136 -138
		mu 0 3 91 93 95
		f 4 -61 -58 138 139
		mu 0 4 46 16 40 96
		f 4 -139 -55 140 141
		mu 0 4 96 40 42 97
		f 4 -51 -23 142 -141
		mu 0 4 41 22 43 97
		f 4 -143 -27 143 144
		mu 0 4 97 43 44 98
		f 4 -30 -68 145 -144
		mu 0 4 44 4 45 98
		f 4 -146 -65 -140 146
		mu 0 4 98 45 46 96
		f 3 -142 -145 -147
		mu 0 3 96 97 98
		f 4 -50 -78 147 148
		mu 0 4 53 6 48 99
		f 4 -148 -75 149 150
		mu 0 4 99 47 49 100
		f 4 -71 -63 151 -150
		mu 0 4 49 17 50 100
		f 4 -152 -67 152 153
		mu 0 4 100 50 51 101
		f 4 -70 -43 154 -153
		mu 0 4 51 5 52 101
		f 4 -155 -47 -149 155
		mu 0 4 101 52 53 99
		f 3 -151 -154 -156
		mu 0 3 99 100 101
		f 4 -91 -88 156 157
		mu 0 4 61 18 54 102
		f 4 -157 -85 158 159
		mu 0 4 102 54 56 103
		f 4 -81 -53 160 -159
		mu 0 4 55 23 58 104
		f 4 -161 -57 161 162
		mu 0 4 103 57 59 105
		f 4 -60 -98 163 -162
		mu 0 4 59 8 60 105
		f 4 -164 -95 -158 164
		mu 0 4 105 60 61 102
		f 3 -160 -163 -165
		mu 0 3 102 103 105
		f 4 -80 -108 165 166
		mu 0 4 68 10 63 107
		f 4 -166 -105 167 168
		mu 0 4 106 62 64 108
		f 4 -101 -93 169 -168
		mu 0 4 64 19 65 108
		f 4 -170 -97 170 171
		mu 0 4 108 65 66 109
		f 4 -100 -73 172 -171
		mu 0 4 66 9 67 109
		f 4 -173 -77 -167 173
		mu 0 4 109 67 69 106
		f 3 -169 -172 -174
		mu 0 3 106 108 109
		f 4 -111 -3 174 175
		mu 0 4 77 20 70 110
		f 4 -175 -7 176 177
		mu 0 4 110 70 72 111
		f 4 -10 -83 178 -177
		mu 0 4 71 7 74 112
		f 4 -179 -87 179 180
		mu 0 4 111 73 75 113
		f 4 -90 -118 181 -180
		mu 0 4 75 13 76 113
		f 4 -182 -115 -176 182
		mu 0 4 113 76 77 110
		f 3 -178 -181 -183
		mu 0 3 110 111 113
		f 4 -110 -33 183 184
		mu 0 4 84 11 79 115
		f 4 -184 -37 185 186
		mu 0 4 114 78 80 116
		f 4 -40 -113 187 -186
		mu 0 4 80 12 81 116
		f 4 -188 -117 188 189
		mu 0 4 116 81 82 117
		f 4 -120 -103 190 -189
		mu 0 4 82 14 83 117
		f 4 -191 -107 -185 191
		mu 0 4 117 83 85 114
		f 3 -187 -190 -192
		mu 0 3 114 116 117;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "88A351A7-4996-C183-719D-FDB17F9E97AB";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "2BDADE13-44FA-A792-884B-6E9F3CD62B3B";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "A8659794-4761-9EE0-6D0A-46B8BBFCF8C0";
createNode displayLayerManager -n "layerManager";
	rename -uid "0CB2DBD5-4A6C-8CE7-0C41-C092FEF3F381";
createNode displayLayer -n "defaultLayer";
	rename -uid "80CA20AE-4681-AD86-0657-42B65EE04E8C";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "25719F9A-44C2-7E44-0738-048C1FD52596";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "7A6F4075-454D-1219-3717-6BB0D2F59681";
	setAttr ".g" yes;
createNode polyCube -n "polyCube1";
	rename -uid "8AF6A5C6-4B3A-57D2-6F3F-9DAD616A3C0B";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube2";
	rename -uid "2877A8FB-4143-095A-20AC-4F83F907446B";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "E919530A-4DE6-74FA-D168-46979ABD8347";
	setAttr ".ics" -type "componentList" 1 "f[4:5]";
	setAttr ".ix" -type "matrix" 5.1423708609948555 0 0 0 0 1.0226604299460311 0 0 0 0 2.9823100084920102 0
		 -0.020807196259421845 1.0790944651694514 -4.8313494051998145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.020807195 1.0790944 -4.8313494 ;
	setAttr ".rs" 43099;
	setAttr ".lt" -type "double3" 0 3.1501980082694649e-16 0.75920008909220327 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -2.5919926267568494 0.56776425019643584 -6.3225044094458198 ;
	setAttr ".cbx" -type "double3" 2.5503782342380061 1.5904246801424669 -3.3401944009538092 ;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "3B75AD95-45FE-74F6-3726-D18C8E0BD1EE";
	setAttr ".ics" -type "componentList" 2 "f[8]" "f[12]";
	setAttr ".ix" -type "matrix" 5.1423708609948555 0 0 0 0 1.0226604299460311 0 0 0 0 2.9823100084920102 0
		 -0.020807196259421845 1.0790944651694514 -4.8313494051998145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.02080735 1.5904245 -4.8313494 ;
	setAttr ".rs" 44635;
	setAttr ".lt" -type "double3" 0 -8.8817841970012523e-16 1.0348417173789652 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -3.3511928984151318 1.5904245582318437 -6.3225047649648767 ;
	setAttr ".cbx" -type "double3" 3.3095781993870999 1.5904245582318437 -3.3401944009538092 ;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "A737633D-4D66-F4C4-3889-65A402AEAA48";
	setAttr ".ics" -type "componentList" 2 "f[8]" "f[12]";
	setAttr ".ix" -type "matrix" 5.1423708609948555 0 0 0 0 1.0226604299460311 0 0 0 0 2.9823100084920102 0
		 -0.020807196259421845 1.0790944651694514 -4.8313494051998145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.020807656 2.6252661 -4.8313494 ;
	setAttr ".rs" 50286;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -3.3511932049243205 2.6252660538373203 -6.3225047649648767 ;
	setAttr ".cbx" -type "double3" 3.3095778928779112 2.6252660538373203 -3.3401944009538092 ;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "5FEB0C3F-4FDA-A4BE-D4BB-E890219B259E";
	setAttr ".ics" -type "componentList" 1 "f[8]";
	setAttr ".ix" -type "matrix" 5.1423708609948555 0 0 0 0 1.0226604299460311 0 0 0 0 2.9823100084920102 0
		 -0.020807196259421845 1.0790944651694514 -4.8313494051998145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.9299779 2.6252661 -4.8313494 ;
	setAttr ".rs" 36922;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 2.5503782342380061 2.6252660538373203 -6.3225047649648767 ;
	setAttr ".cbx" -type "double3" 3.3095775863687233 2.6252660538373203 -3.3401944009538092 ;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "C40BA562-4BC2-4922-9C09-6784B5FFF2BA";
	setAttr ".ics" -type "componentList" 2 "f[8]" "f[12]";
	setAttr ".ix" -type "matrix" 5.1423708609948555 0 0 0 0 1.0226604299460311 0 0 0 0 2.9823100084920102 0
		 -0.020807196259421845 1.0790944651694514 -4.8313494051998145 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.020808116 2.6252661 -4.8313494 ;
	setAttr ".rs" 53040;
	setAttr ".lt" -type "double3" 0 0 0.16789626621813269 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -3.3511935114335092 2.6252660538373203 -6.3225047649648767 ;
	setAttr ".cbx" -type "double3" 3.3095772798595346 2.6252660538373203 -3.3401944009538092 ;
createNode polyCube -n "polyCube3";
	rename -uid "5B03866D-422C-E2FF-8D26-529AD98C41ED";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube4";
	rename -uid "5CFC0992-4159-F939-ADFE-42B52C8A7F2B";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "C960A6B6-4FF5-D238-68C5-97ACAAB7530E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 12 "e[0]" "e[3]" "e[12:14]" "e[16]" "e[19:22]" "e[24]" "e[27]" "e[31]" "e[33]" "e[39]" "e[41]" "e[68:83]";
	setAttr ".ix" -type "matrix" 5.1423708609948555 0 0 0 0 0.89848824204561539 0 0 0 0 2.9823100084920102 0
		 -0.020807196259421623 1.0170083678711257 -4.83134940519981 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.17934782650200246;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "BFEBCF82-4B65-48BD-3EFF-7982CFF1A49B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "e[16:21]" "e[23]" "e[28]";
	setAttr ".ix" -type "matrix" 5.1423708609948555 0 0 0 0 0.89848824204561539 0 0 0 0 2.9823100084920102 0
		 -0.020807196259421623 1.0170083678711257 -4.83134940519981 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.12500000023283064;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel3";
	rename -uid "AD3D066C-4AE6-378F-0A56-999A7F3D6EB3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "e[0:1]" "e[4:5]" "e[7:8]" "e[16:35]" "e[82:85]";
	setAttr ".ix" -type "matrix" 5.1423708609948555 0 0 0 0 0.89848824204561539 0 0 0 0 2.9823100084920102 0
		 -0.020807196259421623 1.0170083678711257 -4.83134940519981 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 2;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyBevel3 -n "polyBevel4";
	rename -uid "52D532C8-48E5-93EB-1AA1-28B4F91BC464";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:11]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.39644032280215635 0 0 0 0 1 0 -2.0686650567307909 1.7132407711857707 -5.0549075194998805 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak1";
	rename -uid "1F40FA6D-42D6-5B4A-95A8-BA9A7E48044E";
	setAttr ".uopa" yes;
	setAttr -s 7 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0 1.2308271 ;
	setAttr ".tk[1]" -type "float3" 1.5258716 0 1.2308271 ;
	setAttr ".tk[2]" -type "float3" 0 0.47470069 1.2308271 ;
	setAttr ".tk[3]" -type "float3" 1.5258716 0.47470069 1.2308271 ;
	setAttr ".tk[4]" -type "float3" 0 0.47470069 0 ;
	setAttr ".tk[5]" -type "float3" 1.5258716 0.47470069 0 ;
	setAttr ".tk[7]" -type "float3" 1.5258716 0 0 ;
createNode polyBevel3 -n "polyBevel5";
	rename -uid "9746C7D0-4985-A719-AD63-069F324F9C97";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[0:11]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 0.71793116267120505 0 -2.0233058566160773 2.0777533393523484 -5.9690251104288503 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".sg" 3;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak2";
	rename -uid "58D3F74A-4AC2-7C32-AB65-3493F7E98F06";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  0.0019299313 -0.12760377 0.030070849
		 4.08978653 -0.12760377 0.030070849 -0.033213444 1.062185645 0 4.054643631 1.062185645
		 0 -0.033213444 1.062185645 0 4.054643631 1.062185645 0 0.0019299313 -0.12760377 0.030070849
		 4.08978653 -0.12760377 0.030070849;
createNode polySplitRing -n "polySplitRing1";
	rename -uid "FB9CB489-4561-413C-1FFA-B29540023B50";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 16 "e[11]" "e[13]" "e[15]" "e[18]" "e[61]" "e[63]" "e[65]" "e[68]" "e[91]" "e[93]" "e[95]" "e[98]" "e[111]" "e[113]" "e[115]" "e[118]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.39644032280215635 0 0 0 0 1 0 -2.0686650567307909 1.7132407711857707 -5.0549075194998805 1;
	setAttr ".wt" 0.8939824104309082;
	setAttr ".dr" no;
	setAttr ".re" 61;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 5;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing2";
	rename -uid "F3B1C02E-4055-39D7-7380-309113D8888D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 26 "e[1]" "e[3]" "e[5]" "e[8]" "e[31]" "e[33]" "e[35]" "e[38]" "e[51]" "e[53]" "e[55]" "e[58]" "e[71]" "e[73]" "e[75]" "e[78]" "e[196]" "e[212]" "e[228]" "e[244]" "e[260]" "e[276]" "e[292]" "e[308]" "e[324]" "e[340]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.39644032280215635 0 0 0 0 1 0 -2.0686650567307909 1.7132407711857707 -5.0549075194998805 1;
	setAttr ".wt" 0.14761947095394135;
	setAttr ".re" 58;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 5;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing3";
	rename -uid "4B174B4F-4033-8F07-CF1F-179C70D00887";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 16 "e[11]" "e[13]" "e[15]" "e[18]" "e[61]" "e[63]" "e[65]" "e[68]" "e[91]" "e[93]" "e[95]" "e[98]" "e[111]" "e[113]" "e[115]" "e[118]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.39644032280215635 0 0 0 0 1 0 0.50911758845532296 1.7132407711857707 -5.0549075194998805 1;
	setAttr ".wt" 0.35005643963813782;
	setAttr ".re" 61;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 5;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing4";
	rename -uid "8701E45C-43FE-1606-C977-389358B34D3D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 26 "e[1]" "e[3]" "e[5]" "e[8]" "e[31]" "e[33]" "e[35]" "e[38]" "e[51]" "e[53]" "e[55]" "e[58]" "e[71]" "e[73]" "e[75]" "e[78]" "e[196]" "e[212]" "e[228]" "e[244]" "e[260]" "e[276]" "e[292]" "e[308]" "e[324]" "e[340]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.39644032280215635 0 0 0 0 1 0 0.50911758845532296 1.7132407711857707 -5.0549075194998805 1;
	setAttr ".wt" 0.078530162572860718;
	setAttr ".re" 58;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 5;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "E10584C8-4007-880D-8503-9193F8618146";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1032\n            -height 706\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n"
		+ "            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n"
		+ "                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n"
		+ "                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n"
		+ "                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n"
		+ "                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n"
		+ "                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1032\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1032\\n    -height 706\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "C815213E-4E39-6477-DC9D-A5B2050EF58C";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polySplitRing -n "polySplitRing5";
	rename -uid "5BBC5AB9-47DD-E82F-7713-D68F5BDFE461";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 16 "e[11]" "e[13]" "e[15]" "e[18]" "e[61]" "e[63]" "e[65]" "e[68]" "e[91]" "e[93]" "e[95]" "e[98]" "e[111]" "e[113]" "e[115]" "e[118]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 0.71793116267120505 0 -2.0233058566160773 2.0777533393523484 -5.9690251104288503 1;
	setAttr ".wt" 0.61305177211761475;
	setAttr ".dr" no;
	setAttr ".re" 65;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 5;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polySplitRing -n "polySplitRing6";
	rename -uid "ECE3EFED-4122-9080-A234-5BB94326CC28";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 26 "e[21]" "e[23]" "e[25]" "e[28]" "e[41]" "e[43]" "e[45]" "e[48]" "e[81]" "e[83]" "e[85]" "e[88]" "e[101]" "e[103]" "e[105]" "e[108]" "e[206]" "e[222]" "e[238]" "e[254]" "e[270]" "e[286]" "e[302]" "e[318]" "e[334]" "e[350]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 0.71793116267120505 0 -2.0233058566160773 2.0777533393523484 -5.9690251104288503 1;
	setAttr ".wt" 0.6466374397277832;
	setAttr ".dr" no;
	setAttr ".re" 28;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 2;
	setAttr ".div" 5;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyBevel3 -n "polyBevel6";
	rename -uid "0B40BFA7-4D40-C8C5-EC4E-4184C18FA9F8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 0.38107985480499551 0 0 0 0 1 0 0.5 -0.19053992740249776 0.5 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak3";
	rename -uid "EFB49DF5-4347-7224-E9B0-C0B6D83C233B";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk[0:7]" -type "float3"  -12.72198868 0 16.57139015
		 12.72198963 0 16.57139015 -12.72198868 0 16.57139015 12.72198963 0 16.57139015 -12.72198868
		 0 -16.57139015 12.72198963 0 -16.57139015 -12.72198868 0 -16.57139015 12.72198963
		 0 -16.57139015;
createNode polyBevel3 -n "polyBevel7";
	rename -uid "F5C053E7-4BEE-E8A6-DD4D-738649A778C2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 7 "e[2]" "e[7]" "e[10:11]" "e[13]" "e[15]" "e[18]" "e[24]";
	setAttr ".ix" -type "matrix" 5.1423708609948555 0 0 0 0 0.89848824204561539 0 0 0 0 2.9823100084920102 0
		 -0.020807196259421623 1.0170083678711257 -4.83134940519981 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak4";
	rename -uid "AD4129E6-4310-CEAD-2C48-95BD3B9AA3FD";
	setAttr ".uopa" yes;
	setAttr -s 62 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[1]" -type "float3" 0 0.075952172 0 ;
	setAttr ".tk[2]" -type "float3" -0.00053246692 5.9642957e-08 0.00049858599 ;
	setAttr ".tk[3]" -type "float3" -0.00067003956 5.9642957e-08 0.00049858599 ;
	setAttr ".tk[4]" -type "float3" 0 0.075952232 0 ;
	setAttr ".tk[5]" -type "float3" 0 0.10003353 0 ;
	setAttr ".tk[6]" -type "float3" 0 0.075952172 0 ;
	setAttr ".tk[7]" -type "float3" 0.00053246762 -3.8311299e-11 0.00049858599 ;
	setAttr ".tk[8]" -type "float3" 0.00067003956 -3.8311299e-11 0.00049858599 ;
	setAttr ".tk[9]" -type "float3" 0 0.075952172 0 ;
	setAttr ".tk[10]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[11]" -type "float3" 0 0.075952172 0 ;
	setAttr ".tk[12]" -type "float3" -0.00053246692 -3.8311299e-11 -0.00049857143 ;
	setAttr ".tk[13]" -type "float3" 0 0.075952172 0 ;
	setAttr ".tk[14]" -type "float3" -0.00067003956 -3.8311299e-11 -0.00049857143 ;
	setAttr ".tk[15]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[16]" -type "float3" -3.7252903e-09 0.075952172 1.4901161e-08 ;
	setAttr ".tk[17]" -type "float3" 0.00053246389 -3.8311299e-11 -0.00049858599 ;
	setAttr ".tk[18]" -type "float3" 0.00067004305 -3.8311299e-11 -0.00049855688 ;
	setAttr ".tk[19]" -type "float3" 3.7252903e-09 0.075952172 -1.4901161e-08 ;
	setAttr ".tk[24]" -type "float3" -4.1909516e-09 0 0 ;
	setAttr ".tk[25]" -type "float3" -4.1909516e-09 0 0 ;
	setAttr ".tk[26]" -type "float3" 3.7252903e-09 0 0 ;
	setAttr ".tk[27]" -type "float3" 3.7252903e-09 0 0 ;
	setAttr ".tk[30]" -type "float3" -3.7252903e-09 0 0 ;
	setAttr ".tk[31]" -type "float3" -3.7252903e-09 0 0 ;
	setAttr ".tk[32]" -type "float3" -4.6566129e-10 0 -3.7252903e-09 ;
	setAttr ".tk[33]" -type "float3" -2.3283064e-10 0 3.7252903e-09 ;
	setAttr ".tk[34]" -type "float3" 6.9849193e-10 0 -3.7252903e-09 ;
	setAttr ".tk[35]" -type "float3" 6.9849193e-10 0 3.7252903e-09 ;
	setAttr ".tk[36]" -type "float3" 2.3283064e-10 -1.1920928e-07 0 ;
	setAttr ".tk[37]" -type "float3" 0 -1.1920928e-07 0 ;
	setAttr ".tk[38]" -type "float3" 0 -1.1920929e-07 0 ;
	setAttr ".tk[39]" -type "float3" 0 -1.1920929e-07 0 ;
	setAttr ".tk[40]" -type "float3" 0 -1.1920929e-07 0 ;
	setAttr ".tk[41]" -type "float3" 0 -1.1920929e-07 0 ;
	setAttr ".tk[42]" -type "float3" 0 -1.1920929e-07 0 ;
	setAttr ".tk[43]" -type "float3" 0 -1.1920929e-07 0 ;
	setAttr ".tk[45]" -type "float3" -2.3283064e-10 0 0 ;
	setAttr ".tk[46]" -type "float3" -2.3283064e-10 0 0 ;
	setAttr ".tk[50]" -type "float3" -2.3283064e-10 0 0 ;
	setAttr ".tk[51]" -type "float3" -2.3283064e-10 0 0 ;
	setAttr ".tk[116]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[117]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[118]" -type "float3" 0 0.075952172 0 ;
	setAttr ".tk[119]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[120]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[121]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[122]" -type "float3" 0 0.075952165 0 ;
	setAttr ".tk[123]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[124]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[125]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[126]" -type "float3" 0 0.075952172 0 ;
	setAttr ".tk[127]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[128]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[129]" -type "float3" 0 0.10003347 0 ;
	setAttr ".tk[130]" -type "float3" 0 0.075952172 0 ;
	setAttr ".tk[131]" -type "float3" 0 0.10003347 0 ;
select -ne :time1;
	setAttr ".o" 76;
	setAttr ".unw" 76;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 5 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr "polyBevel6.out" "pCubeShape1.i";
connectAttr "polyBevel7.out" "pCubeShape2.i";
connectAttr "polySplitRing6.out" "pCubeShape3.i";
connectAttr "polySplitRing2.out" "pCubeShape4.i";
connectAttr "polySplitRing4.out" "pCubeShape5.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyCube2.out" "polyExtrudeFace1.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace1.mp";
connectAttr "polyExtrudeFace1.out" "polyExtrudeFace2.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace2.out" "polyExtrudeFace3.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeFace3.out" "polyExtrudeFace4.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace4.out" "polyExtrudeFace5.ip";
connectAttr "pCubeShape2.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace5.out" "polyBevel1.ip";
connectAttr "pCubeShape2.wm" "polyBevel1.mp";
connectAttr "polyBevel1.out" "polyBevel2.ip";
connectAttr "pCubeShape2.wm" "polyBevel2.mp";
connectAttr "polyBevel2.out" "polyBevel3.ip";
connectAttr "pCubeShape2.wm" "polyBevel3.mp";
connectAttr "polyTweak1.out" "polyBevel4.ip";
connectAttr "pCubeShape4.wm" "polyBevel4.mp";
connectAttr "polyCube4.out" "polyTweak1.ip";
connectAttr "polyTweak2.out" "polyBevel5.ip";
connectAttr "pCubeShape3.wm" "polyBevel5.mp";
connectAttr "polyCube3.out" "polyTweak2.ip";
connectAttr "polyBevel4.out" "polySplitRing1.ip";
connectAttr "pCubeShape4.wm" "polySplitRing1.mp";
connectAttr "polySplitRing1.out" "polySplitRing2.ip";
connectAttr "pCubeShape4.wm" "polySplitRing2.mp";
connectAttr "polySurfaceShape1.o" "polySplitRing3.ip";
connectAttr "pCubeShape5.wm" "polySplitRing3.mp";
connectAttr "polySplitRing3.out" "polySplitRing4.ip";
connectAttr "pCubeShape5.wm" "polySplitRing4.mp";
connectAttr "polyBevel5.out" "polySplitRing5.ip";
connectAttr "pCubeShape3.wm" "polySplitRing5.mp";
connectAttr "polySplitRing5.out" "polySplitRing6.ip";
connectAttr "pCubeShape3.wm" "polySplitRing6.mp";
connectAttr "polyTweak3.out" "polyBevel6.ip";
connectAttr "pCubeShape1.wm" "polyBevel6.mp";
connectAttr "polyCube1.out" "polyTweak3.ip";
connectAttr "polyTweak4.out" "polyBevel7.ip";
connectAttr "pCubeShape2.wm" "polyBevel7.mp";
connectAttr "polyBevel3.out" "polyTweak4.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape5.iog" ":initialShadingGroup.dsm" -na;
// End of elanor final scene.ma
