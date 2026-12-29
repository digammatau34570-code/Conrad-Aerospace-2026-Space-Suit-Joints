Trying to open C:\Program Files\Autodesk\CFD 2027/cfdctl.def
Success for C:\Program Files\Autodesk\CFD 2027/cfdctl.def
Trying to open Impact_2ms.ctl
Success for Impact_2ms.ctl
no_difu_tensors 1 DR_Flow_lenght_Model 1 set from flag DR_Formulation 0
DR radial velocities are not interpolated
 *** CFD Solver Monitor Output ***

 CFD 2027 () [69]

 Job Name = Impact_2ms   Date created: Tue Dec 29 11:33:00 2026


Impact_2ms.mve.save not found.
Impact_2ms.mve.save not found.
File 'Impact_2ms.as_built' not found.
g i b b s  -  p o o l e  -  s t o c k m e y e r
b a n d w i d t h  /  p r o f i l e   r e d u c t i o n

       reordering to reduce profile
        order of matrix (n)    5678
nonzeroes in lower triangle    50582
        (includes diagonal)
oldbnd 5672 newbnd 852 nrvbnd 852 oldpro 1.1863908000E+07 newpro 1.4234930000E+06 nrvpro 1.7098770000E+06
r e o r d e r i n g    s t a t i s t i c s
------------------------------------------
     (scalar results from gpskca)
        bandwidth     852
          profile 1.4234930000E+06
gpskca error code       0
gpskca space code   17109
A more optimal ordering was found
EXTRUSION_NEW_WAY
PERIODIC_NEW_WAY
Material 0 Parts 0 Elem Types 4 5 Total Elem Count 17674
Part 0 Material 0 Elem Types 4 5 Total Elem Count 17674
Number of Parts = 1
ID 1 Volume 2.231867e+02 Centroid 3.828241e+00 5.319370e+00 2.007021e+00 Name: Part1.Par
Assign the slip boundary for axisymmetric
Finished - Assign the slip boundary for axisymmetric
Finished - velocity bc check
Finished - inlet velocity bcs
Finished - initial pass at all assigned bcs
Finished - initial pass at all un-assigned bcs
Finished - correcting inlet bcs
Finished - correcting all flow bcs
surffacenodebc required 0.003000 seconds, 17674 2480 0
Begin node/surface time bc
End node time bc
Begin element/volume time bc
End element/volume time bc

Begin Radial Fan Processing
End Initial Radial Fan Stuff
Number of fluid regions = 1
group 1 elems 17674 centroid ( 3.828241E+00, 5.319370E+00, 2.007021E+00 )
group 1 has 0 P dirichlets and 356 Inflows
Fluid region 1 does not have a specified pressure.
Assigning Pressure BC at node 745 ( 6.921409e+00, 6.985000e+00, 8.568729e-01 )

Begin Radial Fan Processing
End Initial Radial Fan Stuff
CPU time in GBIIn = 0.061 sec
UseDifuTensor = 0
Surf Stuff 7
BL stabilization flag use_bl_stabilization not in use


 Number of Processors, 1 headnode, and 4 computenode(s)


 Momentum (U) Advection Scheme = 12 

 Momentum (V) Advection Scheme = 12 

 Momentum (W) Advection Scheme = 12 

Minimum Nodal Aspect Ratio = 1.000000e+00
Maximum Nodal Aspect Ratio = 1.932797e+02
Mean Nodal Aspect Ratio = 4.441992e+01


Minimum Element Aspect Ratio = 1.000000e+00
Maximum Element Aspect Ratio = 1.932797e+02
Mean Element Aspect Ratio = 1.919305e+01

Vx Vel is set up for automatic convergence control
Vy Vel is set up for automatic convergence control
Vz Vel is set up for automatic convergence control
Press is set up for automatic convergence control

iter 0 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.687637e-02 Thermal_dt 5.687637e-02 time 0.000000e+00 
Auto Stop is turned on.
Instantaneous Convergence Curve Slope Tolerance = 0.001000
Time-Average Convergence Curve Slope Tolerance = 0.031620
Time-Average Convergence Curve Concavity Tolerance = 0.031620
Field Fluctuation Tolerance = 0.000100
CAD_Surf_Data_Option 1 mElem 17674 NumCFMSurfs 7
rank 0 mNode 1659
rank 1 mNode 1507
rank 2 mNode 1604
rank 3 mNode 1499
    1   25                 kRho                            Dens   property is constant
    2   26                kVisc                            Visc   property is variable
    3   27                kCond                            Cond   property is constant
    4   28                  kCp                           SpecH   property is constant
    5   29               kSurfT                           SurfT   property is constant
    6   30                kEmis                           Emiss   property is constant
    7   32              kDRhoDP                           DRhDP   property is constant
    8   33               kVolum                           Volum   property is constant
    9   35           kWallRough                          WRough   property is constant
   10   41              kRhoLiq                          RhoLiq   property is constant
   11   42              kRhoMix                          RhoMix   property is constant
   12   43              kRhoVap                          RhoVap   property is constant
   13   47                 kGen                            GenT   property is constant
Active Field Variables = 59
Field Variable List

    1    1                   kU                          Vx Vel
    2    2                   kV                          Vy Vel
    3    3                   kW                          Vz Vel
    4    4                   kP                           Press
    5    5                   kT                            Temp
    6    6                 kKin                           TurbK
    7    7                kDiss                           TurbD
    8    8               kScal1                           Scal1
    9    9              kTotalT                           TTotl
   10   10                kEnth                            Enth
   11   11                 kVOF                           VOF_F
   12   12             kElecPot                           EPote
   13   13              kVelPot                          VelPot
   14   15             kLiqFrac                        LiqVFrac
   15   16              kTotalP                           PTotl
   16   17               kSteam                           St_Ql
   17   18               kHumid                           Humid
   18   20                kVeff                           EVisc
   19   21                kCeff                           ECond
   20   22               kECurX                           ECurX
   21   23               kECurY                           ECurY
   22   24               kECurZ                           ECurZ
   23   25                 kRho                            Dens
   24   26                kVisc                            Visc
   25   27                kCond                            Cond
   26   28                  kCp                           SpecH
   27   29               kSurfT                           SurfT
   28   30                kEmis                           Emiss
   29   32              kDRhoDP                           DRhDP
   30   33               kVolum                           Volum
   31   35           kWallRough                          WRough
   32   41              kRhoLiq                          RhoLiq
   33   42              kRhoMix                          RhoMix
   34   43              kRhoVap                          RhoVap
   35   47                 kGen                            GenT
   36   54               kKSubU                           KSubU
   37   55               kKSubV                           KSubV
   38   56               kKSubW                           KSubW
   39   57                kUHat                            UHat
   40   58                kVHat                            VHat
   41   59                kWHat                            WHat
   42   60               kUDiag                           UDiag
   43   61               kVDiag                           VDiag
   44   62               kWDiag                           WDiag
   45   63                kPSrc                            PSrc
   46   64                 kRHS                             RHS
   47   65                kDiag                            Diag
   48   66               kRDiag                           RDiag
   49   67              kAdvChk                           AdvCk
   50   68             kOneMore                         OneMore
   51   70           kNodAspRat                         NAspRat
   52   71               kTESrc                           TESrc
   53   73               kUESrc                           UESrc
   54   74               kUNSrc                           UNSrc
   55   75               kVESrc                           VESrc
   56   76               kVNSrc                           VNSrc
   57   77               kWESrc                           WESrc
   58   78               kWNSrc                           WNSrc
   59  222                kNull                           NullV
Node BC Counts
Vx Vel Total 1350 Slaves 415 339 390 319
Vy Vel Total 1350 Slaves 415 339 390 319
Vz Vel Total 1350 Slaves 415 339 390 319
Press Total 1 Slaves 0 0 0 1
Temp Total 0 Slaves 0 0 0 0
TurbK Total 2617 Slaves 820 686 761 648
TurbD Total 2617 Slaves 820 686 761 648
Scal1 Total 0 Slaves 0 0 0 0
TTotl Total 0 Slaves 0 0 0 0
Enth Total 0 Slaves 0 0 0 0
VOF_F Total 0 Slaves 0 0 0 0
EPote Total 0 Slaves 0 0 0 0
VelPot Total 0 Slaves 0 0 0 0
EddyMu Total 0 Slaves 0 0 0 0
LiqVFrac Total 0 Slaves 0 0 0 0
PTotl Total 0 Slaves 0 0 0 0
St_Ql Total 0 Slaves 0 0 0 0
Humid Total 0 Slaves 0 0 0 0
RotVel Total 0 Slaves 0 0 0 0
EVisc Total 0 Slaves 0 0 0 0
ECond Total 0 Slaves 0 0 0 0
ECurX Total 0 Slaves 0 0 0 0
ECurY Total 0 Slaves 0 0 0 0
ECurZ Total 0 Slaves 0 0 0 0
Dens Total 1350 Slaves 415 339 390 319
Visc Total 0 Slaves 0 0 0 0
Cond Total 0 Slaves 0 0 0 0
SpecH Total 0 Slaves 0 0 0 0
SurfT Total 0 Slaves 0 0 0 0
Emiss Total 0 Slaves 0 0 0 0
Transmiss Total 0 Slaves 0 0 0 0
DRhDP Total 0 Slaves 0 0 0 0
Volum Total 0 Slaves 0 0 0 0
ElRes Total 0 Slaves 0 0 0 0
WRough Total 0 Slaves 0 0 0 0
Thick Total 0 Slaves 0 0 0 0
SpecDif Total 0 Slaves 0 0 0 0
ContcRes Total 0 Slaves 0 0 0 0
ThetaJB Total 0 Slaves 0 0 0 0
ThetaJC Total 0 Slaves 0 0 0 0
RhoLiq Total 0 Slaves 0 0 0 0
RhoMix Total 0 Slaves 0 0 0 0
RhoVap Total 0 Slaves 0 0 0 0
SeeBeck Total 0 Slaves 0 0 0 0
SHGC Total 0 Slaves 0 0 0 0
Ufactor Total 0 Slaves 0 0 0 0
Total number of Wall Elements = 3398
Rank 0 NoWallElems 976
Rank 1 NoWallElems 800
Rank 2 NoWallElems 901
Rank 3 NoWallElems 721
Total number of Wall Node Pairs = 2205
Rank 0 NoWNWPairs 668
Rank 1 NoWNWPairs 525
Rank 2 NoWNWPairs 581
Rank 3 NoWNWPairs 431
 0 wall node pairs are unclaimed.
Total number of External Element Faces = 2480
Rank 0 TotalElemFaces 678
Rank 1 TotalElemFaces 591
Rank 2 TotalElemFaces 654
Rank 3 TotalElemFaces 557
Element BC Counts
Inlet Total 0 Slaves 0 0 0 0
Otlet Total 0 Slaves 0 0 0 0
Unknw Total 0 Slaves 0 0 0 0
OutP Total 0 Slaves 0 0 0 0
Wall Total 2480 Slaves 678 591 654 557
Sym Total 0 Slaves 0 0 0 0
Slip Total 0 Slaves 0 0 0 0
Peri Total 0 Slaves 0 0 0 0
HFlux Total 0 Slaves 0 0 0 0
HCoef Total 0 Slaves 0 0 0 0
RCoef Total 0 Slaves 0 0 0 0
VHSrc Total 0 Slaves 0 0 0 0
NHSrc Total 0 Slaves 0 0 0 0
TotalQv Total 0 Slaves 0 0 0 0
TotalQf Total 0 Slaves 0 0 0 0
Transparent Total 0 Slaves 0 0 0 0
ECurMag Total 0 Slaves 0 0 0 0
FanI Total 0 Slaves 0 0 0 0
SFlux Total 0 Slaves 0 0 0 0
MWall Total 0 Slaves 0 0 0 0
RotWh Total 0 Slaves 0 0 0 0
HTamb Total 0 Slaves 0 0 0 0
RTSrc Total 0 Slaves 0 0 0 0
Fsurf Total 0 Slaves 0 0 0 0
VolF Total 0 Slaves 0 0 0 0
AllVel Total 0 Slaves 0 0 0 0
InFan Total 0 Slaves 0 0 0 0
OutFan Total 0 Slaves 0 0 0 0
ShellF Total 0 Slaves 0 0 0 0
Extrude Total 0 Slaves 0 0 0 0
InHeatEx Total 0 Slaves 0 0 0 0
OutHeatEx Total 0 Slaves 678 591 654 557
None Total 0 Slaves 0 0 0 0
Region 1 Total Faces 2480 Ranks 678 591 654 557
Rank 2 claims the zero slot for BC Region 1
Parallel Set Up required 0.068000 seconds - Phase 1
Parallel Set Up required 0.002000 seconds - Phase 2
Total NumFaces Counts, computenode (2480) / headnode (2480)
Total NumNodes Counts, computenode (1614) / headnode (1614)
Max_ref 20530 for rank 0
Max_ref 20626 for rank 1
Max_ref 20546 for rank 2
Max_ref 20478 for rank 3
optimal communication in use.
solver processor count is optimal, 4 = 2^N, where N = 2.
Rank 0 reports 0 flow mapping errors
Rank 1 reports 0 flow mapping errors
Rank 2 reports 0 flow mapping errors
Rank 3 reports 0 flow mapping errors
Rank 4 reports 0 flow mapping errors
Parallel Set Up required 0.017000 seconds - Phase 3
Total number of Flow Length Elements = 0
Rank 0 n_dr_len 0
Rank 1 n_dr_len 0
Rank 2 n_dr_len 0
Rank 3 n_dr_len 0
 Damped Jacobi Solver is active for all transport equations
Running Avoid Failure solver 14 optimizer
Relaxation on Temperature = 1.000000
fbss_solver_optimization flag = 0
mpi flag = 1
Solver on Energy Equation = 14
Energy Advection Scheme = 12
Compressibility 0
Transient Flag 0
Thermal Time Step Control 0
Ave Values = 12.539627 0.000000 0.000000 0.000000 273.150000 0.000000 0.000000 0.000000

 Global Iter or Time Step = 1   Local iter = 1
CPU time in formloop calculation = 0.021, kPhi = 1
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 1
CPU time in formloop calculation = 0.026, kPhi = 2
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 2
CPU time in formloop calculation = 0.026, kPhi = 3
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 3
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.765571e-07, Max = 3.830779e-02, Ratio = 2.169711e+05
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.219021, Ave = 2.253108
 No further residual reduction was possible, Iter=27 ResNorm = 1.44807E-06
kPhi 4 count 1 reset 16 log10 tau1 -2.000000 log10 tau2 -3.000000 theta 0.100000 D1 1.390475 D2 1.207366 D 2.597841 CPU 0.166000 ( 0.016000 / 0.019000 ) Total 0.166000
 CPU time in solver = 1.660000e-01
res_data kPhi 4 its 27 res_in 9.941044e+01 res_out 1.448071e-06 eps 9.941044e-07 srr 1.456659e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.020513e+07 Max 1.057313e+07
CPU time in formloop calculation = 0.012, kPhi = 1
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.154000 -0.015773 0.047020 -32977.348664 0.000000 0.000000 0.000000 0.000000
Iter 1 Analysis_Time 0.000000

iter 1 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.687637e-02 Thermal_dt 5.687637e-02 time 0.000000e+00 
auto_dt from Courant 5.687637e-02
adv3 limits auto_dt 2.048917e-04
storing dt_old 2.048917e-04
Outgoing auto_dt 2.048917e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00
Press limits - Max Fluctuation = 1.000000e+00
ISC update required 0.002000 seconds

 Global Iter or Time Step = 2   Local iter = 2
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.006778e+08
 Iter 1, norm = 3.881152e+07
 Iter 2, norm = 1.110206e+07
 Iter 3, norm = 3.596128e+06
 Iter 4, norm = 1.241458e+06
 Iter 5, norm = 4.437276e+05
 Iter 6, norm = 1.622355e+05
 Iter 7, norm = 6.030331e+04
 Iter 8, norm = 2.271451e+04
 Iter 9, norm = 8.655645e+03
 Iter 10, norm = 3.333780e+03
 Iter 11, norm = 1.297392e+03
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.281551e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.622756e+06
 Iter 1, norm = 1.173626e+06
 Iter 2, norm = 3.462390e+05
 Iter 3, norm = 1.133091e+05
 Iter 4, norm = 3.945426e+04
 Iter 5, norm = 1.408182e+04
 Iter 6, norm = 5.120490e+03
 Iter 7, norm = 1.888526e+03
 Iter 8, norm = 7.053984e+02
 Iter 9, norm = 2.666468e+02
 Iter 10, norm = 1.020003e+02
 Iter 11, norm = 3.949777e+01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.860916e+01 Max 1.791890e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.786015e+07
 Iter 1, norm = 1.167471e+07
 Iter 2, norm = 3.875883e+06
 Iter 3, norm = 1.338975e+06
 Iter 4, norm = 4.769709e+05
 Iter 5, norm = 1.735076e+05
 Iter 6, norm = 6.426322e+04
 Iter 7, norm = 2.416860e+04
 Iter 8, norm = 9.215922e+03
 Iter 9, norm = 3.560265e+03
 Iter 10, norm = 1.392880e+03
 Iter 11, norm = 5.518454e+02
 Iter 12, norm = 2.214199e+02
Damped Jacobi Vz Vel solver converged in 12 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -7.930348e+01 Max 7.984432e+01
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.177646e-10, Max = 1.881177e-03, Ratio = 5.920032e+06
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.196905, Ave = 2.274848
 No further residual reduction was possible, Iter=24 ResNorm = 9.46732E-07
kPhi 4 count 2 reset 16 log10 tau1 -2.301030 log10 tau2 -3.301030 theta 0.100000 D1 1.768159 D2 1.351410 D 3.119568 CPU 0.058000 ( 0.019000 / 0.016000 ) Total 0.224000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 24 res_in 8.713098e+01 res_out 9.467322e-07 eps 8.713098e-07 srr 1.086562e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.739843e+09 Max 5.889740e+09
CPU time in formloop calculation = 0.013, kPhi = 1
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.629530 0.001409 0.051994 -518696.633078 0.000000 0.000000 0.000000 0.000000
Iter 2 Analysis_Time 1.000000

iter 2 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.687637e-02 Thermal_dt 5.687637e-02 time 0.000000e+00 
auto_dt from Courant 5.687637e-02
adv3 limits auto_dt 6.264908e-04
0.05 relaxation on auto_dt 2.259717e-04
storing dt_old 2.259717e-04
Outgoing auto_dt 2.259717e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00
Press limits - Max Fluctuation = 9.979373e-01
ISC update required 0.000000 seconds

 Global Iter or Time Step = 3   Local iter = 3
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.706874e+08
 Iter 1, norm = 2.987916e+07
 Iter 2, norm = 8.582873e+06
 Iter 3, norm = 2.833228e+06
 Iter 4, norm = 9.917031e+05
 Iter 5, norm = 3.569640e+05
 Iter 6, norm = 1.306807e+05
 Iter 7, norm = 4.839672e+04
 Iter 8, norm = 1.808168e+04
 Iter 9, norm = 6.804435e+03
 Iter 10, norm = 2.576549e+03
 Iter 11, norm = 9.811190e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.606475e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.718014e+06
 Iter 1, norm = 1.252115e+06
 Iter 2, norm = 3.598684e+05
 Iter 3, norm = 1.163638e+05
 Iter 4, norm = 3.995133e+04
 Iter 5, norm = 1.407942e+04
 Iter 6, norm = 5.049203e+03
 Iter 7, norm = 1.833370e+03
 Iter 8, norm = 6.723860e+02
 Iter 9, norm = 2.487051e+02
 Iter 10, norm = 9.270585e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.726158e+01 Max 2.086635e+01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.359505e+07
 Iter 1, norm = 1.321296e+07
 Iter 2, norm = 4.279413e+06
 Iter 3, norm = 1.452430e+06
 Iter 4, norm = 5.090019e+05
 Iter 5, norm = 1.822411e+05
 Iter 6, norm = 6.639385e+04
 Iter 7, norm = 2.452309e+04
 Iter 8, norm = 9.162607e+03
 Iter 9, norm = 3.457636e+03
 Iter 10, norm = 1.316478e+03
 Iter 11, norm = 5.054002e+02
 Iter 12, norm = 1.955579e+02
Damped Jacobi Vz Vel solver converged in 12 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.099035e+02 Max 1.150516e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.955722e-10, Max = 1.360969e-03, Ratio = 4.604523e+06
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.196737, Ave = 2.271953
 No further residual reduction was possible, Iter=22 ResNorm = 1.79121E-06
kPhi 4 count 3 reset 16 log10 tau1 -2.602060 log10 tau2 -3.602060 theta 0.100000 D1 2.189613 D2 1.440750 D 3.630363 CPU 0.064000 ( 0.026000 / 0.015000 ) Total 0.288000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 22 res_in 4.824996e+01 res_out 1.791206e-06 eps 4.824996e-07 srr 3.712347e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.057163e+09 Max 6.229917e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 2 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.435915 0.004087 0.055179 -780509.942077 0.000000 0.000000 0.000000 0.000000
Iter 3 Analysis_Time 1.000000

iter 3 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.687637e-02 Thermal_dt 5.687637e-02 time 0.000000e+00 
auto_dt from Courant 5.687637e-02
adv3 limits auto_dt 1.211944e-03
0.05 relaxation on auto_dt 2.752703e-04
storing dt_old 2.752703e-04
Outgoing auto_dt 2.752703e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.689503e-01 (2) 5.103918e-03 (3) 6.069628e-03 (4) -5.390219e-01
Press limits - Max convergence slope = 5.578095e-01
Press limits - Max Fluctuation = 3.699629e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 4   Local iter = 4
CPU time in formloop calculation = 0.028, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.397398e+08
 Iter 1, norm = 2.261827e+07
 Iter 2, norm = 6.685903e+06
 Iter 3, norm = 2.294033e+06
 Iter 4, norm = 8.351287e+05
 Iter 5, norm = 3.106021e+05
 Iter 6, norm = 1.171373e+05
 Iter 7, norm = 4.454212e+04
 Iter 8, norm = 1.705273e+04
 Iter 9, norm = 6.563716e+03
 Iter 10, norm = 2.538398e+03
 Iter 11, norm = 9.858015e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.691730e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.349802e+06
 Iter 1, norm = 1.086048e+06
 Iter 2, norm = 2.926520e+05
 Iter 3, norm = 9.236502e+04
 Iter 4, norm = 3.135137e+04
 Iter 5, norm = 1.096739e+04
 Iter 6, norm = 3.908824e+03
 Iter 7, norm = 1.410662e+03
 Iter 8, norm = 5.140522e+02
 Iter 9, norm = 1.888061e+02
 Iter 10, norm = 6.982632e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.818276e+01 Max 2.332447e+01
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.699726e+07
 Iter 1, norm = 1.061473e+07
 Iter 2, norm = 3.282239e+06
 Iter 3, norm = 1.081889e+06
 Iter 4, norm = 3.708357e+05
 Iter 5, norm = 1.304003e+05
 Iter 6, norm = 4.678118e+04
 Iter 7, norm = 1.703967e+04
 Iter 8, norm = 6.282739e+03
 Iter 9, norm = 2.339890e+03
 Iter 10, norm = 8.789541e+02
 Iter 11, norm = 3.326627e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.157021e+02 Max 1.201602e+02
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.574808e-10, Max = 1.389817e-03, Ratio = 5.397748e+06
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.194532, Ave = 2.270458
 No further residual reduction was possible, Iter=26 ResNorm = 1.25191E-06
kPhi 4 count 4 reset 16 log10 tau1 -2.000000 log10 tau2 -3.301030 theta 0.100000 D1 1.395595 D2 1.682852 D 3.078447 CPU 0.112000 ( 0.020000 / 0.017000 ) Total 0.400000
 CPU time in solver = 1.120000e-01
res_data kPhi 4 its 26 res_in 5.181673e+01 res_out 1.251909e-06 eps 5.181673e-07 srr 2.416032e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.913574e+09 Max 6.396525e+09
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 3 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.344339 0.002499 0.054796 -1244086.304412 0.000000 0.000000 0.000000 0.000000
Iter 4 Analysis_Time 1.000000

iter 4 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.687637e-02 Thermal_dt 5.687637e-02 time 0.000000e+00 
auto_dt from Courant 5.687637e-02
adv3 limits auto_dt 1.558439e-03
0.05 relaxation on auto_dt 3.394287e-04
storing dt_old 3.394287e-04
Outgoing auto_dt 3.394287e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.274704e-01 (2) -2.210885e-03 (3) -5.341179e-04 (4) -6.201420e-01
Press limits - Avg convergence slope = 6.201420e-01
Press limits - Max Fluctuation = 2.315731e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 5   Local iter = 5
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.203413e+08
 Iter 1, norm = 1.940456e+07
 Iter 2, norm = 5.119487e+06
 Iter 3, norm = 1.576746e+06
 Iter 4, norm = 5.265659e+05
 Iter 5, norm = 1.830353e+05
 Iter 6, norm = 6.528862e+04
 Iter 7, norm = 2.368072e+04
 Iter 8, norm = 8.696250e+03
 Iter 9, norm = 3.223518e+03
 Iter 10, norm = 1.203862e+03
 Iter 11, norm = 4.523808e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.762228e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.663429e+06
 Iter 1, norm = 5.626375e+05
 Iter 2, norm = 1.424326e+05
 Iter 3, norm = 4.520035e+04
 Iter 4, norm = 1.515882e+04
 Iter 5, norm = 5.217693e+03
 Iter 6, norm = 1.828262e+03
 Iter 7, norm = 6.492422e+02
 Iter 8, norm = 2.331283e+02
 Iter 9, norm = 8.448139e+01
 Iter 10, norm = 3.086521e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -2.945033e+01 Max 2.388613e+01
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.871671e+07
 Iter 1, norm = 7.783660e+06
 Iter 2, norm = 2.368179e+06
 Iter 3, norm = 7.710045e+05
 Iter 4, norm = 2.619001e+05
 Iter 5, norm = 9.128467e+04
 Iter 6, norm = 3.247346e+04
 Iter 7, norm = 1.172804e+04
 Iter 8, norm = 4.287131e+03
 Iter 9, norm = 1.582499e+03
 Iter 10, norm = 5.889587e+02
 Iter 11, norm = 2.207407e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.156391e+02 Max 1.168983e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.844570e-11, Max = 1.758028e-03, Ratio = 3.628862e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.134481, Ave = 2.270289
 No further residual reduction was possible, Iter=23 ResNorm = 1.29756E-06
kPhi 4 count 5 reset 16 log10 tau1 -2.301030 log10 tau2 -3.602060 theta 0.100000 D1 1.749120 D2 1.846981 D 3.596101 CPU 0.060000 ( 0.020000 / 0.016000 ) Total 0.460000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 23 res_in 3.208938e+01 res_out 1.297558e-06 eps 3.208938e-07 srr 4.043574e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.238176e+10 Max 4.094414e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 4 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.324160 0.002497 0.081479 1533207.010273 0.000000 0.000000 0.000000 0.000000
Iter 5 Analysis_Time 1.000000

iter 5 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.960569e-02 Thermal_dt 4.960569e-02 time 0.000000e+00 
auto_dt from Courant 4.960569e-02
adv3 limits auto_dt 8.467290e-04
0.05 relaxation on auto_dt 3.647937e-04
storing dt_old 3.647937e-04
Outgoing auto_dt 3.647937e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.491390e-02 (2) -2.891353e-06 (3) 3.294439e-02 (4) 2.293182e+00
Press limits - Max convergence slope = 3.040805e+00
Press limits - Max Fluctuation = 5.583649e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 6   Local iter = 6
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.325227e+08
 Iter 1, norm = 1.949509e+07
 Iter 2, norm = 7.568653e+06
 Iter 3, norm = 3.303725e+06
 Iter 4, norm = 1.507815e+06
 Iter 5, norm = 6.886326e+05
 Iter 6, norm = 3.151044e+05
 Iter 7, norm = 1.441330e+05
 Iter 8, norm = 6.592035e+04
 Iter 9, norm = 3.014187e+04
 Iter 10, norm = 1.377999e+04
 Iter 11, norm = 6.298925e+03
 Iter 12, norm = 2.878982e+03
 Iter 13, norm = 1.315761e+03
Damped Jacobi Vx Vel solver converged in 13 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.179235e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.329578e+07
 Iter 1, norm = 1.682671e+06
 Iter 2, norm = 2.787223e+05
 Iter 3, norm = 6.259868e+04
 Iter 4, norm = 1.995152e+04
 Iter 5, norm = 6.863384e+03
 Iter 6, norm = 2.413760e+03
 Iter 7, norm = 8.612301e+02
 Iter 8, norm = 3.104412e+02
 Iter 9, norm = 1.129033e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.134969e+01 Max 2.864208e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.215083e+07
 Iter 1, norm = 5.507539e+06
 Iter 2, norm = 1.662025e+06
 Iter 3, norm = 5.383706e+05
 Iter 4, norm = 1.828382e+05
 Iter 5, norm = 6.372988e+04
 Iter 6, norm = 2.267266e+04
 Iter 7, norm = 8.185148e+03
 Iter 8, norm = 2.989431e+03
 Iter 9, norm = 1.101946e+03
 Iter 10, norm = 4.093425e+02
 Iter 11, norm = 1.530579e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.188297e+02 Max 1.123948e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.392244e-11, Max = 2.094742e-03, Ratio = 2.230290e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191384, Ave = 2.272307
 No further residual reduction was possible, Iter=22 ResNorm = 7.75206E-07
kPhi 4 count 6 reset 16 log10 tau1 -2.602060 log10 tau2 -3.903090 theta 0.100000 D1 2.172532 D2 1.945277 D 4.117809 CPU 0.066000 ( 0.026000 / 0.017000 ) Total 0.526000
 CPU time in solver = 6.600000e-02
res_data kPhi 4 its 22 res_in 6.052245e+01 res_out 7.752063e-07 eps 6.052245e-07 srr 1.280857e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.383759e+10 Max 9.099317e+09
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 5 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.296870 0.000934 0.066768 -7838.905467 0.000000 0.000000 0.000000 0.000000
Iter 6 Analysis_Time 2.000000

iter 6 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.449400e-02 Thermal_dt 5.449400e-02 time 0.000000e+00 
auto_dt from Courant 5.449400e-02
adv3 limits auto_dt 9.884584e-04
0.05 relaxation on auto_dt 3.959770e-04
storing dt_old 3.959770e-04
Outgoing auto_dt 3.959770e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.284809e-02 (2) -1.881025e-03 (3) -1.770765e-02 (4) -5.548733e-01
Press limits - Min convergence slope = 6.279843e-01
Press limits - Max Fluctuation = 3.915468e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 7   Local iter = 7
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.627181e+08
 Iter 1, norm = 1.503049e+07
 Iter 2, norm = 3.054527e+06
 Iter 3, norm = 7.861806e+05
 Iter 4, norm = 2.421513e+05
 Iter 5, norm = 7.879356e+04
 Iter 6, norm = 2.653488e+04
 Iter 7, norm = 9.110634e+03
 Iter 8, norm = 3.173644e+03
 Iter 9, norm = 1.117820e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.831201e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.149593e+07
 Iter 1, norm = 1.401235e+06
 Iter 2, norm = 2.186770e+05
 Iter 3, norm = 4.127914e+04
 Iter 4, norm = 1.262014e+04
 Iter 5, norm = 4.309605e+03
 Iter 6, norm = 1.511721e+03
 Iter 7, norm = 5.385908e+02
 Iter 8, norm = 1.938408e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.201952e+01 Max 2.308927e+01
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.727856e+07
 Iter 1, norm = 3.726211e+06
 Iter 2, norm = 1.068555e+06
 Iter 3, norm = 3.333441e+05
 Iter 4, norm = 1.103898e+05
 Iter 5, norm = 3.776078e+04
 Iter 6, norm = 1.324667e+04
 Iter 7, norm = 4.731174e+03
 Iter 8, norm = 1.713576e+03
 Iter 9, norm = 6.274743e+02
 Iter 10, norm = 2.318429e+02
 Iter 11, norm = 8.630457e+01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.183470e+02 Max 1.058093e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.133405e-11, Max = 2.492203e-03, Ratio = 6.029419e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.195012, Ave = 2.273897
 No further residual reduction was possible, Iter=22 ResNorm = 5.28425E-06
kPhi 4 count 7 reset 16 log10 tau1 -2.400000 log10 tau2 -3.635000 theta 0.100000 D1 1.879918 D2 1.770472 D 3.650389 CPU 0.056000 ( 0.020000 / 0.014000 ) Total 0.582000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 22 res_in 8.850246e+01 res_out 5.284253e-06 eps 8.850246e-07 srr 5.970741e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.151664e+11 Max 1.386342e+10
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 6 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.253184 -0.000182 0.001661 -17406906.972509 0.000000 0.000000 0.000000 0.000000
Iter 7 Analysis_Time 2.000000

iter 7 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.633378e-02 Thermal_dt 3.633378e-02 time 0.000000e+00 
auto_dt from Courant 3.633378e-02
adv3 limits auto_dt 8.236834e-04
0.05 relaxation on auto_dt 4.173623e-04
storing dt_old 4.173623e-04
Outgoing auto_dt 4.173623e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.091331e-02 (2) -1.300231e-03 (3) -7.587755e-02 (4) -6.264757e+00
Press limits - Avg convergence slope = 6.264757e+00
Press limits - Max Fluctuation = 8.101625e-01
ISC update required 0.009000 seconds
Surf Stuff 7

 Global Iter or Time Step = 8   Local iter = 8
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.242691e+08
 Iter 1, norm = 2.243081e+07
 Iter 2, norm = 4.776689e+06
 Iter 3, norm = 1.279697e+06
 Iter 4, norm = 3.857773e+05
 Iter 5, norm = 1.235529e+05
 Iter 6, norm = 4.081014e+04
 Iter 7, norm = 1.373210e+04
 Iter 8, norm = 4.676663e+03
 Iter 9, norm = 1.607870e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.259062e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.981112e+07
 Iter 1, norm = 1.230103e+06
 Iter 2, norm = 1.889318e+05
 Iter 3, norm = 3.278011e+04
 Iter 4, norm = 9.742619e+03
 Iter 5, norm = 3.299927e+03
 Iter 6, norm = 1.151564e+03
 Iter 7, norm = 4.087932e+02
 Iter 8, norm = 1.467030e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.390549e+01 Max 2.847615e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.658650e+07
 Iter 1, norm = 6.823026e+06
 Iter 2, norm = 1.693946e+06
 Iter 3, norm = 4.974005e+05
 Iter 4, norm = 1.605495e+05
 Iter 5, norm = 5.452186e+04
 Iter 6, norm = 1.911209e+04
 Iter 7, norm = 6.841392e+03
 Iter 8, norm = 2.485672e+03
 Iter 9, norm = 9.131939e+02
 Iter 10, norm = 3.384360e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.174050e+02 Max 1.014211e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.368910e-11, Max = 2.776568e-03, Ratio = 3.767949e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.195454, Ave = 2.274363
 No further residual reduction was possible, Iter=22 ResNorm = 2.53288E-06
kPhi 4 count 8 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.934147 D2 1.697462 D 3.631608 CPU 0.060000 ( 0.022000 / 0.016000 ) Total 0.642000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 22 res_in 2.084721e+02 res_out 2.532880e-06 eps 2.084721e-06 srr 1.214973e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.214705e+10 Max 7.199645e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 7 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.373185 0.002024 -0.006302 -14643921.711416 0.000000 0.000000 0.000000 0.000000
Iter 8 Analysis_Time 2.000000

iter 8 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.998186e-02 Thermal_dt 3.998186e-02 time 0.000000e+00 
auto_dt from Courant 3.998186e-02
adv3 limits auto_dt 4.855569e-04
0.05 relaxation on auto_dt 4.207720e-04
storing dt_old 4.207720e-04
Outgoing auto_dt 4.207720e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.326615e-01 (2) 2.438216e-03 (3) -8.802257e-03 (4) 1.458801e-01
Vz Vel limits - Min convergence slope = 6.803258e-01
Press limits - Max Fluctuation = 5.651390e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 9   Local iter = 9
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.847810e+08
 Iter 1, norm = 6.639741e+07
 Iter 2, norm = 1.945764e+07
 Iter 3, norm = 6.599489e+06
 Iter 4, norm = 2.387921e+06
 Iter 5, norm = 9.030261e+05
 Iter 6, norm = 3.534327e+05
 Iter 7, norm = 1.424470e+05
 Iter 8, norm = 5.887957e+04
 Iter 9, norm = 2.486255e+04
 Iter 10, norm = 1.068260e+04
 Iter 11, norm = 4.653124e+03
 Iter 12, norm = 2.047977e+03
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -1.907896e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.767436e+07
 Iter 1, norm = 1.104851e+06
 Iter 2, norm = 1.631544e+05
 Iter 3, norm = 2.332917e+04
 Iter 4, norm = 5.993508e+03
 Iter 5, norm = 1.902703e+03
 Iter 6, norm = 6.444100e+02
 Iter 7, norm = 2.244686e+02
 Iter 8, norm = 7.942178e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.392802e+01 Max 2.952215e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.468599e+07
 Iter 1, norm = 3.093314e+06
 Iter 2, norm = 7.994686e+05
 Iter 3, norm = 2.407884e+05
 Iter 4, norm = 8.012797e+04
 Iter 5, norm = 2.791555e+04
 Iter 6, norm = 1.000532e+04
 Iter 7, norm = 3.650336e+03
 Iter 8, norm = 1.348363e+03
 Iter 9, norm = 5.025376e+02
 Iter 10, norm = 1.885999e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.327290e+02 Max 9.593688e+01
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.239193e-11, Max = 2.910962e-03, Ratio = 5.556126e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199962, Ave = 2.275094
 No further residual reduction was possible, Iter=22 ResNorm = 1.69304E-06
kPhi 4 count 9 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.932170 D2 1.694476 D 3.626646 CPU 0.058000 ( 0.021000 / 0.016000 ) Total 0.700000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 22 res_in 7.198550e+01 res_out 1.693044e-06 eps 7.198550e-07 srr 2.351923e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.926556e+10 Max 9.192882e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 8 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.333037 -0.000196 0.018764 -2869270.704200 0.000000 0.000000 0.000000 0.000000
Iter 9 Analysis_Time 2.000000

iter 9 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.510296e-02 Thermal_dt 4.510296e-02 time 0.000000e+00 
auto_dt from Courant 4.510296e-02
adv3 limits auto_dt 1.097134e-03
0.05 relaxation on auto_dt 4.545901e-04
storing dt_old 4.545901e-04
Outgoing auto_dt 4.545901e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.434787e-02 (2) -2.451726e-03 (3) 2.768724e-02 (4) 6.216779e-01
Press limits - Max convergence slope = 1.885090e+00
Press limits - Max Fluctuation = 6.371571e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 10   Local iter = 10
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.716148e+08
 Iter 1, norm = 4.803431e+07
 Iter 2, norm = 1.257382e+07
 Iter 3, norm = 3.914429e+06
 Iter 4, norm = 1.306262e+06
 Iter 5, norm = 4.520002e+05
 Iter 6, norm = 1.604466e+05
 Iter 7, norm = 5.811204e+04
 Iter 8, norm = 2.141622e+04
 Iter 9, norm = 8.011762e+03
 Iter 10, norm = 3.036050e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.060595e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.591248e+07
 Iter 1, norm = 1.079794e+06
 Iter 2, norm = 1.548742e+05
 Iter 3, norm = 2.228096e+04
 Iter 4, norm = 5.179132e+03
 Iter 5, norm = 1.516977e+03
 Iter 6, norm = 4.883696e+02
 Iter 7, norm = 1.644224e+02
 Iter 8, norm = 5.680623e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.315875e+01 Max 3.224783e+01
CPU time in formloop calculation = 0.027, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.345737e+07
 Iter 1, norm = 4.240312e+06
 Iter 2, norm = 9.516530e+05
 Iter 3, norm = 2.638323e+05
 Iter 4, norm = 8.202731e+04
 Iter 5, norm = 2.712266e+04
 Iter 6, norm = 9.302552e+03
 Iter 7, norm = 3.268821e+03
 Iter 8, norm = 1.168504e+03
 Iter 9, norm = 4.231104e+02
 Iter 10, norm = 1.547681e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.256540e+02 Max 1.657697e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.618640e-11, Max = 3.051523e-03, Ratio = 6.606972e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.193499, Ave = 2.275104
 No further residual reduction was possible, Iter=22 ResNorm = 1.61625E-06
kPhi 4 count 10 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.931043 D2 1.695069 D 3.626112 CPU 0.059000 ( 0.019000 / 0.015000 ) Total 0.759000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 22 res_in 5.650648e+01 res_out 1.616246e-06 eps 5.650648e-07 srr 2.860285e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.294445e+10 Max 1.259694e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 9 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.307490 0.001670 -0.001238 -10574068.667136 0.000000 0.000000 0.000000 0.000000
Iter 10 Analysis_Time 3.000000

iter 10 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.424501e-02 Thermal_dt 4.424501e-02 time 0.000000e+00 
auto_dt from Courant 4.424501e-02
adv3 limits auto_dt 1.200035e-03
0.05 relaxation on auto_dt 4.918624e-04
storing dt_old 4.918624e-04
Outgoing auto_dt 4.918624e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.821901e-02 (2) 2.060967e-03 (3) -2.209357e-02 (4) -4.067979e-01
Vz Vel limits - Max convergence slope = 6.332683e-01
Press limits - Max Fluctuation = 3.712526e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 11   Local iter = 11
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.371099e+08
 Iter 1, norm = 3.644768e+07
 Iter 2, norm = 8.036566e+06
 Iter 3, norm = 2.341957e+06
 Iter 4, norm = 7.505657e+05
 Iter 5, norm = 2.500495e+05
 Iter 6, norm = 8.542785e+04
 Iter 7, norm = 2.969174e+04
 Iter 8, norm = 1.046396e+04
 Iter 9, norm = 3.727696e+03
 Iter 10, norm = 1.340031e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.306918e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.427779e+07
 Iter 1, norm = 1.007318e+06
 Iter 2, norm = 1.433242e+05
 Iter 3, norm = 2.127784e+04
 Iter 4, norm = 5.063493e+03
 Iter 5, norm = 1.497318e+03
 Iter 6, norm = 4.822813e+02
 Iter 7, norm = 1.614336e+02
 Iter 8, norm = 5.533890e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.441254e+01 Max 3.226391e+01
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.364035e+07
 Iter 1, norm = 2.875547e+06
 Iter 2, norm = 6.690888e+05
 Iter 3, norm = 1.897855e+05
 Iter 4, norm = 6.091397e+04
 Iter 5, norm = 2.072229e+04
 Iter 6, norm = 7.302834e+03
 Iter 7, norm = 2.629217e+03
 Iter 8, norm = 9.606312e+02
 Iter 9, norm = 3.546910e+02
 Iter 10, norm = 1.320314e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.478839e+02 Max 1.081975e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.005321e-10, Max = 3.156706e-03, Ratio = 3.139999e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191965, Ave = 2.273759
kPhi 4 Iter 10 cpu1 0.019000 cpu2 0.015000 d1+d2 3.626112 k  8 reset 16 fct 0.021625 itr 0.015625 fill 3.624825 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 3.95314E-06
kPhi 4 count 11 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.929936 D2 1.693330 D 3.623265 CPU 0.057000 ( 0.021000 / 0.014000 ) Total 0.816000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 22 res_in 6.285934e+01 res_out 3.953145e-06 eps 6.285934e-07 srr 6.288874e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.371361e+10 Max 2.186747e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 10 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.321678 0.004668 0.014159 -3088774.871823 0.000000 0.000000 0.000000 0.000000
Iter 11 Analysis_Time 3.000000

iter 11 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.958687e-02 Thermal_dt 4.958687e-02 time 0.000000e+00 
auto_dt from Courant 4.958687e-02
adv3 limits auto_dt 1.288865e-03
0.05 relaxation on auto_dt 5.317125e-04
storing dt_old 5.317125e-04
Outgoing auto_dt 5.317125e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.567240e-02 (2) 3.312249e-03 (3) 1.700714e-02 (4) 3.952085e-01
Press limits - Avg convergence slope = 3.952085e-01
Press limits - Max Fluctuation = 3.315267e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 12   Local iter = 12
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.499844e+08
 Iter 1, norm = 3.097421e+07
 Iter 2, norm = 5.205773e+06
 Iter 3, norm = 1.300059e+06
 Iter 4, norm = 3.868775e+05
 Iter 5, norm = 1.226192e+05
 Iter 6, norm = 4.018148e+04
 Iter 7, norm = 1.346103e+04
 Iter 8, norm = 4.593375e+03
 Iter 9, norm = 1.590400e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.256028e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.263367e+07
 Iter 1, norm = 1.008772e+06
 Iter 2, norm = 1.407346e+05
 Iter 3, norm = 2.273870e+04
 Iter 4, norm = 5.423423e+03
 Iter 5, norm = 1.595214e+03
 Iter 6, norm = 5.212996e+02
 Iter 7, norm = 1.793136e+02
 Iter 8, norm = 6.364706e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.583800e+01 Max 4.722142e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.326279e+07
 Iter 1, norm = 3.212083e+06
 Iter 2, norm = 7.888247e+05
 Iter 3, norm = 2.246206e+05
 Iter 4, norm = 7.027733e+04
 Iter 5, norm = 2.310103e+04
 Iter 6, norm = 7.874384e+03
 Iter 7, norm = 2.751942e+03
 Iter 8, norm = 9.804100e+02
 Iter 9, norm = 3.543631e+02
 Iter 10, norm = 1.295545e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.185546e+02 Max 9.744882e+01
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.565501e-11, Max = 3.219210e-03, Ratio = 9.028772e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.192372, Ave = 2.273015
kPhi 4 Iter 11 cpu1 0.021000 cpu2 0.014000 d1+d2 3.623265 k  9 reset 16 fct 0.021556 itr 0.015444 fill 3.624651 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.18223E-06
kPhi 4 count 12 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.928235 D2 1.694911 D 3.623147 CPU 0.061000 ( 0.021000 / 0.017000 ) Total 0.877000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 22 res_in 1.316837e+02 res_out 4.182230e-06 eps 1.316837e-06 srr 3.175967e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.171437e+10 Max 1.504249e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 11 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.340527 0.006753 -0.019873 -14562384.268225 0.000000 0.000000 0.000000 0.000000
Iter 12 Analysis_Time 3.000000

iter 12 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.530344e-02 Thermal_dt 4.530344e-02 time 0.000000e+00 
auto_dt from Courant 4.530344e-02
adv3 limits auto_dt 8.098505e-04
0.05 relaxation on auto_dt 5.456194e-04
storing dt_old 5.456194e-04
Outgoing auto_dt 5.456194e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.082040e-02 (2) 2.302259e-03 (3) -3.759172e-02 (4) -6.057835e-01
Press limits - Avg convergence slope = 6.057835e-01
Press limits - Max Fluctuation = 3.687383e-01
ISC update required 0.008000 seconds
Surf Stuff 7

 Global Iter or Time Step = 13   Local iter = 13
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.174850e+08
 Iter 1, norm = 2.842176e+07
 Iter 2, norm = 4.171106e+06
 Iter 3, norm = 9.156826e+05
 Iter 4, norm = 2.604574e+05
 Iter 5, norm = 8.441949e+04
 Iter 6, norm = 2.904192e+04
 Iter 7, norm = 1.043375e+04
 Iter 8, norm = 3.870056e+03
 Iter 9, norm = 1.474157e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.136445e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.162095e+07
 Iter 1, norm = 8.942699e+05
 Iter 2, norm = 1.424916e+05
 Iter 3, norm = 3.090884e+04
 Iter 4, norm = 9.149037e+03
 Iter 5, norm = 2.977798e+03
 Iter 6, norm = 1.006363e+03
 Iter 7, norm = 3.485313e+02
 Iter 8, norm = 1.228882e+02
 Iter 9, norm = 4.396097e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.480327e+01 Max 4.760845e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.646165e+07
 Iter 1, norm = 1.831633e+06
 Iter 2, norm = 3.979167e+05
 Iter 3, norm = 1.064134e+05
 Iter 4, norm = 3.293458e+04
 Iter 5, norm = 1.092292e+04
 Iter 6, norm = 3.787755e+03
 Iter 7, norm = 1.348509e+03
 Iter 8, norm = 4.890135e+02
 Iter 9, norm = 1.795738e+02
 Iter 10, norm = 6.658432e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.576565e+02 Max 9.860913e+01
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.305547e-11, Max = 3.233843e-03, Ratio = 1.402636e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.193667, Ave = 2.271465
kPhi 4 Iter 12 cpu1 0.021000 cpu2 0.017000 d1+d2 3.623147 k  9 reset 16 fct 0.021778 itr 0.015556 fill 3.680604 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.92025E-06
kPhi 4 count 13 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.928038 D2 1.694753 D 3.622791 CPU 0.054000 ( 0.019000 / 0.015000 ) Total 0.931000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 22 res_in 1.008630e+02 res_out 2.920254e-06 eps 1.008630e-06 srr 2.895267e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.075427e+10 Max 1.835614e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 12 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.364239 0.009144 -0.011211 -15039130.337449 0.000000 0.000000 0.000000 0.000000
Iter 13 Analysis_Time 4.000000

iter 13 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.701503e-02 Thermal_dt 4.701503e-02 time 0.000000e+00 
auto_dt from Courant 4.701503e-02
adv3 limits auto_dt 1.749909e-03
0.05 relaxation on auto_dt 6.058339e-04
storing dt_old 6.058339e-04
Outgoing auto_dt 6.058339e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.614979e-02 (2) 2.636755e-03 (3) 9.552403e-03 (4) -2.517124e-02
Vz Vel limits - Max convergence slope = 1.244417e-01
Press limits - Max Fluctuation = 3.018926e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 14   Local iter = 14
CPU time in formloop calculation = 0.026, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.937499e+08
 Iter 1, norm = 2.582348e+07
 Iter 2, norm = 3.608059e+06
 Iter 3, norm = 6.896686e+05
 Iter 4, norm = 1.792899e+05
 Iter 5, norm = 5.472817e+04
 Iter 6, norm = 1.776557e+04
 Iter 7, norm = 5.958275e+03
 Iter 8, norm = 2.046552e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.086375e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.071058e+07
 Iter 1, norm = 7.855030e+05
 Iter 2, norm = 1.169855e+05
 Iter 3, norm = 2.101929e+04
 Iter 4, norm = 5.792296e+03
 Iter 5, norm = 1.837829e+03
 Iter 6, norm = 6.141623e+02
 Iter 7, norm = 2.111737e+02
 Iter 8, norm = 7.405616e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.337320e+01 Max 5.718796e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.258624e+07
 Iter 1, norm = 1.606645e+06
 Iter 2, norm = 3.874221e+05
 Iter 3, norm = 1.105230e+05
 Iter 4, norm = 3.482618e+04
 Iter 5, norm = 1.151890e+04
 Iter 6, norm = 3.932883e+03
 Iter 7, norm = 1.371978e+03
 Iter 8, norm = 4.861400e+02
 Iter 9, norm = 1.742837e+02
 Iter 10, norm = 6.306058e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.569888e+02 Max 1.080877e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.274318e-11, Max = 3.324762e-03, Ratio = 1.015406e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.194935, Ave = 2.270955
kPhi 4 Iter 13 cpu1 0.019000 cpu2 0.015000 d1+d2 3.622791 k  9 reset 16 fct 0.021000 itr 0.015556 fill 3.679763 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 7.76953E-07
kPhi 4 count 14 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.926634 D2 1.692638 D 3.619272 CPU 0.061000 ( 0.021000 / 0.017000 ) Total 0.992000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 22 res_in 5.088182e+01 res_out 7.769529e-07 eps 5.088182e-07 srr 1.526976e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.800192e+10 Max 4.323587e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 13 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.369847 0.015987 -0.061384 -23368888.198241 0.000000 0.000000 0.000000 0.000000
Iter 14 Analysis_Time 4.000000

iter 14 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.823836e-02 Thermal_dt 3.823836e-02 time 0.000000e+00 
auto_dt from Courant 3.823836e-02
adv3 limits auto_dt 9.388681e-04
0.05 relaxation on auto_dt 6.224856e-04
storing dt_old 6.224856e-04
Outgoing auto_dt 6.224856e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.183189e-03 (2) 7.546265e-03 (3) -5.532719e-02 (4) -4.397945e-01
Press limits - Avg convergence slope = 4.397945e-01
Press limits - Max Fluctuation = 4.682802e-01
ISC update required 0.016000 seconds
Surf Stuff 7

 Global Iter or Time Step = 15   Local iter = 15
CPU time in formloop calculation = 0.028, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.309734e+08
 Iter 1, norm = 2.405336e+07
 Iter 2, norm = 3.121077e+06
 Iter 3, norm = 5.656252e+05
 Iter 4, norm = 1.447479e+05
 Iter 5, norm = 4.330863e+04
 Iter 6, norm = 1.378062e+04
 Iter 7, norm = 4.572306e+03
 Iter 8, norm = 1.561237e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.191234e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.131831e+07
 Iter 1, norm = 9.009441e+05
 Iter 2, norm = 1.497837e+05
 Iter 3, norm = 3.110152e+04
 Iter 4, norm = 8.498906e+03
 Iter 5, norm = 2.541372e+03
 Iter 6, norm = 7.939292e+02
 Iter 7, norm = 2.542477e+02
 Iter 8, norm = 8.295098e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.535739e+01 Max 6.136062e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.752339e+07
 Iter 1, norm = 3.345679e+06
 Iter 2, norm = 7.182307e+05
 Iter 3, norm = 1.910190e+05
 Iter 4, norm = 5.690413e+04
 Iter 5, norm = 1.811917e+04
 Iter 6, norm = 6.029569e+03
 Iter 7, norm = 2.067885e+03
 Iter 8, norm = 7.247212e+02
 Iter 9, norm = 2.580561e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.118821e+02 Max 1.455842e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.825031e-11, Max = 3.342418e-03, Ratio = 5.738027e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.195478, Ave = 2.269382
kPhi 4 Iter 14 cpu1 0.021000 cpu2 0.017000 d1+d2 3.619272 k 10 reset 16 fct 0.021000 itr 0.015700 fill 3.673714 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.87645E-06
kPhi 4 count 15 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.927089 D2 1.692737 D 3.619825 CPU 0.056000 ( 0.020000 / 0.015000 ) Total 1.048000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 22 res_in 5.893855e+01 res_out 1.876446e-06 eps 5.893855e-07 srr 3.183732e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.709759e+10 Max 2.314583e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 14 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.418827 0.019062 -0.029256 -18255988.329491 0.000000 0.000000 0.000000 0.000000
Iter 15 Analysis_Time 4.000000

iter 15 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.644220e-02 Thermal_dt 4.644220e-02 time 0.000000e+00 
auto_dt from Courant 4.644220e-02
adv3 limits auto_dt 1.122101e-03
0.05 relaxation on auto_dt 6.474664e-04
storing dt_old 6.474664e-04
Outgoing auto_dt 6.474664e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.366971e-02 (2) 3.369774e-03 (3) 3.520406e-02 (4) 2.053201e-01
Vz Vel limits - Min convergence slope = 5.128995e-01
Press limits - Max Fluctuation = 3.081859e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 16   Local iter = 16
CPU time in formloop calculation = 0.028, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.991542e+08
 Iter 1, norm = 2.715180e+07
 Iter 2, norm = 3.243643e+06
 Iter 3, norm = 6.259735e+05
 Iter 4, norm = 1.723925e+05
 Iter 5, norm = 5.285079e+04
 Iter 6, norm = 1.746956e+04
 Iter 7, norm = 5.942508e+03
 Iter 8, norm = 2.069117e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.118557e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.459543e+06
 Iter 1, norm = 7.067264e+05
 Iter 2, norm = 1.177078e+05
 Iter 3, norm = 2.523829e+04
 Iter 4, norm = 7.980999e+03
 Iter 5, norm = 2.751264e+03
 Iter 6, norm = 9.834578e+02
 Iter 7, norm = 3.568454e+02
 Iter 8, norm = 1.307196e+02
 Iter 9, norm = 4.819993e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.406428e+01 Max 6.261006e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.190946e+07
 Iter 1, norm = 1.618890e+06
 Iter 2, norm = 3.549507e+05
 Iter 3, norm = 8.726056e+04
 Iter 4, norm = 2.339656e+04
 Iter 5, norm = 6.686023e+03
 Iter 6, norm = 2.040843e+03
 Iter 7, norm = 6.601729e+02
 Iter 8, norm = 2.241385e+02
 Iter 9, norm = 7.891724e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.502586e+02 Max 1.286077e+02
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.120588e-11, Max = 3.375096e-03, Ratio = 8.190811e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.195446, Ave = 2.270421
kPhi 4 Iter 15 cpu1 0.020000 cpu2 0.015000 d1+d2 3.619825 k 10 reset 16 fct 0.021000 itr 0.015600 fill 3.676086 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.84811E-06
kPhi 4 count 16 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.926990 D2 1.692776 D 3.619766 CPU 0.057000 ( 0.020000 / 0.014000 ) Total 1.105000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 22 res_in 5.549434e+01 res_out 2.848115e-06 eps 5.549434e-07 srr 5.132262e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.305228e+10 Max 3.401734e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 15 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.431993 0.019515 -0.043241 -27301319.654463 0.000000 0.000000 0.000000 0.000000
Iter 16 Analysis_Time 4.000000

iter 16 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.128817e-02 Thermal_dt 4.128817e-02 time 0.000000e+00 
auto_dt from Courant 4.128817e-02
adv3 limits auto_dt 9.449605e-04
0.05 relaxation on auto_dt 6.623411e-04
storing dt_old 6.623411e-04
Outgoing auto_dt 6.623411e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.442436e-02 (2) 4.958794e-04 (3) -1.532222e-02 (4) -3.632358e-01
Vx Vel limits - Max convergence slope = 5.313138e-01
Press limits - Max Fluctuation = 3.469973e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 17   Local iter = 17
CPU time in formloop calculation = 0.025, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.931981e+08
 Iter 1, norm = 2.639364e+07
 Iter 2, norm = 4.642869e+06
 Iter 3, norm = 1.193184e+06
 Iter 4, norm = 3.769830e+05
 Iter 5, norm = 1.256089e+05
 Iter 6, norm = 4.307978e+04
 Iter 7, norm = 1.506482e+04
 Iter 8, norm = 5.344880e+03
 Iter 9, norm = 1.918153e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.291357e+02 Max 2.200160e+02
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.682522e+06
 Iter 1, norm = 7.052992e+05
 Iter 2, norm = 1.298418e+05
 Iter 3, norm = 3.286331e+04
 Iter 4, norm = 1.067743e+04
 Iter 5, norm = 3.676929e+03
 Iter 6, norm = 1.292286e+03
 Iter 7, norm = 4.597075e+02
 Iter 8, norm = 1.647423e+02
 Iter 9, norm = 5.940021e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.511250e+01 Max 6.702229e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.531716e+07
 Iter 1, norm = 2.415772e+06
 Iter 2, norm = 6.009335e+05
 Iter 3, norm = 1.725401e+05
 Iter 4, norm = 5.395821e+04
 Iter 5, norm = 1.773394e+04
 Iter 6, norm = 6.043733e+03
 Iter 7, norm = 2.110738e+03
 Iter 8, norm = 7.508068e+02
 Iter 9, norm = 2.707261e+02
 Iter 10, norm = 9.867674e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.582346e+02 Max 1.484824e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.479907e-12, Max = 3.278771e-03, Ratio = 1.322135e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.194442, Ave = 2.269870
kPhi 4 Iter 16 cpu1 0.020000 cpu2 0.014000 d1+d2 3.619766 k 10 reset 16 fct 0.020400 itr 0.015300 fill 3.626282 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.97742E-06
kPhi 4 count 17 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.926614 D2 1.691827 D 3.618441 CPU 0.052000 ( 0.019000 / 0.015000 ) Total 1.157000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 23 res_in 1.075511e+02 res_out 1.977421e-06 eps 1.075511e-06 srr 1.838588e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.484316e+10 Max 6.466587e+12
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 16 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.467550 -0.034100 0.989002 1099295403.233449 0.000000 0.000000 0.000000 0.000000
Iter 17 Analysis_Time 5.000000

iter 17 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.454171e-02 Thermal_dt 2.454171e-02 time 0.000000e+00 
auto_dt from Courant 2.454171e-02
adv3 limits auto_dt 3.587982e-04
0.05 relaxation on auto_dt 6.471639e-04
storing dt_old 6.471639e-04
Outgoing auto_dt 6.471639e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.895559e-02 (2) -5.873964e-02 (3) 1.130907e+00 (4) 3.907110e+01
Press limits - Max convergence slope = 6.393715e+01
Press limits - Max Fluctuation = 9.982686e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 18   Local iter = 18
CPU time in formloop calculation = 0.027, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.075643e+11
 Iter 1, norm = 5.880641e+09
 Iter 2, norm = 1.360904e+09
 Iter 3, norm = 3.482864e+08
 Iter 4, norm = 1.117462e+08
 Iter 5, norm = 3.744125e+07
 Iter 6, norm = 1.299742e+07
 Iter 7, norm = 4.580038e+06
 Iter 8, norm = 1.631060e+06
 Iter 9, norm = 5.847567e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.246759e+03 Max 2.000000e+02
CPU time in formloop calculation = 0.027, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.750158e+08
 Iter 1, norm = 4.287203e+07
 Iter 2, norm = 9.608745e+06
 Iter 3, norm = 2.798795e+06
 Iter 4, norm = 9.043851e+05
 Iter 5, norm = 3.105297e+05
 Iter 6, norm = 1.097930e+05
 Iter 7, norm = 3.951580e+04
 Iter 8, norm = 1.436886e+04
 Iter 9, norm = 5.259098e+03
 Iter 10, norm = 1.933039e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.654861e+02 Max 1.751320e+02
CPU time in formloop calculation = 0.027, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.179788e+09
 Iter 1, norm = 2.688079e+08
 Iter 2, norm = 7.726850e+07
 Iter 3, norm = 2.532191e+07
 Iter 4, norm = 8.710125e+06
 Iter 5, norm = 3.080867e+06
 Iter 6, norm = 1.105833e+06
 Iter 7, norm = 4.006414e+05
 Iter 8, norm = 1.460479e+05
 Iter 9, norm = 5.347805e+04
 Iter 10, norm = 1.964892e+04
 Iter 11, norm = 7.239288e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.548359e+02 Max 4.165135e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.949379e-10, Max = 3.204875e-03, Ratio = 1.644050e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.187287, Ave = 2.268205
kPhi 4 Iter 17 cpu1 0.019000 cpu2 0.015000 d1+d2 3.618441 k 10 reset 16 fct 0.020300 itr 0.015400 fill 3.623087 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 1.33443E-04
kPhi 4 count 18 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.927049 D2 1.694140 D 3.621189 CPU 0.052000 ( 0.022000 / 0.009000 ) Total 1.209000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 11 res_in 7.140641e+03 res_out 1.334430e-04 eps 7.140641e-05 srr 1.868782e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.315846e+10 Max 3.484350e+11
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 17 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.647954 0.034766 0.126184 632568500.233160 0.000000 0.000000 0.000000 0.000000
Iter 18 Analysis_Time 5.000000

iter 18 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.487354e-03 Thermal_dt 9.487354e-03 time 0.000000e+00 
auto_dt from Courant 9.487354e-03
adv3 limits auto_dt 1.425536e-04
0.05 relaxation on auto_dt 6.219334e-04
storing dt_old 6.219334e-04
Outgoing auto_dt 6.219334e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.302753e-01 (2) 4.973014e-02 (3) -6.230655e-01 (4) -4.142804e-01
Vx Vel limits - Min convergence slope = 1.348071e+00
Press limits - Max Fluctuation = 8.371938e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 19   Local iter = 19
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.032835e+11
 Iter 1, norm = 1.258974e+10
 Iter 2, norm = 3.448471e+09
 Iter 3, norm = 1.066873e+09
 Iter 4, norm = 3.632804e+08
 Iter 5, norm = 1.281860e+08
 Iter 6, norm = 4.633732e+07
 Iter 7, norm = 1.698394e+07
 Iter 8, norm = 6.285584e+06
 Iter 9, norm = 2.341767e+06
 Iter 10, norm = 8.767563e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.004138e+03 Max 4.691321e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.673120e+08
 Iter 1, norm = 2.509422e+07
 Iter 2, norm = 4.849927e+06
 Iter 3, norm = 1.225211e+06
 Iter 4, norm = 3.566266e+05
 Iter 5, norm = 1.106607e+05
 Iter 6, norm = 3.537895e+04
 Iter 7, norm = 1.152929e+04
 Iter 8, norm = 3.806372e+03
 Iter 9, norm = 1.270382e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.498976e+01 Max 9.573470e+01
CPU time in formloop calculation = 0.023, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.476109e+08
 Iter 1, norm = 8.939176e+07
 Iter 2, norm = 2.544168e+07
 Iter 3, norm = 8.251831e+06
 Iter 4, norm = 2.863628e+06
 Iter 5, norm = 1.024887e+06
 Iter 6, norm = 3.738570e+05
 Iter 7, norm = 1.380240e+05
 Iter 8, norm = 5.138566e+04
 Iter 9, norm = 1.924592e+04
 Iter 10, norm = 7.240876e+03
 Iter 11, norm = 2.733681e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.322489e+02 Max 1.282487e+02
CPU time in formloop calculation = 0.011, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.190951e-10, Max = 3.126443e-03, Ratio = 2.625165e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.189282, Ave = 2.268085
kPhi 4 Iter 18 cpu1 0.022000 cpu2 0.009000 d1+d2 3.621189 k 10 reset 16 fct 0.020300 itr 0.014700 fill 3.622045 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 5.95088E-05
kPhi 4 count 19 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.926535 D2 1.692974 D 3.619509 CPU 0.051000 ( 0.021000 / 0.009000 ) Total 1.260000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 12 res_in 2.543146e+03 res_out 5.950878e-05 eps 2.543146e-05 srr 2.339967e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.607831e+10 Max 3.177435e+11
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 18 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.312106 -0.005001 0.064558 395660983.734706 0.000000 0.000000 0.000000 0.000000
Iter 19 Analysis_Time 5.000000

iter 19 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.620685e-03 Thermal_dt 8.620685e-03 time 0.000000e+00 
auto_dt from Courant 8.620685e-03
adv3 limits auto_dt 6.676575e-04
0.05 relaxation on auto_dt 6.242196e-04
storing dt_old 6.242196e-04
Outgoing auto_dt 6.242196e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.424076e-01 (2) -2.870319e-02 (3) -4.448033e-02 (4) -2.102860e-01
Vx Vel limits - Max convergence slope = 3.732050e-01
Press limits - Max Fluctuation = 7.350237e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 20   Local iter = 20
CPU time in formloop calculation = 0.028, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.998966e+10
 Iter 1, norm = 1.176666e+10
 Iter 2, norm = 3.217574e+09
 Iter 3, norm = 9.932815e+08
 Iter 4, norm = 3.357653e+08
 Iter 5, norm = 1.177314e+08
 Iter 6, norm = 4.231090e+07
 Iter 7, norm = 1.543301e+07
 Iter 8, norm = 5.689084e+06
 Iter 9, norm = 2.113120e+06
 Iter 10, norm = 7.894377e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.097413e+03 Max 7.134210e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.853836e+08
 Iter 1, norm = 2.393619e+07
 Iter 2, norm = 5.508594e+06
 Iter 3, norm = 1.788750e+06
 Iter 4, norm = 6.523149e+05
 Iter 5, norm = 2.443381e+05
 Iter 6, norm = 9.229579e+04
 Iter 7, norm = 3.499195e+04
 Iter 8, norm = 1.329882e+04
 Iter 9, norm = 5.064490e+03
 Iter 10, norm = 1.932179e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.207331e+01 Max 1.006020e+02
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.399844e+08
 Iter 1, norm = 1.432690e+08
 Iter 2, norm = 4.179921e+07
 Iter 3, norm = 1.371653e+07
 Iter 4, norm = 4.773311e+06
 Iter 5, norm = 1.712082e+06
 Iter 6, norm = 6.255023e+05
 Iter 7, norm = 2.312946e+05
 Iter 8, norm = 8.625831e+04
 Iter 9, norm = 3.237256e+04
 Iter 10, norm = 1.220868e+04
 Iter 11, norm = 4.622132e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.290222e+02 Max 1.079112e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.546798e-10, Max = 3.119099e-03, Ratio = 2.016488e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.192131, Ave = 2.267174
kPhi 4 Iter 19 cpu1 0.021000 cpu2 0.009000 d1+d2 3.619509 k 10 reset 16 fct 0.020300 itr 0.014000 fill 3.621332 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 6.83906E-05
kPhi 4 count 20 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.925547 D2 1.692420 D 3.617967 CPU 0.050000 ( 0.019000 / 0.014000 ) Total 1.310000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 21 res_in 1.269418e+03 res_out 6.839059e-05 eps 1.269418e-05 srr 5.387555e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.643035e+10 Max 2.753665e+11
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 19 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.286568 -0.028188 0.043125 265026191.503605 0.000000 0.000000 0.000000 0.000000
Iter 20 Analysis_Time 5.000000

iter 20 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.152282e-02 Thermal_dt 1.152282e-02 time 0.000000e+00 
auto_dt from Courant 1.152282e-02
adv3 limits auto_dt 5.970439e-04
0.05 relaxation on auto_dt 6.228608e-04
storing dt_old 6.228608e-04
Outgoing auto_dt 6.228608e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.843300e-02 (2) -1.673564e-02 (3) -1.546997e-02 (4) -1.159552e-01
Vx Vel limits - Min convergence slope = 1.261285e-01
Press limits - Max Fluctuation = 6.186768e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 21   Local iter = 21
CPU time in formloop calculation = 0.027, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.438585e+10
 Iter 1, norm = 7.934615e+09
 Iter 2, norm = 2.129687e+09
 Iter 3, norm = 6.460408e+08
 Iter 4, norm = 2.165902e+08
 Iter 5, norm = 7.544393e+07
 Iter 6, norm = 2.698498e+07
 Iter 7, norm = 9.806503e+06
 Iter 8, norm = 3.605068e+06
 Iter 9, norm = 1.336412e+06
 Iter 10, norm = 4.986302e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.658083e+02 Max 5.158105e+02
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.415497e+08
 Iter 1, norm = 2.525882e+07
 Iter 2, norm = 6.862629e+06
 Iter 3, norm = 2.347377e+06
 Iter 4, norm = 8.584017e+05
 Iter 5, norm = 3.200991e+05
 Iter 6, norm = 1.203611e+05
 Iter 7, norm = 4.547071e+04
 Iter 8, norm = 1.723559e+04
 Iter 9, norm = 6.550846e+03
 Iter 10, norm = 2.495632e+03
 Iter 11, norm = 9.527150e+02
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.767618e+01 Max 8.634535e+01
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.036443e+08
 Iter 1, norm = 1.236487e+08
 Iter 2, norm = 3.607101e+07
 Iter 3, norm = 1.181762e+07
 Iter 4, norm = 4.099417e+06
 Iter 5, norm = 1.465192e+06
 Iter 6, norm = 5.333360e+05
 Iter 7, norm = 1.965178e+05
 Iter 8, norm = 7.304850e+04
 Iter 9, norm = 2.733426e+04
 Iter 10, norm = 1.028204e+04
 Iter 11, norm = 3.884184e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.268465e+02 Max 1.049121e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.575392e-10, Max = 3.226015e-03, Ratio = 2.047754e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.194392, Ave = 2.266747
kPhi 4 Iter 20 cpu1 0.019000 cpu2 0.014000 d1+d2 3.617967 k 10 reset 16 fct 0.020300 itr 0.013900 fill 3.620517 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 1.75785E-05
kPhi 4 count 21 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.924874 D2 1.692994 D 3.617868 CPU 0.051000 ( 0.015000 / 0.014000 ) Total 1.361000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 21 res_in 8.705557e+02 res_out 1.757852e-05 eps 8.705557e-06 srr 2.019230e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.289124e+10 Max 2.181452e+11
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 20 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.310019 -0.037216 0.027742 184801230.375628 0.000000 0.000000 0.000000 0.000000
Iter 21 Analysis_Time 6.000000

iter 21 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.543442e-02 Thermal_dt 1.543442e-02 time 0.000000e+00 
auto_dt from Courant 1.543442e-02
adv3 limits auto_dt 7.225937e-04
0.05 relaxation on auto_dt 6.278475e-04
storing dt_old 6.278475e-04
Outgoing auto_dt 6.278475e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.692673e-02 (2) -6.516388e-03 (3) -1.110319e-02 (4) -7.121001e-02
Vx Vel limits - Min convergence slope = 1.682412e-01
Press limits - Max Fluctuation = 5.282386e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 22   Local iter = 22
CPU time in formloop calculation = 0.028, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.525427e+10
 Iter 1, norm = 5.145375e+09
 Iter 2, norm = 1.347178e+09
 Iter 3, norm = 3.975289e+08
 Iter 4, norm = 1.314716e+08
 Iter 5, norm = 4.526180e+07
 Iter 6, norm = 1.604561e+07
 Iter 7, norm = 5.788100e+06
 Iter 8, norm = 2.115045e+06
 Iter 9, norm = 7.801803e+05
 Iter 10, norm = 2.899182e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.854688e+02 Max 3.640171e+02
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.772178e+08
 Iter 1, norm = 1.909707e+07
 Iter 2, norm = 5.169964e+06
 Iter 3, norm = 1.747383e+06
 Iter 4, norm = 6.343403e+05
 Iter 5, norm = 2.354924e+05
 Iter 6, norm = 8.829223e+04
 Iter 7, norm = 3.328633e+04
 Iter 8, norm = 1.259706e+04
 Iter 9, norm = 4.781754e+03
 Iter 10, norm = 1.819809e+03
 Iter 11, norm = 6.941581e+02
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.459712e+01 Max 7.346226e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.394273e+08
 Iter 1, norm = 9.596567e+07
 Iter 2, norm = 2.796884e+07
 Iter 3, norm = 9.132518e+06
 Iter 4, norm = 3.156931e+06
 Iter 5, norm = 1.124455e+06
 Iter 6, norm = 4.080511e+05
 Iter 7, norm = 1.499598e+05
 Iter 8, norm = 5.562280e+04
 Iter 9, norm = 2.077889e+04
 Iter 10, norm = 7.806605e+03
 Iter 11, norm = 2.946663e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.249646e+02 Max 1.035817e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.065005e-10, Max = 3.288025e-03, Ratio = 3.087334e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.196047, Ave = 2.266186
kPhi 4 Iter 21 cpu1 0.015000 cpu2 0.014000 d1+d2 3.617868 k 10 reset 16 fct 0.019700 itr 0.013900 fill 3.619977 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 4.14033E-05
kPhi 4 count 22 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.923985 D2 1.693863 D 3.617848 CPU 0.056000 ( 0.022000 / 0.013000 ) Total 1.417000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 21 res_in 7.151953e+02 res_out 4.140327e-05 eps 7.151953e-06 srr 5.789086e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.698363e+10 Max 1.712831e+11
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 21 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.345463 -0.035174 0.010263 131553398.073116 0.000000 0.000000 0.000000 0.000000
Iter 22 Analysis_Time 6.000000

iter 22 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.002005e-02 Thermal_dt 2.002005e-02 time 0.000000e+00 
auto_dt from Courant 2.002005e-02
adv3 limits auto_dt 8.644545e-04
0.05 relaxation on auto_dt 6.396778e-04
storing dt_old 6.396778e-04
Outgoing auto_dt 6.396778e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.557996e-02 (2) 1.473826e-03 (3) -1.261411e-02 (4) -4.726432e-02
Vx Vel limits - Min convergence slope = 8.057329e-02
Press limits - Max Fluctuation = 4.541310e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 23   Local iter = 23
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.186615e+10
 Iter 1, norm = 3.309444e+09
 Iter 2, norm = 8.423957e+08
 Iter 3, norm = 2.803480e+08
 Iter 4, norm = 1.116675e+08
 Iter 5, norm = 4.624472e+07
 Iter 6, norm = 1.936478e+07
 Iter 7, norm = 8.121935e+06
 Iter 8, norm = 3.406222e+06
 Iter 9, norm = 1.428084e+06
 Iter 10, norm = 5.986511e+05
 Iter 11, norm = 2.509609e+05
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.537782e+02 Max 2.754888e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.290049e+08
 Iter 1, norm = 1.280711e+07
 Iter 2, norm = 3.179390e+06
 Iter 3, norm = 9.933937e+05
 Iter 4, norm = 3.486964e+05
 Iter 5, norm = 1.272791e+05
 Iter 6, norm = 4.730359e+04
 Iter 7, norm = 1.774112e+04
 Iter 8, norm = 6.690059e+03
 Iter 9, norm = 2.532271e+03
 Iter 10, norm = 9.612867e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.031089e+01 Max 6.677338e+01
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.014652e+08
 Iter 1, norm = 6.980022e+07
 Iter 2, norm = 2.006186e+07
 Iter 3, norm = 6.480183e+06
 Iter 4, norm = 2.223331e+06
 Iter 5, norm = 7.869035e+05
 Iter 6, norm = 2.839975e+05
 Iter 7, norm = 1.038604e+05
 Iter 8, norm = 3.835457e+04
 Iter 9, norm = 1.427101e+04
 Iter 10, norm = 5.342188e+03
 Iter 11, norm = 2.009784e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.255911e+02 Max 1.036834e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.125038e-10, Max = 3.333165e-03, Ratio = 2.962712e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197115, Ave = 2.266430
kPhi 4 Iter 22 cpu1 0.022000 cpu2 0.013000 d1+d2 3.617848 k 10 reset 16 fct 0.019800 itr 0.013500 fill 3.619448 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 3.97703E-05
kPhi 4 count 23 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.924183 D2 1.693290 D 3.617473 CPU 0.055000 ( 0.021000 / 0.016000 ) Total 1.472000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 21 res_in 6.989073e+02 res_out 3.977027e-05 eps 6.989073e-06 srr 5.690349e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.594847e+10 Max 1.338113e+11
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 22 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.351145 -0.031589 0.007032 94510831.511335 0.000000 0.000000 0.000000 0.000000
Iter 23 Analysis_Time 6.000000

iter 23 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.558501e-02 Thermal_dt 2.558501e-02 time 0.000000e+00 
auto_dt from Courant 2.558501e-02
adv3 limits auto_dt 7.094946e-04
0.05 relaxation on auto_dt 6.431687e-04
storing dt_old 6.431687e-04
Outgoing auto_dt 6.431687e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.100496e-03 (2) 2.587452e-03 (3) -2.331901e-03 (4) -3.288006e-02
Vx Vel limits - Max convergence slope = 4.279744e-02
Press limits - Max Fluctuation = 3.959403e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 24   Local iter = 24
CPU time in formloop calculation = 0.026, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.248695e+10
 Iter 1, norm = 2.146619e+09
 Iter 2, norm = 5.231573e+08
 Iter 3, norm = 1.450192e+08
 Iter 4, norm = 4.695473e+07
 Iter 5, norm = 1.586231e+07
 Iter 6, norm = 5.530882e+06
 Iter 7, norm = 1.962851e+06
 Iter 8, norm = 7.060710e+05
 Iter 9, norm = 2.565413e+05
 Iter 10, norm = 9.396993e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.306369e+02 Max 2.443561e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.115634e+08
 Iter 1, norm = 1.047694e+07
 Iter 2, norm = 2.263935e+06
 Iter 3, norm = 5.901435e+05
 Iter 4, norm = 1.835734e+05
 Iter 5, norm = 6.167325e+04
 Iter 6, norm = 2.176581e+04
 Iter 7, norm = 7.900035e+03
 Iter 8, norm = 2.917852e+03
 Iter 9, norm = 1.089497e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -6.120309e+01 Max 5.704393e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.974985e+08
 Iter 1, norm = 4.919435e+07
 Iter 2, norm = 1.381876e+07
 Iter 3, norm = 4.405440e+06
 Iter 4, norm = 1.501540e+06
 Iter 5, norm = 5.291527e+05
 Iter 6, norm = 1.904075e+05
 Iter 7, norm = 6.948354e+04
 Iter 8, norm = 2.561980e+04
 Iter 9, norm = 9.522512e+03
 Iter 10, norm = 3.562334e+03
 Iter 11, norm = 1.339800e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.268510e+02 Max 1.037476e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.540566e-11, Max = 3.233658e-03, Ratio = 4.944003e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197818, Ave = 2.265251
kPhi 4 Iter 23 cpu1 0.021000 cpu2 0.016000 d1+d2 3.617473 k 10 reset 16 fct 0.020000 itr 0.013600 fill 3.618916 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 2.17277E-05
kPhi 4 count 24 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.923728 D2 1.692717 D 3.616445 CPU 0.049000 ( 0.020000 / 0.009000 ) Total 1.521000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 12 res_in 5.731711e+02 res_out 2.172773e-05 eps 5.731711e-06 srr 3.790794e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.739724e+10 Max 1.094467e+11
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 23 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.440019 -0.020929 0.030452 76348628.673227 0.000000 0.000000 0.000000 0.000000
Iter 24 Analysis_Time 6.000000

iter 24 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.184633e-02 Thermal_dt 3.184633e-02 time 0.000000e+00 
auto_dt from Courant 3.184633e-02
adv3 limits auto_dt 9.731898e-04
0.05 relaxation on auto_dt 6.596697e-04
storing dt_old 6.596697e-04
Outgoing auto_dt 6.596697e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.413996e-02 (2) 7.693459e-03 (3) 1.690158e-02 (4) -1.612130e-02
Vx Vel limits - Avg convergence slope = 6.413996e-02
Press limits - Max Fluctuation = 3.501558e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 25   Local iter = 25
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.621157e+10
 Iter 1, norm = 1.445834e+09
 Iter 2, norm = 3.504233e+08
 Iter 3, norm = 9.368114e+07
 Iter 4, norm = 3.029097e+07
 Iter 5, norm = 1.027936e+07
 Iter 6, norm = 3.633238e+06
 Iter 7, norm = 1.310536e+06
 Iter 8, norm = 4.798368e+05
 Iter 9, norm = 1.774589e+05
 Iter 10, norm = 6.613368e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.478983e+02 Max 2.080802e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.034349e+08
 Iter 1, norm = 9.307361e+06
 Iter 2, norm = 1.937705e+06
 Iter 3, norm = 4.642355e+05
 Iter 4, norm = 1.314380e+05
 Iter 5, norm = 3.950125e+04
 Iter 6, norm = 1.242249e+04
 Iter 7, norm = 4.020586e+03
 Iter 8, norm = 1.331040e+03
 Iter 9, norm = 4.482918e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.167486e+01 Max 5.991209e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.199229e+08
 Iter 1, norm = 3.128821e+07
 Iter 2, norm = 8.286832e+06
 Iter 3, norm = 2.561289e+06
 Iter 4, norm = 8.625128e+05
 Iter 5, norm = 3.020303e+05
 Iter 6, norm = 1.082931e+05
 Iter 7, norm = 3.942477e+04
 Iter 8, norm = 1.451162e+04
 Iter 9, norm = 5.386431e+03
 Iter 10, norm = 2.012760e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.258950e+02 Max 1.459247e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.946505e-10, Max = 3.203809e-03, Ratio = 1.645929e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198366, Ave = 2.264787
kPhi 4 Iter 24 cpu1 0.020000 cpu2 0.009000 d1+d2 3.616445 k 10 reset 16 fct 0.019900 itr 0.012800 fill 3.618633 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 5.46224E-06
kPhi 4 count 25 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.923471 D2 1.693073 D 3.616543 CPU 0.057000 ( 0.024000 / 0.010000 ) Total 1.578000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 13 res_in 5.264701e+02 res_out 5.462245e-06 eps 5.264701e-06 srr 1.037522e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.925415e+10 Max 8.867695e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 24 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.464962 -0.010843 0.029619 56211940.770186 0.000000 0.000000 0.000000 0.000000
Iter 25 Analysis_Time 7.000000
At Iter 25, cf_avg 0 j 2 Avg
At Iter 25, cf_min 0 j 4 Min
At Iter 25, cf_max 0 j 2 Max

iter 25 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.961866e-02 Thermal_dt 1.961866e-02 time 0.000000e+00 
auto_dt from Courant 1.961866e-02
adv3 limits auto_dt 9.299118e-04
0.05 relaxation on auto_dt 6.731818e-04
storing dt_old 6.731818e-04
Outgoing auto_dt 6.731818e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.800141e-02 (2) 7.279032e-03 (3) -6.012355e-04 (4) -1.787391e-02
Press limits - Min convergence slope = 5.484442e-02
Press limits - Max Fluctuation = 3.096516e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 26   Local iter = 26
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.501325e+10
 Iter 1, norm = 1.444577e+09
 Iter 2, norm = 3.594915e+08
 Iter 3, norm = 9.857841e+07
 Iter 4, norm = 3.206130e+07
 Iter 5, norm = 1.090326e+07
 Iter 6, norm = 3.843848e+06
 Iter 7, norm = 1.379752e+06
 Iter 8, norm = 5.019960e+05
 Iter 9, norm = 1.843694e+05
 Iter 10, norm = 6.822275e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.131843e+02 Max 3.151991e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.035079e+08
 Iter 1, norm = 9.361089e+06
 Iter 2, norm = 2.011599e+06
 Iter 3, norm = 5.076930e+05
 Iter 4, norm = 1.504919e+05
 Iter 5, norm = 4.756200e+04
 Iter 6, norm = 1.575145e+04
 Iter 7, norm = 5.381682e+03
 Iter 8, norm = 1.883371e+03
 Iter 9, norm = 6.713447e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.109958e+01 Max 5.904527e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.886903e+08
 Iter 1, norm = 2.222591e+07
 Iter 2, norm = 5.294235e+06
 Iter 3, norm = 1.527013e+06
 Iter 4, norm = 4.981722e+05
 Iter 5, norm = 1.710594e+05
 Iter 6, norm = 6.051338e+04
 Iter 7, norm = 2.179744e+04
 Iter 8, norm = 7.950980e+03
 Iter 9, norm = 2.927352e+03
 Iter 10, norm = 1.085674e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.249491e+02 Max 1.100414e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.029837e-11, Max = 3.200573e-03, Ratio = 1.056352e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198679, Ave = 2.264732
kPhi 4 Iter 25 cpu1 0.024000 cpu2 0.010000 d1+d2 3.616543 k 10 reset 16 fct 0.020300 itr 0.012300 fill 3.618305 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 4.30356E-06
kPhi 4 count 26 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.922522 D2 1.693211 D 3.615733 CPU 0.052000 ( 0.021000 / 0.009000 ) Total 1.630000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 13 res_in 3.810183e+02 res_out 4.303555e-06 eps 3.810183e-06 srr 1.129488e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.867563e+10 Max 1.007764e+11
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 25 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.500002 -0.001048 0.050952 54818792.684790 0.000000 0.000000 0.000000 0.000000
Iter 26 Analysis_Time 7.000000

iter 26 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.678394e-02 Thermal_dt 3.678394e-02 time 0.000000e+00 
auto_dt from Courant 3.678394e-02
adv3 limits auto_dt 7.329372e-04
0.05 relaxation on auto_dt 6.761696e-04
storing dt_old 6.761696e-04
Outgoing auto_dt 6.761696e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.528808e-02 (2) 7.068548e-03 (3) 1.539593e-02 (4) -1.236599e-03
Press limits - Min convergence slope = 1.257323e-01
Press limits - Max Fluctuation = 3.517272e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 27   Local iter = 27
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.844078e+09
 Iter 1, norm = 7.733822e+08
 Iter 2, norm = 1.709581e+08
 Iter 3, norm = 4.077270e+07
 Iter 4, norm = 1.232574e+07
 Iter 5, norm = 3.876292e+06
 Iter 6, norm = 1.271004e+06
 Iter 7, norm = 4.260673e+05
 Iter 8, norm = 1.456537e+05
 Iter 9, norm = 5.057322e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.060637e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.742004e+07
 Iter 1, norm = 7.498400e+06
 Iter 2, norm = 1.701365e+06
 Iter 3, norm = 4.742632e+05
 Iter 4, norm = 1.529214e+05
 Iter 5, norm = 5.148184e+04
 Iter 6, norm = 1.781242e+04
 Iter 7, norm = 6.268468e+03
 Iter 8, norm = 2.236300e+03
 Iter 9, norm = 8.066731e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.650286e+01 Max 5.938416e+01
CPU time in formloop calculation = 0.027, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.444782e+08
 Iter 1, norm = 1.356097e+07
 Iter 2, norm = 2.739437e+06
 Iter 3, norm = 6.787761e+05
 Iter 4, norm = 2.070354e+05
 Iter 5, norm = 6.826926e+04
 Iter 6, norm = 2.353922e+04
 Iter 7, norm = 8.317586e+03
 Iter 8, norm = 2.986836e+03
 Iter 9, norm = 1.084789e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.353247e+02 Max 2.365873e+02
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.898468e-12, Max = 3.195521e-03, Ratio = 1.102486e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199034, Ave = 2.264801
kPhi 4 Iter 26 cpu1 0.021000 cpu2 0.009000 d1+d2 3.615733 k 10 reset 16 fct 0.020400 itr 0.011800 fill 3.617902 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 9.90658E-06
kPhi 4 count 27 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.922245 D2 1.692480 D 3.614725 CPU 0.056000 ( 0.023000 / 0.015000 ) Total 1.686000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 23 res_in 4.279502e+02 res_out 9.906576e-06 eps 4.279502e-06 srr 2.314890e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.119840e+10 Max 1.353880e+12
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 26 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.595430 -0.025091 0.964330 386954210.508226 0.000000 0.000000 0.000000 0.000000
Iter 27 Analysis_Time 7.000000

iter 27 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.430034e-02 Thermal_dt 2.430034e-02 time 0.000000e+00 
auto_dt from Courant 2.430034e-02
adv3 limits auto_dt 2.543000e-04
0.05 relaxation on auto_dt 6.550761e-04
storing dt_old 6.550761e-04
Outgoing auto_dt 6.550761e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.886959e-02 (2) -1.735160e-02 (3) 6.591811e-01 (4) 2.948131e-01
Vz Vel limits - Avg convergence slope = 6.591811e-01
Press limits - Max Fluctuation = 9.858348e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 28   Local iter = 28
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.216666e+09
 Iter 1, norm = 7.693342e+08
 Iter 2, norm = 1.779435e+08
 Iter 3, norm = 4.750383e+07
 Iter 4, norm = 1.533055e+07
 Iter 5, norm = 5.187456e+06
 Iter 6, norm = 1.815046e+06
 Iter 7, norm = 6.467782e+05
 Iter 8, norm = 2.336400e+05
 Iter 9, norm = 8.525548e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.887215e+02 Max 2.370447e+02
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.038013e+08
 Iter 1, norm = 1.322215e+07
 Iter 2, norm = 3.195826e+06
 Iter 3, norm = 9.037249e+05
 Iter 4, norm = 2.789659e+05
 Iter 5, norm = 9.005955e+04
 Iter 6, norm = 2.993126e+04
 Iter 7, norm = 1.015758e+04
 Iter 8, norm = 3.504542e+03
 Iter 9, norm = 1.225977e+03
 Iter 10, norm = 4.340693e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.789374e+02 Max 2.876303e+02
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.569917e+08
 Iter 1, norm = 4.516368e+07
 Iter 2, norm = 1.254403e+07
 Iter 3, norm = 3.959005e+06
 Iter 4, norm = 1.328613e+06
 Iter 5, norm = 4.599609e+05
 Iter 6, norm = 1.621783e+05
 Iter 7, norm = 5.787926e+04
 Iter 8, norm = 2.083694e+04
 Iter 9, norm = 7.552258e+03
 Iter 10, norm = 2.752439e+03
 Iter 11, norm = 1.007877e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.348585e+02 Max 4.263277e+02
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.901160e-11, Max = 3.055500e-03, Ratio = 4.427516e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199736, Ave = 2.264864
kPhi 4 Iter 27 cpu1 0.023000 cpu2 0.015000 d1+d2 3.614725 k 10 reset 16 fct 0.020800 itr 0.011800 fill 3.617530 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 3.35166E-05
kPhi 4 count 28 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.922720 D2 1.691452 D 3.614171 CPU 0.054000 ( 0.021000 / 0.013000 ) Total 1.740000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 21 res_in 7.557796e+02 res_out 3.351661e-05 eps 7.557796e-06 srr 4.434708e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.850566e+09 Max 7.005751e+10
CPU time in formloop calculation = 0.009, kPhi = 1
Iter 27 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.805805 -0.044069 0.340898 238417115.833856 0.000000 0.000000 0.000000 0.000000
Iter 28 Analysis_Time 7.000000

iter 28 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.093034e-03 Thermal_dt 7.093034e-03 time 0.000000e+00 
auto_dt from Courant 7.093034e-03
adv3 limits auto_dt 1.410109e-04
0.05 relaxation on auto_dt 6.293728e-04
storing dt_old 6.293728e-04
Outgoing auto_dt 6.293728e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.518265e-01 (2) -1.369624e-02 (3) -4.499280e-01 (4) -1.318458e-01
Vz Vel limits - Avg convergence slope = 4.499280e-01
Press limits - Max Fluctuation = 8.159641e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 29   Local iter = 29
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.050264e+10
 Iter 1, norm = 1.214972e+09
 Iter 2, norm = 3.254474e+08
 Iter 3, norm = 9.908075e+07
 Iter 4, norm = 3.339991e+07
 Iter 5, norm = 1.166847e+07
 Iter 6, norm = 4.174946e+06
 Iter 7, norm = 1.515132e+06
 Iter 8, norm = 5.555144e+05
 Iter 9, norm = 2.051999e+05
 Iter 10, norm = 7.624116e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.787983e+02 Max 1.059313e+03
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.318856e+07
 Iter 1, norm = 8.200164e+06
 Iter 2, norm = 1.880188e+06
 Iter 3, norm = 5.229862e+05
 Iter 4, norm = 1.654809e+05
 Iter 5, norm = 5.517657e+04
 Iter 6, norm = 1.898461e+04
 Iter 7, norm = 6.663518e+03
 Iter 8, norm = 2.373316e+03
 Iter 9, norm = 8.550040e+02
 Iter 10, norm = 3.109375e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.261112e+02 Max 5.812767e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.435992e+08
 Iter 1, norm = 3.404285e+07
 Iter 2, norm = 9.243305e+06
 Iter 3, norm = 2.893387e+06
 Iter 4, norm = 9.858604e+05
 Iter 5, norm = 3.480689e+05
 Iter 6, norm = 1.254370e+05
 Iter 7, norm = 4.576387e+04
 Iter 8, norm = 1.683647e+04
 Iter 9, norm = 6.231877e+03
 Iter 10, norm = 2.317588e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.303063e+02 Max 2.597841e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.101749e-11, Max = 2.972951e-03, Ratio = 5.827317e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200143, Ave = 2.265590
kPhi 4 Iter 28 cpu1 0.021000 cpu2 0.013000 d1+d2 3.614171 k 10 reset 16 fct 0.020700 itr 0.012200 fill 3.616828 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.08382E-06
kPhi 4 count 29 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921968 D2 1.689138 D 3.611107 CPU 0.053000 ( 0.022000 / 0.015000 ) Total 1.793000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 3.135810e+02 res_out 4.083821e-06 eps 3.135810e-06 srr 1.302318e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.984458e+09 Max 9.554292e+10
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 28 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.623430 -0.055902 0.311520 179555501.060491 0.000000 0.000000 0.000000 0.000000
Iter 29 Analysis_Time 8.000000

iter 29 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.476145e-02 Thermal_dt 1.476145e-02 time 0.000000e+00 
auto_dt from Courant 1.476145e-02
adv3 limits auto_dt 2.821491e-04
0.05 relaxation on auto_dt 6.120117e-04
storing dt_old 6.120117e-04
Outgoing auto_dt 6.120117e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.315836e-01 (2) -8.537228e-03 (3) -2.119657e-02 (4) -5.224728e-02
Vx Vel limits - Avg convergence slope = 1.315836e-01
Press limits - Max Fluctuation = 5.711061e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 30   Local iter = 30
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.448968e+09
 Iter 1, norm = 9.371538e+08
 Iter 2, norm = 2.465719e+08
 Iter 3, norm = 7.375808e+07
 Iter 4, norm = 2.464741e+07
 Iter 5, norm = 8.550627e+06
 Iter 6, norm = 3.043104e+06
 Iter 7, norm = 1.099588e+06
 Iter 8, norm = 4.017354e+05
 Iter 9, norm = 1.479628e+05
 Iter 10, norm = 5.484112e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.169452e+02 Max 4.915575e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.078940e+07
 Iter 1, norm = 6.148964e+06
 Iter 2, norm = 1.333446e+06
 Iter 3, norm = 3.591939e+05
 Iter 4, norm = 1.139945e+05
 Iter 5, norm = 3.845018e+04
 Iter 6, norm = 1.341970e+04
 Iter 7, norm = 4.778468e+03
 Iter 8, norm = 1.725370e+03
 Iter 9, norm = 6.295132e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.125182e+02 Max 5.905277e+01
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.284682e+08
 Iter 1, norm = 1.146273e+07
 Iter 2, norm = 2.584776e+06
 Iter 3, norm = 7.340494e+05
 Iter 4, norm = 2.481999e+05
 Iter 5, norm = 8.806342e+04
 Iter 6, norm = 3.200451e+04
 Iter 7, norm = 1.178291e+04
 Iter 8, norm = 4.374533e+03
 Iter 9, norm = 1.633656e+03
 Iter 10, norm = 6.127561e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.289670e+02 Max 2.064860e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.435229e-11, Max = 3.021419e-03, Ratio = 6.812318e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200241, Ave = 2.266029
kPhi 4 Iter 29 cpu1 0.022000 cpu2 0.015000 d1+d2 3.611107 k 10 reset 16 fct 0.020800 itr 0.012800 fill 3.615988 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.00499E-05
kPhi 4 count 30 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921336 D2 1.688031 D 3.609367 CPU 0.054000 ( 0.021000 / 0.015000 ) Total 1.847000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 22 res_in 2.090948e+02 res_out 1.004992e-05 eps 2.090948e-06 srr 4.806395e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.529546e+09 Max 8.009306e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 29 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.490002 -0.029081 0.221432 140654338.212642 0.000000 0.000000 0.000000 0.000000
Iter 30 Analysis_Time 8.000000

iter 30 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.355647e-02 Thermal_dt 1.355647e-02 time 0.000000e+00 
auto_dt from Courant 1.355647e-02
adv3 limits auto_dt 9.837280e-04
0.05 relaxation on auto_dt 6.305975e-04
storing dt_old 6.305975e-04
Outgoing auto_dt 6.305975e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.621806e-02 (2) 1.934119e-02 (3) -6.496426e-02 (4) -3.452980e-02
Vx Vel limits - Min convergence slope = 1.268551e-01
Press limits - Max Fluctuation = 4.424124e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 31   Local iter = 31
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.591779e+09
 Iter 1, norm = 8.024500e+08
 Iter 2, norm = 2.059555e+08
 Iter 3, norm = 6.004131e+07
 Iter 4, norm = 1.982308e+07
 Iter 5, norm = 6.811545e+06
 Iter 6, norm = 2.407130e+06
 Iter 7, norm = 8.647488e+05
 Iter 8, norm = 3.144230e+05
 Iter 9, norm = 1.153366e+05
 Iter 10, norm = 4.260229e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.372045e+02 Max 5.703103e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.734191e+07
 Iter 1, norm = 4.190512e+06
 Iter 2, norm = 8.158223e+05
 Iter 3, norm = 1.983646e+05
 Iter 4, norm = 6.013182e+04
 Iter 5, norm = 1.977280e+04
 Iter 6, norm = 6.791469e+03
 Iter 7, norm = 2.390950e+03
 Iter 8, norm = 8.557203e+02
 Iter 9, norm = 3.099930e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.422553e+01 Max 6.121868e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.009267e+08
 Iter 1, norm = 8.106018e+06
 Iter 2, norm = 1.745255e+06
 Iter 3, norm = 4.899873e+05
 Iter 4, norm = 1.666255e+05
 Iter 5, norm = 5.921022e+04
 Iter 6, norm = 2.147786e+04
 Iter 7, norm = 7.886755e+03
 Iter 8, norm = 2.920866e+03
 Iter 9, norm = 1.088777e+03
 Iter 10, norm = 4.079214e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.287534e+02 Max 1.752524e+02
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.578015e-11, Max = 3.179583e-03, Ratio = 6.945331e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200731, Ave = 2.265910
kPhi 4 Iter 30 cpu1 0.021000 cpu2 0.015000 d1+d2 3.609367 k 10 reset 16 fct 0.021000 itr 0.012900 fill 3.615128 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 7.10728E-06
kPhi 4 count 31 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920525 D2 1.687359 D 3.607884 CPU 0.056000 ( 0.021000 / 0.016000 ) Total 1.903000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 22 res_in 1.569647e+02 res_out 7.107284e-06 eps 1.569647e-06 srr 4.527952e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.898950e+09 Max 7.622827e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 30 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.531070 -0.021033 0.186983 117790979.883381 0.000000 0.000000 0.000000 0.000000
Iter 31 Analysis_Time 8.000000

iter 31 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.480253e-02 Thermal_dt 1.480253e-02 time 0.000000e+00 
auto_dt from Courant 1.480253e-02
adv3 limits auto_dt 1.140945e-03
0.05 relaxation on auto_dt 6.561148e-04
storing dt_old 6.561148e-04
Outgoing auto_dt 6.561148e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.961546e-02 (2) 5.803524e-03 (3) -2.484213e-02 (4) -2.029418e-02
Vx Vel limits - Min convergence slope = 5.032526e-02
Press limits - Max Fluctuation = 3.001434e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 32   Local iter = 32
CPU time in formloop calculation = 0.026, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.382657e+09
 Iter 1, norm = 6.373023e+08
 Iter 2, norm = 1.586510e+08
 Iter 3, norm = 4.521127e+07
 Iter 4, norm = 1.482445e+07
 Iter 5, norm = 5.075179e+06
 Iter 6, norm = 1.791131e+06
 Iter 7, norm = 6.434046e+05
 Iter 8, norm = 2.341343e+05
 Iter 9, norm = 8.600827e+04
 Iter 10, norm = 3.182819e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.627300e+02 Max 5.007891e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.770032e+07
 Iter 1, norm = 3.384847e+06
 Iter 2, norm = 6.764941e+05
 Iter 3, norm = 1.675106e+05
 Iter 4, norm = 5.288855e+04
 Iter 5, norm = 1.792691e+04
 Iter 6, norm = 6.314305e+03
 Iter 7, norm = 2.267644e+03
 Iter 8, norm = 8.250262e+02
 Iter 9, norm = 3.029420e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.147239e+01 Max 6.314575e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.167902e+07
 Iter 1, norm = 6.598943e+06
 Iter 2, norm = 1.478029e+06
 Iter 3, norm = 4.333569e+05
 Iter 4, norm = 1.487366e+05
 Iter 5, norm = 5.292124e+04
 Iter 6, norm = 1.913874e+04
 Iter 7, norm = 7.001318e+03
 Iter 8, norm = 2.582631e+03
 Iter 9, norm = 9.591792e+02
 Iter 10, norm = 3.582129e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.284368e+02 Max 1.533557e+02
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.128414e-11, Max = 3.187392e-03, Ratio = 6.215161e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.201526, Ave = 2.265337
kPhi 4 Iter 31 cpu1 0.021000 cpu2 0.016000 d1+d2 3.607884 k 10 reset 16 fct 0.021600 itr 0.013100 fill 3.614130 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.85739E-06
kPhi 4 count 32 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920327 D2 1.687577 D 3.607904 CPU 0.053000 ( 0.018000 / 0.016000 ) Total 1.956000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 1.574302e+02 res_out 4.857387e-06 eps 1.574302e-06 srr 3.085423e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.864189e+09 Max 6.852914e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 31 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.586003 -0.015422 0.153021 100188979.960616 0.000000 0.000000 0.000000 0.000000
Iter 32 Analysis_Time 8.000000

iter 32 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.606587e-02 Thermal_dt 1.606587e-02 time 0.000000e+00 
auto_dt from Courant 1.606587e-02
adv3 limits auto_dt 1.385094e-03
0.05 relaxation on auto_dt 6.925638e-04
storing dt_old 6.925638e-04
Outgoing auto_dt 6.925638e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.961337e-02 (2) 4.045878e-03 (3) -2.449080e-02 (4) -1.562405e-02
Vx Vel limits - Min convergence slope = 4.809019e-02
Press limits - Max Fluctuation = 2.263808e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 33   Local iter = 33
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.400739e+09
 Iter 1, norm = 5.112629e+08
 Iter 2, norm = 1.297671e+08
 Iter 3, norm = 3.819628e+07
 Iter 4, norm = 1.294236e+07
 Iter 5, norm = 4.546736e+06
 Iter 6, norm = 1.637210e+06
 Iter 7, norm = 5.975295e+05
 Iter 8, norm = 2.202287e+05
 Iter 9, norm = 8.174592e+04
 Iter 10, norm = 3.051279e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.863103e+02 Max 4.470902e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.011115e+07
 Iter 1, norm = 2.798134e+06
 Iter 2, norm = 5.640237e+05
 Iter 3, norm = 1.419125e+05
 Iter 4, norm = 4.557627e+04
 Iter 5, norm = 1.560599e+04
 Iter 6, norm = 5.530103e+03
 Iter 7, norm = 1.993952e+03
 Iter 8, norm = 7.275246e+02
 Iter 9, norm = 2.677116e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.691843e+01 Max 6.439473e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.918498e+07
 Iter 1, norm = 6.224710e+06
 Iter 2, norm = 1.430378e+06
 Iter 3, norm = 4.232329e+05
 Iter 4, norm = 1.438767e+05
 Iter 5, norm = 5.094053e+04
 Iter 6, norm = 1.833454e+04
 Iter 7, norm = 6.682170e+03
 Iter 8, norm = 2.456117e+03
 Iter 9, norm = 9.093070e+02
 Iter 10, norm = 3.386100e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.274760e+02 Max 1.382434e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.249025e-11, Max = 3.220493e-03, Ratio = 6.135412e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200659, Ave = 2.265106
kPhi 4 Iter 32 cpu1 0.018000 cpu2 0.016000 d1+d2 3.607904 k 10 reset 16 fct 0.021200 itr 0.013400 fill 3.613135 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 5.05180E-06
kPhi 4 count 33 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920011 D2 1.686628 D 3.606639 CPU 0.054000 ( 0.019000 / 0.015000 ) Total 2.010000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 22 res_in 1.467057e+02 res_out 5.051799e-06 eps 1.467057e-06 srr 3.443491e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.625914e+10 Max 6.235965e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 32 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.629527 -0.009096 0.108121 82934660.449536 0.000000 0.000000 0.000000 0.000000
Iter 33 Analysis_Time 8.000000

iter 33 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.888935e-02 Thermal_dt 1.888935e-02 time 0.000000e+00 
auto_dt from Courant 1.888935e-02
adv3 limits auto_dt 1.171358e-03
0.05 relaxation on auto_dt 7.165035e-04
storing dt_old 7.165035e-04
Outgoing auto_dt 7.165035e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.138638e-02 (2) 4.561958e-03 (3) -3.237877e-02 (4) -1.531544e-02
Press limits - Min convergence slope = 2.297701e-01
Press limits - Max Fluctuation = 2.118625e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 34   Local iter = 34
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.630417e+09
 Iter 1, norm = 4.072110e+08
 Iter 2, norm = 9.291158e+07
 Iter 3, norm = 2.403348e+07
 Iter 4, norm = 7.538508e+06
 Iter 5, norm = 2.489358e+06
 Iter 6, norm = 8.551161e+05
 Iter 7, norm = 3.002408e+05
 Iter 8, norm = 1.071792e+05
 Iter 9, norm = 3.872642e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.486505e+02 Max 4.225026e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.475843e+07
 Iter 1, norm = 2.493348e+06
 Iter 2, norm = 5.139470e+05
 Iter 3, norm = 1.328168e+05
 Iter 4, norm = 4.291960e+04
 Iter 5, norm = 1.472444e+04
 Iter 6, norm = 5.214678e+03
 Iter 7, norm = 1.877932e+03
 Iter 8, norm = 6.841162e+02
 Iter 9, norm = 2.513139e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -7.300448e+01 Max 6.512365e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.205928e+07
 Iter 1, norm = 6.012790e+06
 Iter 2, norm = 1.387979e+06
 Iter 3, norm = 4.005755e+05
 Iter 4, norm = 1.326910e+05
 Iter 5, norm = 4.601088e+04
 Iter 6, norm = 1.635520e+04
 Iter 7, norm = 5.908302e+03
 Iter 8, norm = 2.159396e+03
 Iter 9, norm = 7.963669e+02
 Iter 10, norm = 2.958222e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.255061e+02 Max 1.362469e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.121012e-11, Max = 3.242428e-03, Ratio = 6.331616e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199319, Ave = 2.264565
kPhi 4 Iter 33 cpu1 0.019000 cpu2 0.015000 d1+d2 3.606639 k 10 reset 16 fct 0.021000 itr 0.013300 fill 3.612052 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.81581E-06
kPhi 4 count 34 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919398 D2 1.686964 D 3.606362 CPU 0.055000 ( 0.020000 / 0.014000 ) Total 2.065000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 22 res_in 2.538645e+02 res_out 4.815807e-06 eps 2.538645e-06 srr 1.896999e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.981330e+09 Max 6.123484e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 33 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.709619 -0.007713 0.096088 77001492.711983 0.000000 0.000000 0.000000 0.000000
Iter 34 Analysis_Time 9.000000

iter 34 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.186103e-02 Thermal_dt 2.186103e-02 time 0.000000e+00 
auto_dt from Courant 2.186103e-02
adv3 limits auto_dt 1.145495e-03
0.05 relaxation on auto_dt 7.379531e-04
storing dt_old 7.379531e-04
Outgoing auto_dt 7.379531e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.775616e-02 (2) 9.978113e-04 (3) -8.677150e-03 (4) -5.266452e-03
Press limits - Min convergence slope = 1.342749e-01
Press limits - Max Fluctuation = 1.493026e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 35   Local iter = 35
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.863071e+09
 Iter 1, norm = 3.123305e+08
 Iter 2, norm = 6.996538e+07
 Iter 3, norm = 1.792648e+07
 Iter 4, norm = 5.679512e+06
 Iter 5, norm = 1.887755e+06
 Iter 6, norm = 6.515391e+05
 Iter 7, norm = 2.293923e+05
 Iter 8, norm = 8.201989e+04
 Iter 9, norm = 2.966028e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.346096e+02 Max 3.477569e+02
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.980751e+07
 Iter 1, norm = 2.081480e+06
 Iter 2, norm = 4.157579e+05
 Iter 3, norm = 1.023116e+05
 Iter 4, norm = 3.242332e+04
 Iter 5, norm = 1.096851e+04
 Iter 6, norm = 3.847707e+03
 Iter 7, norm = 1.374674e+03
 Iter 8, norm = 4.974077e+02
 Iter 9, norm = 1.816217e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.851178e+01 Max 6.556085e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.214447e+07
 Iter 1, norm = 4.969565e+06
 Iter 2, norm = 1.131587e+06
 Iter 3, norm = 3.181487e+05
 Iter 4, norm = 1.044018e+05
 Iter 5, norm = 3.600034e+04
 Iter 6, norm = 1.276076e+04
 Iter 7, norm = 4.602157e+03
 Iter 8, norm = 1.680478e+03
 Iter 9, norm = 6.194674e+02
 Iter 10, norm = 2.300861e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.235969e+02 Max 1.342307e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.123288e-12, Max = 3.263440e-03, Ratio = 1.044873e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.210786, Ave = 2.262840
kPhi 4 Iter 34 cpu1 0.020000 cpu2 0.014000 d1+d2 3.606362 k 10 reset 16 fct 0.021000 itr 0.013800 fill 3.611043 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 3.44150E-06
kPhi 4 count 35 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919359 D2 1.685857 D 3.605215 CPU 0.057000 ( 0.022000 / 0.015000 ) Total 2.122000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 23 res_in 1.698274e+02 res_out 3.441495e-06 eps 1.698274e-06 srr 2.026467e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.797543e+12 Max 5.154972e+10
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 34 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.806905 -0.067935 -1.037590 -495913032.897789 0.000000 0.000000 0.000000 0.000000
Iter 35 Analysis_Time 9.000000

iter 35 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.810052e-02 Thermal_dt 1.810052e-02 time 0.000000e+00 
auto_dt from Courant 1.810052e-02
adv3 limits auto_dt 2.738784e-04
0.05 relaxation on auto_dt 7.147493e-04
storing dt_old 7.147493e-04
Outgoing auto_dt 7.147493e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.015517e-02 (2) -4.342801e-02 (3) -8.175231e-01 (4) -5.085356e-01
Press limits - Min convergence slope = 1.480494e+01
Press limits - Max Fluctuation = 9.916154e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 36   Local iter = 36
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.365391e+10
 Iter 1, norm = 9.498426e+08
 Iter 2, norm = 2.244454e+08
 Iter 3, norm = 5.832917e+07
 Iter 4, norm = 1.864456e+07
 Iter 5, norm = 6.220232e+06
 Iter 6, norm = 2.149418e+06
 Iter 7, norm = 7.551148e+05
 Iter 8, norm = 2.685545e+05
 Iter 9, norm = 9.633439e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.993361e+02 Max 2.953193e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.171625e+08
 Iter 1, norm = 1.710856e+07
 Iter 2, norm = 3.975845e+06
 Iter 3, norm = 1.066480e+06
 Iter 4, norm = 3.077398e+05
 Iter 5, norm = 9.295392e+04
 Iter 6, norm = 2.898199e+04
 Iter 7, norm = 9.270785e+03
 Iter 8, norm = 3.030217e+03
 Iter 9, norm = 1.009398e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.732408e+02 Max 1.332973e+02
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.025305e+08
 Iter 1, norm = 1.417320e+08
 Iter 2, norm = 4.048906e+07
 Iter 3, norm = 1.303312e+07
 Iter 4, norm = 4.438605e+06
 Iter 5, norm = 1.555778e+06
 Iter 6, norm = 5.544465e+05
 Iter 7, norm = 1.997004e+05
 Iter 8, norm = 7.246398e+04
 Iter 9, norm = 2.644211e+04
 Iter 10, norm = 9.691956e+03
 Iter 11, norm = 3.565730e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.433523e+02 Max 1.329472e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.709456e-11, Max = 3.233856e-03, Ratio = 3.713040e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199414, Ave = 2.264254
kPhi 4 Iter 35 cpu1 0.022000 cpu2 0.015000 d1+d2 3.605215 k 10 reset 16 fct 0.020800 itr 0.014300 fill 3.609911 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 7.50428E-05
kPhi 4 count 36 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920288 D2 1.685698 D 3.605986 CPU 0.048000 ( 0.019000 / 0.011000 ) Total 2.170000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 21 res_in 1.312430e+03 res_out 7.504282e-05 eps 1.312430e-05 srr 5.717853e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.650865e+10 Max 3.750415e+10
CPU time in formloop calculation = 0.009, kPhi = 1
Iter 35 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.970100 -0.021946 -0.236144 -273972160.381258 0.000000 0.000000 0.000000 0.000000
Iter 36 Analysis_Time 9.000000

iter 36 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.066264e-02 Thermal_dt 1.066264e-02 time 0.000000e+00 
auto_dt from Courant 1.066264e-02
adv3 limits auto_dt 1.567957e-04
0.05 relaxation on auto_dt 6.868517e-04
storing dt_old 6.868517e-04
Outgoing auto_dt 6.868517e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.350640e-02 (2) 2.071443e-02 (3) 3.609864e-01 (4) 1.391297e-01
Vz Vel limits - Min convergence slope = 6.582106e-01
Press limits - Max Fluctuation = 8.148199e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 37   Local iter = 37
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.695584e+10
 Iter 1, norm = 2.385629e+09
 Iter 2, norm = 6.623629e+08
 Iter 3, norm = 2.060767e+08
 Iter 4, norm = 6.974656e+07
 Iter 5, norm = 2.441012e+07
 Iter 6, norm = 8.735232e+06
 Iter 7, norm = 3.167668e+06
 Iter 8, norm = 1.159512e+06
 Iter 9, norm = 4.272913e+05
 Iter 10, norm = 1.582705e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.349541e+02 Max 5.347550e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.736416e+07
 Iter 1, norm = 6.465214e+06
 Iter 2, norm = 1.455804e+06
 Iter 3, norm = 4.044955e+05
 Iter 4, norm = 1.257873e+05
 Iter 5, norm = 4.131889e+04
 Iter 6, norm = 1.406226e+04
 Iter 7, norm = 4.907299e+03
 Iter 8, norm = 1.745436e+03
 Iter 9, norm = 6.300859e+02
 Iter 10, norm = 2.301267e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.034796e+01 Max 6.553279e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.463700e+08
 Iter 1, norm = 1.387027e+07
 Iter 2, norm = 2.728894e+06
 Iter 3, norm = 6.288932e+05
 Iter 4, norm = 1.910683e+05
 Iter 5, norm = 6.354550e+04
 Iter 6, norm = 2.226611e+04
 Iter 7, norm = 8.013945e+03
 Iter 8, norm = 2.933113e+03
 Iter 9, norm = 1.085416e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.000680e+02 Max 1.293372e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.500957e-12, Max = 3.180278e-03, Ratio = 1.271624e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.204079, Ave = 2.264707
kPhi 4 Iter 36 cpu1 0.019000 cpu2 0.011000 d1+d2 3.605986 k 10 reset 16 fct 0.020600 itr 0.014500 fill 3.608936 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.77053E-05
kPhi 4 count 37 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920051 D2 1.685837 D 3.605887 CPU 0.056000 ( 0.022000 / 0.015000 ) Total 2.226000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 22 res_in 4.836078e+02 res_out 1.770531e-05 eps 4.836078e-06 srr 3.661089e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.003339e+11 Max 1.096208e+12
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 36 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.655168 -0.009808 -0.029581 -75295098.557570 0.000000 0.000000 0.000000 0.000000
Iter 37 Analysis_Time 9.000000

iter 37 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.942596e-03 Thermal_dt 7.942596e-03 time 0.000000e+00 
auto_dt from Courant 7.942596e-03
adv3 limits auto_dt 4.086861e-04
0.05 relaxation on auto_dt 6.729434e-04
storing dt_old 6.729434e-04
Outgoing auto_dt 6.729434e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.418516e-01 (2) 5.466900e-03 (3) 9.303982e-02 (4) 1.245461e-01
Press limits - Min convergence slope = 2.225331e-01
Press limits - Max Fluctuation = 8.356957e-01
ISC update required 0.009000 seconds
Surf Stuff 7

 Global Iter or Time Step = 38   Local iter = 38
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.814308e+10
 Iter 1, norm = 2.721072e+09
 Iter 2, norm = 7.536557e+08
 Iter 3, norm = 2.341747e+08
 Iter 4, norm = 7.886787e+07
 Iter 5, norm = 2.750154e+07
 Iter 6, norm = 9.812086e+06
 Iter 7, norm = 3.550796e+06
 Iter 8, norm = 1.298080e+06
 Iter 9, norm = 4.780865e+05
 Iter 10, norm = 1.770993e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.075011e+02 Max 9.260150e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.302824e+07
 Iter 1, norm = 3.321315e+06
 Iter 2, norm = 6.579535e+05
 Iter 3, norm = 1.697541e+05
 Iter 4, norm = 5.415192e+04
 Iter 5, norm = 1.847572e+04
 Iter 6, norm = 6.545974e+03
 Iter 7, norm = 2.369003e+03
 Iter 8, norm = 8.696675e+02
 Iter 9, norm = 3.224181e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -6.406450e+01 Max 6.515775e+01
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.690409e+08
 Iter 1, norm = 2.673860e+07
 Iter 2, norm = 7.833499e+06
 Iter 3, norm = 2.554902e+06
 Iter 4, norm = 8.798215e+05
 Iter 5, norm = 3.116036e+05
 Iter 6, norm = 1.123833e+05
 Iter 7, norm = 4.105715e+04
 Iter 8, norm = 1.514187e+04
 Iter 9, norm = 5.624753e+03
 Iter 10, norm = 2.101286e+03
 Iter 11, norm = 7.885771e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.662840e+02 Max 6.088501e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.246743e-11, Max = 3.159719e-03, Ratio = 3.417116e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199643, Ave = 2.265171
kPhi 4 Iter 37 cpu1 0.022000 cpu2 0.015000 d1+d2 3.605887 k 10 reset 16 fct 0.020500 itr 0.014500 fill 3.608052 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.56622E-05
kPhi 4 count 38 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919833 D2 1.686806 D 3.606639 CPU 0.053000 ( 0.020000 / 0.015000 ) Total 2.279000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 3.827323e+02 res_out 1.566223e-05 eps 3.827323e-06 srr 4.092216e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.058050e+11 Max 3.369830e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 37 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.648917 0.000410 -0.044030 -75304640.612683 0.000000 0.000000 0.000000 0.000000
Iter 38 Analysis_Time 10.000000

iter 38 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.620591e-03 Thermal_dt 8.620591e-03 time 0.000000e+00 
auto_dt from Courant 8.620591e-03
adv3 limits auto_dt 3.375197e-04
0.05 relaxation on auto_dt 6.561722e-04
storing dt_old 6.561722e-04
Outgoing auto_dt 6.561722e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.815535e-03 (2) 4.602713e-03 (3) -6.508093e-03 (4) -5.981698e-06
Press limits - Min convergence slope = 1.020176e-01
Press limits - Max Fluctuation = 6.495725e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 39   Local iter = 39
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.585421e+10
 Iter 1, norm = 2.357440e+09
 Iter 2, norm = 6.486803e+08
 Iter 3, norm = 2.004243e+08
 Iter 4, norm = 6.723658e+07
 Iter 5, norm = 2.338405e+07
 Iter 6, norm = 8.330401e+06
 Iter 7, norm = 3.012980e+06
 Iter 8, norm = 1.101792e+06
 Iter 9, norm = 4.062034e+05
 Iter 10, norm = 1.507158e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.555091e+02 Max 8.675597e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.388270e+07
 Iter 1, norm = 2.177439e+06
 Iter 2, norm = 3.974809e+05
 Iter 3, norm = 9.175334e+04
 Iter 4, norm = 2.877116e+04
 Iter 5, norm = 9.738691e+03
 Iter 6, norm = 3.438590e+03
 Iter 7, norm = 1.239456e+03
 Iter 8, norm = 4.527869e+02
 Iter 9, norm = 1.668710e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -6.834436e+01 Max 6.470866e+01
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.879394e+08
 Iter 1, norm = 2.928029e+07
 Iter 2, norm = 8.558648e+06
 Iter 3, norm = 2.776360e+06
 Iter 4, norm = 9.534118e+05
 Iter 5, norm = 3.369276e+05
 Iter 6, norm = 1.212998e+05
 Iter 7, norm = 4.423655e+04
 Iter 8, norm = 1.628681e+04
 Iter 9, norm = 6.040462e+03
 Iter 10, norm = 2.253367e+03
 Iter 11, norm = 8.446084e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.627415e+02 Max 3.901668e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.870154e-11, Max = 3.245799e-03, Ratio = 3.288499e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.196923, Ave = 2.265273
kPhi 4 Iter 38 cpu1 0.020000 cpu2 0.015000 d1+d2 3.606639 k 10 reset 16 fct 0.020400 itr 0.014700 fill 3.607299 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 7.83264E-06
kPhi 4 count 39 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919596 D2 1.686746 D 3.606342 CPU 0.055000 ( 0.020000 / 0.015000 ) Total 2.334000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 22 res_in 2.094864e+02 res_out 7.832639e-06 eps 2.094864e-06 srr 3.738973e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.826245e+10 Max 5.229674e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 38 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.633586 0.002182 -0.040138 -64737811.027825 0.000000 0.000000 0.000000 0.000000
Iter 39 Analysis_Time 10.000000

iter 39 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.848368e-02 Thermal_dt 1.848368e-02 time 0.000000e+00 
auto_dt from Courant 1.848368e-02
adv3 limits auto_dt 3.044490e-04
0.05 relaxation on auto_dt 6.385860e-04
storing dt_old 6.385860e-04
Outgoing auto_dt 6.385860e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.905619e-03 (2) 7.980781e-04 (3) 1.752878e-03 (4) 6.624106e-03
Press limits - Min convergence slope = 5.519585e-02
Press limits - Max Fluctuation = 4.505014e-01
ISC update required 0.016000 seconds
Surf Stuff 7

 Global Iter or Time Step = 40   Local iter = 40
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.863034e+09
 Iter 1, norm = 1.300310e+09
 Iter 2, norm = 3.709657e+08
 Iter 3, norm = 1.205092e+08
 Iter 4, norm = 4.235402e+07
 Iter 5, norm = 1.530578e+07
 Iter 6, norm = 5.627367e+06
 Iter 7, norm = 2.090715e+06
 Iter 8, norm = 7.825362e+05
 Iter 9, norm = 2.945245e+05
 Iter 10, norm = 1.113344e+05
 Iter 11, norm = 4.223561e+04
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.126461e+02 Max 3.479334e+02
CPU time in formloop calculation = 0.022, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.986332e+07
 Iter 1, norm = 3.562553e+06
 Iter 2, norm = 9.928733e+05
 Iter 3, norm = 3.098749e+05
 Iter 4, norm = 1.011082e+05
 Iter 5, norm = 3.374603e+04
 Iter 6, norm = 1.144559e+04
 Iter 7, norm = 3.937001e+03
 Iter 8, norm = 1.370372e+03
 Iter 9, norm = 4.820997e+02
 Iter 10, norm = 1.712167e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.475066e+01 Max 6.399832e+01
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.719375e+08
 Iter 1, norm = 3.917016e+07
 Iter 2, norm = 1.182503e+07
 Iter 3, norm = 3.927039e+06
 Iter 4, norm = 1.364149e+06
 Iter 5, norm = 4.868622e+05
 Iter 6, norm = 1.767853e+05
 Iter 7, norm = 6.497652e+04
 Iter 8, norm = 2.409633e+04
 Iter 9, norm = 8.997879e+03
 Iter 10, norm = 3.378390e+03
 Iter 11, norm = 1.274147e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.502460e+02 Max 1.953696e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.925378e-11, Max = 3.174274e-03, Ratio = 3.198139e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197934, Ave = 2.265553
kPhi 4 Iter 39 cpu1 0.020000 cpu2 0.015000 d1+d2 3.606342 k 10 reset 16 fct 0.020200 itr 0.014700 fill 3.606823 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 7.12406E-06
kPhi 4 count 40 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919596 D2 1.687241 D 3.606836 CPU 0.055000 ( 0.021000 / 0.015000 ) Total 2.389000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 22 res_in 2.614305e+02 res_out 7.124056e-06 eps 2.614305e-06 srr 2.725029e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.507713e+10 Max 4.534862e+10
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 39 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.631085 0.004124 -0.049995 -49782736.738347 0.000000 0.000000 0.000000 0.000000
Iter 40 Analysis_Time 10.000000

iter 40 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.558619e-02 Thermal_dt 1.558619e-02 time 0.000000e+00 
auto_dt from Courant 1.558619e-02
adv3 limits auto_dt 8.390902e-04
0.05 relaxation on auto_dt 6.486113e-04
storing dt_old 6.486113e-04
Outgoing auto_dt 6.486113e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.126091e-03 (2) 8.747145e-04 (3) -4.439532e-03 (4) 9.374997e-03
Vx Vel limits - Max convergence slope = 7.774794e-02
Press limits - Max Fluctuation = 3.721166e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 41   Local iter = 41
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.876853e+09
 Iter 1, norm = 1.105525e+09
 Iter 2, norm = 2.888994e+08
 Iter 3, norm = 8.457936e+07
 Iter 4, norm = 2.757758e+07
 Iter 5, norm = 9.364703e+06
 Iter 6, norm = 3.275491e+06
 Iter 7, norm = 1.166900e+06
 Iter 8, norm = 4.214868e+05
 Iter 9, norm = 1.538277e+05
 Iter 10, norm = 5.660723e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.299029e+02 Max 4.411853e+02
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.731690e+07
 Iter 1, norm = 3.648447e+06
 Iter 2, norm = 9.055219e+05
 Iter 3, norm = 2.530185e+05
 Iter 4, norm = 7.591142e+04
 Iter 5, norm = 2.368959e+04
 Iter 6, norm = 7.600308e+03
 Iter 7, norm = 2.489849e+03
 Iter 8, norm = 8.293940e+02
 Iter 9, norm = 2.801498e+02
 Iter 10, norm = 9.576479e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.387717e+01 Max 6.304473e+01
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.376907e+08
 Iter 1, norm = 3.050437e+07
 Iter 2, norm = 9.050269e+06
 Iter 3, norm = 2.976626e+06
 Iter 4, norm = 1.026797e+06
 Iter 5, norm = 3.643769e+05
 Iter 6, norm = 1.316771e+05
 Iter 7, norm = 4.820206e+04
 Iter 8, norm = 1.781545e+04
 Iter 9, norm = 6.634141e+03
 Iter 10, norm = 2.485360e+03
 Iter 11, norm = 9.357185e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.373845e+02 Max 1.895510e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.071986e-10, Max = 3.166041e-03, Ratio = 2.953436e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.205491, Ave = 2.265228
kPhi 4 Iter 40 cpu1 0.021000 cpu2 0.015000 d1+d2 3.606836 k 10 reset 16 fct 0.020200 itr 0.014700 fill 3.606570 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.56559E-06
kPhi 4 count 41 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919833 D2 1.687399 D 3.607232 CPU 0.056000 ( 0.020000 / 0.015000 ) Total 2.445000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 22 res_in 1.430631e+02 res_out 4.565591e-06 eps 1.430631e-06 srr 3.191312e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.845799e+10 Max 4.383253e+10
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 40 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.694073 0.003455 -0.051682 -40746146.316748 0.000000 0.000000 0.000000 0.000000
Iter 41 Analysis_Time 10.000000

iter 41 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.627049e-02 Thermal_dt 1.627049e-02 time 0.000000e+00 
auto_dt from Courant 1.627049e-02
adv3 limits auto_dt 1.322687e-03
0.05 relaxation on auto_dt 6.823151e-04
storing dt_old 6.823151e-04
Outgoing auto_dt 6.823151e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.837077e-02 (2) -3.012460e-04 (3) -7.600187e-04 (4) 5.664834e-03
Vx Vel limits - Avg convergence slope = 2.837077e-02
Press limits - Max Fluctuation = 2.525455e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 42   Local iter = 42
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.358175e+09
 Iter 1, norm = 8.888154e+08
 Iter 2, norm = 2.262517e+08
 Iter 3, norm = 6.528933e+07
 Iter 4, norm = 2.114968e+07
 Iter 5, norm = 7.147533e+06
 Iter 6, norm = 2.490688e+06
 Iter 7, norm = 8.844623e+05
 Iter 8, norm = 3.185768e+05
 Iter 9, norm = 1.159813e+05
 Iter 10, norm = 4.258628e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.680668e+02 Max 4.233929e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.424225e+07
 Iter 1, norm = 3.144393e+06
 Iter 2, norm = 7.516286e+05
 Iter 3, norm = 2.044090e+05
 Iter 4, norm = 6.021514e+04
 Iter 5, norm = 1.853208e+04
 Iter 6, norm = 5.883860e+03
 Iter 7, norm = 1.912219e+03
 Iter 8, norm = 6.332062e+02
 Iter 9, norm = 2.129678e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.222745e+01 Max 6.207250e+01
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.090802e+08
 Iter 1, norm = 2.283821e+07
 Iter 2, norm = 6.593802e+06
 Iter 3, norm = 2.138591e+06
 Iter 4, norm = 7.314512e+05
 Iter 5, norm = 2.579800e+05
 Iter 6, norm = 9.277753e+04
 Iter 7, norm = 3.382576e+04
 Iter 8, norm = 1.245901e+04
 Iter 9, norm = 4.625700e+03
 Iter 10, norm = 1.728446e+03
 Iter 11, norm = 6.492769e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.254685e+02 Max 1.821741e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.162127e-10, Max = 3.197856e-03, Ratio = 2.751728e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199169, Ave = 2.265079
kPhi 4 Iter 41 cpu1 0.020000 cpu2 0.015000 d1+d2 3.607232 k 10 reset 16 fct 0.020100 itr 0.014600 fill 3.606504 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 3.56630E-06
kPhi 4 count 42 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919813 D2 1.688130 D 3.607944 CPU 0.052000 ( 0.020000 / 0.016000 ) Total 2.497000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 22 res_in 1.332419e+02 res_out 3.566303e-06 eps 1.332419e-06 srr 2.676562e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.973945e+10 Max 3.902044e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 41 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.770369 0.005376 -0.060549 -38226965.365873 0.000000 0.000000 0.000000 0.000000
Iter 42 Analysis_Time 11.000000

iter 42 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.794743e-02 Thermal_dt 1.794743e-02 time 0.000000e+00 
auto_dt from Courant 1.794743e-02
adv3 limits auto_dt 8.029118e-04
0.05 relaxation on auto_dt 6.883449e-04
storing dt_old 6.883449e-04
Outgoing auto_dt 6.883449e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.436527e-02 (2) 8.653255e-04 (3) -3.993912e-03 (4) 1.579217e-03
Vx Vel limits - Avg convergence slope = 3.436527e-02
Press limits - Max Fluctuation = 2.422607e-01
ISC update required 0.000000 seconds
Surf Stuff 7

 Global Iter or Time Step = 43   Local iter = 43
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.059045e+09
 Iter 1, norm = 7.021094e+08
 Iter 2, norm = 1.795044e+08
 Iter 3, norm = 5.164752e+07
 Iter 4, norm = 1.683568e+07
 Iter 5, norm = 5.725292e+06
 Iter 6, norm = 2.008623e+06
 Iter 7, norm = 7.179256e+05
 Iter 8, norm = 2.602095e+05
 Iter 9, norm = 9.529336e+04
 Iter 10, norm = 3.518676e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.446389e+02 Max 3.689375e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.197320e+07
 Iter 1, norm = 2.548187e+06
 Iter 2, norm = 5.739654e+05
 Iter 3, norm = 1.500291e+05
 Iter 4, norm = 4.317574e+04
 Iter 5, norm = 1.307674e+04
 Iter 6, norm = 4.108250e+03
 Iter 7, norm = 1.326561e+03
 Iter 8, norm = 4.379475e+02
 Iter 9, norm = 1.472733e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -5.997741e+01 Max 6.090035e+01
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.562442e+07
 Iter 1, norm = 1.634134e+07
 Iter 2, norm = 4.524728e+06
 Iter 3, norm = 1.434792e+06
 Iter 4, norm = 4.840863e+05
 Iter 5, norm = 1.690983e+05
 Iter 6, norm = 6.036837e+04
 Iter 7, norm = 2.188059e+04
 Iter 8, norm = 8.020225e+03
 Iter 9, norm = 2.965563e+03
 Iter 10, norm = 1.104270e+03
 Iter 11, norm = 4.135715e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.199976e+02 Max 1.737748e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.240219e-10, Max = 3.199510e-03, Ratio = 2.579795e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199775, Ave = 2.264637
kPhi 4 Iter 42 cpu1 0.020000 cpu2 0.016000 d1+d2 3.607944 k 10 reset 16 fct 0.020300 itr 0.014600 fill 3.606508 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 3.53002E-06
kPhi 4 count 43 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920090 D2 1.688012 D 3.608102 CPU 0.051000 ( 0.018000 / 0.015000 ) Total 2.548000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 22 res_in 1.334779e+02 res_out 3.530019e-06 eps 1.334779e-06 srr 2.644647e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.218125e+10 Max 3.485081e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 42 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.806764 0.006719 -0.052105 -31393647.748682 0.000000 0.000000 0.000000 0.000000
Iter 43 Analysis_Time 11.000000

iter 43 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.968084e-02 Thermal_dt 1.968084e-02 time 0.000000e+00 
auto_dt from Courant 1.968084e-02
adv3 limits auto_dt 1.737344e-03
0.05 relaxation on auto_dt 7.407949e-04
storing dt_old 7.407949e-04
Outgoing auto_dt 7.407949e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.639284e-02 (2) 6.046861e-04 (3) 3.803673e-03 (4) 4.283652e-03
Vx Vel limits - Avg convergence slope = 1.639284e-02
Press limits - Max Fluctuation = 1.753444e-01
ISC update required 0.005000 seconds
Surf Stuff 7

 Global Iter or Time Step = 44   Local iter = 44
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.096326e+09
 Iter 1, norm = 5.539301e+08
 Iter 2, norm = 1.418681e+08
 Iter 3, norm = 3.962677e+07
 Iter 4, norm = 1.244180e+07
 Iter 5, norm = 4.037138e+06
 Iter 6, norm = 1.347579e+06
 Iter 7, norm = 4.579617e+05
 Iter 8, norm = 1.580300e+05
 Iter 9, norm = 5.522938e+04
 Iter 10, norm = 1.951790e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.236402e+02 Max 3.329224e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.962209e+07
 Iter 1, norm = 2.186816e+06
 Iter 2, norm = 4.799073e+05
 Iter 3, norm = 1.225934e+05
 Iter 4, norm = 3.475037e+04
 Iter 5, norm = 1.040432e+04
 Iter 6, norm = 3.244303e+03
 Iter 7, norm = 1.043230e+03
 Iter 8, norm = 3.439366e+02
 Iter 9, norm = 1.157401e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.737529e+01 Max 5.966388e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.252791e+07
 Iter 1, norm = 1.289624e+07
 Iter 2, norm = 3.465706e+06
 Iter 3, norm = 1.083392e+06
 Iter 4, norm = 3.633506e+05
 Iter 5, norm = 1.265062e+05
 Iter 6, norm = 4.507734e+04
 Iter 7, norm = 1.631821e+04
 Iter 8, norm = 5.976470e+03
 Iter 9, norm = 2.208662e+03
 Iter 10, norm = 8.221512e+02
 Iter 11, norm = 3.078603e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.205402e+02 Max 1.652760e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.320790e-10, Max = 3.145997e-03, Ratio = 2.381905e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200376, Ave = 2.264480
kPhi 4 Iter 43 cpu1 0.018000 cpu2 0.015000 d1+d2 3.608102 k 10 reset 16 fct 0.020200 itr 0.014600 fill 3.606655 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 2.18601E-05
kPhi 4 count 44 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920624 D2 1.688783 D 3.609407 CPU 0.049000 ( 0.018000 / 0.011000 ) Total 2.597000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 12 res_in 1.336764e+03 res_out 2.186010e-05 eps 1.336764e-05 srr 1.635300e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.722268e+10 Max 3.109382e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 43 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.140218 0.010822 -0.048996 -27783929.161019 0.000000 0.000000 0.000000 0.000000
Iter 44 Analysis_Time 11.000000

iter 44 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.961608e-02 Thermal_dt 1.961608e-02 time 0.000000e+00 
auto_dt from Courant 1.961608e-02
adv3 limits auto_dt 6.250026e-04
0.05 relaxation on auto_dt 7.350052e-04
storing dt_old 7.350052e-04
Outgoing auto_dt 7.350052e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.501942e-01 (2) 1.848106e-03 (3) 1.400016e-03 (4) 2.262851e-03
Vx Vel limits - Avg convergence slope = 1.501942e-01
Press limits - Max Fluctuation = 1.514728e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 45   Local iter = 45
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.190731e+09
 Iter 1, norm = 5.598770e+08
 Iter 2, norm = 1.670006e+08
 Iter 3, norm = 5.477944e+07
 Iter 4, norm = 1.934098e+07
 Iter 5, norm = 7.006268e+06
 Iter 6, norm = 2.585996e+06
 Iter 7, norm = 9.660902e+05
 Iter 8, norm = 3.641703e+05
 Iter 9, norm = 1.381913e+05
 Iter 10, norm = 5.270881e+04
 Iter 11, norm = 2.018511e+04
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.138311e+02 Max 4.822285e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.099597e+07
 Iter 1, norm = 1.934328e+06
 Iter 2, norm = 4.583350e+05
 Iter 3, norm = 1.320528e+05
 Iter 4, norm = 4.257166e+04
 Iter 5, norm = 1.446413e+04
 Iter 6, norm = 5.091013e+03
 Iter 7, norm = 1.835132e+03
 Iter 8, norm = 6.728865e+02
 Iter 9, norm = 2.498075e+02
 Iter 10, norm = 9.360644e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.446091e+01 Max 5.894841e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.978992e+07
 Iter 1, norm = 1.109386e+07
 Iter 2, norm = 3.046344e+06
 Iter 3, norm = 9.787107e+05
 Iter 4, norm = 3.363409e+05
 Iter 5, norm = 1.194629e+05
 Iter 6, norm = 4.330776e+04
 Iter 7, norm = 1.591934e+04
 Iter 8, norm = 5.911100e+03
 Iter 9, norm = 2.211825e+03
 Iter 10, norm = 8.326343e+02
 Iter 11, norm = 3.149738e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.267862e+02 Max 1.569037e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.587758e-10, Max = 3.189447e-03, Ratio = 2.008775e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200477, Ave = 2.264571
kPhi 4 Iter 44 cpu1 0.018000 cpu2 0.011000 d1+d2 3.609407 k 10 reset 16 fct 0.020000 itr 0.014300 fill 3.606959 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 5.45045E-06
kPhi 4 count 45 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920367 D2 1.688664 D 3.609031 CPU 0.054000 ( 0.022000 / 0.015000 ) Total 2.651000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 22 res_in 2.148814e+02 res_out 5.450450e-06 eps 2.148814e-06 srr 2.536493e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.738542e+10 Max 2.557583e+10
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 44 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.920732 0.013507 -0.029692 -19723119.938558 0.000000 0.000000 0.000000 0.000000
Iter 45 Analysis_Time 11.000000

iter 45 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.275258e-02 Thermal_dt 2.275258e-02 time 0.000000e+00 
auto_dt from Courant 2.275258e-02
adv3 limits auto_dt 8.304969e-04
0.05 relaxation on auto_dt 7.397798e-04
storing dt_old 7.397798e-04
Outgoing auto_dt 7.397798e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.886082e-02 (2) 1.209391e-03 (3) 8.695186e-03 (4) 5.053139e-03
Vx Vel limits - Max convergence slope = 1.142704e-01
Press limits - Max Fluctuation = 1.895124e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 46   Local iter = 46
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.800848e+09
 Iter 1, norm = 4.241026e+08
 Iter 2, norm = 1.149723e+08
 Iter 3, norm = 3.926265e+07
 Iter 4, norm = 1.567433e+07
 Iter 5, norm = 6.542983e+06
 Iter 6, norm = 2.785961e+06
 Iter 7, norm = 1.196251e+06
 Iter 8, norm = 5.158748e+05
 Iter 9, norm = 2.230243e+05
 Iter 10, norm = 9.657635e+04
 Iter 11, norm = 4.186929e+04
 Iter 12, norm = 1.816780e+04
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.001893e+02 Max 2.960326e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.806202e+07
 Iter 1, norm = 1.909313e+06
 Iter 2, norm = 4.201997e+05
 Iter 3, norm = 1.091058e+05
 Iter 4, norm = 3.221625e+04
 Iter 5, norm = 1.014240e+04
 Iter 6, norm = 3.363348e+03
 Iter 7, norm = 1.157455e+03
 Iter 8, norm = 4.101409e+02
 Iter 9, norm = 1.485442e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.121357e+01 Max 6.168646e+01
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.059520e+07
 Iter 1, norm = 1.351927e+07
 Iter 2, norm = 4.171562e+06
 Iter 3, norm = 1.416426e+06
 Iter 4, norm = 5.033172e+05
 Iter 5, norm = 1.829761e+05
 Iter 6, norm = 6.756690e+04
 Iter 7, norm = 2.522113e+04
 Iter 8, norm = 9.490757e+03
 Iter 9, norm = 3.593498e+03
 Iter 10, norm = 1.367256e+03
 Iter 11, norm = 5.222656e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.186180e+02 Max 1.483999e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.482083e-10, Max = 3.222514e-03, Ratio = 2.174314e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.248046, Ave = 2.264871
kPhi 4 Iter 45 cpu1 0.022000 cpu2 0.015000 d1+d2 3.609031 k 10 reset 16 fct 0.020000 itr 0.014300 fill 3.607341 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.36568E-06
kPhi 4 count 46 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920051 D2 1.689040 D 3.609090 CPU 0.051000 ( 0.019000 / 0.015000 ) Total 2.702000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 22 res_in 9.256669e+01 res_out 2.365679e-06 eps 9.256669e-07 srr 2.555648e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.850491e+10 Max 2.489786e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 45 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.884539 0.012910 -0.032229 -17194975.852855 0.000000 0.000000 0.000000 0.000000
Iter 46 Analysis_Time 12.000000

iter 46 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.680118e-02 Thermal_dt 2.680118e-02 time 0.000000e+00 
auto_dt from Courant 2.680118e-02
adv3 limits auto_dt 1.511320e-03
0.05 relaxation on auto_dt 7.783568e-04
storing dt_old 7.783568e-04
Outgoing auto_dt 7.783568e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.630172e-02 (2) -2.690983e-04 (3) -1.142870e-03 (4) 1.584836e-03
Vx Vel limits - Avg convergence slope = 1.630172e-02
Press limits - Max Fluctuation = 1.031783e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 47   Local iter = 47
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.177418e+09
 Iter 1, norm = 3.110110e+08
 Iter 2, norm = 7.663128e+07
 Iter 3, norm = 2.130248e+07
 Iter 4, norm = 6.951445e+06
 Iter 5, norm = 2.374538e+06
 Iter 6, norm = 8.418632e+05
 Iter 7, norm = 3.056852e+05
 Iter 8, norm = 1.131468e+05
 Iter 9, norm = 4.251523e+04
 Iter 10, norm = 1.617189e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.808047e+02 Max 2.505555e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.569085e+07
 Iter 1, norm = 1.614540e+06
 Iter 2, norm = 3.274222e+05
 Iter 3, norm = 8.269007e+04
 Iter 4, norm = 2.492164e+04
 Iter 5, norm = 8.135645e+03
 Iter 6, norm = 2.807133e+03
 Iter 7, norm = 1.001774e+03
 Iter 8, norm = 3.661056e+02
 Iter 9, norm = 1.359439e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.863128e+01 Max 6.187501e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.740217e+07
 Iter 1, norm = 9.574935e+06
 Iter 2, norm = 2.838084e+06
 Iter 3, norm = 9.432541e+05
 Iter 4, norm = 3.319379e+05
 Iter 5, norm = 1.198060e+05
 Iter 6, norm = 4.400002e+04
 Iter 7, norm = 1.635039e+04
 Iter 8, norm = 6.129724e+03
 Iter 9, norm = 2.313561e+03
 Iter 10, norm = 8.778949e+02
 Iter 11, norm = 3.345653e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.182153e+02 Max 1.465505e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.543070e-10, Max = 3.167217e-03, Ratio = 2.052543e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200187, Ave = 2.264910
kPhi 4 Iter 46 cpu1 0.019000 cpu2 0.015000 d1+d2 3.609090 k 10 reset 16 fct 0.020000 itr 0.014700 fill 3.607651 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.52764E-06
kPhi 4 count 47 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919576 D2 1.689297 D 3.608873 CPU 0.050000 ( 0.019000 / 0.014000 ) Total 2.752000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 22 res_in 1.038620e+02 res_out 2.527640e-06 eps 1.038620e-06 srr 2.433652e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.463992e+10 Max 2.259397e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 46 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.904064 0.017956 -0.072348 -21558509.713787 0.000000 0.000000 0.000000 0.000000
Iter 47 Analysis_Time 12.000000

iter 47 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.105519e-02 Thermal_dt 3.105519e-02 time 0.000000e+00 
auto_dt from Courant 3.105519e-02
adv3 limits auto_dt 1.145173e-03
0.05 relaxation on auto_dt 7.966977e-04
storing dt_old 7.966977e-04
Outgoing auto_dt 7.966977e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.794436e-03 (2) 2.273011e-03 (3) -1.807044e-02 (4) -2.735400e-03
Vz Vel limits - Avg convergence slope = 1.807044e-02
Press limits - Max Fluctuation = 1.803538e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 48   Local iter = 48
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.761674e+09
 Iter 1, norm = 2.817896e+08
 Iter 2, norm = 8.352087e+07
 Iter 3, norm = 2.959579e+07
 Iter 4, norm = 1.121898e+07
 Iter 5, norm = 4.301006e+06
 Iter 6, norm = 1.656883e+06
 Iter 7, norm = 6.404269e+05
 Iter 8, norm = 2.480566e+05
 Iter 9, norm = 9.626207e+04
 Iter 10, norm = 3.741171e+04
 Iter 11, norm = 1.455931e+04
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.649653e+02 Max 2.519541e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.454647e+07
 Iter 1, norm = 1.419497e+06
 Iter 2, norm = 2.773238e+05
 Iter 3, norm = 7.033297e+04
 Iter 4, norm = 2.110580e+04
 Iter 5, norm = 6.787612e+03
 Iter 6, norm = 2.273389e+03
 Iter 7, norm = 7.823005e+02
 Iter 8, norm = 2.748340e+02
 Iter 9, norm = 9.814944e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.607637e+01 Max 6.092606e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.874042e+07
 Iter 1, norm = 6.247935e+06
 Iter 2, norm = 1.550377e+06
 Iter 3, norm = 4.660898e+05
 Iter 4, norm = 1.551588e+05
 Iter 5, norm = 5.369868e+04
 Iter 6, norm = 1.904133e+04
 Iter 7, norm = 6.859455e+03
 Iter 8, norm = 2.500853e+03
 Iter 9, norm = 9.203022e+02
 Iter 10, norm = 3.412432e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.169097e+02 Max 1.435607e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.609803e-10, Max = 3.244758e-03, Ratio = 2.015624e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200388, Ave = 2.265293
kPhi 4 Iter 47 cpu1 0.019000 cpu2 0.014000 d1+d2 3.608873 k 10 reset 16 fct 0.019700 itr 0.014600 fill 3.607949 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 1.83376E-05
kPhi 4 count 48 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920565 D2 1.690186 D 3.610751 CPU 0.050000 ( 0.015000 / 0.015000 ) Total 2.802000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 21 res_in 2.164752e+02 res_out 1.833756e-05 eps 2.164752e-06 srr 8.470973e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.215041e+10 Max 2.024442e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 47 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.945138 0.014933 -0.079264 -21328190.239658 0.000000 0.000000 0.000000 0.000000
Iter 48 Analysis_Time 12.000000

iter 48 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.682345e-02 Thermal_dt 3.682345e-02 time 0.000000e+00 
auto_dt from Courant 3.682345e-02
adv3 limits auto_dt 1.004548e-03
0.05 relaxation on auto_dt 8.070902e-04
storing dt_old 8.070902e-04
Outgoing auto_dt 8.070902e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.850029e-02 (2) -1.361667e-03 (3) -3.114892e-03 (4) 1.443821e-04
Vx Vel limits - Avg convergence slope = 1.850029e-02
Press limits - Max Fluctuation = 1.455375e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 49   Local iter = 49
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.465333e+09
 Iter 1, norm = 2.631123e+08
 Iter 2, norm = 6.058795e+07
 Iter 3, norm = 1.935937e+07
 Iter 4, norm = 6.241170e+06
 Iter 5, norm = 2.131555e+06
 Iter 6, norm = 7.253918e+05
 Iter 7, norm = 2.504485e+05
 Iter 8, norm = 8.682431e+04
 Iter 9, norm = 3.032020e+04
 Iter 10, norm = 1.064581e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.556636e+02 Max 2.329765e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.220953e+07
 Iter 1, norm = 1.181605e+06
 Iter 2, norm = 2.162443e+05
 Iter 3, norm = 5.117229e+04
 Iter 4, norm = 1.511594e+04
 Iter 5, norm = 4.855576e+03
 Iter 6, norm = 1.626231e+03
 Iter 7, norm = 5.573847e+02
 Iter 8, norm = 1.941694e+02
 Iter 9, norm = 6.847564e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.377931e+01 Max 5.986191e+01
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.925455e+07
 Iter 1, norm = 4.367747e+06
 Iter 2, norm = 9.329352e+05
 Iter 3, norm = 2.489956e+05
 Iter 4, norm = 7.811518e+04
 Iter 5, norm = 2.598048e+04
 Iter 6, norm = 8.925126e+03
 Iter 7, norm = 3.127020e+03
 Iter 8, norm = 1.111468e+03
 Iter 9, norm = 3.995598e+02
 Iter 10, norm = 1.449951e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.151321e+02 Max 1.404521e+02
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.650798e-10, Max = 3.288745e-03, Ratio = 1.992215e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199193, Ave = 2.264680
kPhi 4 Iter 48 cpu1 0.015000 cpu2 0.015000 d1+d2 3.610751 k 10 reset 16 fct 0.019200 itr 0.014600 fill 3.608361 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.16667E-06
kPhi 4 count 49 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920387 D2 1.688862 D 3.609248 CPU 0.052000 ( 0.017000 / 0.018000 ) Total 2.854000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 22 res_in 1.532222e+02 res_out 2.166665e-06 eps 1.532222e-06 srr 1.414067e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.972399e+10 Max 1.853220e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 48 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.975611 0.015435 -0.084118 -20671626.758373 0.000000 0.000000 0.000000 0.000000
Iter 49 Analysis_Time 12.000000

iter 49 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.807082e-02 Thermal_dt 3.807082e-02 time 0.000000e+00 
auto_dt from Courant 3.807082e-02
adv3 limits auto_dt 2.053426e-03
0.05 relaxation on auto_dt 8.694070e-04
storing dt_old 8.694070e-04
Outgoing auto_dt 8.694070e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.372569e-02 (2) 2.262208e-04 (3) -2.186672e-03 (4) 4.115848e-04
Vx Vel limits - Avg convergence slope = 1.372569e-02
Press limits - Max Fluctuation = 1.043559e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 50   Local iter = 50
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.215836e+09
 Iter 1, norm = 3.699627e+08
 Iter 2, norm = 4.857177e+07
 Iter 3, norm = 1.111558e+07
 Iter 4, norm = 2.030819e+06
 Iter 5, norm = 5.226409e+05
 Iter 6, norm = 1.328694e+05
 Iter 7, norm = 3.959159e+04
 Iter 8, norm = 1.243491e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.428833e+02 Max 2.817661e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.081396e+07
 Iter 1, norm = 1.082562e+06
 Iter 2, norm = 1.986938e+05
 Iter 3, norm = 4.575427e+04
 Iter 4, norm = 1.306925e+04
 Iter 5, norm = 4.056714e+03
 Iter 6, norm = 1.320096e+03
 Iter 7, norm = 4.416668e+02
 Iter 8, norm = 1.507610e+02
 Iter 9, norm = 5.224346e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.146553e+01 Max 5.884866e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.439014e+07
 Iter 1, norm = 4.074404e+06
 Iter 2, norm = 9.151700e+05
 Iter 3, norm = 2.564029e+05
 Iter 4, norm = 8.316725e+04
 Iter 5, norm = 2.838776e+04
 Iter 6, norm = 9.989621e+03
 Iter 7, norm = 3.583530e+03
 Iter 8, norm = 1.304251e+03
 Iter 9, norm = 4.801124e+02
 Iter 10, norm = 1.783827e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.153650e+02 Max 1.374124e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.492501e-11, Max = 3.249419e-03, Ratio = 3.423143e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.265283, Ave = 2.264798
kPhi 4 Iter 49 cpu1 0.017000 cpu2 0.018000 d1+d2 3.609248 k 10 reset 16 fct 0.018900 itr 0.014900 fill 3.608651 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.75807E-06
kPhi 4 count 50 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920782 D2 1.688189 D 3.608972 CPU 0.054000 ( 0.021000 / 0.017000 ) Total 2.908000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 22 res_in 1.197774e+02 res_out 1.758073e-06 eps 1.197774e-06 srr 1.467784e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.374385e+10 Max 1.560344e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 49 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.977637 0.016268 -0.094197 -26548781.049074 0.000000 0.000000 0.000000 0.000000
Iter 50 Analysis_Time 13.000000
At Iter 50, cf_avg 0 j 1 Avg
At Iter 50, cf_min 0 j 2 Min
At Iter 50, cf_max 0 j 4 Max

iter 50 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.606223e-02 Thermal_dt 4.606223e-02 time 0.000000e+00 
auto_dt from Courant 4.606223e-02
adv3 limits auto_dt 1.856258e-03
0.05 relaxation on auto_dt 9.187495e-04
storing dt_old 9.187495e-04
Outgoing auto_dt 9.187495e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.123175e-04 (2) 3.751779e-04 (3) -4.539425e-03 (4) -3.684255e-03
Press limits - Min convergence slope = 1.754628e-02
Vy Vel limits - Time Average Slope = 1.371173e+00, Concavity = 1.428578e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.245797e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 51   Local iter = 51
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.869497e+09
 Iter 1, norm = 1.088588e+08
 Iter 2, norm = 1.703200e+07
 Iter 3, norm = 2.296428e+06
 Iter 4, norm = 5.551953e+05
 Iter 5, norm = 1.630734e+05
 Iter 6, norm = 5.607565e+04
 Iter 7, norm = 2.034527e+04
 Iter 8, norm = 7.609174e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.447206e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.244409e+06
 Iter 1, norm = 9.377504e+05
 Iter 2, norm = 1.701128e+05
 Iter 3, norm = 4.165082e+04
 Iter 4, norm = 1.292559e+04
 Iter 5, norm = 4.310706e+03
 Iter 6, norm = 1.482783e+03
 Iter 7, norm = 5.184885e+02
 Iter 8, norm = 1.832351e+02
 Iter 9, norm = 6.529614e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.905462e+01 Max 5.738033e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.709563e+07
 Iter 1, norm = 3.312794e+06
 Iter 2, norm = 8.157808e+05
 Iter 3, norm = 2.431863e+05
 Iter 4, norm = 8.170142e+04
 Iter 5, norm = 2.843313e+04
 Iter 6, norm = 1.015313e+04
 Iter 7, norm = 3.685978e+03
 Iter 8, norm = 1.355853e+03
 Iter 9, norm = 5.038600e+02
 Iter 10, norm = 1.888041e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.131611e+02 Max 1.340626e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.842480e-11, Max = 3.354517e-03, Ratio = 3.793638e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200306, Ave = 2.265864
kPhi 4 Iter 50 cpu1 0.021000 cpu2 0.017000 d1+d2 3.608972 k 10 reset 16 fct 0.018900 itr 0.015100 fill 3.608865 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 3.99915E-06
kPhi 4 count 51 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920683 D2 1.687972 D 3.608655 CPU 0.053000 ( 0.020000 / 0.015000 ) Total 2.961000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 1.625104e+02 res_out 3.999149e-06 eps 1.625104e-06 srr 2.460858e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.194393e+10 Max 1.466586e+10
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 50 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.066970 0.016508 -0.114548 -27566023.922291 0.000000 0.000000 0.000000 0.000000
Iter 51 Analysis_Time 13.000000

iter 51 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.380140e-02 Thermal_dt 4.380140e-02 time 0.000000e+00 
auto_dt from Courant 4.380140e-02
adv3 limits auto_dt 6.903582e-04
0.05 relaxation on auto_dt 9.073299e-04
storing dt_old 9.073299e-04
Outgoing auto_dt 9.073299e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.023760e-02 (2) 1.079552e-04 (3) -9.166551e-03 (4) -6.376865e-04
Vx Vel limits - Avg convergence slope = 4.023760e-02
Vy Vel limits - Time Average Slope = 1.522330e+00, Concavity = 1.596201e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.815814e-01
ISC update required 0.009000 seconds
Surf Stuff 7

 Global Iter or Time Step = 52   Local iter = 52
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.011306e+09
 Iter 1, norm = 1.612317e+08
 Iter 2, norm = 3.247484e+07
 Iter 3, norm = 8.381900e+06
 Iter 4, norm = 2.688691e+06
 Iter 5, norm = 9.150327e+05
 Iter 6, norm = 3.221228e+05
 Iter 7, norm = 1.157649e+05
 Iter 8, norm = 4.222310e+04
 Iter 9, norm = 1.557329e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.565689e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.075844e+06
 Iter 1, norm = 8.498067e+05
 Iter 2, norm = 1.559009e+05
 Iter 3, norm = 3.556194e+04
 Iter 4, norm = 1.003870e+04
 Iter 5, norm = 3.112367e+03
 Iter 6, norm = 1.020540e+03
 Iter 7, norm = 3.464817e+02
 Iter 8, norm = 1.205547e+02
 Iter 9, norm = 4.270409e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.777918e+01 Max 5.633327e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.739088e+07
 Iter 1, norm = 3.403900e+06
 Iter 2, norm = 8.597709e+05
 Iter 3, norm = 2.564218e+05
 Iter 4, norm = 8.546891e+04
 Iter 5, norm = 2.963005e+04
 Iter 6, norm = 1.055399e+04
 Iter 7, norm = 3.827669e+03
 Iter 8, norm = 1.407537e+03
 Iter 9, norm = 5.231642e+02
 Iter 10, norm = 1.961352e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.559495e+02 Max 1.307603e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.719574e-12, Max = 3.377931e-03, Ratio = 1.242081e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199887, Ave = 2.263907
kPhi 4 Iter 51 cpu1 0.020000 cpu2 0.015000 d1+d2 3.608655 k 10 reset 16 fct 0.018900 itr 0.015100 fill 3.609007 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.69423E-06
kPhi 4 count 52 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919912 D2 1.688862 D 3.608774 CPU 0.065000 ( 0.022000 / 0.021000 ) Total 3.026000
 CPU time in solver = 6.500000e-02
res_data kPhi 4 its 23 res_in 9.787617e+01 res_out 1.694227e-06 eps 9.787617e-07 srr 1.730990e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.563071e+10 Max 2.114244e+12
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 51 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.046832 0.027465 0.449934 352030030.753377 0.000000 0.000000 0.000000 0.000000
Iter 52 Analysis_Time 13.000000

iter 52 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.552576e-02 Thermal_dt 2.552576e-02 time 0.000000e+00 
auto_dt from Courant 2.552576e-02
adv3 limits auto_dt 3.590832e-04
0.05 relaxation on auto_dt 8.799176e-04
storing dt_old 8.799176e-04
Outgoing auto_dt 8.799176e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.070643e-03 (2) 4.935376e-03 (3) 2.542532e-01 (4) 2.379602e-01
Press limits - Max convergence slope = 3.226926e-01
Vy Vel limits - Time Average Slope = 1.589260e+00, Concavity = 1.710049e+00, Over 50 iterations
Press limits - Max Fluctuation = 9.906183e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 53   Local iter = 53
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.206572e+10
 Iter 1, norm = 6.591245e+08
 Iter 2, norm = 1.467571e+08
 Iter 3, norm = 3.619623e+07
 Iter 4, norm = 1.130373e+07
 Iter 5, norm = 3.704699e+06
 Iter 6, norm = 1.261596e+06
 Iter 7, norm = 4.373575e+05
 Iter 8, norm = 1.535967e+05
 Iter 9, norm = 5.443169e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.910502e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.738606e+07
 Iter 1, norm = 8.713393e+06
 Iter 2, norm = 2.055789e+06
 Iter 3, norm = 5.970375e+05
 Iter 4, norm = 1.910985e+05
 Iter 5, norm = 6.461819e+04
 Iter 6, norm = 2.255449e+04
 Iter 7, norm = 8.029882e+03
 Iter 8, norm = 2.896921e+03
 Iter 9, norm = 1.054810e+03
 Iter 10, norm = 3.867138e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.082063e+02 Max 1.804334e+02
CPU time in formloop calculation = 0.024, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.850789e+08
 Iter 1, norm = 6.180516e+07
 Iter 2, norm = 1.742344e+07
 Iter 3, norm = 5.617869e+06
 Iter 4, norm = 1.908638e+06
 Iter 5, norm = 6.683364e+05
 Iter 6, norm = 2.379831e+05
 Iter 7, norm = 8.569746e+04
 Iter 8, norm = 3.110549e+04
 Iter 9, norm = 1.136022e+04
 Iter 10, norm = 4.169982e+03
 Iter 11, norm = 1.537353e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.387428e+02 Max 4.056210e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.933219e-10, Max = 3.256290e-03, Ratio = 1.684388e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.218686, Ave = 2.263443
kPhi 4 Iter 52 cpu1 0.022000 cpu2 0.021000 d1+d2 3.608774 k 10 reset 16 fct 0.019100 itr 0.015600 fill 3.609090 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.95016E-05
kPhi 4 count 53 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921177 D2 1.691392 D 3.612570 CPU 0.056000 ( 0.022000 / 0.016000 ) Total 3.082000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 22 res_in 1.245095e+03 res_out 1.950164e-05 eps 1.245095e-05 srr 1.566277e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.706024e+10 Max 9.910479e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 52 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.279773 0.026943 0.082369 198685234.242730 0.000000 0.000000 0.000000 0.000000
Iter 53 Analysis_Time 13.000000

iter 53 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.970512e-02 Thermal_dt 1.970512e-02 time 0.000000e+00 
auto_dt from Courant 1.970512e-02
adv3 limits auto_dt 2.192218e-04
0.05 relaxation on auto_dt 8.468828e-04
storing dt_old 8.468828e-04
Outgoing auto_dt 8.468828e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.049209e-01 (2) -2.349589e-04 (3) -1.655580e-01 (4) -9.612838e-02
Vx Vel limits - Max convergence slope = 3.528827e-01
Vy Vel limits - Time Average Slope = 1.609765e+00, Concavity = 1.777930e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.458898e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 54   Local iter = 54
CPU time in formloop calculation = 0.028, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.129848e+10
 Iter 1, norm = 1.374625e+09
 Iter 2, norm = 3.760151e+08
 Iter 3, norm = 1.154828e+08
 Iter 4, norm = 3.910823e+07
 Iter 5, norm = 1.370660e+07
 Iter 6, norm = 4.918244e+06
 Iter 7, norm = 1.788333e+06
 Iter 8, norm = 6.563945e+05
 Iter 9, norm = 2.425174e+05
 Iter 10, norm = 9.005563e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.874352e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.314870e+07
 Iter 1, norm = 2.815975e+06
 Iter 2, norm = 4.559017e+05
 Iter 3, norm = 1.064189e+05
 Iter 4, norm = 3.250170e+04
 Iter 5, norm = 1.097297e+04
 Iter 6, norm = 3.866101e+03
 Iter 7, norm = 1.389745e+03
 Iter 8, norm = 5.060027e+02
 Iter 9, norm = 1.858362e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.343379e+01 Max 5.365900e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.440411e+08
 Iter 1, norm = 2.441142e+07
 Iter 2, norm = 7.238739e+06
 Iter 3, norm = 2.385233e+06
 Iter 4, norm = 8.332641e+05
 Iter 5, norm = 2.993435e+05
 Iter 6, norm = 1.094557e+05
 Iter 7, norm = 4.047727e+04
 Iter 8, norm = 1.508857e+04
 Iter 9, norm = 5.657336e+03
 Iter 10, norm = 2.130673e+03
 Iter 11, norm = 8.053037e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.319001e+02 Max 1.378375e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.667465e-10, Max = 3.280390e-03, Ratio = 1.967292e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.202881, Ave = 2.263692
kPhi 4 Iter 53 cpu1 0.022000 cpu2 0.016000 d1+d2 3.612570 k 10 reset 16 fct 0.019500 itr 0.015700 fill 3.609537 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 1.72589E-05
kPhi 4 count 54 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921672 D2 1.690641 D 3.612313 CPU 0.056000 ( 0.020000 / 0.017000 ) Total 3.138000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 21 res_in 4.876675e+02 res_out 1.725892e-05 eps 4.876675e-06 srr 3.539076e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.771538e+10 Max 9.459491e+10
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 53 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.045103 0.018326 0.026099 122596123.021066 0.000000 0.000000 0.000000 0.000000
Iter 54 Analysis_Time 14.000000

iter 54 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.733057e-02 Thermal_dt 1.733057e-02 time 0.000000e+00 
auto_dt from Courant 1.733057e-02
adv3 limits auto_dt 1.035867e-03
0.05 relaxation on auto_dt 8.563320e-04
storing dt_old 8.563320e-04
Outgoing auto_dt 8.563320e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.031928e-01 (2) -3.789203e-03 (3) -2.474410e-02 (4) -4.769854e-02
Vx Vel limits - Max convergence slope = 1.714259e-01
Vy Vel limits - Time Average Slope = 1.579474e+00, Concavity = 1.780883e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.376182e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 55   Local iter = 55
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.942194e+09
 Iter 1, norm = 1.325263e+09
 Iter 2, norm = 3.636817e+08
 Iter 3, norm = 1.123040e+08
 Iter 4, norm = 3.797878e+07
 Iter 5, norm = 1.330072e+07
 Iter 6, norm = 4.767284e+06
 Iter 7, norm = 1.731862e+06
 Iter 8, norm = 6.351827e+05
 Iter 9, norm = 2.345538e+05
 Iter 10, norm = 8.707138e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.408552e+02 Max 3.357235e+02
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.760932e+07
 Iter 1, norm = 2.695634e+06
 Iter 2, norm = 5.390243e+05
 Iter 3, norm = 1.437566e+05
 Iter 4, norm = 4.545571e+04
 Iter 5, norm = 1.545480e+04
 Iter 6, norm = 5.487617e+03
 Iter 7, norm = 2.001798e+03
 Iter 8, norm = 7.429373e+02
 Iter 9, norm = 2.788515e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.100000e-02
kPhi 2 Min -3.293955e+01 Max 5.211664e+01
CPU time in formloop calculation = 0.073, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.939169e+08
 Iter 1, norm = 3.553714e+07
 Iter 2, norm = 1.044560e+07
 Iter 3, norm = 3.438050e+06
 Iter 4, norm = 1.199377e+06
 Iter 5, norm = 4.310689e+05
 Iter 6, norm = 1.577625e+05
 Iter 7, norm = 5.841632e+04
 Iter 8, norm = 2.180826e+04
 Iter 9, norm = 8.190792e+03
 Iter 10, norm = 3.090676e+03
 Iter 11, norm = 1.170569e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.255812e+02 Max 1.384706e+02
CPU time in formloop calculation = 0.025, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.570219e-10, Max = 3.435492e-03, Ratio = 2.187906e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200447, Ave = 2.263757
kPhi 4 Iter 54 cpu1 0.020000 cpu2 0.017000 d1+d2 3.612313 k 10 reset 16 fct 0.019700 itr 0.016300 fill 3.609828 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 5.12172E-06
kPhi 4 count 55 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921652 D2 1.690344 D 3.611996 CPU 0.068000 ( 0.021000 / 0.017000 ) Total 3.206000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 22 res_in 2.509811e+02 res_out 5.121715e-06 eps 2.509811e-06 srr 2.040678e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.745228e+10 Max 8.472557e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 54 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.987813 0.015608 0.013594 81339091.210049 0.000000 0.000000 0.000000 0.000000
Iter 55 Analysis_Time 14.000000

iter 55 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.328419e-02 Thermal_dt 2.328419e-02 time 0.000000e+00 
auto_dt from Courant 2.328419e-02
adv3 limits auto_dt 1.036991e-03
0.05 relaxation on auto_dt 8.653650e-04
storing dt_old 8.653650e-04
Outgoing auto_dt 8.653650e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.519237e-02 (2) -1.195393e-03 (3) -5.498632e-03 (4) -2.586310e-02
Vx Vel limits - Max convergence slope = 5.815525e-02
Vy Vel limits - Time Average Slope = 1.519055e+00, Concavity = 1.749159e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.075982e-01
ISC update required 0.016000 seconds
Surf Stuff 7

 Global Iter or Time Step = 56   Local iter = 56
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.159146e+09
 Iter 1, norm = 9.003687e+08
 Iter 2, norm = 2.421623e+08
 Iter 3, norm = 7.329550e+07
 Iter 4, norm = 2.450885e+07
 Iter 5, norm = 8.504724e+06
 Iter 6, norm = 3.027541e+06
 Iter 7, norm = 1.094041e+06
 Iter 8, norm = 3.996674e+05
 Iter 9, norm = 1.471601e+05
 Iter 10, norm = 5.452191e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.235420e+02 Max 2.386647e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.412076e+07
 Iter 1, norm = 3.037387e+06
 Iter 2, norm = 7.390139e+05
 Iter 3, norm = 2.221334e+05
 Iter 4, norm = 7.401456e+04
 Iter 5, norm = 2.590793e+04
 Iter 6, norm = 9.342646e+03
 Iter 7, norm = 3.433419e+03
 Iter 8, norm = 1.277607e+03
 Iter 9, norm = 4.794857e+02
 Iter 10, norm = 1.810403e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.144742e+01 Max 5.096618e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.599061e+08
 Iter 1, norm = 2.731420e+07
 Iter 2, norm = 7.964679e+06
 Iter 3, norm = 2.640994e+06
 Iter 4, norm = 9.284088e+05
 Iter 5, norm = 3.367143e+05
 Iter 6, norm = 1.242206e+05
 Iter 7, norm = 4.636542e+04
 Iter 8, norm = 1.744366e+04
 Iter 9, norm = 6.602215e+03
 Iter 10, norm = 2.510428e+03
 Iter 11, norm = 9.581339e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.223697e+02 Max 1.324850e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.363278e-12, Max = 3.410243e-03, Ratio = 1.013964e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.201279, Ave = 2.264158
kPhi 4 Iter 55 cpu1 0.021000 cpu2 0.017000 d1+d2 3.611996 k 10 reset 16 fct 0.019600 itr 0.016500 fill 3.610124 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 7.29244E-06
kPhi 4 count 56 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921454 D2 1.690226 D 3.611680 CPU 0.057000 ( 0.021000 / 0.018000 ) Total 3.263000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 22 res_in 1.811007e+02 res_out 7.292444e-06 eps 1.811007e-06 srr 4.026735e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.018291e+11 Max 7.023221e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 55 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.974140 0.034998 -0.210016 11401088.793068 0.000000 0.000000 0.000000 0.000000
Iter 56 Analysis_Time 14.000000

iter 56 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.628456e-02 Thermal_dt 2.628456e-02 time 0.000000e+00 
auto_dt from Courant 2.628456e-02
adv3 limits auto_dt 4.272760e-04
0.05 relaxation on auto_dt 8.434605e-04
storing dt_old 8.434605e-04
Outgoing auto_dt 8.434605e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.012610e-03 (2) 8.526312e-03 (3) -9.832949e-02 (4) -4.384255e-02
Press limits - Min convergence slope = 2.611741e-01
Vy Vel limits - Time Average Slope = 1.535970e+00, Concavity = 1.816483e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.281761e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 57   Local iter = 57
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.360814e+09
 Iter 1, norm = 6.445153e+08
 Iter 2, norm = 1.693427e+08
 Iter 3, norm = 5.058440e+07
 Iter 4, norm = 1.694037e+07
 Iter 5, norm = 5.910277e+06
 Iter 6, norm = 2.119337e+06
 Iter 7, norm = 7.718136e+05
 Iter 8, norm = 2.841630e+05
 Iter 9, norm = 1.054343e+05
 Iter 10, norm = 3.935390e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.100000e-02
kPhi 1 Min -3.669713e+02 Max 2.143769e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.186907e+07
 Iter 1, norm = 3.132490e+06
 Iter 2, norm = 7.380704e+05
 Iter 3, norm = 2.092586e+05
 Iter 4, norm = 6.632349e+04
 Iter 5, norm = 2.233613e+04
 Iter 6, norm = 7.827561e+03
 Iter 7, norm = 2.817277e+03
 Iter 8, norm = 1.032668e+03
 Iter 9, norm = 3.833862e+02
 Iter 10, norm = 1.436378e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.100000e-02
kPhi 2 Min -1.803650e+02 Max 1.778644e+02
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.332136e+08
 Iter 1, norm = 2.322228e+07
 Iter 2, norm = 6.593466e+06
 Iter 3, norm = 2.112519e+06
 Iter 4, norm = 7.208121e+05
 Iter 5, norm = 2.540948e+05
 Iter 6, norm = 9.140588e+04
 Iter 7, norm = 3.332999e+04
 Iter 8, norm = 1.227340e+04
 Iter 9, norm = 4.553660e+03
 Iter 10, norm = 1.699681e+03
 Iter 11, norm = 6.375719e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.505020e+02 Max 1.257880e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.580491e-10, Max = 3.371525e-03, Ratio = 2.133214e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200390, Ave = 2.264102
kPhi 4 Iter 56 cpu1 0.021000 cpu2 0.018000 d1+d2 3.611680 k 10 reset 16 fct 0.019800 itr 0.016800 fill 3.610383 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.92886E-06
kPhi 4 count 57 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921098 D2 1.690522 D 3.611621 CPU 0.051000 ( 0.019000 / 0.016000 ) Total 3.314000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 22 res_in 1.804921e+02 res_out 2.928855e-06 eps 1.804921e-06 srr 1.622705e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.370017e+10 Max 5.676464e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 56 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.993257 0.017195 -0.101855 13356810.190966 0.000000 0.000000 0.000000 0.000000
Iter 57 Analysis_Time 15.000000

iter 57 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.910852e-02 Thermal_dt 2.910852e-02 time 0.000000e+00 
auto_dt from Courant 2.910852e-02
adv3 limits auto_dt 3.573694e-04
0.05 relaxation on auto_dt 8.191560e-04
storing dt_old 8.191560e-04
Outgoing auto_dt 8.191560e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.406699e-03 (2) -7.828579e-03 (3) 4.756193e-02 (4) 1.225997e-03
Vz Vel limits - Min convergence slope = 1.669844e-01
Vy Vel limits - Time Average Slope = 1.455194e+00, Concavity = 1.759711e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.469188e-01
ISC update required 0.006000 seconds
Surf Stuff 7

 Global Iter or Time Step = 58   Local iter = 58
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.101077e+09
 Iter 1, norm = 9.216113e+08
 Iter 2, norm = 1.376504e+08
 Iter 3, norm = 3.307828e+07
 Iter 4, norm = 6.944817e+06
 Iter 5, norm = 1.845072e+06
 Iter 6, norm = 5.103793e+05
 Iter 7, norm = 1.574160e+05
 Iter 8, norm = 5.086000e+04
 Iter 9, norm = 1.713541e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.343221e+02 Max 3.765370e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.481713e+07
 Iter 1, norm = 2.391418e+06
 Iter 2, norm = 5.546489e+05
 Iter 3, norm = 1.537739e+05
 Iter 4, norm = 4.809452e+04
 Iter 5, norm = 1.603747e+04
 Iter 6, norm = 5.584398e+03
 Iter 7, norm = 2.001486e+03
 Iter 8, norm = 7.315890e+02
 Iter 9, norm = 2.710702e+02
 Iter 10, norm = 1.014067e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.922142e+01 Max 5.482042e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.007286e+08
 Iter 1, norm = 1.706982e+07
 Iter 2, norm = 4.842517e+06
 Iter 3, norm = 1.556209e+06
 Iter 4, norm = 5.348059e+05
 Iter 5, norm = 1.899259e+05
 Iter 6, norm = 6.884098e+04
 Iter 7, norm = 2.528864e+04
 Iter 8, norm = 9.380114e+03
 Iter 9, norm = 3.504957e+03
 Iter 10, norm = 1.317337e+03
 Iter 11, norm = 4.975032e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.200343e+02 Max 1.202401e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.756233e-11, Max = 3.340967e-03, Ratio = 5.804086e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199685, Ave = 2.264611
kPhi 4 Iter 57 cpu1 0.019000 cpu2 0.016000 d1+d2 3.611621 k 10 reset 16 fct 0.019800 itr 0.017000 fill 3.610658 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.74393E-06
kPhi 4 count 58 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921711 D2 1.690246 D 3.611957 CPU 0.055000 ( 0.022000 / 0.016000 ) Total 3.369000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 22 res_in 1.108224e+02 res_out 1.743933e-06 eps 1.108224e-06 srr 1.573629e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.825443e+10 Max 1.216467e+11
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 57 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.930188 0.022036 -0.044593 24938556.781211 0.000000 0.000000 0.000000 0.000000
Iter 58 Analysis_Time 15.000000

iter 58 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.198455e-02 Thermal_dt 2.198455e-02 time 0.000000e+00 
auto_dt from Courant 2.198455e-02
adv3 limits auto_dt 1.172007e-03
0.05 relaxation on auto_dt 8.367985e-04
storing dt_old 8.367985e-04
Outgoing auto_dt 8.367985e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.773364e-02 (2) 2.129000e-03 (3) 2.518023e-02 (4) 7.260334e-03
Press limits - Min convergence slope = 6.149194e-02
Vy Vel limits - Time Average Slope = 1.368319e+00, Concavity = 1.704773e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.296889e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 59   Local iter = 59
CPU time in formloop calculation = 0.028, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.774219e+09
 Iter 1, norm = 3.462791e+08
 Iter 2, norm = 8.341898e+07
 Iter 3, norm = 2.256692e+07
 Iter 4, norm = 7.234188e+06
 Iter 5, norm = 2.433505e+06
 Iter 6, norm = 8.497764e+05
 Iter 7, norm = 3.028893e+05
 Iter 8, norm = 1.096326e+05
 Iter 9, norm = 4.012510e+04
 Iter 10, norm = 1.481536e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.050911e+02 Max 3.078882e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.010139e+07
 Iter 1, norm = 1.783054e+06
 Iter 2, norm = 3.842063e+05
 Iter 3, norm = 9.995667e+04
 Iter 4, norm = 3.004987e+04
 Iter 5, norm = 9.719979e+03
 Iter 6, norm = 3.313646e+03
 Iter 7, norm = 1.171127e+03
 Iter 8, norm = 4.244764e+02
 Iter 9, norm = 1.565639e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.185897e+01 Max 4.734647e+01
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.998435e+07
 Iter 1, norm = 1.036540e+07
 Iter 2, norm = 2.840107e+06
 Iter 3, norm = 8.913050e+05
 Iter 4, norm = 3.033262e+05
 Iter 5, norm = 1.070403e+05
 Iter 6, norm = 3.866002e+04
 Iter 7, norm = 1.417326e+04
 Iter 8, norm = 5.252735e+03
 Iter 9, norm = 1.962684e+03
 Iter 10, norm = 7.381207e+02
 Iter 11, norm = 2.790611e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.156950e+02 Max 1.163646e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.570668e-10, Max = 3.236300e-03, Ratio = 2.060461e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199659, Ave = 2.264626
kPhi 4 Iter 58 cpu1 0.022000 cpu2 0.016000 d1+d2 3.611957 k 10 reset 16 fct 0.020500 itr 0.017100 fill 3.610779 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 2.01937E-05
kPhi 4 count 59 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921869 D2 1.689376 D 3.611245 CPU 0.050000 ( 0.021000 / 0.015000 ) Total 3.419000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 21 res_in 1.549909e+02 res_out 2.019370e-05 eps 1.549909e-06 srr 1.302896e-07 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.962746e+10 Max 4.485959e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 58 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.938992 0.025539 -0.033762 16553331.719398 0.000000 0.000000 0.000000 0.000000
Iter 59 Analysis_Time 15.000000

iter 59 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.191307e-02 Thermal_dt 2.191307e-02 time 0.000000e+00 
auto_dt from Courant 2.191307e-02
adv3 limits auto_dt 1.588203e-03
0.05 relaxation on auto_dt 8.743687e-04
storing dt_old 8.743687e-04
Outgoing auto_dt 8.743687e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.871485e-03 (2) 1.540333e-03 (3) 4.762750e-03 (4) -5.256507e-03
Press limits - Min convergence slope = 2.998377e-02
Vy Vel limits - Time Average Slope = 1.294173e+00, Concavity = 1.663262e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.023805e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 60   Local iter = 60
CPU time in formloop calculation = 0.028, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.507305e+09
 Iter 1, norm = 3.716807e+08
 Iter 2, norm = 9.371831e+07
 Iter 3, norm = 2.631268e+07
 Iter 4, norm = 8.461903e+06
 Iter 5, norm = 2.841437e+06
 Iter 6, norm = 9.863667e+05
 Iter 7, norm = 3.490449e+05
 Iter 8, norm = 1.253307e+05
 Iter 9, norm = 4.549272e+04
 Iter 10, norm = 1.665842e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.006844e+02 Max 3.091110e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.886180e+07
 Iter 1, norm = 1.640581e+06
 Iter 2, norm = 3.443750e+05
 Iter 3, norm = 8.548894e+04
 Iter 4, norm = 2.454400e+04
 Iter 5, norm = 7.621294e+03
 Iter 6, norm = 2.516944e+03
 Iter 7, norm = 8.691866e+02
 Iter 8, norm = 3.100158e+02
 Iter 9, norm = 1.130945e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.350413e+01 Max 4.617509e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.781054e+07
 Iter 1, norm = 1.035632e+07
 Iter 2, norm = 2.852621e+06
 Iter 3, norm = 8.976812e+05
 Iter 4, norm = 3.052751e+05
 Iter 5, norm = 1.075214e+05
 Iter 6, norm = 3.872491e+04
 Iter 7, norm = 1.415053e+04
 Iter 8, norm = 5.225774e+03
 Iter 9, norm = 1.945525e+03
 Iter 10, norm = 7.290160e+02
 Iter 11, norm = 2.746396e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.163592e+02 Max 1.131903e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.614948e-10, Max = 3.321350e-03, Ratio = 2.056629e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199873, Ave = 2.264181
kPhi 4 Iter 59 cpu1 0.021000 cpu2 0.015000 d1+d2 3.611245 k 10 reset 16 fct 0.020900 itr 0.016800 fill 3.610978 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.47902E-06
kPhi 4 count 60 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921672 D2 1.690760 D 3.612431 CPU 0.059000 ( 0.023000 / 0.016000 ) Total 3.478000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 22 res_in 1.001839e+02 res_out 1.479020e-06 eps 1.001839e-06 srr 1.476305e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.772925e+10 Max 4.086994e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 59 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.938516 0.026086 -0.031672 10977109.017789 0.000000 0.000000 0.000000 0.000000
Iter 60 Analysis_Time 15.000000

iter 60 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.168912e-02 Thermal_dt 2.168912e-02 time 0.000000e+00 
auto_dt from Courant 2.168912e-02
adv3 limits auto_dt 2.337070e-03
0.05 relaxation on auto_dt 9.475038e-04
storing dt_old 9.475038e-04
Outgoing auto_dt 9.475038e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.093678e-04 (2) 2.405989e-04 (3) 9.190849e-04 (4) -3.495608e-03
Vx Vel limits - Min convergence slope = 1.651482e-02
Vy Vel limits - Time Average Slope = 1.190646e+00, Concavity = 1.593448e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.761064e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 61   Local iter = 61
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.046274e+09
 Iter 1, norm = 3.410134e+08
 Iter 2, norm = 9.141904e+07
 Iter 3, norm = 2.849262e+07
 Iter 4, norm = 1.040005e+07
 Iter 5, norm = 4.054672e+06
 Iter 6, norm = 1.660416e+06
 Iter 7, norm = 6.999077e+05
 Iter 8, norm = 3.009893e+05
 Iter 9, norm = 1.310558e+05
 Iter 10, norm = 5.753706e+04
 Iter 11, norm = 2.539270e+04
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.013055e+02 Max 3.261647e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.656519e+07
 Iter 1, norm = 1.353447e+06
 Iter 2, norm = 2.759905e+05
 Iter 3, norm = 6.614976e+04
 Iter 4, norm = 1.854951e+04
 Iter 5, norm = 5.640332e+03
 Iter 6, norm = 1.834076e+03
 Iter 7, norm = 6.266565e+02
 Iter 8, norm = 2.220688e+02
 Iter 9, norm = 8.071804e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.031141e+01 Max 4.511947e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.951642e+07
 Iter 1, norm = 8.748544e+06
 Iter 2, norm = 2.367791e+06
 Iter 3, norm = 7.334328e+05
 Iter 4, norm = 2.469128e+05
 Iter 5, norm = 8.626247e+04
 Iter 6, norm = 3.086746e+04
 Iter 7, norm = 1.121864e+04
 Iter 8, norm = 4.124383e+03
 Iter 9, norm = 1.529672e+03
 Iter 10, norm = 5.713703e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.163679e+02 Max 1.111633e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.702846e-10, Max = 3.295774e-03, Ratio = 1.935450e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198838, Ave = 2.264088
kPhi 4 Iter 60 cpu1 0.023000 cpu2 0.016000 d1+d2 3.612431 k 10 reset 16 fct 0.021100 itr 0.016700 fill 3.611324 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 2.80577E-06
kPhi 4 count 61 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921257 D2 1.689949 D 3.611206 CPU 0.040000 ( 0.016000 / 0.009000 ) Total 3.518000
 CPU time in solver = 4.000000e-02
res_data kPhi 4 its 12 res_in 9.672991e+01 res_out 2.805774e-06 eps 9.672991e-07 srr 2.900627e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.501012e+10 Max 3.747694e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 60 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.903803 0.024321 -0.045112 2700365.563685 0.000000 0.000000 0.000000 0.000000
Iter 61 Analysis_Time 15.000000

iter 61 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.346322e-02 Thermal_dt 2.346322e-02 time 0.000000e+00 
auto_dt from Courant 2.346322e-02
adv3 limits auto_dt 1.356634e-03
0.05 relaxation on auto_dt 9.679603e-04
storing dt_old 9.679603e-04
Outgoing auto_dt 9.679603e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.526457e-02 (2) -7.760582e-04 (3) -5.910016e-03 (4) -5.188503e-03
Vx Vel limits - Avg convergence slope = 1.526457e-02
Vy Vel limits - Time Average Slope = 1.038654e+00, Concavity = 1.474600e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.549162e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 62   Local iter = 62
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.619171e+09
 Iter 1, norm = 2.720268e+08
 Iter 2, norm = 6.808147e+07
 Iter 3, norm = 1.892373e+07
 Iter 4, norm = 6.024440e+06
 Iter 5, norm = 1.998248e+06
 Iter 6, norm = 6.844614e+05
 Iter 7, norm = 2.388961e+05
 Iter 8, norm = 8.460068e+04
 Iter 9, norm = 3.029126e+04
 Iter 10, norm = 1.094439e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.930174e+02 Max 3.049955e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.428477e+07
 Iter 1, norm = 1.108755e+06
 Iter 2, norm = 2.164483e+05
 Iter 3, norm = 5.009443e+04
 Iter 4, norm = 1.379725e+04
 Iter 5, norm = 4.141193e+03
 Iter 6, norm = 1.333848e+03
 Iter 7, norm = 4.524335e+02
 Iter 8, norm = 1.594232e+02
 Iter 9, norm = 5.768316e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.045399e+01 Max 4.421714e+01
CPU time in formloop calculation = 0.024, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.978035e+07
 Iter 1, norm = 6.892143e+06
 Iter 2, norm = 1.816402e+06
 Iter 3, norm = 5.541139e+05
 Iter 4, norm = 1.849641e+05
 Iter 5, norm = 6.416639e+04
 Iter 6, norm = 2.282219e+04
 Iter 7, norm = 8.248998e+03
 Iter 8, norm = 3.017339e+03
 Iter 9, norm = 1.113885e+03
 Iter 10, norm = 4.142843e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.156302e+02 Max 1.096871e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.826219e-10, Max = 3.381901e-03, Ratio = 1.851859e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199314, Ave = 2.263653
kPhi 4 Iter 61 cpu1 0.016000 cpu2 0.009000 d1+d2 3.611206 k 10 reset 16 fct 0.020700 itr 0.016100 fill 3.611579 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 2.41959E-06
kPhi 4 count 62 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921039 D2 1.690562 D 3.611601 CPU 0.041000 ( 0.015000 / 0.007000 ) Total 3.559000
 CPU time in solver = 4.100000e-02
res_data kPhi 4 its 12 res_in 9.811000e+01 res_out 2.419588e-06 eps 9.811000e-07 srr 2.466200e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.250285e+10 Max 3.406405e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 61 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.988587 0.026146 -0.015036 4666363.683607 0.000000 0.000000 0.000000 0.000000
Iter 62 Analysis_Time 16.000000

iter 62 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.645759e-02 Thermal_dt 2.645759e-02 time 0.000000e+00 
auto_dt from Courant 2.645759e-02
adv3 limits auto_dt 1.344226e-03
0.05 relaxation on auto_dt 9.867735e-04
storing dt_old 9.867735e-04
Outgoing auto_dt 9.867735e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.728223e-02 (2) 8.023141e-04 (3) 1.322553e-02 (4) 1.232440e-03
Vx Vel limits - Avg convergence slope = 3.728223e-02
Vy Vel limits - Time Average Slope = 8.595346e-01, Concavity = 1.331792e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.866266e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 63   Local iter = 63
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.242225e+09
 Iter 1, norm = 2.691323e+08
 Iter 2, norm = 5.163311e+07
 Iter 3, norm = 1.140043e+07
 Iter 4, norm = 2.863849e+06
 Iter 5, norm = 7.941269e+05
 Iter 6, norm = 2.354388e+05
 Iter 7, norm = 7.320051e+04
 Iter 8, norm = 2.355241e+04
 Iter 9, norm = 7.781301e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.904999e+02 Max 3.630248e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.248703e+07
 Iter 1, norm = 9.403333e+05
 Iter 2, norm = 1.805825e+05
 Iter 3, norm = 4.063803e+04
 Iter 4, norm = 1.097575e+04
 Iter 5, norm = 3.224615e+03
 Iter 6, norm = 1.020257e+03
 Iter 7, norm = 3.414697e+02
 Iter 8, norm = 1.193699e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.197709e+01 Max 4.328732e+01
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.182023e+07
 Iter 1, norm = 5.380570e+06
 Iter 2, norm = 1.397340e+06
 Iter 3, norm = 4.196900e+05
 Iter 4, norm = 1.395190e+05
 Iter 5, norm = 4.828766e+04
 Iter 6, norm = 1.716212e+04
 Iter 7, norm = 6.202818e+03
 Iter 8, norm = 2.269766e+03
 Iter 9, norm = 8.384522e+02
 Iter 10, norm = 3.120975e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.146178e+02 Max 1.083845e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.501176e-10, Max = 3.434347e-03, Ratio = 2.287771e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199206, Ave = 2.263710
kPhi 4 Iter 62 cpu1 0.015000 cpu2 0.007000 d1+d2 3.611601 k 10 reset 16 fct 0.020000 itr 0.014700 fill 3.611862 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 8.39068E-07
kPhi 4 count 63 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921177 D2 1.689376 D 3.610553 CPU 0.055000 ( 0.020000 / 0.016000 ) Total 3.614000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 22 res_in 7.438952e+01 res_out 8.390678e-07 eps 7.438952e-07 srr 1.127938e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.161673e+10 Max 4.284037e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 62 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.004705 0.027425 0.013404 7055229.219878 0.000000 0.000000 0.000000 0.000000
Iter 63 Analysis_Time 16.000000

iter 63 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.870688e-02 Thermal_dt 2.870688e-02 time 0.000000e+00 
auto_dt from Courant 2.870688e-02
adv3 limits auto_dt 1.013170e-03
0.05 relaxation on auto_dt 9.880934e-04
storing dt_old 9.880934e-04
Outgoing auto_dt 9.880934e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.087997e-03 (2) 5.623929e-04 (3) 1.250600e-02 (4) 1.497526e-03
Vx Vel limits - Min convergence slope = 1.574149e-02
Vy Vel limits - Time Average Slope = 6.465818e-01, Concavity = 1.157932e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.182316e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 64   Local iter = 64
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.959404e+09
 Iter 1, norm = 1.707310e+08
 Iter 2, norm = 3.808179e+07
 Iter 3, norm = 9.104082e+06
 Iter 4, norm = 2.696608e+06
 Iter 5, norm = 8.442813e+05
 Iter 6, norm = 2.787627e+05
 Iter 7, norm = 9.476464e+04
 Iter 8, norm = 3.296022e+04
 Iter 9, norm = 1.165436e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.088386e+02 Max 2.342942e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.053415e+07
 Iter 1, norm = 7.936143e+05
 Iter 2, norm = 1.474107e+05
 Iter 3, norm = 3.224408e+04
 Iter 4, norm = 8.609723e+03
 Iter 5, norm = 2.506018e+03
 Iter 6, norm = 7.878435e+02
 Iter 7, norm = 2.623742e+02
 Iter 8, norm = 9.143624e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.286079e+01 Max 4.245902e+01
CPU time in formloop calculation = 0.02, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.432199e+07
 Iter 1, norm = 3.943182e+06
 Iter 2, norm = 9.769687e+05
 Iter 3, norm = 2.820657e+05
 Iter 4, norm = 9.223438e+04
 Iter 5, norm = 3.159128e+04
 Iter 6, norm = 1.116829e+04
 Iter 7, norm = 4.026814e+03
 Iter 8, norm = 1.473077e+03
 Iter 9, norm = 5.447575e+02
 Iter 10, norm = 2.031964e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.139211e+02 Max 1.080241e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.733171e-10, Max = 3.452654e-03, Ratio = 1.992103e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199097, Ave = 2.263773
kPhi 4 Iter 63 cpu1 0.020000 cpu2 0.016000 d1+d2 3.610553 k 10 reset 16 fct 0.019800 itr 0.014700 fill 3.611660 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.50223E-06
kPhi 4 count 64 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921632 D2 1.690068 D 3.611700 CPU 0.052000 ( 0.018000 / 0.018000 ) Total 3.666000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 22 res_in 7.204426e+01 res_out 1.502232e-06 eps 7.204426e-07 srr 2.085152e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.086713e+10 Max 2.839995e+10
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 63 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
Ave Values = 8.975725 0.026845 0.019702 5405781.096141 0.000000 0.000000 0.000000 0.000000
Iter 64 Analysis_Time 16.000000

iter 64 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.068460e-02 Thermal_dt 3.068460e-02 time 0.000000e+00 
auto_dt from Courant 3.068460e-02
adv3 limits auto_dt 1.889753e-03
0.05 relaxation on auto_dt 1.033176e-03
storing dt_old 1.033176e-03
Outgoing auto_dt 1.033176e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.274353e-02 (2) -2.551730e-04 (3) 2.769104e-03 (4) -1.034002e-03
Vx Vel limits - Min convergence slope = 1.461634e-02
Vx Vel limits - Time Average Slope = 1.202923e+00, Concavity = 4.762292e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.401844e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 65   Local iter = 65
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.681094e+09
 Iter 1, norm = 1.373220e+08
 Iter 2, norm = 3.101246e+07
 Iter 3, norm = 7.808865e+06
 Iter 4, norm = 2.438814e+06
 Iter 5, norm = 8.016805e+05
 Iter 6, norm = 2.743232e+05
 Iter 7, norm = 9.590468e+04
 Iter 8, norm = 3.409800e+04
 Iter 9, norm = 1.228938e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.720763e+02 Max 2.410349e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.571791e+06
 Iter 1, norm = 7.070235e+05
 Iter 2, norm = 1.294887e+05
 Iter 3, norm = 2.800244e+04
 Iter 4, norm = 7.466202e+03
 Iter 5, norm = 2.171007e+03
 Iter 6, norm = 6.798196e+02
 Iter 7, norm = 2.246970e+02
 Iter 8, norm = 7.757563e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.291089e+01 Max 4.176074e+01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.093914e+07
 Iter 1, norm = 3.383718e+06
 Iter 2, norm = 8.139353e+05
 Iter 3, norm = 2.289544e+05
 Iter 4, norm = 7.401159e+04
 Iter 5, norm = 2.515518e+04
 Iter 6, norm = 8.843116e+03
 Iter 7, norm = 3.173961e+03
 Iter 8, norm = 1.156624e+03
 Iter 9, norm = 4.263106e+02
 Iter 10, norm = 1.585538e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.134128e+02 Max 1.073064e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.396515e-10, Max = 3.371804e-03, Ratio = 1.406961e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199062, Ave = 2.263483
kPhi 4 Iter 64 cpu1 0.018000 cpu2 0.018000 d1+d2 3.611700 k 10 reset 16 fct 0.019600 itr 0.014800 fill 3.611599 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.01606E-06
kPhi 4 count 65 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921415 D2 1.690068 D 3.611482 CPU 0.054000 ( 0.020000 / 0.015000 ) Total 3.720000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 22 res_in 8.855231e+01 res_out 1.016065e-06 eps 8.855231e-07 srr 1.147418e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.595933e+10 Max 2.738980e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 64 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.040716 0.024963 0.022413 5535704.823037 0.000000 0.000000 0.000000 0.000000
Iter 65 Analysis_Time 16.000000

iter 65 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.004360e-02 Thermal_dt 3.004360e-02 time 0.000000e+00 
auto_dt from Courant 3.004360e-02
adv3 limits auto_dt 1.009010e-03
0.05 relaxation on auto_dt 1.031968e-03
storing dt_old 1.031968e-03
Outgoing auto_dt 1.031968e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.857849e-02 (2) -8.272343e-04 (3) 1.192417e-03 (4) 8.144624e-05
Vx Vel limits - Avg convergence slope = 2.857849e-02
Vx Vel limits - Time Average Slope = 1.272422e+00, Concavity = 5.529172e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.323586e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 66   Local iter = 66
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.429331e+09
 Iter 1, norm = 1.156389e+08
 Iter 2, norm = 2.581884e+07
 Iter 3, norm = 6.487570e+06
 Iter 4, norm = 2.020125e+06
 Iter 5, norm = 6.602885e+05
 Iter 6, norm = 2.243897e+05
 Iter 7, norm = 7.783816e+04
 Iter 8, norm = 2.743292e+04
 Iter 9, norm = 9.782830e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.520847e+02 Max 2.894208e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.513768e+06
 Iter 1, norm = 6.313240e+05
 Iter 2, norm = 1.161360e+05
 Iter 3, norm = 2.550864e+04
 Iter 4, norm = 6.937349e+03
 Iter 5, norm = 2.053852e+03
 Iter 6, norm = 6.513797e+02
 Iter 7, norm = 2.167713e+02
 Iter 8, norm = 7.494236e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.251153e+01 Max 4.092659e+01
CPU time in formloop calculation = 0.024, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.722784e+07
 Iter 1, norm = 2.871926e+06
 Iter 2, norm = 6.864798e+05
 Iter 3, norm = 1.915670e+05
 Iter 4, norm = 6.192130e+04
 Iter 5, norm = 2.104384e+04
 Iter 6, norm = 7.407668e+03
 Iter 7, norm = 2.664860e+03
 Iter 8, norm = 9.742436e+02
 Iter 9, norm = 3.604970e+02
 Iter 10, norm = 1.346703e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.140203e+02 Max 1.058093e+02
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.345647e-10, Max = 3.321153e-03, Ratio = 1.415880e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199050, Ave = 2.262483
kPhi 4 Iter 65 cpu1 0.020000 cpu2 0.015000 d1+d2 3.611482 k 10 reset 16 fct 0.019500 itr 0.014600 fill 3.611548 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.33520E-06
kPhi 4 count 66 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921612 D2 1.691076 D 3.612688 CPU 0.055000 ( 0.020000 / 0.016000 ) Total 3.775000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 22 res_in 5.914880e+01 res_out 1.335197e-06 eps 5.914880e-07 srr 2.257353e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.370217e+10 Max 2.390744e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 65 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.994638 0.024590 0.003347 -170537.463016 0.000000 0.000000 0.000000 0.000000
Iter 66 Analysis_Time 17.000000

iter 66 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.857067e-02 Thermal_dt 3.857067e-02 time 0.000000e+00 
auto_dt from Courant 3.857067e-02
adv3 limits auto_dt 1.469328e-03
0.05 relaxation on auto_dt 1.053836e-03
storing dt_old 1.053836e-03
Outgoing auto_dt 1.053836e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.026177e-02 (2) -1.642824e-04 (3) -8.384210e-03 (4) -3.577114e-03
Vx Vel limits - Avg convergence slope = 2.026177e-02
Press limits - Time Average Slope = 1.128780e+00, Concavity = 9.400791e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.238005e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 67   Local iter = 67
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.277739e+09
 Iter 1, norm = 1.012854e+08
 Iter 2, norm = 2.153032e+07
 Iter 3, norm = 4.927614e+06
 Iter 4, norm = 1.456930e+06
 Iter 5, norm = 4.556031e+05
 Iter 6, norm = 1.500579e+05
 Iter 7, norm = 5.080055e+04
 Iter 8, norm = 1.757697e+04
 Iter 9, norm = 6.180820e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.367803e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.604889e+06
 Iter 1, norm = 5.523016e+05
 Iter 2, norm = 1.000274e+05
 Iter 3, norm = 2.144972e+04
 Iter 4, norm = 5.744046e+03
 Iter 5, norm = 1.675911e+03
 Iter 6, norm = 5.247836e+02
 Iter 7, norm = 1.727537e+02
 Iter 8, norm = 5.922585e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.127007e+01 Max 4.000899e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.375293e+07
 Iter 1, norm = 2.514198e+06
 Iter 2, norm = 6.139843e+05
 Iter 3, norm = 1.762077e+05
 Iter 4, norm = 5.783337e+04
 Iter 5, norm = 1.984266e+04
 Iter 6, norm = 7.017546e+03
 Iter 7, norm = 2.529258e+03
 Iter 8, norm = 9.246113e+02
 Iter 9, norm = 3.416982e+02
 Iter 10, norm = 1.273897e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.119866e+02 Max 1.050182e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.568559e-10, Max = 3.423207e-03, Ratio = 1.332735e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.208776, Ave = 2.263410
kPhi 4 Iter 66 cpu1 0.020000 cpu2 0.016000 d1+d2 3.612688 k 10 reset 16 fct 0.019400 itr 0.014400 fill 3.611648 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 8.02719E-07
kPhi 4 count 67 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921850 D2 1.691590 D 3.613440 CPU 0.048000 ( 0.017000 / 0.013000 ) Total 3.823000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 22 res_in 4.918092e+01 res_out 8.027188e-07 eps 4.918092e-07 srr 1.632175e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.402995e+10 Max 2.321090e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 66 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.001070 0.023260 0.015161 371733.690595 0.000000 0.000000 0.000000 0.000000
Iter 67 Analysis_Time 17.000000

iter 67 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.404017e-02 Thermal_dt 4.404017e-02 time 0.000000e+00 
auto_dt from Courant 4.404017e-02
adv3 limits auto_dt 2.097586e-03
0.05 relaxation on auto_dt 1.106024e-03
storing dt_old 1.106024e-03
Outgoing auto_dt 1.106024e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.828027e-03 (2) -5.845761e-04 (3) 5.195109e-03 (4) 3.399375e-04
Vx Vel limits - Max convergence slope = 6.349806e-03
Vx Vel limits - Time Average Slope = 1.468111e+00, Concavity = 7.752570e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.316644e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 68   Local iter = 68
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.121548e+09
 Iter 1, norm = 9.671340e+07
 Iter 2, norm = 2.449758e+07
 Iter 3, norm = 8.561843e+06
 Iter 4, norm = 3.673559e+06
 Iter 5, norm = 1.631311e+06
 Iter 6, norm = 7.353092e+05
 Iter 7, norm = 3.331711e+05
 Iter 8, norm = 1.513463e+05
 Iter 9, norm = 6.883754e+04
 Iter 10, norm = 3.132895e+04
 Iter 11, norm = 1.426287e+04
 Iter 12, norm = 6.494349e+03
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.209238e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.795808e+06
 Iter 1, norm = 5.002783e+05
 Iter 2, norm = 9.141165e+04
 Iter 3, norm = 1.962359e+04
 Iter 4, norm = 5.263241e+03
 Iter 5, norm = 1.531963e+03
 Iter 6, norm = 4.774914e+02
 Iter 7, norm = 1.561577e+02
 Iter 8, norm = 5.316350e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.224928e+01 Max 3.943697e+01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.100880e+07
 Iter 1, norm = 2.116855e+06
 Iter 2, norm = 5.052196e+05
 Iter 3, norm = 1.385273e+05
 Iter 4, norm = 4.444216e+04
 Iter 5, norm = 1.496336e+04
 Iter 6, norm = 5.218729e+03
 Iter 7, norm = 1.860133e+03
 Iter 8, norm = 6.741066e+02
 Iter 9, norm = 2.474231e+02
 Iter 10, norm = 9.175340e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.100233e+02 Max 1.048376e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.540866e-11, Max = 3.504706e-03, Ratio = 3.673363e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.201172, Ave = 2.263352
kPhi 4 Iter 67 cpu1 0.017000 cpu2 0.013000 d1+d2 3.613440 k 10 reset 16 fct 0.019200 itr 0.014100 fill 3.611830 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.23358E-06
kPhi 4 count 68 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921158 D2 1.692262 D 3.613420 CPU 0.056000 ( 0.021000 / 0.015000 ) Total 3.879000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 22 res_in 9.345513e+01 res_out 1.233577e-06 eps 9.345513e-07 srr 1.319967e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.651044e+10 Max 2.045643e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 67 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.992974 0.025942 -0.012443 -8781031.378306 0.000000 0.000000 0.000000 0.000000
Iter 68 Analysis_Time 17.000000

iter 68 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.457744e-02 Thermal_dt 3.457744e-02 time 0.000000e+00 
auto_dt from Courant 3.457744e-02
adv3 limits auto_dt 8.898017e-04
0.05 relaxation on auto_dt 1.095212e-03
storing dt_old 1.095212e-03
Outgoing auto_dt 1.095212e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.559923e-03 (2) 1.178987e-03 (3) -1.213860e-02 (4) -5.737661e-03
Vx Vel limits - Max convergence slope = 6.915180e-02
Vx Vel limits - Time Average Slope = 1.697930e+00, Concavity = 1.001434e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.692180e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 69   Local iter = 69
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.569428e+08
 Iter 1, norm = 6.364415e+07
 Iter 2, norm = 1.170156e+07
 Iter 3, norm = 2.609035e+06
 Iter 4, norm = 8.086377e+05
 Iter 5, norm = 2.648774e+05
 Iter 6, norm = 9.012872e+04
 Iter 7, norm = 3.124480e+04
 Iter 8, norm = 1.099221e+04
 Iter 9, norm = 3.911303e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.282040e+02 Max 2.216145e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.125442e+06
 Iter 1, norm = 4.669247e+05
 Iter 2, norm = 8.737675e+04
 Iter 3, norm = 1.958555e+04
 Iter 4, norm = 5.495168e+03
 Iter 5, norm = 1.686082e+03
 Iter 6, norm = 5.535070e+02
 Iter 7, norm = 1.897341e+02
 Iter 8, norm = 6.707878e+01
 Iter 9, norm = 2.422696e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.159102e+01 Max 3.911292e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.473327e+07
 Iter 1, norm = 3.878695e+06
 Iter 2, norm = 1.046620e+06
 Iter 3, norm = 3.229872e+05
 Iter 4, norm = 1.032259e+05
 Iter 5, norm = 3.384521e+04
 Iter 6, norm = 1.130048e+04
 Iter 7, norm = 3.836907e+03
 Iter 8, norm = 1.322870e+03
 Iter 9, norm = 4.626508e+02
 Iter 10, norm = 1.639542e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.696964e+02 Max 1.066940e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.590669e-10, Max = 3.520288e-03, Ratio = 1.358833e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198576, Ave = 2.262509
kPhi 4 Iter 68 cpu1 0.021000 cpu2 0.015000 d1+d2 3.613420 k 10 reset 16 fct 0.019100 itr 0.014000 fill 3.611977 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 6.52290E-06
kPhi 4 count 69 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921454 D2 1.691452 D 3.612906 CPU 0.055000 ( 0.020000 / 0.015000 ) Total 3.934000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 21 res_in 1.481213e+02 res_out 6.522902e-06 eps 1.481213e-06 srr 4.403758e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.427330e+10 Max 1.697893e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 68 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.039109 0.029224 0.007822 -5233114.667808 0.000000 0.000000 0.000000 0.000000
Iter 69 Analysis_Time 17.000000

iter 69 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.469457e-02 Thermal_dt 4.469457e-02 time 0.000000e+00 
auto_dt from Courant 4.469457e-02
adv3 limits auto_dt 9.376487e-04
0.05 relaxation on auto_dt 1.087334e-03
storing dt_old 1.087334e-03
Outgoing auto_dt 1.087334e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.028708e-02 (2) 1.443501e-03 (3) 8.911240e-03 (4) 2.224109e-03
Vx Vel limits - Max convergence slope = 2.571797e-02
Vx Vel limits - Time Average Slope = 1.666319e+00, Concavity = 9.979733e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.084792e-01
ISC update required 0.021000 seconds
Surf Stuff 7

 Global Iter or Time Step = 70   Local iter = 70
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.699529e+08
 Iter 1, norm = 8.074766e+07
 Iter 2, norm = 1.787191e+07
 Iter 3, norm = 4.552991e+06
 Iter 4, norm = 1.418030e+06
 Iter 5, norm = 4.622079e+05
 Iter 6, norm = 1.558420e+05
 Iter 7, norm = 5.353544e+04
 Iter 8, norm = 1.866330e+04
 Iter 9, norm = 6.581739e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.965345e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.401902e+06
 Iter 1, norm = 4.126869e+05
 Iter 2, norm = 8.027706e+04
 Iter 3, norm = 1.854917e+04
 Iter 4, norm = 5.286878e+03
 Iter 5, norm = 1.628426e+03
 Iter 6, norm = 5.323641e+02
 Iter 7, norm = 1.805538e+02
 Iter 8, norm = 6.291677e+01
 Iter 9, norm = 2.235441e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.038215e+01 Max 3.791710e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.106456e+07
 Iter 1, norm = 2.702926e+06
 Iter 2, norm = 7.091208e+05
 Iter 3, norm = 2.133318e+05
 Iter 4, norm = 7.090981e+04
 Iter 5, norm = 2.449737e+04
 Iter 6, norm = 8.698140e+03
 Iter 7, norm = 3.143617e+03
 Iter 8, norm = 1.151403e+03
 Iter 9, norm = 4.260746e+02
 Iter 10, norm = 1.589811e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.168668e+02 Max 1.051512e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.878792e-10, Max = 3.401558e-03, Ratio = 1.181592e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199634, Ave = 2.263309
kPhi 4 Iter 69 cpu1 0.020000 cpu2 0.015000 d1+d2 3.612906 k 10 reset 16 fct 0.019000 itr 0.014000 fill 3.612143 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.20090E-06
kPhi 4 count 70 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921889 D2 1.690937 D 3.612827 CPU 0.052000 ( 0.021000 / 0.011000 ) Total 3.986000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 13 res_in 6.726176e+01 res_out 1.200903e-06 eps 6.726176e-07 srr 1.785417e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.230014e+10 Max 1.649752e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 69 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.995514 0.028656 0.016999 -2659517.489046 0.000000 0.000000 0.000000 0.000000
Iter 70 Analysis_Time 18.000000

iter 70 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.563702e-02 Thermal_dt 4.563702e-02 time 0.000000e+00 
auto_dt from Courant 4.563702e-02
adv3 limits auto_dt 2.179637e-03
0.05 relaxation on auto_dt 1.141949e-03
storing dt_old 1.141949e-03
Outgoing auto_dt 1.141949e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.917008e-02 (2) -2.497551e-04 (3) 4.035483e-03 (4) 1.613330e-03
Vx Vel limits - Max convergence slope = 4.835950e-02
Vx Vel limits - Time Average Slope = 1.613635e+00, Concavity = 9.846857e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.159675e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 71   Local iter = 71
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.663812e+08
 Iter 1, norm = 8.992499e+07
 Iter 2, norm = 3.230808e+07
 Iter 3, norm = 1.362525e+07
 Iter 4, norm = 5.809362e+06
 Iter 5, norm = 2.481854e+06
 Iter 6, norm = 1.059185e+06
 Iter 7, norm = 4.520038e+05
 Iter 8, norm = 1.928198e+05
 Iter 9, norm = 8.224806e+04
 Iter 10, norm = 3.507919e+04
 Iter 11, norm = 1.496087e+04
 Iter 12, norm = 6.380410e+03
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.926104e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.736879e+06
 Iter 1, norm = 3.654423e+05
 Iter 2, norm = 6.949632e+04
 Iter 3, norm = 1.544593e+04
 Iter 4, norm = 4.245018e+03
 Iter 5, norm = 1.248073e+03
 Iter 6, norm = 3.891801e+02
 Iter 7, norm = 1.263041e+02
 Iter 8, norm = 4.245737e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.079204e+01 Max 3.691349e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.839997e+07
 Iter 1, norm = 2.046933e+06
 Iter 2, norm = 5.822367e+05
 Iter 3, norm = 1.857395e+05
 Iter 4, norm = 6.422540e+04
 Iter 5, norm = 2.274877e+04
 Iter 6, norm = 8.200582e+03
 Iter 7, norm = 2.990675e+03
 Iter 8, norm = 1.100375e+03
 Iter 9, norm = 4.077516e+02
 Iter 10, norm = 1.519789e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.084375e+02 Max 1.046145e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.745072e-10, Max = 3.386529e-03, Ratio = 1.233676e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198844, Ave = 2.263307
kPhi 4 Iter 70 cpu1 0.021000 cpu2 0.011000 d1+d2 3.612827 k 10 reset 16 fct 0.018800 itr 0.013500 fill 3.612182 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 5.08311E-07
kPhi 4 count 71 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921672 D2 1.690601 D 3.612273 CPU 0.055000 ( 0.020000 / 0.015000 ) Total 4.041000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 22 res_in 4.568899e+01 res_out 5.083109e-07 eps 4.568899e-07 srr 1.112546e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.307507e+10 Max 2.586029e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 70 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.940409 0.029106 0.038965 199970.058479 0.000000 0.000000 0.000000 0.000000
Iter 71 Analysis_Time 18.000000

iter 71 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.264949e-02 Thermal_dt 5.264949e-02 time 0.000000e+00 
auto_dt from Courant 5.264949e-02
adv3 limits auto_dt 1.977666e-03
0.05 relaxation on auto_dt 1.183735e-03
storing dt_old 1.183735e-03
Outgoing auto_dt 1.183735e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.423168e-02 (2) 1.976284e-04 (3) 9.659351e-03 (4) 1.792548e-03
Vx Vel limits - Avg convergence slope = 2.423168e-02
Vx Vel limits - Time Average Slope = 1.573813e+00, Concavity = 9.914960e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.259276e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 72   Local iter = 72
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.808620e+08
 Iter 1, norm = 6.253091e+07
 Iter 2, norm = 1.422894e+07
 Iter 3, norm = 4.036459e+06
 Iter 4, norm = 1.367404e+06
 Iter 5, norm = 4.957187e+05
 Iter 6, norm = 1.886123e+05
 Iter 7, norm = 7.440505e+04
 Iter 8, norm = 3.010630e+04
 Iter 9, norm = 1.242463e+04
 Iter 10, norm = 5.204424e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.848267e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.067708e+06
 Iter 1, norm = 3.231730e+05
 Iter 2, norm = 5.810161e+04
 Iter 3, norm = 1.206951e+04
 Iter 4, norm = 3.199441e+03
 Iter 5, norm = 9.098246e+02
 Iter 6, norm = 2.748811e+02
 Iter 7, norm = 8.615058e+01
 Iter 8, norm = 2.794466e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.230935e+01 Max 3.669941e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.576048e+07
 Iter 1, norm = 1.703837e+06
 Iter 2, norm = 3.776794e+05
 Iter 3, norm = 9.915103e+04
 Iter 4, norm = 2.998869e+04
 Iter 5, norm = 9.497874e+03
 Iter 6, norm = 3.110261e+03
 Iter 7, norm = 1.041029e+03
 Iter 8, norm = 3.548266e+02
 Iter 9, norm = 1.228317e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.095145e+02 Max 1.045136e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.782277e-10, Max = 3.492112e-03, Ratio = 1.959354e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197755, Ave = 2.263875
kPhi 4 Iter 71 cpu1 0.020000 cpu2 0.015000 d1+d2 3.612273 k 10 reset 16 fct 0.019200 itr 0.014100 fill 3.612289 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.28788E-06
kPhi 4 count 72 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920841 D2 1.691550 D 3.612392 CPU 0.050000 ( 0.019000 / 0.011000 ) Total 4.091000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 22 res_in 5.877481e+01 res_out 1.287880e-06 eps 5.877481e-07 srr 2.191212e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.695301e+10 Max 2.040303e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 71 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.900517 0.025045 0.006200 -4797057.535035 0.000000 0.000000 0.000000 0.000000
Iter 72 Analysis_Time 18.000000

iter 72 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.687637e-02 Thermal_dt 5.687637e-02 time 0.000000e+00 
auto_dt from Courant 5.687637e-02
adv3 limits auto_dt 1.360853e-03
0.05 relaxation on auto_dt 1.192591e-03
storing dt_old 1.192591e-03
Outgoing auto_dt 1.192591e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.754184e-02 (2) -1.785668e-03 (3) -1.440775e-02 (4) -3.132523e-03
Vx Vel limits - Avg convergence slope = 1.754184e-02
Vx Vel limits - Time Average Slope = 1.545564e+00, Concavity = 1.013476e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.058153e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 73   Local iter = 73
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.491616e+08
 Iter 1, norm = 4.772549e+07
 Iter 2, norm = 7.071774e+06
 Iter 3, norm = 1.235824e+06
 Iter 4, norm = 3.954853e+05
 Iter 5, norm = 1.425059e+05
 Iter 6, norm = 5.347199e+04
 Iter 7, norm = 2.006359e+04
 Iter 8, norm = 7.533992e+03
 Iter 9, norm = 2.825492e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -1.950429e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.065510e+06
 Iter 1, norm = 4.434670e+05
 Iter 2, norm = 8.209980e+04
 Iter 3, norm = 1.886288e+04
 Iter 4, norm = 5.326827e+03
 Iter 5, norm = 1.660678e+03
 Iter 6, norm = 5.512317e+02
 Iter 7, norm = 1.898767e+02
 Iter 8, norm = 6.702546e+01
 Iter 9, norm = 2.406298e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.300030e+01 Max 3.647150e+01
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.145275e+07
 Iter 1, norm = 2.508535e+06
 Iter 2, norm = 5.792971e+05
 Iter 3, norm = 1.593784e+05
 Iter 4, norm = 4.915496e+04
 Iter 5, norm = 1.593435e+04
 Iter 6, norm = 5.343627e+03
 Iter 7, norm = 1.833850e+03
 Iter 8, norm = 6.407307e+02
 Iter 9, norm = 2.271149e+02
 Iter 10, norm = 8.147786e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.158100e+02 Max 1.044927e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.642405e-12, Max = 3.541141e-03, Ratio = 1.340120e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.216153, Ave = 2.264254
kPhi 4 Iter 72 cpu1 0.019000 cpu2 0.011000 d1+d2 3.612392 k 10 reset 16 fct 0.019600 itr 0.014500 fill 3.612368 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.63242E-06
kPhi 4 count 73 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919655 D2 1.690898 D 3.610553 CPU 0.053000 ( 0.021000 / 0.015000 ) Total 4.144000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 1.235301e+02 res_out 4.632424e-06 eps 1.235301e-06 srr 3.750036e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.752232e+10 Max 4.669194e+12
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 72 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.027989 0.016706 0.330654 407823070.089758 0.000000 0.000000 0.000000 0.000000
Iter 73 Analysis_Time 19.000000

iter 73 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.156629e-02 Thermal_dt 5.156629e-02 time 0.000000e+00 
auto_dt from Courant 5.156629e-02
adv3 limits auto_dt 7.270069e-04
0.05 relaxation on auto_dt 1.169312e-03
storing dt_old 1.169312e-03
Outgoing auto_dt 1.169312e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.605388e-02 (2) -3.666890e-03 (3) 1.426732e-01 (4) 2.586622e-01
Press limits - Max convergence slope = 7.166896e-01
Vx Vel limits - Time Average Slope = 1.434549e+00, Concavity = 9.380519e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.972777e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 74   Local iter = 74
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.109744e+10
 Iter 1, norm = 1.084631e+09
 Iter 2, norm = 2.348425e+08
 Iter 3, norm = 5.203687e+07
 Iter 4, norm = 1.623226e+07
 Iter 5, norm = 5.225489e+06
 Iter 6, norm = 1.769388e+06
 Iter 7, norm = 6.107614e+05
 Iter 8, norm = 2.145587e+05
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.658427e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.869347e+07
 Iter 1, norm = 1.861396e+06
 Iter 2, norm = 4.408054e+05
 Iter 3, norm = 1.181829e+05
 Iter 4, norm = 3.741682e+04
 Iter 5, norm = 1.244217e+04
 Iter 6, norm = 4.277405e+03
 Iter 7, norm = 1.497538e+03
 Iter 8, norm = 5.313338e+02
 Iter 9, norm = 1.904218e+02
 Iter 10, norm = 6.881427e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.365483e+01 Max 4.265045e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.127942e+08
 Iter 1, norm = 3.016188e+07
 Iter 2, norm = 6.886373e+06
 Iter 3, norm = 2.171459e+06
 Iter 4, norm = 7.239499e+05
 Iter 5, norm = 2.512855e+05
 Iter 6, norm = 8.846156e+04
 Iter 7, norm = 3.154892e+04
 Iter 8, norm = 1.135426e+04
 Iter 9, norm = 4.118924e+03
 Iter 10, norm = 1.504285e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.370395e+02 Max 2.369643e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.030690e-10, Max = 3.428246e-03, Ratio = 1.688217e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.216664, Ave = 2.261643
kPhi 4 Iter 73 cpu1 0.021000 cpu2 0.015000 d1+d2 3.610553 k 10 reset 16 fct 0.019700 itr 0.014400 fill 3.612368 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=20 ResNorm = 9.87739E-05
kPhi 4 count 74 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921118 D2 1.691906 D 3.613024 CPU 0.051000 ( 0.020000 / 0.013000 ) Total 4.195000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 20 res_in 2.246905e+03 res_out 9.877389e-05 eps 2.246905e-05 srr 4.395998e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.553195e+09 Max 1.492214e+11
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 73 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.226681 0.026238 0.050856 224345176.239022 0.000000 0.000000 0.000000 0.000000
Iter 74 Analysis_Time 19.000000

iter 74 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.331006e-02 Thermal_dt 3.331006e-02 time 0.000000e+00 
auto_dt from Courant 3.331006e-02
adv3 limits auto_dt 4.093421e-04
0.05 relaxation on auto_dt 1.131313e-03
storing dt_old 1.131313e-03
Outgoing auto_dt 1.131313e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.737133e-02 (2) 4.191472e-03 (3) -1.230365e-01 (4) -1.150181e-01
Vx Vel limits - Max convergence slope = 4.384642e-01
Vy Vel limits - Time Average Slope = 1.429574e+00, Concavity = 8.266085e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.794294e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 75   Local iter = 75
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.209849e+10
 Iter 1, norm = 1.739873e+09
 Iter 2, norm = 4.151058e+08
 Iter 3, norm = 1.100877e+08
 Iter 4, norm = 3.465193e+07
 Iter 5, norm = 1.128342e+07
 Iter 6, norm = 3.807010e+06
 Iter 7, norm = 1.306087e+06
 Iter 8, norm = 4.545145e+05
 Iter 9, norm = 1.597107e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.383490e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.943810e+07
 Iter 1, norm = 2.991242e+06
 Iter 2, norm = 6.297252e+05
 Iter 3, norm = 1.494309e+05
 Iter 4, norm = 4.236276e+04
 Iter 5, norm = 1.286003e+04
 Iter 6, norm = 4.089757e+03
 Iter 7, norm = 1.348526e+03
 Iter 8, norm = 4.573404e+02
 Iter 9, norm = 1.587347e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.121616e+01 Max 6.898550e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.537665e+08
 Iter 1, norm = 3.121446e+07
 Iter 2, norm = 7.081715e+06
 Iter 3, norm = 1.944125e+06
 Iter 4, norm = 6.237316e+05
 Iter 5, norm = 2.110934e+05
 Iter 6, norm = 7.383621e+04
 Iter 7, norm = 2.629721e+04
 Iter 8, norm = 9.484536e+03
 Iter 9, norm = 3.451122e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.279993e+02 Max 1.055160e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.839659e-10, Max = 3.369423e-03, Ratio = 1.186559e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.210202, Ave = 2.262472
kPhi 4 Iter 74 cpu1 0.020000 cpu2 0.013000 d1+d2 3.613024 k 10 reset 16 fct 0.019900 itr 0.013900 fill 3.612500 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 3.06767E-05
kPhi 4 count 75 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920703 D2 1.691214 D 3.611917 CPU 0.055000 ( 0.021000 / 0.015000 ) Total 4.250000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 21 res_in 9.994329e+02 res_out 3.067674e-05 eps 9.994329e-06 srr 3.069415e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.487421e+09 Max 1.278258e+11
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 74 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.076461 0.019412 0.042733 131748916.478187 0.000000 0.000000 0.000000 0.000000
Iter 75 Analysis_Time 19.000000
At Iter 75, cf_avg 0 j 3 Avg
At Iter 75, cf_min 0 j 4 Min
At Iter 75, cf_max 0 j 3 Max

iter 75 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.244532e-02 Thermal_dt 3.244532e-02 time 0.000000e+00 
auto_dt from Courant 3.244532e-02
adv3 limits auto_dt 1.697868e-03
0.05 relaxation on auto_dt 1.159641e-03
storing dt_old 1.159641e-03
Outgoing auto_dt 1.159641e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.605655e-02 (2) -3.001451e-03 (3) -3.572066e-03 (4) -5.804650e-02
Vx Vel limits - Max convergence slope = 2.303668e-01
Vy Vel limits - Time Average Slope = 1.609529e+00, Concavity = 1.019527e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.108791e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 76   Local iter = 76
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.611142e+10
 Iter 1, norm = 1.310487e+09
 Iter 2, norm = 3.043508e+08
 Iter 3, norm = 7.977729e+07
 Iter 4, norm = 2.499262e+07
 Iter 5, norm = 8.158880e+06
 Iter 6, norm = 2.768197e+06
 Iter 7, norm = 9.568366e+05
 Iter 8, norm = 3.357948e+05
 Iter 9, norm = 1.190775e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.493199e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.423894e+07
 Iter 1, norm = 3.060106e+06
 Iter 2, norm = 6.814473e+05
 Iter 3, norm = 1.983167e+05
 Iter 4, norm = 6.504252e+04
 Iter 5, norm = 2.242302e+04
 Iter 6, norm = 7.915857e+03
 Iter 7, norm = 2.839509e+03
 Iter 8, norm = 1.029619e+03
 Iter 9, norm = 3.763550e+02
 Iter 10, norm = 1.384182e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.028545e+01 Max 7.072980e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.654519e+08
 Iter 1, norm = 2.004449e+07
 Iter 2, norm = 3.965538e+06
 Iter 3, norm = 9.652154e+05
 Iter 4, norm = 2.934558e+05
 Iter 5, norm = 9.637635e+04
 Iter 6, norm = 3.316974e+04
 Iter 7, norm = 1.170083e+04
 Iter 8, norm = 4.197241e+03
 Iter 9, norm = 1.523074e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.210130e+02 Max 1.053186e+02
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.081813e-10, Max = 3.473206e-03, Ratio = 1.127001e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.207855, Ave = 2.262389
kPhi 4 Iter 75 cpu1 0.021000 cpu2 0.015000 d1+d2 3.611917 k 10 reset 16 fct 0.020000 itr 0.013900 fill 3.612544 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 1.45457E-05
kPhi 4 count 76 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919991 D2 1.690839 D 3.610830 CPU 0.055000 ( 0.019000 / 0.018000 ) Total 4.305000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 21 res_in 5.192958e+02 res_out 1.454574e-05 eps 5.192958e-06 srr 2.801050e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.769949e+09 Max 1.037315e+11
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 75 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.021749 0.013310 0.034634 82007165.937038 0.000000 0.000000 0.000000 0.000000
Iter 76 Analysis_Time 19.000000

iter 76 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.969460e-02 Thermal_dt 4.969460e-02 time 0.000000e+00 
auto_dt from Courant 4.969460e-02
adv3 limits auto_dt 1.213229e-03
0.05 relaxation on auto_dt 1.162321e-03
storing dt_old 1.162321e-03
Outgoing auto_dt 1.162321e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.405889e-02 (2) -2.683423e-03 (3) -3.561368e-03 (4) -3.118198e-02
Press limits - Max convergence slope = 8.993161e-02
Vy Vel limits - Time Average Slope = 1.879303e+00, Concavity = 1.300766e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.291924e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 77   Local iter = 77
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.084365e+10
 Iter 1, norm = 8.454234e+08
 Iter 2, norm = 1.850985e+08
 Iter 3, norm = 4.545729e+07
 Iter 4, norm = 1.394112e+07
 Iter 5, norm = 4.474829e+06
 Iter 6, norm = 1.503462e+06
 Iter 7, norm = 5.155714e+05
 Iter 8, norm = 1.798743e+05
 Iter 9, norm = 6.349177e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.540681e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.676582e+07
 Iter 1, norm = 2.621226e+06
 Iter 2, norm = 4.777498e+05
 Iter 3, norm = 1.319901e+05
 Iter 4, norm = 4.401179e+04
 Iter 5, norm = 1.567299e+04
 Iter 6, norm = 5.675540e+03
 Iter 7, norm = 2.076281e+03
 Iter 8, norm = 7.640801e+02
 Iter 9, norm = 2.825021e+02
 Iter 10, norm = 1.048381e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.998760e+01 Max 6.700921e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.769974e+08
 Iter 1, norm = 1.121348e+07
 Iter 2, norm = 1.833203e+06
 Iter 3, norm = 3.190527e+05
 Iter 4, norm = 8.209578e+04
 Iter 5, norm = 2.409209e+04
 Iter 6, norm = 7.779923e+03
 Iter 7, norm = 2.627675e+03
 Iter 8, norm = 9.164516e+02
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.178098e+02 Max 1.050637e+02
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.971266e-10, Max = 3.649618e-03, Ratio = 1.228304e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.216279, Ave = 2.263059
kPhi 4 Iter 76 cpu1 0.019000 cpu2 0.018000 d1+d2 3.610830 k 10 reset 16 fct 0.019900 itr 0.014100 fill 3.612358 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 5.35661E-06
kPhi 4 count 77 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920663 D2 1.691274 D 3.611937 CPU 0.053000 ( 0.019000 / 0.015000 ) Total 4.358000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 21 res_in 3.509328e+02 res_out 5.356615e-06 eps 3.509328e-06 srr 1.526393e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.469804e+10 Max 7.981629e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 76 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.996148 0.012531 0.023221 53054692.709366 0.000000 0.000000 0.000000 0.000000
Iter 77 Analysis_Time 20.000000

iter 77 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.684009e-02 Thermal_dt 3.684009e-02 time 0.000000e+00 
auto_dt from Courant 3.684009e-02
adv3 limits auto_dt 2.150339e-03
0.05 relaxation on auto_dt 1.211721e-03
storing dt_old 1.211721e-03
Outgoing auto_dt 1.211721e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.125749e-02 (2) -3.425984e-04 (3) -5.018572e-03 (4) -1.814965e-02
Vx Vel limits - Max convergence slope = 5.158476e-02
Vy Vel limits - Time Average Slope = 1.973489e+00, Concavity = 1.433610e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.459764e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 78   Local iter = 78
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.629357e+09
 Iter 1, norm = 6.993522e+08
 Iter 2, norm = 1.588529e+08
 Iter 3, norm = 3.817221e+07
 Iter 4, norm = 1.117389e+07
 Iter 5, norm = 3.397151e+06
 Iter 6, norm = 1.084307e+06
 Iter 7, norm = 3.551943e+05
 Iter 8, norm = 1.191282e+05
 Iter 9, norm = 4.066246e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.352915e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.293541e+07
 Iter 1, norm = 1.908682e+06
 Iter 2, norm = 2.872459e+05
 Iter 3, norm = 4.260175e+04
 Iter 4, norm = 9.418968e+03
 Iter 5, norm = 2.697986e+03
 Iter 6, norm = 9.194754e+02
 Iter 7, norm = 3.356141e+02
 Iter 8, norm = 1.265878e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.964032e+01 Max 6.467686e+01
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.401575e+08
 Iter 1, norm = 1.159249e+07
 Iter 2, norm = 2.580584e+06
 Iter 3, norm = 7.084890e+05
 Iter 4, norm = 2.301233e+05
 Iter 5, norm = 7.880867e+04
 Iter 6, norm = 2.782815e+04
 Iter 7, norm = 9.993432e+03
 Iter 8, norm = 3.631131e+03
 Iter 9, norm = 1.330703e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.147363e+02 Max 1.047976e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.764024e-10, Max = 3.649480e-03, Ratio = 1.320350e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.219611, Ave = 2.262716
kPhi 4 Iter 77 cpu1 0.019000 cpu2 0.015000 d1+d2 3.611937 k 10 reset 16 fct 0.020100 itr 0.014300 fill 3.612208 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 3.27380E-06
kPhi 4 count 78 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920327 D2 1.690404 D 3.610731 CPU 0.047000 ( 0.021000 / 0.008000 ) Total 4.405000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 12 res_in 2.681063e+02 res_out 3.273799e-06 eps 2.681063e-06 srr 1.221082e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.146543e+09 Max 6.895260e+10
CPU time in formloop calculation = 0.009, kPhi = 1
Iter 77 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.988978 0.015647 0.004820 35083670.770430 0.000000 0.000000 0.000000 0.000000
Iter 78 Analysis_Time 20.000000

iter 78 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.133146e-02 Thermal_dt 4.133146e-02 time 0.000000e+00 
auto_dt from Courant 4.133146e-02
adv3 limits auto_dt 2.170863e-03
0.05 relaxation on auto_dt 1.259678e-03
storing dt_old 1.259678e-03
Outgoing auto_dt 1.259678e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.152750e-03 (2) 1.370527e-03 (3) -8.091512e-03 (4) -1.126563e-02
Press limits - Max convergence slope = 2.601014e-02
Vy Vel limits - Time Average Slope = 1.893171e+00, Concavity = 1.409581e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.228558e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 79   Local iter = 79
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.265949e+09
 Iter 1, norm = 5.096565e+08
 Iter 2, norm = 1.197774e+08
 Iter 3, norm = 3.106320e+07
 Iter 4, norm = 9.898194e+06
 Iter 5, norm = 3.276639e+06
 Iter 6, norm = 1.128635e+06
 Iter 7, norm = 3.964051e+05
 Iter 8, norm = 1.416001e+05
 Iter 9, norm = 5.121498e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.167561e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.159538e+07
 Iter 1, norm = 1.736494e+06
 Iter 2, norm = 3.186133e+05
 Iter 3, norm = 6.412167e+04
 Iter 4, norm = 1.751139e+04
 Iter 5, norm = 5.155965e+03
 Iter 6, norm = 1.609029e+03
 Iter 7, norm = 5.165127e+02
 Iter 8, norm = 1.697338e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.932395e+01 Max 6.002520e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.084807e+08
 Iter 1, norm = 1.047055e+07
 Iter 2, norm = 2.495682e+06
 Iter 3, norm = 7.040079e+05
 Iter 4, norm = 2.250156e+05
 Iter 5, norm = 7.532252e+04
 Iter 6, norm = 2.592608e+04
 Iter 7, norm = 9.082815e+03
 Iter 8, norm = 3.223196e+03
 Iter 9, norm = 1.155406e+03
 Iter 10, norm = 4.176016e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.142986e+02 Max 1.046573e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.609331e-10, Max = 3.661665e-03, Ratio = 1.403297e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.215424, Ave = 2.262536
kPhi 4 Iter 78 cpu1 0.021000 cpu2 0.008000 d1+d2 3.610731 k 10 reset 16 fct 0.020100 itr 0.013600 fill 3.611939 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 5.03912E-06
kPhi 4 count 79 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920980 D2 1.690166 D 3.611146 CPU 0.049000 ( 0.020000 / 0.010000 ) Total 4.454000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 12 res_in 2.317464e+02 res_out 5.039125e-06 eps 2.317464e-06 srr 2.174414e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.241386e+09 Max 5.461555e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 78 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.983679 0.017354 0.007652 24747557.380006 0.000000 0.000000 0.000000 0.000000
Iter 79 Analysis_Time 20.000000

iter 79 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.060699e-02 Thermal_dt 5.060699e-02 time 0.000000e+00 
auto_dt from Courant 5.060699e-02
adv3 limits auto_dt 1.571193e-03
0.05 relaxation on auto_dt 1.275254e-03
storing dt_old 1.275254e-03
Outgoing auto_dt 1.275254e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.330225e-03 (2) 7.506217e-04 (3) 1.245079e-03 (4) -6.479475e-03
Vx Vel limits - Max convergence slope = 1.745977e-02
Vy Vel limits - Time Average Slope = 1.682647e+00, Concavity = 1.267906e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.380274e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 80   Local iter = 80
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.589521e+09
 Iter 1, norm = 3.596590e+08
 Iter 2, norm = 8.126679e+07
 Iter 3, norm = 2.011402e+07
 Iter 4, norm = 6.364243e+06
 Iter 5, norm = 2.094806e+06
 Iter 6, norm = 7.201804e+05
 Iter 7, norm = 2.525017e+05
 Iter 8, norm = 9.016610e+04
 Iter 9, norm = 3.267132e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.057831e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.991911e+07
 Iter 1, norm = 1.599640e+06
 Iter 2, norm = 3.149029e+05
 Iter 3, norm = 6.788215e+04
 Iter 4, norm = 1.915914e+04
 Iter 5, norm = 5.790864e+03
 Iter 6, norm = 1.851401e+03
 Iter 7, norm = 6.095330e+02
 Iter 8, norm = 2.054728e+02
 Iter 9, norm = 7.048798e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -2.980705e+01 Max 5.709007e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.370545e+07
 Iter 1, norm = 8.973242e+06
 Iter 2, norm = 2.286494e+06
 Iter 3, norm = 6.726345e+05
 Iter 4, norm = 2.212312e+05
 Iter 5, norm = 7.548751e+04
 Iter 6, norm = 2.640293e+04
 Iter 7, norm = 9.374034e+03
 Iter 8, norm = 3.366278e+03
 Iter 9, norm = 1.219491e+03
 Iter 10, norm = 4.449754e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.126661e+02 Max 1.046240e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.200015e-10, Max = 3.661964e-03, Ratio = 1.664518e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200997, Ave = 2.262738
kPhi 4 Iter 79 cpu1 0.020000 cpu2 0.010000 d1+d2 3.611146 k 10 reset 16 fct 0.020100 itr 0.013100 fill 3.611763 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 9.44141E-06
kPhi 4 count 80 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921098 D2 1.690957 D 3.612056 CPU 0.049000 ( 0.020000 / 0.012000 ) Total 4.503000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 21 res_in 1.879864e+02 res_out 9.441414e-06 eps 1.879864e-06 srr 5.022392e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.118997e+09 Max 4.499595e+10
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 79 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.006297 0.019487 0.011233 17895474.105654 0.000000 0.000000 0.000000 0.000000
Iter 80 Analysis_Time 20.000000

iter 80 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.221015e-02 Thermal_dt 3.221015e-02 time 0.000000e+00 
auto_dt from Courant 3.221015e-02
adv3 limits auto_dt 2.051485e-03
0.05 relaxation on auto_dt 1.314066e-03
storing dt_old 1.314066e-03
Outgoing auto_dt 1.314066e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.945810e-03 (2) 9.378356e-04 (3) 1.574707e-03 (4) -4.295416e-03
Vx Vel limits - Min convergence slope = 2.100570e-02
Vy Vel limits - Time Average Slope = 1.611197e+00, Concavity = 1.236584e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.501204e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 81   Local iter = 81
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.248151e+09
 Iter 1, norm = 3.537008e+08
 Iter 2, norm = 8.199479e+07
 Iter 3, norm = 2.040014e+07
 Iter 4, norm = 6.270325e+06
 Iter 5, norm = 2.008146e+06
 Iter 6, norm = 6.728831e+05
 Iter 7, norm = 2.311437e+05
 Iter 8, norm = 8.135513e+04
 Iter 9, norm = 2.928742e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.986611e+02 Max 2.065893e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.784329e+07
 Iter 1, norm = 1.428220e+06
 Iter 2, norm = 2.951599e+05
 Iter 3, norm = 6.896854e+04
 Iter 4, norm = 2.021938e+04
 Iter 5, norm = 6.315297e+03
 Iter 6, norm = 2.069574e+03
 Iter 7, norm = 6.965326e+02
 Iter 8, norm = 2.392996e+02
 Iter 9, norm = 8.346757e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.230587e+01 Max 5.608869e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.477128e+07
 Iter 1, norm = 8.680688e+06
 Iter 2, norm = 2.258223e+06
 Iter 3, norm = 6.709309e+05
 Iter 4, norm = 2.205357e+05
 Iter 5, norm = 7.511627e+04
 Iter 6, norm = 2.621402e+04
 Iter 7, norm = 9.286872e+03
 Iter 8, norm = 3.328118e+03
 Iter 9, norm = 1.203325e+03
 Iter 10, norm = 4.382653e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.109386e+02 Max 1.045953e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.205773e-11, Max = 3.545132e-03, Ratio = 5.712636e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.218794, Ave = 2.262884
kPhi 4 Iter 80 cpu1 0.020000 cpu2 0.012000 d1+d2 3.612056 k 10 reset 16 fct 0.020000 itr 0.013200 fill 3.611686 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 8.85918E-06
kPhi 4 count 81 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920051 D2 1.690957 D 3.611008 CPU 0.053000 ( 0.020000 / 0.015000 ) Total 4.556000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 21 res_in 1.240557e+02 res_out 8.859184e-06 eps 1.240557e-06 srr 7.141296e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.032900e+10 Max 4.148685e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 80 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.997247 0.021989 -0.009355 11159257.400983 0.000000 0.000000 0.000000 0.000000
Iter 81 Analysis_Time 20.000000

iter 81 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.055320e-02 Thermal_dt 3.055320e-02 time 0.000000e+00 
auto_dt from Courant 3.055320e-02
adv3 limits auto_dt 2.633096e-03
0.05 relaxation on auto_dt 1.380017e-03
storing dt_old 1.380017e-03
Outgoing auto_dt 1.380017e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.979766e-03 (2) 1.100094e-03 (3) -9.053265e-03 (4) -4.222782e-03
Vz Vel limits - Avg convergence slope = 9.053265e-03
Vy Vel limits - Time Average Slope = 1.560639e+00, Concavity = 1.216206e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.588224e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 82   Local iter = 82
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.616014e+09
 Iter 1, norm = 3.008491e+08
 Iter 2, norm = 6.982507e+07
 Iter 3, norm = 1.768813e+07
 Iter 4, norm = 5.570314e+06
 Iter 5, norm = 1.827691e+06
 Iter 6, norm = 6.244846e+05
 Iter 7, norm = 2.172503e+05
 Iter 8, norm = 7.673111e+04
 Iter 9, norm = 2.739281e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.004445e+02 Max 2.248230e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.568261e+07
 Iter 1, norm = 1.277635e+06
 Iter 2, norm = 2.598743e+05
 Iter 3, norm = 6.587235e+04
 Iter 4, norm = 1.994030e+04
 Iter 5, norm = 6.478785e+03
 Iter 6, norm = 2.172784e+03
 Iter 7, norm = 7.451875e+02
 Iter 8, norm = 2.592570e+02
 Iter 9, norm = 9.123255e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.369950e+01 Max 5.687899e+01
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.471069e+07
 Iter 1, norm = 7.516821e+06
 Iter 2, norm = 1.941860e+06
 Iter 3, norm = 5.721993e+05
 Iter 4, norm = 1.871224e+05
 Iter 5, norm = 6.343725e+04
 Iter 6, norm = 2.204795e+04
 Iter 7, norm = 7.780881e+03
 Iter 8, norm = 2.778208e+03
 Iter 9, norm = 1.000933e+03
 Iter 10, norm = 3.632892e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.131581e+02 Max 1.047405e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.792786e-11, Max = 3.636743e-03, Ratio = 6.278055e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.222194, Ave = 2.262803
kPhi 4 Iter 81 cpu1 0.020000 cpu2 0.015000 d1+d2 3.611008 k 10 reset 16 fct 0.020000 itr 0.013200 fill 3.611559 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 5.72399E-06
kPhi 4 count 82 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919774 D2 1.690542 D 3.610316 CPU 0.045000 ( 0.015000 / 0.015000 ) Total 4.601000
 CPU time in solver = 4.500000e-02
res_data kPhi 4 its 21 res_in 1.065986e+02 res_out 5.723994e-06 eps 1.065986e-06 srr 5.369671e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.799933e+10 Max 3.627324e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 81 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.985713 0.023557 -0.036043 5455766.946820 0.000000 0.000000 0.000000 0.000000
Iter 82 Analysis_Time 21.000000

iter 82 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.130472e-02 Thermal_dt 3.130472e-02 time 0.000000e+00 
auto_dt from Courant 3.130472e-02
adv3 limits auto_dt 2.084256e-03
0.05 relaxation on auto_dt 1.415229e-03
storing dt_old 1.415229e-03
Outgoing auto_dt 1.415229e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.071666e-03 (2) 6.895768e-04 (3) -1.173565e-02 (4) -3.575389e-03
Vz Vel limits - Avg convergence slope = 1.173565e-02
Vy Vel limits - Time Average Slope = 1.523557e+00, Concavity = 1.202988e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.261206e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 83   Local iter = 83
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.109215e+09
 Iter 1, norm = 2.553317e+08
 Iter 2, norm = 5.836836e+07
 Iter 3, norm = 1.453811e+07
 Iter 4, norm = 4.532621e+06
 Iter 5, norm = 1.475513e+06
 Iter 6, norm = 5.015009e+05
 Iter 7, norm = 1.741078e+05
 Iter 8, norm = 6.158023e+04
 Iter 9, norm = 2.210465e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.974052e+02 Max 2.263817e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.315643e+07
 Iter 1, norm = 9.772529e+05
 Iter 2, norm = 1.924851e+05
 Iter 3, norm = 4.342109e+04
 Iter 4, norm = 1.254219e+04
 Iter 5, norm = 3.891294e+03
 Iter 6, norm = 1.268805e+03
 Iter 7, norm = 4.251868e+02
 Iter 8, norm = 1.453896e+02
 Iter 9, norm = 5.046184e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.277705e+01 Max 5.772209e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.594155e+07
 Iter 1, norm = 6.355581e+06
 Iter 2, norm = 1.617187e+06
 Iter 3, norm = 4.701464e+05
 Iter 4, norm = 1.527983e+05
 Iter 5, norm = 5.153627e+04
 Iter 6, norm = 1.783872e+04
 Iter 7, norm = 6.271991e+03
 Iter 8, norm = 2.231730e+03
 Iter 9, norm = 8.014006e+02
 Iter 10, norm = 2.899452e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.248662e+02 Max 1.047846e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.206498e-11, Max = 3.684909e-03, Ratio = 1.670026e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.223070, Ave = 2.262498
kPhi 4 Iter 82 cpu1 0.015000 cpu2 0.015000 d1+d2 3.610316 k 10 reset 16 fct 0.019600 itr 0.013600 fill 3.611352 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.53947E-06
kPhi 4 count 83 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919774 D2 1.690226 D 3.610000 CPU 0.053000 ( 0.020000 / 0.015000 ) Total 4.654000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 9.017706e+01 res_out 1.539468e-06 eps 9.017706e-07 srr 1.707161e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.905309e+10 Max 3.284503e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 82 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.969000 0.026492 -0.074065 -2321774.525734 0.000000 0.000000 0.000000 0.000000
Iter 83 Analysis_Time 21.000000

iter 83 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.393752e-02 Thermal_dt 3.393752e-02 time 0.000000e+00 
auto_dt from Courant 3.393752e-02
adv3 limits auto_dt 1.470219e-03
0.05 relaxation on auto_dt 1.417979e-03
storing dt_old 1.417979e-03
Outgoing auto_dt 1.417979e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.349453e-03 (2) 1.290366e-03 (3) -1.671937e-02 (4) -4.875564e-03
Vz Vel limits - Min convergence slope = 3.178753e-02
Vy Vel limits - Time Average Slope = 1.503401e+00, Concavity = 1.197794e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.394114e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 84   Local iter = 84
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.681531e+09
 Iter 1, norm = 2.128925e+08
 Iter 2, norm = 4.754785e+07
 Iter 3, norm = 1.150955e+07
 Iter 4, norm = 3.564861e+06
 Iter 5, norm = 1.151914e+06
 Iter 6, norm = 3.889477e+05
 Iter 7, norm = 1.338354e+05
 Iter 8, norm = 4.679102e+04
 Iter 9, norm = 1.653893e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.988669e+02 Max 2.083707e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.084156e+07
 Iter 1, norm = 7.319359e+05
 Iter 2, norm = 1.330009e+05
 Iter 3, norm = 2.622714e+04
 Iter 4, norm = 7.138557e+03
 Iter 5, norm = 2.144441e+03
 Iter 6, norm = 6.914007e+02
 Iter 7, norm = 2.309065e+02
 Iter 8, norm = 7.899184e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.384781e+01 Max 5.812410e+01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.920605e+07
 Iter 1, norm = 5.432114e+06
 Iter 2, norm = 1.345307e+06
 Iter 3, norm = 3.827860e+05
 Iter 4, norm = 1.230251e+05
 Iter 5, norm = 4.114713e+04
 Iter 6, norm = 1.415204e+04
 Iter 7, norm = 4.948817e+03
 Iter 8, norm = 1.752540e+03
 Iter 9, norm = 6.266135e+02
 Iter 10, norm = 2.258072e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.204536e+02 Max 1.047690e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.615675e-11, Max = 3.588897e-03, Ratio = 4.165544e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.208255, Ave = 2.262882
kPhi 4 Iter 83 cpu1 0.020000 cpu2 0.015000 d1+d2 3.610000 k 10 reset 16 fct 0.019500 itr 0.013600 fill 3.611297 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 8.81374E-07
kPhi 4 count 84 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919517 D2 1.689909 D 3.609426 CPU 0.054000 ( 0.021000 / 0.015000 ) Total 4.708000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 22 res_in 8.139459e+01 res_out 8.813740e-07 eps 8.139459e-07 srr 1.082841e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.598403e+10 Max 3.003374e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 83 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.961844 0.029490 -0.069868 -1861568.148288 0.000000 0.000000 0.000000 0.000000
Iter 84 Analysis_Time 21.000000

iter 84 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.775612e-02 Thermal_dt 3.775612e-02 time 0.000000e+00 
auto_dt from Courant 3.775612e-02
adv3 limits auto_dt 1.574550e-03
0.05 relaxation on auto_dt 1.425807e-03
storing dt_old 1.425807e-03
Outgoing auto_dt 1.425807e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.146434e-03 (2) 1.318620e-03 (3) 1.845488e-03 (4) 2.884929e-04
Vz Vel limits - Min convergence slope = 1.650031e-02
Vy Vel limits - Time Average Slope = 1.469549e+00, Concavity = 1.175143e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.455521e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 85   Local iter = 85
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.317704e+09
 Iter 1, norm = 1.775645e+08
 Iter 2, norm = 3.841245e+07
 Iter 3, norm = 8.942732e+06
 Iter 4, norm = 2.753536e+06
 Iter 5, norm = 8.897169e+05
 Iter 6, norm = 3.033116e+05
 Iter 7, norm = 1.064667e+05
 Iter 8, norm = 3.853198e+04
 Iter 9, norm = 1.436957e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.052970e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.005373e+06
 Iter 1, norm = 6.376418e+05
 Iter 2, norm = 1.631538e+05
 Iter 3, norm = 5.249158e+04
 Iter 4, norm = 1.901804e+04
 Iter 5, norm = 7.019995e+03
 Iter 6, norm = 2.626428e+03
 Iter 7, norm = 9.897002e+02
 Iter 8, norm = 3.749512e+02
 Iter 9, norm = 1.426094e+02
 Iter 10, norm = 5.440569e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.273921e+01 Max 5.827180e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.173647e+07
 Iter 1, norm = 4.403672e+06
 Iter 2, norm = 1.064780e+06
 Iter 3, norm = 2.954753e+05
 Iter 4, norm = 9.416460e+04
 Iter 5, norm = 3.126629e+04
 Iter 6, norm = 1.070477e+04
 Iter 7, norm = 3.730483e+03
 Iter 8, norm = 1.318087e+03
 Iter 9, norm = 4.706009e+02
 Iter 10, norm = 1.694649e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.712944e+02 Max 1.047202e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.480474e-11, Max = 3.593591e-03, Ratio = 8.020561e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.239833, Ave = 2.263874
kPhi 4 Iter 84 cpu1 0.021000 cpu2 0.015000 d1+d2 3.609426 k 10 reset 16 fct 0.019600 itr 0.013800 fill 3.610937 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 6.57283E-06
kPhi 4 count 85 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919932 D2 1.690246 D 3.610178 CPU 0.050000 ( 0.019000 / 0.015000 ) Total 4.758000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 21 res_in 7.657289e+01 res_out 6.572829e-06 eps 7.657289e-07 srr 8.583755e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.612256e+10 Max 2.751857e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 84 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.950209 0.027200 -0.073240 -5342676.718902 0.000000 0.000000 0.000000 0.000000
Iter 85 Analysis_Time 21.000000

iter 85 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.277532e-02 Thermal_dt 4.277532e-02 time 0.000000e+00 
auto_dt from Courant 4.277532e-02
adv3 limits auto_dt 1.177667e-03
0.05 relaxation on auto_dt 1.413400e-03
storing dt_old 1.413400e-03
Outgoing auto_dt 1.413400e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.116633e-03 (2) -1.007270e-03 (3) -1.482825e-03 (4) -2.182228e-03
Vx Vel limits - Min convergence slope = 8.280407e-03
Vy Vel limits - Time Average Slope = 9.989961e-01, Concavity = 7.844243e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.122413e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 86   Local iter = 86
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.011573e+09
 Iter 1, norm = 3.156922e+08
 Iter 2, norm = 3.769642e+07
 Iter 3, norm = 7.845978e+06
 Iter 4, norm = 1.161894e+06
 Iter 5, norm = 2.509273e+05
 Iter 6, norm = 4.923366e+04
 Iter 7, norm = 1.267736e+04
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.136372e+02 Max 2.445821e+02
CPU time in formloop calculation = 0.025, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.780370e+06
 Iter 1, norm = 5.362218e+05
 Iter 2, norm = 9.589557e+04
 Iter 3, norm = 1.898456e+04
 Iter 4, norm = 5.147103e+03
 Iter 5, norm = 1.506047e+03
 Iter 6, norm = 4.749059e+02
 Iter 7, norm = 1.539929e+02
 Iter 8, norm = 5.135001e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.405257e+01 Max 5.850530e+01
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.573230e+07
 Iter 1, norm = 3.712591e+06
 Iter 2, norm = 9.010792e+05
 Iter 3, norm = 2.490281e+05
 Iter 4, norm = 7.942092e+04
 Iter 5, norm = 2.631852e+04
 Iter 6, norm = 8.991875e+03
 Iter 7, norm = 3.126691e+03
 Iter 8, norm = 1.102625e+03
 Iter 9, norm = 3.930416e+02
 Iter 10, norm = 1.413558e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.830023e+02 Max 1.046029e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.580541e-11, Max = 3.608866e-03, Ratio = 6.466875e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.281624, Ave = 2.263661
kPhi 4 Iter 85 cpu1 0.019000 cpu2 0.015000 d1+d2 3.610178 k 10 reset 16 fct 0.019400 itr 0.013800 fill 3.610763 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 5.30057E-06
kPhi 4 count 86 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920248 D2 1.689811 D 3.610059 CPU 0.051000 ( 0.019000 / 0.015000 ) Total 4.809000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 21 res_in 7.969161e+01 res_out 5.300572e-06 eps 7.969161e-07 srr 6.651356e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.468606e+10 Max 4.454874e+10
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 85 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.949818 0.033317 -0.100645 -7598891.207859 0.000000 0.000000 0.000000 0.000000
Iter 86 Analysis_Time 22.000000

iter 86 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.441574e-02 Thermal_dt 4.441574e-02 time 0.000000e+00 
auto_dt from Courant 4.441574e-02
adv3 limits auto_dt 1.452168e-03
0.05 relaxation on auto_dt 1.415339e-03
storing dt_old 1.415339e-03
Outgoing auto_dt 1.415339e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.719250e-04 (2) 2.689835e-03 (3) -1.205068e-02 (4) -1.414370e-03
Vz Vel limits - Avg convergence slope = 1.205068e-02
Vx Vel limits - Time Average Slope = 1.090342e+00, Concavity = 8.932935e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.158897e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 87   Local iter = 87
CPU time in formloop calculation = 0.027, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.961899e+09
 Iter 1, norm = 1.291421e+08
 Iter 2, norm = 2.428126e+07
 Iter 3, norm = 4.557014e+06
 Iter 4, norm = 1.314312e+06
 Iter 5, norm = 4.004134e+05
 Iter 6, norm = 1.316555e+05
 Iter 7, norm = 4.437669e+04
 Iter 8, norm = 1.531239e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.028353e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.374751e+06
 Iter 1, norm = 4.761135e+05
 Iter 2, norm = 8.313944e+04
 Iter 3, norm = 1.846303e+04
 Iter 4, norm = 5.364139e+03
 Iter 5, norm = 1.683616e+03
 Iter 6, norm = 5.535935e+02
 Iter 7, norm = 1.868198e+02
 Iter 8, norm = 6.430784e+01
 Iter 9, norm = 2.248360e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.178306e+01 Max 5.830914e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.962292e+07
 Iter 1, norm = 3.037912e+06
 Iter 2, norm = 6.810226e+05
 Iter 3, norm = 1.800933e+05
 Iter 4, norm = 5.698694e+04
 Iter 5, norm = 1.882255e+04
 Iter 6, norm = 6.430118e+03
 Iter 7, norm = 2.235629e+03
 Iter 8, norm = 7.883723e+02
 Iter 9, norm = 2.809651e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.123350e+02 Max 1.045628e+02
CPU time in formloop calculation = 0.011, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.144297e-11, Max = 3.661347e-03, Ratio = 7.117293e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199983, Ave = 2.263931
kPhi 4 Iter 86 cpu1 0.019000 cpu2 0.015000 d1+d2 3.610059 k 10 reset 16 fct 0.019400 itr 0.013500 fill 3.610686 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 5.51866E-06
kPhi 4 count 87 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919892 D2 1.691175 D 3.611067 CPU 0.044000 ( 0.015000 / 0.014000 ) Total 4.853000
 CPU time in solver = 4.400000e-02
res_data kPhi 4 its 21 res_in 1.149174e+02 res_out 5.518659e-06 eps 1.149174e-06 srr 4.802282e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.474904e+10 Max 2.426844e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 86 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.961822 0.034346 -0.064778 -6052662.802542 0.000000 0.000000 0.000000 0.000000
Iter 87 Analysis_Time 22.000000

iter 87 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.718759e-02 Thermal_dt 4.718759e-02 time 0.000000e+00 
auto_dt from Courant 4.718759e-02
adv3 limits auto_dt 1.719846e-03
0.05 relaxation on auto_dt 1.430564e-03
storing dt_old 1.430564e-03
Outgoing auto_dt 1.430564e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.278880e-03 (2) 4.528350e-04 (3) 1.577160e-02 (4) 9.692955e-04
Vz Vel limits - Avg convergence slope = 1.577160e-02
Vx Vel limits - Time Average Slope = 9.959555e-01, Concavity = 8.324806e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.889731e-01
ISC update required 0.007000 seconds
Surf Stuff 7

 Global Iter or Time Step = 88   Local iter = 88
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.783948e+09
 Iter 1, norm = 1.252340e+08
 Iter 2, norm = 2.522062e+07
 Iter 3, norm = 5.051823e+06
 Iter 4, norm = 1.448210e+06
 Iter 5, norm = 4.300809e+05
 Iter 6, norm = 1.366154e+05
 Iter 7, norm = 4.438921e+04
 Iter 8, norm = 1.479796e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.032537e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.718075e+06
 Iter 1, norm = 4.665293e+05
 Iter 2, norm = 8.204351e+04
 Iter 3, norm = 1.696515e+04
 Iter 4, norm = 4.373123e+03
 Iter 5, norm = 1.184173e+03
 Iter 6, norm = 3.453084e+02
 Iter 7, norm = 1.043491e+02
 Iter 8, norm = 3.322557e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.331163e+01 Max 5.801154e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.680408e+07
 Iter 1, norm = 2.715140e+06
 Iter 2, norm = 6.082732e+05
 Iter 3, norm = 1.581010e+05
 Iter 4, norm = 4.962138e+04
 Iter 5, norm = 1.627129e+04
 Iter 6, norm = 5.534638e+03
 Iter 7, norm = 1.919784e+03
 Iter 8, norm = 6.765515e+02
 Iter 9, norm = 2.412771e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.792696e+02 Max 1.044680e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.135640e-11, Max = 3.594820e-03, Ratio = 1.146439e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198399, Ave = 2.263927
kPhi 4 Iter 87 cpu1 0.015000 cpu2 0.014000 d1+d2 3.611067 k 10 reset 16 fct 0.019000 itr 0.013400 fill 3.610599 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.17095E-06
kPhi 4 count 88 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918509 D2 1.690680 D 3.609189 CPU 0.054000 ( 0.019000 / 0.015000 ) Total 4.907000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 22 res_in 6.774394e+01 res_out 1.170954e-06 eps 6.774394e-07 srr 1.728500e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.413934e+10 Max 2.255201e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 87 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.942828 0.036602 -0.060350 -10944863.285815 0.000000 0.000000 0.000000 0.000000
Iter 88 Analysis_Time 22.000000

iter 88 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.548391e-02 Thermal_dt 4.548391e-02 time 0.000000e+00 
auto_dt from Courant 4.548391e-02
adv3 limits auto_dt 1.583179e-03
0.05 relaxation on auto_dt 1.438195e-03
storing dt_old 1.438195e-03
Outgoing auto_dt 1.438195e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.352556e-03 (2) 9.917154e-04 (3) 1.947135e-03 (4) -3.066810e-03
Press limits - Min convergence slope = 1.208376e-02
Vx Vel limits - Time Average Slope = 8.827510e-01, Concavity = 7.569114e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.019406e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 89   Local iter = 89
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.563666e+09
 Iter 1, norm = 1.128569e+08
 Iter 2, norm = 2.299709e+07
 Iter 3, norm = 4.911622e+06
 Iter 4, norm = 1.465735e+06
 Iter 5, norm = 4.606238e+05
 Iter 6, norm = 1.536859e+05
 Iter 7, norm = 5.263115e+04
 Iter 8, norm = 1.844962e+04
 Iter 9, norm = 6.586230e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.078588e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.306515e+06
 Iter 1, norm = 4.257197e+05
 Iter 2, norm = 7.164715e+04
 Iter 3, norm = 1.432032e+04
 Iter 4, norm = 3.698626e+03
 Iter 5, norm = 1.061078e+03
 Iter 6, norm = 3.290353e+02
 Iter 7, norm = 1.068357e+02
 Iter 8, norm = 3.596375e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -3.232860e+01 Max 5.740550e+01
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.536285e+07
 Iter 1, norm = 2.697497e+06
 Iter 2, norm = 6.140872e+05
 Iter 3, norm = 1.623117e+05
 Iter 4, norm = 5.094158e+04
 Iter 5, norm = 1.674948e+04
 Iter 6, norm = 5.725480e+03
 Iter 7, norm = 2.000951e+03
 Iter 8, norm = 7.116472e+02
 Iter 9, norm = 2.564393e+02
 Iter 10, norm = 9.339423e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.828384e+02 Max 1.044352e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.266362e-12, Max = 3.597432e-03, Ratio = 3.882249e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200708, Ave = 2.263100
kPhi 4 Iter 88 cpu1 0.019000 cpu2 0.015000 d1+d2 3.609189 k 10 reset 16 fct 0.018800 itr 0.014100 fill 3.610444 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.18584E-06
kPhi 4 count 89 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919616 D2 1.689316 D 3.608932 CPU 0.070000 ( 0.021000 / 0.022000 ) Total 4.977000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 22 res_in 8.247019e+01 res_out 1.185840e-06 eps 8.247019e-07 srr 1.437902e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.297047e+11 Max 2.072159e+10
CPU time in formloop calculation = 0.031, kPhi = 1
Iter 88 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.965508 0.037251 -0.087305 -26033751.552897 0.000000 0.000000 0.000000 0.000000
Iter 89 Analysis_Time 22.000000

iter 89 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.576471e-02 Thermal_dt 3.576471e-02 time 0.000000e+00 
auto_dt from Courant 3.576471e-02
adv3 limits auto_dt 1.099924e-03
0.05 relaxation on auto_dt 1.421281e-03
storing dt_old 1.421281e-03
Outgoing auto_dt 1.421281e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.973118e-03 (2) 2.857515e-04 (3) -1.185242e-02 (4) -9.458882e-03
Press limits - Min convergence slope = 4.799034e-02
Vx Vel limits - Time Average Slope = 7.239019e-01, Concavity = 6.353827e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.341268e-01
ISC update required 0.026000 seconds
Surf Stuff 7

 Global Iter or Time Step = 90   Local iter = 90
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.333513e+09
 Iter 1, norm = 9.631545e+07
 Iter 2, norm = 1.918120e+07
 Iter 3, norm = 4.111566e+06
 Iter 4, norm = 1.257109e+06
 Iter 5, norm = 4.078136e+05
 Iter 6, norm = 1.408399e+05
 Iter 7, norm = 4.994475e+04
 Iter 8, norm = 1.810857e+04
 Iter 9, norm = 6.666705e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.362654e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.756613e+06
 Iter 1, norm = 4.016963e+05
 Iter 2, norm = 6.739623e+04
 Iter 3, norm = 1.381908e+04
 Iter 4, norm = 3.685859e+03
 Iter 5, norm = 1.093350e+03
 Iter 6, norm = 3.451152e+02
 Iter 7, norm = 1.129684e+02
 Iter 8, norm = 3.798300e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.884871e+01 Max 5.693499e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.509228e+07
 Iter 1, norm = 3.105196e+06
 Iter 2, norm = 7.440992e+05
 Iter 3, norm = 2.090505e+05
 Iter 4, norm = 6.661262e+04
 Iter 5, norm = 2.216171e+04
 Iter 6, norm = 7.611612e+03
 Iter 7, norm = 2.666304e+03
 Iter 8, norm = 9.483217e+02
 Iter 9, norm = 3.412667e+02
 Iter 10, norm = 1.239998e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.524168e+02 Max 1.046748e+02
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.259342e-11, Max = 3.590561e-03, Ratio = 6.827016e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197654, Ave = 2.263403
kPhi 4 Iter 89 cpu1 0.021000 cpu2 0.022000 d1+d2 3.608932 k 10 reset 16 fct 0.018900 itr 0.015300 fill 3.610223 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.90678E-06
kPhi 4 count 90 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919201 D2 1.689316 D 3.608517 CPU 0.041000 ( 0.014000 / 0.012000 ) Total 5.018000
 CPU time in solver = 4.100000e-02
res_data kPhi 4 its 22 res_in 6.849590e+01 res_out 1.906776e-06 eps 6.849590e-07 srr 2.783781e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.220329e+10 Max 1.805400e+10
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 89 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.905010 0.041261 -0.057672 -17486489.249008 0.000000 0.000000 0.000000 0.000000
Iter 90 Analysis_Time 23.000000

iter 90 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.213525e-02 Thermal_dt 4.213525e-02 time 0.000000e+00 
auto_dt from Courant 4.213525e-02
adv3 limits auto_dt 9.784362e-04
0.05 relaxation on auto_dt 1.399139e-03
storing dt_old 1.399139e-03
Outgoing auto_dt 1.399139e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.660196e-02 (2) 1.763188e-03 (3) 1.302980e-02 (4) 5.358085e-03
Press limits - Min convergence slope = 3.818983e-02
Vx Vel limits - Time Average Slope = 5.635443e-01, Concavity = 5.212778e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.412962e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 91   Local iter = 91
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.193842e+09
 Iter 1, norm = 8.438449e+07
 Iter 2, norm = 1.591090e+07
 Iter 3, norm = 3.000054e+06
 Iter 4, norm = 8.380252e+05
 Iter 5, norm = 2.455463e+05
 Iter 6, norm = 7.799593e+04
 Iter 7, norm = 2.550252e+04
 Iter 8, norm = 8.578886e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.544682e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.023, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.445940e+06
 Iter 1, norm = 4.505361e+05
 Iter 2, norm = 9.799396e+04
 Iter 3, norm = 2.645983e+04
 Iter 4, norm = 8.351130e+03
 Iter 5, norm = 2.770436e+03
 Iter 6, norm = 9.610826e+02
 Iter 7, norm = 3.412789e+02
 Iter 8, norm = 1.235057e+02
 Iter 9, norm = 4.523608e+01
 Iter 10, norm = 1.671745e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.585520e+01 Max 5.603640e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.129062e+07
 Iter 1, norm = 2.330750e+06
 Iter 2, norm = 5.416774e+05
 Iter 3, norm = 1.432820e+05
 Iter 4, norm = 4.476488e+04
 Iter 5, norm = 1.462192e+04
 Iter 6, norm = 4.971972e+03
 Iter 7, norm = 1.731447e+03
 Iter 8, norm = 6.148027e+02
 Iter 9, norm = 2.215872e+02
 Iter 10, norm = 8.084899e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.019070e+02 Max 1.084201e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.925439e-11, Max = 3.637915e-03, Ratio = 4.075895e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197792, Ave = 2.264720
kPhi 4 Iter 90 cpu1 0.014000 cpu2 0.012000 d1+d2 3.608517 k 10 reset 16 fct 0.018300 itr 0.015300 fill 3.609869 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.57099E-06
kPhi 4 count 91 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918825 D2 1.688960 D 3.607785 CPU 0.049000 ( 0.019000 / 0.014000 ) Total 5.067000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 22 res_in 7.243178e+01 res_out 1.570989e-06 eps 7.243178e-07 srr 2.168922e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.783610e+10 Max 2.272854e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 90 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.887851 0.019373 -0.077292 -15702333.269271 0.000000 0.000000 0.000000 0.000000
Iter 91 Analysis_Time 23.000000

iter 91 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.726316e-02 Thermal_dt 3.726316e-02 time 0.000000e+00 
auto_dt from Courant 3.726316e-02
adv3 limits auto_dt 6.600054e-04
0.05 relaxation on auto_dt 1.362182e-03
storing dt_old 1.362182e-03
Outgoing auto_dt 1.362182e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.544340e-03 (2) -9.623778e-03 (3) -8.626331e-03 (4) 1.118447e-03
Press limits - Min convergence slope = 2.232461e-02
Vx Vel limits - Time Average Slope = 4.261027e-01, Concavity = 4.262044e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.281355e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 92   Local iter = 92
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.145093e+09
 Iter 1, norm = 8.289941e+07
 Iter 2, norm = 1.604682e+07
 Iter 3, norm = 3.526533e+06
 Iter 4, norm = 1.067498e+06
 Iter 5, norm = 3.399438e+05
 Iter 6, norm = 1.144541e+05
 Iter 7, norm = 3.953322e+04
 Iter 8, norm = 1.396825e+04
 Iter 9, norm = 5.016099e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.950217e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.535322e+06
 Iter 1, norm = 1.006013e+06
 Iter 2, norm = 2.332369e+05
 Iter 3, norm = 6.502678e+04
 Iter 4, norm = 2.010546e+04
 Iter 5, norm = 6.576145e+03
 Iter 6, norm = 2.237527e+03
 Iter 7, norm = 7.822935e+02
 Iter 8, norm = 2.789722e+02
 Iter 9, norm = 1.009667e+02
 Iter 10, norm = 3.695072e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.275398e+01 Max 5.519083e+01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.304757e+07
 Iter 1, norm = 3.160219e+06
 Iter 2, norm = 8.092241e+05
 Iter 3, norm = 2.423446e+05
 Iter 4, norm = 8.041238e+04
 Iter 5, norm = 2.769676e+04
 Iter 6, norm = 9.782283e+03
 Iter 7, norm = 3.509929e+03
 Iter 8, norm = 1.274435e+03
 Iter 9, norm = 4.670152e+02
 Iter 10, norm = 1.724330e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.929944e+02 Max 1.071913e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.873836e-12, Max = 3.566037e-03, Ratio = 9.205439e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.230882, Ave = 2.264358
kPhi 4 Iter 91 cpu1 0.019000 cpu2 0.014000 d1+d2 3.607785 k 10 reset 16 fct 0.018200 itr 0.015200 fill 3.609547 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 5.33260E-06
kPhi 4 count 92 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920149 D2 1.690977 D 3.611126 CPU 0.056000 ( 0.019000 / 0.017000 ) Total 5.123000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 22 res_in 1.764972e+02 res_out 5.332598e-06 eps 1.764972e-06 srr 3.021350e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.556028e+10 Max 4.059798e+12
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 91 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.891715 0.226636 0.447428 345678904.553799 0.000000 0.000000 0.000000 0.000000
Iter 92 Analysis_Time 23.000000

iter 92 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.395786e-02 Thermal_dt 3.395786e-02 time 0.000000e+00 
auto_dt from Courant 3.395786e-02
adv3 limits auto_dt 4.509649e-04
0.05 relaxation on auto_dt 1.316621e-03
storing dt_old 1.316621e-03
Outgoing auto_dt 1.316621e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.699006e-03 (2) 9.112874e-02 (3) 2.307073e-01 (4) 2.265417e-01
Press limits - Max convergence slope = 6.222346e-01
Vy Vel limits - Time Average Slope = 5.796363e-01, Concavity = 9.405469e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.977363e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 93   Local iter = 93
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.753062e+10
 Iter 1, norm = 2.209290e+09
 Iter 2, norm = 5.134607e+08
 Iter 3, norm = 1.320998e+08
 Iter 4, norm = 4.221333e+07
 Iter 5, norm = 1.412606e+07
 Iter 6, norm = 4.905713e+06
 Iter 7, norm = 1.733908e+06
 Iter 8, norm = 6.208950e+05
 Iter 9, norm = 2.243759e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -8.371924e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.674632e+08
 Iter 1, norm = 2.713811e+07
 Iter 2, norm = 6.270349e+06
 Iter 3, norm = 1.842833e+06
 Iter 4, norm = 5.905569e+05
 Iter 5, norm = 1.997264e+05
 Iter 6, norm = 6.953989e+04
 Iter 7, norm = 2.472998e+04
 Iter 8, norm = 8.928858e+03
 Iter 9, norm = 3.262042e+03
 Iter 10, norm = 1.202854e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.660298e+02 Max 2.092201e+02
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.849416e+08
 Iter 1, norm = 8.514478e+07
 Iter 2, norm = 2.449780e+07
 Iter 3, norm = 8.031283e+06
 Iter 4, norm = 2.761214e+06
 Iter 5, norm = 9.772303e+05
 Iter 6, norm = 3.514286e+05
 Iter 7, norm = 1.277720e+05
 Iter 8, norm = 4.681716e+04
 Iter 9, norm = 1.725828e+04
 Iter 10, norm = 6.393233e+03
 Iter 11, norm = 2.378226e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.822985e+02 Max 2.646537e+02
CPU time in formloop calculation = 0.011, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.174566e-10, Max = 3.546681e-03, Ratio = 1.630984e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197748, Ave = 2.262443
kPhi 4 Iter 92 cpu1 0.019000 cpu2 0.017000 d1+d2 3.611126 k 10 reset 16 fct 0.018600 itr 0.015400 fill 3.609628 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 7.71311E-05
kPhi 4 count 93 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920881 D2 1.690127 D 3.611008 CPU 0.046000 ( 0.020000 / 0.009000 ) Total 5.169000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 12 res_in 4.683726e+03 res_out 7.713111e-05 eps 4.683726e-05 srr 1.646789e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.186140e+10 Max 1.131540e+11
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 92 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.998757 0.034251 0.027801 196015521.866604 0.000000 0.000000 0.000000 0.000000
Iter 93 Analysis_Time 23.000000

iter 93 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.396625e-02 Thermal_dt 1.396625e-02 time 0.000000e+00 
auto_dt from Courant 1.396625e-02
adv3 limits auto_dt 1.892533e-04
0.05 relaxation on auto_dt 1.260253e-03
storing dt_old 1.260253e-03
Outgoing auto_dt 1.260253e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.672696e-02 (2) -8.398167e-02 (3) -1.831798e-01 (4) -9.382058e-02
Vx Vel limits - Max convergence slope = 5.169741e-01
Vy Vel limits - Time Average Slope = 2.024555e-01, Concavity = 3.302934e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.937744e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 94   Local iter = 94
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.731765e+10
 Iter 1, norm = 4.778424e+09
 Iter 2, norm = 1.343880e+09
 Iter 3, norm = 4.234656e+08
 Iter 4, norm = 1.461741e+08
 Iter 5, norm = 5.221488e+07
 Iter 6, norm = 1.908146e+07
 Iter 7, norm = 7.064896e+06
 Iter 8, norm = 2.639552e+06
 Iter 9, norm = 9.923510e+05
 Iter 10, norm = 3.748078e+05
 Iter 11, norm = 1.420609e+05
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.786809e+02 Max 3.225073e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.456060e+08
 Iter 1, norm = 1.271139e+07
 Iter 2, norm = 2.096014e+06
 Iter 3, norm = 4.358080e+05
 Iter 4, norm = 1.089148e+05
 Iter 5, norm = 3.020977e+04
 Iter 6, norm = 9.014636e+03
 Iter 7, norm = 2.826492e+03
 Iter 8, norm = 9.227687e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.754194e+01 Max 5.373177e+01
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.445962e+08
 Iter 1, norm = 3.353622e+07
 Iter 2, norm = 9.478945e+06
 Iter 3, norm = 3.085302e+06
 Iter 4, norm = 1.080442e+06
 Iter 5, norm = 3.910088e+05
 Iter 6, norm = 1.442783e+05
 Iter 7, norm = 5.386982e+04
 Iter 8, norm = 2.027389e+04
 Iter 9, norm = 7.672485e+03
 Iter 10, norm = 2.915449e+03
 Iter 11, norm = 1.111266e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.472282e+02 Max 1.053783e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.993561e-10, Max = 3.532248e-03, Ratio = 1.771829e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198003, Ave = 2.262953
kPhi 4 Iter 93 cpu1 0.020000 cpu2 0.009000 d1+d2 3.611008 k 10 reset 16 fct 0.018600 itr 0.014800 fill 3.609729 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 8.33523E-05
kPhi 4 count 94 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919932 D2 1.689692 D 3.609624 CPU 0.052000 ( 0.020000 / 0.014000 ) Total 5.221000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 21 res_in 1.429379e+03 res_out 8.335234e-05 eps 1.429379e-05 srr 5.831369e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.244192e+10 Max 1.143956e+11
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 93 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.714195 0.033392 0.013361 122287110.712524 0.000000 0.000000 0.000000 0.000000
Iter 94 Analysis_Time 24.000000

iter 94 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.334130e-02 Thermal_dt 1.334130e-02 time 0.000000e+00 
auto_dt from Courant 1.334130e-02
adv3 limits auto_dt 9.132005e-04
0.05 relaxation on auto_dt 1.242900e-03
storing dt_old 1.242900e-03
Outgoing auto_dt 1.242900e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.242201e-01 (2) -3.751731e-04 (3) -6.303554e-03 (4) -4.621867e-02
Vx Vel limits - Max convergence slope = 2.625397e-01
Vx Vel limits - Time Average Slope = 3.633799e-01, Concavity = 4.321530e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.009733e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 95   Local iter = 95
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.185911e+10
 Iter 1, norm = 4.176061e+09
 Iter 2, norm = 1.134428e+09
 Iter 3, norm = 3.470660e+08
 Iter 4, norm = 1.173092e+08
 Iter 5, norm = 4.117679e+07
 Iter 6, norm = 1.482578e+07
 Iter 7, norm = 5.417372e+06
 Iter 8, norm = 2.000189e+06
 Iter 9, norm = 7.439338e+05
 Iter 10, norm = 2.782343e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.931191e+02 Max 5.372237e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.422927e+08
 Iter 1, norm = 1.227452e+07
 Iter 2, norm = 2.674010e+06
 Iter 3, norm = 7.323528e+05
 Iter 4, norm = 2.285259e+05
 Iter 5, norm = 7.529908e+04
 Iter 6, norm = 2.572147e+04
 Iter 7, norm = 9.008300e+03
 Iter 8, norm = 3.218012e+03
 Iter 9, norm = 1.167822e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.499205e+01 Max 6.066106e+01
CPU time in formloop calculation = 0.027, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.936774e+08
 Iter 1, norm = 4.794268e+07
 Iter 2, norm = 1.382996e+07
 Iter 3, norm = 4.553218e+06
 Iter 4, norm = 1.600083e+06
 Iter 5, norm = 5.805287e+05
 Iter 6, norm = 2.145387e+05
 Iter 7, norm = 8.019858e+04
 Iter 8, norm = 3.021319e+04
 Iter 9, norm = 1.144563e+04
 Iter 10, norm = 4.354121e+03
 Iter 11, norm = 1.661804e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.413660e+02 Max 1.051913e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.749604e-10, Max = 3.533476e-03, Ratio = 2.019586e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198306, Ave = 2.263342
kPhi 4 Iter 94 cpu1 0.020000 cpu2 0.014000 d1+d2 3.609624 k 10 reset 16 fct 0.018500 itr 0.014700 fill 3.609749 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 2.17244E-05
kPhi 4 count 95 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919892 D2 1.689692 D 3.609584 CPU 0.047000 ( 0.015000 / 0.015000 ) Total 5.268000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 21 res_in 6.715444e+02 res_out 2.172439e-05 eps 6.715444e-06 srr 3.234989e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.119725e+10 Max 1.002547e+11
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 94 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.677881 0.032047 0.005103 82789337.931558 0.000000 0.000000 0.000000 0.000000
Iter 95 Analysis_Time 24.000000

iter 95 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.798840e-02 Thermal_dt 1.798840e-02 time 0.000000e+00 
auto_dt from Courant 1.798840e-02
adv3 limits auto_dt 8.164160e-04
0.05 relaxation on auto_dt 1.221576e-03
storing dt_old 1.221576e-03
Outgoing auto_dt 1.221576e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.585216e-02 (2) -5.870613e-04 (3) -3.604866e-03 (4) -2.476026e-02
Press limits - Max convergence slope = 7.622519e-02
Vx Vel limits - Time Average Slope = 4.133390e-01, Concavity = 5.256584e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.906822e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 96   Local iter = 96
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.245389e+10
 Iter 1, norm = 2.788603e+09
 Iter 2, norm = 7.650848e+08
 Iter 3, norm = 2.353518e+08
 Iter 4, norm = 7.989487e+07
 Iter 5, norm = 2.813590e+07
 Iter 6, norm = 1.016018e+07
 Iter 7, norm = 3.723415e+06
 Iter 8, norm = 1.379000e+06
 Iter 9, norm = 5.146007e+05
 Iter 10, norm = 1.931544e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.700809e+02 Max 3.232445e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.136727e+08
 Iter 1, norm = 1.027677e+07
 Iter 2, norm = 2.398478e+06
 Iter 3, norm = 6.773380e+05
 Iter 4, norm = 2.135551e+05
 Iter 5, norm = 7.055857e+04
 Iter 6, norm = 2.408214e+04
 Iter 7, norm = 8.414924e+03
 Iter 8, norm = 2.997087e+03
 Iter 9, norm = 1.084244e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.510917e+01 Max 5.700896e+01
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.361982e+08
 Iter 1, norm = 3.855105e+07
 Iter 2, norm = 1.114510e+07
 Iter 3, norm = 3.666651e+06
 Iter 4, norm = 1.287780e+06
 Iter 5, norm = 4.667796e+05
 Iter 6, norm = 1.723270e+05
 Iter 7, norm = 6.435767e+04
 Iter 8, norm = 2.422633e+04
 Iter 9, norm = 9.172373e+03
 Iter 10, norm = 3.488155e+03
 Iter 11, norm = 1.331169e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.377116e+02 Max 1.049951e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.436130e-10, Max = 3.689391e-03, Ratio = 2.568981e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198447, Ave = 2.263310
kPhi 4 Iter 95 cpu1 0.015000 cpu2 0.015000 d1+d2 3.609584 k 10 reset 16 fct 0.018100 itr 0.014700 fill 3.609689 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 7.61647E-06
kPhi 4 count 96 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919774 D2 1.690147 D 3.609921 CPU 0.050000 ( 0.017000 / 0.014000 ) Total 5.318000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 21 res_in 5.122038e+02 res_out 7.616474e-06 eps 5.122038e-06 srr 1.487001e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.060292e+10 Max 7.911599e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 95 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.690084 0.035008 0.004054 57196598.003880 0.000000 0.000000 0.000000 0.000000
Iter 96 Analysis_Time 24.000000

iter 96 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.412042e-02 Thermal_dt 2.412042e-02 time 0.000000e+00 
auto_dt from Courant 2.412042e-02
adv3 limits auto_dt 1.002800e-03
0.05 relaxation on auto_dt 1.210637e-03
storing dt_old 1.210637e-03
Outgoing auto_dt 1.210637e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.327161e-03 (2) 1.292318e-03 (3) -4.577219e-04 (4) -1.604351e-02
Vx Vel limits - Min convergence slope = 6.449711e-02
Vx Vel limits - Time Average Slope = 4.086818e-01, Concavity = 5.652517e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.922570e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 97   Local iter = 97
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.559783e+10
 Iter 1, norm = 1.817172e+09
 Iter 2, norm = 4.953156e+08
 Iter 3, norm = 1.511392e+08
 Iter 4, norm = 5.113101e+07
 Iter 5, norm = 1.792318e+07
 Iter 6, norm = 6.443179e+06
 Iter 7, norm = 2.350552e+06
 Iter 8, norm = 8.667855e+05
 Iter 9, norm = 3.221359e+05
 Iter 10, norm = 1.204523e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.508426e+02 Max 2.270112e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.634149e+07
 Iter 1, norm = 8.438260e+06
 Iter 2, norm = 2.002934e+06
 Iter 3, norm = 5.554761e+05
 Iter 4, norm = 1.699404e+05
 Iter 5, norm = 5.422416e+04
 Iter 6, norm = 1.783743e+04
 Iter 7, norm = 6.003158e+03
 Iter 8, norm = 2.060471e+03
 Iter 9, norm = 7.195183e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.532586e+01 Max 5.422503e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.822213e+08
 Iter 1, norm = 3.071644e+07
 Iter 2, norm = 8.901413e+06
 Iter 3, norm = 2.916272e+06
 Iter 4, norm = 1.018401e+06
 Iter 5, norm = 3.668739e+05
 Iter 6, norm = 1.346273e+05
 Iter 7, norm = 4.998968e+04
 Iter 8, norm = 1.871643e+04
 Iter 9, norm = 7.050739e+03
 Iter 10, norm = 2.668855e+03
 Iter 11, norm = 1.014119e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.340459e+02 Max 1.047798e+02
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.253148e-11, Max = 3.782836e-03, Ratio = 6.049491e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198535, Ave = 2.262989
kPhi 4 Iter 96 cpu1 0.017000 cpu2 0.014000 d1+d2 3.609921 k 10 reset 16 fct 0.017900 itr 0.014600 fill 3.609675 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 8.33848E-06
kPhi 4 count 97 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920189 D2 1.689573 D 3.609762 CPU 0.045000 ( 0.019000 / 0.009000 ) Total 5.363000
 CPU time in solver = 4.500000e-02
res_data kPhi 4 its 12 res_in 4.058471e+02 res_out 8.338485e-06 eps 4.058471e-06 srr 2.054588e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.180991e+09 Max 6.172488e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 96 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.709620 0.036481 0.026343 44300783.232933 0.000000 0.000000 0.000000 0.000000
Iter 97 Analysis_Time 24.000000

iter 97 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.582561e-02 Thermal_dt 1.582561e-02 time 0.000000e+00 
auto_dt from Courant 1.582561e-02
adv3 limits auto_dt 9.508292e-04
0.05 relaxation on auto_dt 1.197647e-03
storing dt_old 1.197647e-03
Outgoing auto_dt 1.197647e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.528182e-03 (2) 6.431708e-04 (3) 9.729583e-03 (4) -8.084094e-03
Vx Vel limits - Max convergence slope = 3.792428e-02
Vx Vel limits - Time Average Slope = 3.855137e-01, Concavity = 5.803673e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.004991e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 98   Local iter = 98
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.429193e+10
 Iter 1, norm = 1.718845e+09
 Iter 2, norm = 4.612881e+08
 Iter 3, norm = 1.375870e+08
 Iter 4, norm = 4.572624e+07
 Iter 5, norm = 1.578810e+07
 Iter 6, norm = 5.601720e+06
 Iter 7, norm = 2.019670e+06
 Iter 8, norm = 7.368352e+05
 Iter 9, norm = 2.711682e+05
 Iter 10, norm = 1.004871e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.934032e+02 Max 4.438414e+02
CPU time in formloop calculation = 0.025, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.889960e+07
 Iter 1, norm = 8.068524e+06
 Iter 2, norm = 1.842297e+06
 Iter 3, norm = 4.904969e+05
 Iter 4, norm = 1.439374e+05
 Iter 5, norm = 4.422312e+04
 Iter 6, norm = 1.402784e+04
 Iter 7, norm = 4.554893e+03
 Iter 8, norm = 1.508044e+03
 Iter 9, norm = 5.076781e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.516485e+01 Max 5.437601e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.544279e+08
 Iter 1, norm = 2.671450e+07
 Iter 2, norm = 7.776134e+06
 Iter 3, norm = 2.542554e+06
 Iter 4, norm = 8.847669e+05
 Iter 5, norm = 3.174021e+05
 Iter 6, norm = 1.159798e+05
 Iter 7, norm = 4.288823e+04
 Iter 8, norm = 1.599474e+04
 Iter 9, norm = 6.003230e+03
 Iter 10, norm = 2.264502e+03
 Iter 11, norm = 8.576943e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.291841e+02 Max 1.148845e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.333857e-10, Max = 3.690566e-03, Ratio = 2.766838e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198652, Ave = 2.262965
kPhi 4 Iter 97 cpu1 0.019000 cpu2 0.009000 d1+d2 3.609762 k 10 reset 16 fct 0.018300 itr 0.014100 fill 3.609545 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 1.61185E-05
kPhi 4 count 98 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920347 D2 1.690443 D 3.610790 CPU 0.090000 ( 0.024000 / 0.018000 ) Total 5.453000
 CPU time in solver = 9.000000e-02
res_data kPhi 4 its 21 res_in 2.931767e+02 res_out 1.611847e-05 eps 2.931767e-06 srr 5.497869e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.500775e+10 Max 5.643963e+10
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 97 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.742960 0.039386 0.013050 33455618.546723 0.000000 0.000000 0.000000 0.000000
Iter 98 Analysis_Time 25.000000

iter 98 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.043545e-02 Thermal_dt 3.043545e-02 time 0.000000e+00 
auto_dt from Courant 3.043545e-02
adv3 limits auto_dt 8.447707e-04
0.05 relaxation on auto_dt 1.180003e-03
storing dt_old 1.180003e-03
Outgoing auto_dt 1.180003e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.455363e-02 (2) 1.268086e-03 (3) -5.802824e-03 (4) -6.798588e-03
Vx Vel limits - Avg convergence slope = 1.455363e-02
Vx Vel limits - Time Average Slope = 3.568787e-01, Concavity = 5.800785e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.580229e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 99   Local iter = 99
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.832712e+09
 Iter 1, norm = 9.027206e+08
 Iter 2, norm = 2.316737e+08
 Iter 3, norm = 7.099826e+07
 Iter 4, norm = 2.557333e+07
 Iter 5, norm = 9.603839e+06
 Iter 6, norm = 3.687110e+06
 Iter 7, norm = 1.428503e+06
 Iter 8, norm = 5.564366e+05
 Iter 9, norm = 2.174536e+05
 Iter 10, norm = 8.518073e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.500000e-02
kPhi 1 Min -3.603550e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.052, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.283443e+07
 Iter 1, norm = 4.773752e+06
 Iter 2, norm = 1.054635e+06
 Iter 3, norm = 2.717427e+05
 Iter 4, norm = 7.862797e+04
 Iter 5, norm = 2.375320e+04
 Iter 6, norm = 7.394857e+03
 Iter 7, norm = 2.348945e+03
 Iter 8, norm = 7.587954e+02
 Iter 9, norm = 2.487010e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.100000e-02
kPhi 2 Min -3.486896e+01 Max 5.381064e+01
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.098281e+08
 Iter 1, norm = 1.744669e+07
 Iter 2, norm = 4.955158e+06
 Iter 3, norm = 1.592387e+06
 Iter 4, norm = 5.489640e+05
 Iter 5, norm = 1.955751e+05
 Iter 6, norm = 7.107004e+04
 Iter 7, norm = 2.615538e+04
 Iter 8, norm = 9.712412e+03
 Iter 9, norm = 3.630842e+03
 Iter 10, norm = 1.364520e+03
 Iter 11, norm = 5.150099e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.249124e+02 Max 1.095673e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.209624e-11, Max = 3.637399e-03, Ratio = 6.982076e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198574, Ave = 2.262591
kPhi 4 Iter 98 cpu1 0.024000 cpu2 0.018000 d1+d2 3.610790 k  9 reset 16 fct 0.018222 itr 0.014000 fill 3.609584 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 3.19972E-06
kPhi 4 count 99 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920406 D2 1.690107 D 3.610514 CPU 0.067000 ( 0.022000 / 0.017000 ) Total 5.520000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 22 res_in 3.130645e+02 res_out 3.199720e-06 eps 3.130645e-06 srr 1.022064e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.694893e+09 Max 4.202827e+10
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 98 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.773245 0.039556 0.038961 29305658.809328 0.000000 0.000000 0.000000 0.000000
Iter 99 Analysis_Time 25.000000

iter 99 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.163434e-02 Thermal_dt 2.163434e-02 time 0.000000e+00 
auto_dt from Courant 2.163434e-02
adv3 limits auto_dt 1.165512e-03
0.05 relaxation on auto_dt 1.179279e-03
storing dt_old 1.179279e-03
Outgoing auto_dt 1.179279e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.322027e-02 (2) 7.446692e-05 (3) 1.131101e-02 (4) -2.601516e-03
Vx Vel limits - Max convergence slope = 3.745533e-02
Vx Vel limits - Time Average Slope = 3.220759e-01, Concavity = 5.652807e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.353712e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 100   Local iter = 100
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.101195e+09
 Iter 1, norm = 8.654619e+08
 Iter 2, norm = 2.228759e+08
 Iter 3, norm = 6.353977e+07
 Iter 4, norm = 2.068200e+07
 Iter 5, norm = 7.009281e+06
 Iter 6, norm = 2.449592e+06
 Iter 7, norm = 8.710289e+05
 Iter 8, norm = 3.137807e+05
 Iter 9, norm = 1.141202e+05
 Iter 10, norm = 4.182349e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.090472e+02 Max 3.092411e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.795031e+07
 Iter 1, norm = 4.422870e+06
 Iter 2, norm = 9.789460e+05
 Iter 3, norm = 2.543041e+05
 Iter 4, norm = 7.411261e+04
 Iter 5, norm = 2.266480e+04
 Iter 6, norm = 7.172635e+03
 Iter 7, norm = 2.327244e+03
 Iter 8, norm = 7.713269e+02
 Iter 9, norm = 2.604273e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.428043e+01 Max 5.338978e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.101674e+07
 Iter 1, norm = 1.386964e+07
 Iter 2, norm = 3.883193e+06
 Iter 3, norm = 1.236218e+06
 Iter 4, norm = 4.242809e+05
 Iter 5, norm = 1.506265e+05
 Iter 6, norm = 5.457136e+04
 Iter 7, norm = 2.002729e+04
 Iter 8, norm = 7.417226e+03
 Iter 9, norm = 2.765894e+03
 Iter 10, norm = 1.037003e+03
 Iter 11, norm = 3.905200e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.200694e+02 Max 1.398991e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.156724e-11, Max = 3.483237e-03, Ratio = 6.754748e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198406, Ave = 2.262748
kPhi 4 Iter 99 cpu1 0.022000 cpu2 0.017000 d1+d2 3.610514 k  9 reset 16 fct 0.018333 itr 0.013444 fill 3.609760 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.59072E-06
kPhi 4 count 100 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919299 D2 1.690621 D 3.609921 CPU 0.057000 ( 0.021000 / 0.017000 ) Total 5.577000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 22 res_in 2.319916e+02 res_out 2.590718e-06 eps 2.319916e-06 srr 1.116729e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.138775e+10 Max 3.781284e+10
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 99 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.740020 0.043057 -0.004774 19675676.333321 0.000000 0.000000 0.000000 0.000000
Iter 100 Analysis_Time 25.000000
At Iter 100, cf_avg 0 j 3 Avg
At Iter 100, cf_min 0 j 3 Min
At Iter 100, cf_max 0 j 3 Max

iter 100 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.199599e-02 Thermal_dt 2.199599e-02 time 0.000000e+00 
auto_dt from Courant 2.199599e-02
adv3 limits auto_dt 1.304154e-03
0.05 relaxation on auto_dt 1.185522e-03
storing dt_old 1.185522e-03
Outgoing auto_dt 1.185522e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.450345e-02 (2) 1.528220e-03 (3) -1.909143e-02 (4) -6.036818e-03
Vz Vel limits - Avg convergence slope = 1.909143e-02
Vx Vel limits - Time Average Slope = 2.921490e-01, Concavity = 5.581309e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.121549e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 101   Local iter = 101
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.752766e+09
 Iter 1, norm = 7.062278e+08
 Iter 2, norm = 1.813886e+08
 Iter 3, norm = 5.152427e+07
 Iter 4, norm = 1.679042e+07
 Iter 5, norm = 5.701438e+06
 Iter 6, norm = 1.998024e+06
 Iter 7, norm = 7.127596e+05
 Iter 8, norm = 2.576758e+05
 Iter 9, norm = 9.406159e+04
 Iter 10, norm = 3.460050e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.950585e+02 Max 3.110826e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.125159e+07
 Iter 1, norm = 3.455915e+06
 Iter 2, norm = 7.316056e+05
 Iter 3, norm = 1.857060e+05
 Iter 4, norm = 5.409187e+04
 Iter 5, norm = 1.670671e+04
 Iter 6, norm = 5.379465e+03
 Iter 7, norm = 1.785544e+03
 Iter 8, norm = 6.076937e+02
 Iter 9, norm = 2.111662e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.353922e+01 Max 5.273409e+01
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.298796e+07
 Iter 1, norm = 9.628319e+06
 Iter 2, norm = 2.588223e+06
 Iter 3, norm = 8.022548e+05
 Iter 4, norm = 2.725248e+05
 Iter 5, norm = 9.609155e+04
 Iter 6, norm = 3.464561e+04
 Iter 7, norm = 1.266221e+04
 Iter 8, norm = 4.672088e+03
 Iter 9, norm = 1.736127e+03
 Iter 10, norm = 6.487379e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.278604e+02 Max 1.392237e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.815988e-11, Max = 3.536810e-03, Ratio = 7.343894e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198578, Ave = 2.262974
kPhi 4 Iter 100 cpu1 0.021000 cpu2 0.017000 d1+d2 3.609921 k  9 reset 16 fct 0.019111 itr 0.014000 fill 3.609916 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.22325E-06
kPhi 4 count 101 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920446 D2 1.690522 D 3.610968 CPU 0.044000 ( 0.015000 / 0.012000 ) Total 5.621000
 CPU time in solver = 4.400000e-02
res_data kPhi 4 its 22 res_in 1.952625e+02 res_out 2.223249e-06 eps 1.952625e-06 srr 1.138595e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.422442e+10 Max 3.362968e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 100 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.778368 0.044539 0.013917 19499760.823057 0.000000 0.000000 0.000000 0.000000
Iter 101 Analysis_Time 26.000000

iter 101 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.292941e-02 Thermal_dt 2.292941e-02 time 0.000000e+00 
auto_dt from Courant 2.292941e-02
adv3 limits auto_dt 1.441967e-03
0.05 relaxation on auto_dt 1.198345e-03
storing dt_old 1.198345e-03
Outgoing auto_dt 1.198345e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.674006e-02 (2) 6.470517e-04 (3) 8.159205e-03 (4) -1.102774e-04
Vx Vel limits - Avg convergence slope = 1.674006e-02
Vx Vel limits - Time Average Slope = 2.988940e-01, Concavity = 5.719101e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.135800e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 102   Local iter = 102
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.648285e+09
 Iter 1, norm = 5.688383e+08
 Iter 2, norm = 1.456727e+08
 Iter 3, norm = 4.125460e+07
 Iter 4, norm = 1.349961e+07
 Iter 5, norm = 4.596828e+06
 Iter 6, norm = 1.613759e+06
 Iter 7, norm = 5.759636e+05
 Iter 8, norm = 2.081280e+05
 Iter 9, norm = 7.588529e+04
 Iter 10, norm = 2.786712e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.839112e+02 Max 3.052686e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.548504e+07
 Iter 1, norm = 2.718610e+06
 Iter 2, norm = 5.544346e+05
 Iter 3, norm = 1.377417e+05
 Iter 4, norm = 4.025555e+04
 Iter 5, norm = 1.256790e+04
 Iter 6, norm = 4.110341e+03
 Iter 7, norm = 1.389000e+03
 Iter 8, norm = 4.818008e+02
 Iter 9, norm = 1.706027e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.292894e+01 Max 5.190402e+01
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.107943e+07
 Iter 1, norm = 7.254217e+06
 Iter 2, norm = 1.854473e+06
 Iter 3, norm = 5.545564e+05
 Iter 4, norm = 1.855354e+05
 Iter 5, norm = 6.480847e+04
 Iter 6, norm = 2.321575e+04
 Iter 7, norm = 8.441291e+03
 Iter 8, norm = 3.100863e+03
 Iter 9, norm = 1.147645e+03
 Iter 10, norm = 4.272380e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.197184e+02 Max 1.598439e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.467241e-11, Max = 3.448076e-03, Ratio = 5.331603e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198125, Ave = 2.262668
kPhi 4 Iter 101 cpu1 0.015000 cpu2 0.012000 d1+d2 3.610968 k  9 reset 16 fct 0.018667 itr 0.013778 fill 3.610270 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.12909E-06
kPhi 4 count 102 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919833 D2 1.690028 D 3.609861 CPU 0.053000 ( 0.019000 / 0.016000 ) Total 5.674000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 1.630731e+02 res_out 2.129088e-06 eps 1.630731e-06 srr 1.305603e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.521898e+09 Max 3.009840e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 101 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.788106 0.045518 0.029292 18794585.517990 0.000000 0.000000 0.000000 0.000000
Iter 102 Analysis_Time 26.000000

iter 102 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.462939e-02 Thermal_dt 2.462939e-02 time 0.000000e+00 
auto_dt from Courant 2.462939e-02
adv3 limits auto_dt 1.882640e-03
0.05 relaxation on auto_dt 1.232559e-03
storing dt_old 1.232559e-03
Outgoing auto_dt 1.232559e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.250595e-03 (2) 4.272549e-04 (3) 6.711465e-03 (4) -4.420584e-04
Vz Vel limits - Avg convergence slope = 6.711465e-03
Vx Vel limits - Time Average Slope = 2.846021e-01, Concavity = 5.641579e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.717854e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 103   Local iter = 103
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.739357e+09
 Iter 1, norm = 4.545141e+08
 Iter 2, norm = 1.149060e+08
 Iter 3, norm = 3.196185e+07
 Iter 4, norm = 1.040483e+07
 Iter 5, norm = 3.527218e+06
 Iter 6, norm = 1.234495e+06
 Iter 7, norm = 4.393954e+05
 Iter 8, norm = 1.583881e+05
 Iter 9, norm = 5.761445e+04
 Iter 10, norm = 2.110963e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.694172e+02 Max 2.877790e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.063558e+07
 Iter 1, norm = 2.164148e+06
 Iter 2, norm = 4.210225e+05
 Iter 3, norm = 1.015333e+05
 Iter 4, norm = 2.997062e+04
 Iter 5, norm = 9.546400e+03
 Iter 6, norm = 3.195662e+03
 Iter 7, norm = 1.103844e+03
 Iter 8, norm = 3.901613e+02
 Iter 9, norm = 1.402526e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.210231e+01 Max 5.061925e+01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.204172e+07
 Iter 1, norm = 5.510277e+06
 Iter 2, norm = 1.343753e+06
 Iter 3, norm = 3.861036e+05
 Iter 4, norm = 1.275249e+05
 Iter 5, norm = 4.420211e+04
 Iter 6, norm = 1.575542e+04
 Iter 7, norm = 5.704991e+03
 Iter 8, norm = 2.087846e+03
 Iter 9, norm = 7.699479e+02
 Iter 10, norm = 2.856269e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.192668e+02 Max 1.505389e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.099210e-11, Max = 3.540033e-03, Ratio = 8.635892e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198603, Ave = 2.262302
kPhi 4 Iter 102 cpu1 0.019000 cpu2 0.016000 d1+d2 3.609861 k  9 reset 16 fct 0.018667 itr 0.013667 fill 3.610129 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.75621E-06
kPhi 4 count 103 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919477 D2 1.690226 D 3.609703 CPU 0.052000 ( 0.020000 / 0.012000 ) Total 5.726000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 22 res_in 1.413489e+02 res_out 1.756206e-06 eps 1.413489e-06 srr 1.242461e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.243777e+10 Max 3.746722e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 102 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.780472 0.045451 0.037476 19837103.768015 0.000000 0.000000 0.000000 0.000000
Iter 103 Analysis_Time 26.000000

iter 103 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.679264e-02 Thermal_dt 2.679264e-02 time 0.000000e+00 
auto_dt from Courant 2.679264e-02
adv3 limits auto_dt 2.597171e-03
0.05 relaxation on auto_dt 1.300790e-03
storing dt_old 1.300790e-03
Outgoing auto_dt 1.300790e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.332124e-03 (2) -2.950420e-05 (3) 3.572649e-03 (4) 6.535311e-04
Vx Vel limits - Max convergence slope = 6.298990e-03
Vx Vel limits - Time Average Slope = 4.407824e-01, Concavity = 7.016630e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.562758e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 104   Local iter = 104
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.991204e+09
 Iter 1, norm = 3.626335e+08
 Iter 2, norm = 8.993318e+07
 Iter 3, norm = 2.446046e+07
 Iter 4, norm = 7.928897e+06
 Iter 5, norm = 2.681402e+06
 Iter 6, norm = 9.382711e+05
 Iter 7, norm = 3.340811e+05
 Iter 8, norm = 1.205172e+05
 Iter 9, norm = 4.387811e+04
 Iter 10, norm = 1.609211e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.560482e+02 Max 2.666660e+02
CPU time in formloop calculation = 0.025, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.662807e+07
 Iter 1, norm = 1.780105e+06
 Iter 2, norm = 3.318797e+05
 Iter 3, norm = 7.682987e+04
 Iter 4, norm = 2.241867e+04
 Iter 5, norm = 7.113495e+03
 Iter 6, norm = 2.381117e+03
 Iter 7, norm = 8.235374e+02
 Iter 8, norm = 2.916463e+02
 Iter 9, norm = 1.050690e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.207877e+01 Max 4.928104e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.464468e+07
 Iter 1, norm = 4.251289e+06
 Iter 2, norm = 9.839765e+05
 Iter 3, norm = 2.674739e+05
 Iter 4, norm = 8.667925e+04
 Iter 5, norm = 2.968698e+04
 Iter 6, norm = 1.049914e+04
 Iter 7, norm = 3.777422e+03
 Iter 8, norm = 1.374625e+03
 Iter 9, norm = 5.042673e+02
 Iter 10, norm = 1.861324e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.192947e+02 Max 1.661474e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.690088e-11, Max = 3.491030e-03, Ratio = 4.539649e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198275, Ave = 2.262796
kPhi 4 Iter 103 cpu1 0.020000 cpu2 0.012000 d1+d2 3.609703 k  9 reset 16 fct 0.018667 itr 0.014000 fill 3.609984 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.88541E-06
kPhi 4 count 104 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919201 D2 1.690147 D 3.609347 CPU 0.056000 ( 0.021000 / 0.018000 ) Total 5.782000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 22 res_in 1.285726e+02 res_out 1.885414e-06 eps 1.285726e-06 srr 1.466419e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.091019e+10 Max 2.430135e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 103 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.781976 0.045761 0.023961 15822353.537358 0.000000 0.000000 0.000000 0.000000
Iter 104 Analysis_Time 26.000000

iter 104 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.954059e-02 Thermal_dt 2.954059e-02 time 0.000000e+00 
auto_dt from Courant 2.954059e-02
adv3 limits auto_dt 1.829081e-03
0.05 relaxation on auto_dt 1.327205e-03
storing dt_old 1.327205e-03
Outgoing auto_dt 1.327205e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.561985e-04 (2) 1.353229e-04 (3) -5.899625e-03 (4) -2.516756e-03
Vx Vel limits - Max convergence slope = 6.671702e-03
Vx Vel limits - Time Average Slope = 4.411038e-01, Concavity = 7.061316e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.528515e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 105   Local iter = 105
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.380524e+09
 Iter 1, norm = 3.121833e+08
 Iter 2, norm = 7.120696e+07
 Iter 3, norm = 2.039535e+07
 Iter 4, norm = 7.903533e+06
 Iter 5, norm = 3.370431e+06
 Iter 6, norm = 1.496990e+06
 Iter 7, norm = 6.755338e+05
 Iter 8, norm = 3.070834e+05
 Iter 9, norm = 1.401352e+05
 Iter 10, norm = 6.409270e+04
 Iter 11, norm = 2.935454e+04
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.407153e+02 Max 2.680151e+02
CPU time in formloop calculation = 0.024, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.324181e+07
 Iter 1, norm = 1.494173e+06
 Iter 2, norm = 2.683294e+05
 Iter 3, norm = 6.011145e+04
 Iter 4, norm = 1.769095e+04
 Iter 5, norm = 5.701153e+03
 Iter 6, norm = 1.936143e+03
 Iter 7, norm = 6.764242e+02
 Iter 8, norm = 2.409108e+02
 Iter 9, norm = 8.696332e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.141367e+01 Max 4.815061e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.861164e+07
 Iter 1, norm = 3.365295e+06
 Iter 2, norm = 7.421342e+05
 Iter 3, norm = 1.894576e+05
 Iter 4, norm = 6.032818e+04
 Iter 5, norm = 2.046726e+04
 Iter 6, norm = 7.207368e+03
 Iter 7, norm = 2.585903e+03
 Iter 8, norm = 9.391682e+02
 Iter 9, norm = 3.439648e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.198183e+02 Max 1.549898e+02
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.993782e-12, Max = 3.583397e-03, Ratio = 1.196947e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198749, Ave = 2.262202
kPhi 4 Iter 104 cpu1 0.021000 cpu2 0.018000 d1+d2 3.609347 k  9 reset 16 fct 0.018778 itr 0.014444 fill 3.609953 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 6.06691E-06
kPhi 4 count 105 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919635 D2 1.689969 D 3.609604 CPU 0.045000 ( 0.016000 / 0.013000 ) Total 5.827000
 CPU time in solver = 4.500000e-02
res_data kPhi 4 its 22 res_in 1.120625e+02 res_out 6.066906e-06 eps 1.120625e-06 srr 5.413858e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.458396e+12 Max 5.808812e+10
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 104 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.797836 0.045877 -0.090924 -107984098.710278 0.000000 0.000000 0.000000 0.000000
Iter 105 Analysis_Time 27.000000

iter 105 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.658339e-02 Thermal_dt 2.658339e-02 time 0.000000e+00 
auto_dt from Courant 2.658339e-02
adv3 limits auto_dt 5.949859e-04
0.05 relaxation on auto_dt 1.290594e-03
storing dt_old 1.290594e-03
Outgoing auto_dt 1.290594e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.923386e-03 (2) 5.094291e-05 (3) -5.015093e-02 (4) -7.761146e-02
Press limits - Min convergence slope = 8.010151e-01
Vx Vel limits - Time Average Slope = 3.921704e-01, Concavity = 6.642026e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.904433e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 106   Local iter = 106
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.561017e+09
 Iter 1, norm = 2.500265e+08
 Iter 2, norm = 5.629579e+07
 Iter 3, norm = 1.589990e+07
 Iter 4, norm = 6.061808e+06
 Iter 5, norm = 2.518922e+06
 Iter 6, norm = 1.087312e+06
 Iter 7, norm = 4.769270e+05
 Iter 8, norm = 2.104526e+05
 Iter 9, norm = 9.310072e+04
 Iter 10, norm = 4.121077e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.084006e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.998583e+07
 Iter 1, norm = 1.272508e+06
 Iter 2, norm = 2.241133e+05
 Iter 3, norm = 4.963508e+04
 Iter 4, norm = 1.469847e+04
 Iter 5, norm = 4.767384e+03
 Iter 6, norm = 1.626832e+03
 Iter 7, norm = 5.701351e+02
 Iter 8, norm = 2.034801e+02
 Iter 9, norm = 7.355631e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.393705e+01 Max 4.724760e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.316674e+08
 Iter 1, norm = 2.201403e+07
 Iter 2, norm = 5.841921e+06
 Iter 3, norm = 1.788712e+06
 Iter 4, norm = 5.851593e+05
 Iter 5, norm = 1.988321e+05
 Iter 6, norm = 6.915388e+04
 Iter 7, norm = 2.445650e+04
 Iter 8, norm = 8.757421e+03
 Iter 9, norm = 3.167103e+03
 Iter 10, norm = 1.154730e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.947633e+02 Max 2.060205e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.280059e-10, Max = 3.606738e-03, Ratio = 2.817634e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.239317, Ave = 2.262646
kPhi 4 Iter 105 cpu1 0.016000 cpu2 0.013000 d1+d2 3.609604 k  9 reset 16 fct 0.018889 itr 0.014222 fill 3.609956 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 1.87510E-05
kPhi 4 count 106 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920723 D2 1.689376 D 3.610098 CPU 0.046000 ( 0.017000 / 0.011000 ) Total 5.873000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 21 res_in 4.523428e+02 res_out 1.875101e-05 eps 4.523428e-06 srr 4.145310e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.512867e+10 Max 2.680492e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 105 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.849720 0.043544 -0.003580 -53392921.535647 0.000000 0.000000 0.000000 0.000000
Iter 106 Analysis_Time 27.000000

iter 106 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.598263e-02 Thermal_dt 3.598263e-02 time 0.000000e+00 
auto_dt from Courant 3.598263e-02
adv3 limits auto_dt 4.483688e-04
0.05 relaxation on auto_dt 1.248482e-03
storing dt_old 1.248482e-03
Outgoing auto_dt 1.248482e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.264917e-02 (2) -1.018362e-03 (3) 3.812838e-02 (4) 3.422197e-02
Press limits - Min convergence slope = 3.808609e-01
Vx Vel limits - Time Average Slope = 3.077444e-01, Concavity = 5.807466e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.755742e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 107   Local iter = 107
CPU time in formloop calculation = 0.026, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.733832e+09
 Iter 1, norm = 3.023788e+08
 Iter 2, norm = 6.975811e+07
 Iter 3, norm = 1.943219e+07
 Iter 4, norm = 6.555086e+06
 Iter 5, norm = 2.314764e+06
 Iter 6, norm = 8.432332e+05
 Iter 7, norm = 3.116746e+05
 Iter 8, norm = 1.163459e+05
 Iter 9, norm = 4.370849e+04
 Iter 10, norm = 1.649689e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.729845e+02 Max 2.024758e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.008843e+07
 Iter 1, norm = 1.524676e+06
 Iter 2, norm = 3.061829e+05
 Iter 3, norm = 7.623055e+04
 Iter 4, norm = 2.273861e+04
 Iter 5, norm = 7.285016e+03
 Iter 6, norm = 2.443752e+03
 Iter 7, norm = 8.441783e+02
 Iter 8, norm = 2.978960e+02
 Iter 9, norm = 1.067960e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.371496e+01 Max 4.588918e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.594868e+07
 Iter 1, norm = 8.121907e+06
 Iter 2, norm = 2.315937e+06
 Iter 3, norm = 7.403049e+05
 Iter 4, norm = 2.536512e+05
 Iter 5, norm = 8.941163e+04
 Iter 6, norm = 3.209402e+04
 Iter 7, norm = 1.165197e+04
 Iter 8, norm = 4.265599e+03
 Iter 9, norm = 1.571329e+03
 Iter 10, norm = 5.817273e+02
 Iter 11, norm = 2.162499e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.197116e+02 Max 1.536043e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.722916e-10, Max = 3.474981e-03, Ratio = 1.276199e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.232352, Ave = 2.261865
kPhi 4 Iter 106 cpu1 0.017000 cpu2 0.011000 d1+d2 3.610098 k  9 reset 16 fct 0.018889 itr 0.013889 fill 3.609975 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.21304E-06
kPhi 4 count 107 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920683 D2 1.689079 D 3.609762 CPU 0.053000 ( 0.018000 / 0.015000 ) Total 5.926000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 2.255646e+02 res_out 4.213045e-06 eps 2.255646e-06 srr 1.867778e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.331592e+10 Max 2.190121e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 106 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.799526 0.043513 0.000891 -30352597.146432 0.000000 0.000000 0.000000 0.000000
Iter 107 Analysis_Time 27.000000

iter 107 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.954651e-02 Thermal_dt 2.954651e-02 time 0.000000e+00 
auto_dt from Courant 2.954651e-02
adv3 limits auto_dt 1.367064e-03
0.05 relaxation on auto_dt 1.254411e-03
storing dt_old 1.254411e-03
Outgoing auto_dt 1.254411e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.191119e-02 (2) -1.380699e-05 (3) 1.951585e-03 (4) 1.444346e-02
Press limits - Min convergence slope = 1.914368e-01
Vx Vel limits - Time Average Slope = 2.577864e-01, Concavity = 5.354110e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.802774e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 108   Local iter = 108
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.275213e+09
 Iter 1, norm = 2.892037e+08
 Iter 2, norm = 7.169315e+07
 Iter 3, norm = 2.022056e+07
 Iter 4, norm = 6.651433e+06
 Iter 5, norm = 2.276072e+06
 Iter 6, norm = 8.029639e+05
 Iter 7, norm = 2.879953e+05
 Iter 8, norm = 1.046201e+05
 Iter 9, norm = 3.836083e+04
 Iter 10, norm = 1.417222e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.146213e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.804053e+07
 Iter 1, norm = 1.353029e+06
 Iter 2, norm = 2.665417e+05
 Iter 3, norm = 6.458896e+04
 Iter 4, norm = 1.896844e+04
 Iter 5, norm = 6.006944e+03
 Iter 6, norm = 1.998711e+03
 Iter 7, norm = 6.861825e+02
 Iter 8, norm = 2.409910e+02
 Iter 9, norm = 8.606436e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.360173e+01 Max 4.486878e+01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.403454e+07
 Iter 1, norm = 1.153182e+07
 Iter 2, norm = 3.121070e+06
 Iter 3, norm = 9.881220e+05
 Iter 4, norm = 3.359894e+05
 Iter 5, norm = 1.182303e+05
 Iter 6, norm = 4.242837e+04
 Iter 7, norm = 1.541761e+04
 Iter 8, norm = 5.651586e+03
 Iter 9, norm = 2.085160e+03
 Iter 10, norm = 7.732304e+02
 Iter 11, norm = 2.879144e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.146376e+02 Max 1.284944e+02
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.439074e-10, Max = 3.460604e-03, Ratio = 1.418819e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.202583, Ave = 2.262169
kPhi 4 Iter 107 cpu1 0.018000 cpu2 0.015000 d1+d2 3.609762 k  9 reset 16 fct 0.018778 itr 0.014556 fill 3.609975 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 3.06638E-06
kPhi 4 count 108 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920525 D2 1.689692 D 3.610217 CPU 0.047000 ( 0.014000 / 0.014000 ) Total 5.973000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 22 res_in 1.402251e+02 res_out 3.066376e-06 eps 1.402251e-06 srr 2.186753e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.072579e+10 Max 1.437495e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 107 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.772639 0.042597 -0.007913 -19425256.500210 0.000000 0.000000 0.000000 0.000000
Iter 108 Analysis_Time 27.000000

iter 108 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.938693e-02 Thermal_dt 3.938693e-02 time 0.000000e+00 
auto_dt from Courant 3.938693e-02
adv3 limits auto_dt 1.904426e-03
0.05 relaxation on auto_dt 1.286912e-03
storing dt_old 1.286912e-03
Outgoing auto_dt 1.286912e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.173720e-02 (2) -3.997629e-04 (3) -3.843133e-03 (4) 6.850102e-03
Press limits - Min convergence slope = 9.715623e-02
Vx Vel limits - Time Average Slope = 1.712614e-01, Concavity = 4.626580e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.412412e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 109   Local iter = 109
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.586380e+09
 Iter 1, norm = 2.132402e+08
 Iter 2, norm = 5.061873e+07
 Iter 3, norm = 1.360246e+07
 Iter 4, norm = 4.432224e+06
 Iter 5, norm = 1.507395e+06
 Iter 6, norm = 5.298497e+05
 Iter 7, norm = 1.891893e+05
 Iter 8, norm = 6.835079e+04
 Iter 9, norm = 2.489721e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.649313e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.534448e+07
 Iter 1, norm = 1.080760e+06
 Iter 2, norm = 2.002238e+05
 Iter 3, norm = 4.518358e+04
 Iter 4, norm = 1.294237e+04
 Iter 5, norm = 4.034489e+03
 Iter 6, norm = 1.329093e+03
 Iter 7, norm = 4.523527e+02
 Iter 8, norm = 1.576377e+02
 Iter 9, norm = 5.588642e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.407100e+01 Max 4.394509e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.165705e+07
 Iter 1, norm = 8.182245e+06
 Iter 2, norm = 2.196457e+06
 Iter 3, norm = 6.820851e+05
 Iter 4, norm = 2.303803e+05
 Iter 5, norm = 8.068453e+04
 Iter 6, norm = 2.887395e+04
 Iter 7, norm = 1.047186e+04
 Iter 8, norm = 3.833440e+03
 Iter 9, norm = 1.412957e+03
 Iter 10, norm = 5.235833e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.127496e+02 Max 1.265078e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.684786e-10, Max = 3.550021e-03, Ratio = 1.322274e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.201491, Ave = 2.262137
kPhi 4 Iter 108 cpu1 0.014000 cpu2 0.014000 d1+d2 3.610217 k 10 reset 16 fct 0.018300 itr 0.014500 fill 3.610000 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.21735E-06
kPhi 4 count 109 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920565 D2 1.690028 D 3.610593 CPU 0.055000 ( 0.021000 / 0.017000 ) Total 6.028000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 22 res_in 1.053676e+02 res_out 1.217347e-06 eps 1.053676e-06 srr 1.155334e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.495449e+10 Max 1.381296e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 108 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.776491 0.041702 -0.007407 -13896017.050660 0.000000 0.000000 0.000000 0.000000
Iter 109 Analysis_Time 28.000000

iter 109 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.783257e-02 Thermal_dt 2.783257e-02 time 0.000000e+00 
auto_dt from Courant 2.783257e-02
adv3 limits auto_dt 2.139011e-03
0.05 relaxation on auto_dt 1.329517e-03
storing dt_old 1.329517e-03
Outgoing auto_dt 1.329517e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.681760e-03 (2) -3.907603e-04 (3) 2.207068e-04 (4) 3.466155e-03
Press limits - Min convergence slope = 5.178193e-02
Vx Vel limits - Time Average Slope = 8.149412e-02, Concavity = 3.843224e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.045057e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 110   Local iter = 110
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.358259e+09
 Iter 1, norm = 1.991869e+08
 Iter 2, norm = 4.774633e+07
 Iter 3, norm = 1.282246e+07
 Iter 4, norm = 4.116527e+06
 Iter 5, norm = 1.376674e+06
 Iter 6, norm = 4.759431e+05
 Iter 7, norm = 1.672866e+05
 Iter 8, norm = 5.955044e+04
 Iter 9, norm = 2.138820e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.381842e+02 Max 2.517945e+02
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.296212e+07
 Iter 1, norm = 8.626188e+05
 Iter 2, norm = 1.524624e+05
 Iter 3, norm = 3.293215e+04
 Iter 4, norm = 9.584847e+03
 Iter 5, norm = 3.061033e+03
 Iter 6, norm = 1.032212e+03
 Iter 7, norm = 3.578637e+02
 Iter 8, norm = 1.264478e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.451320e+01 Max 4.277724e+01
CPU time in formloop calculation = 0.027, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.201198e+07
 Iter 1, norm = 6.643143e+06
 Iter 2, norm = 1.755939e+06
 Iter 3, norm = 5.367188e+05
 Iter 4, norm = 1.794212e+05
 Iter 5, norm = 6.229771e+04
 Iter 6, norm = 2.213690e+04
 Iter 7, norm = 7.980597e+03
 Iter 8, norm = 2.906635e+03
 Iter 9, norm = 1.066685e+03
 Iter 10, norm = 3.937880e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.112527e+02 Max 1.226965e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.538265e-10, Max = 3.624289e-03, Ratio = 1.427861e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.206296, Ave = 2.262136
kPhi 4 Iter 109 cpu1 0.021000 cpu2 0.017000 d1+d2 3.610593 k 10 reset 16 fct 0.018200 itr 0.014500 fill 3.610008 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.54286E-06
kPhi 4 count 110 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920308 D2 1.689652 D 3.609960 CPU 0.058000 ( 0.021000 / 0.017000 ) Total 6.086000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 22 res_in 7.829959e+01 res_out 1.542856e-06 eps 7.829959e-07 srr 1.970453e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.254479e+10 Max 1.281471e+10
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 109 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.762378 0.040545 -0.000788 -10039496.109017 0.000000 0.000000 0.000000 0.000000
Iter 110 Analysis_Time 28.000000

iter 110 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.741063e-02 Thermal_dt 2.741063e-02 time 0.000000e+00 
auto_dt from Courant 2.741063e-02
adv3 limits auto_dt 3.417657e-03
0.05 relaxation on auto_dt 1.433924e-03
storing dt_old 1.433924e-03
Outgoing auto_dt 1.433924e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.161036e-03 (2) -5.051873e-04 (3) 2.889715e-03 (4) 2.417566e-03
Press limits - Min convergence slope = 2.722865e-02
Press limits - Time Average Slope = 1.826853e-01, Concavity = 2.086856e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.439680e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 111   Local iter = 111
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.007514e+09
 Iter 1, norm = 1.669829e+08
 Iter 2, norm = 3.554231e+07
 Iter 3, norm = 9.139048e+06
 Iter 4, norm = 2.857691e+06
 Iter 5, norm = 9.410132e+05
 Iter 6, norm = 3.201978e+05
 Iter 7, norm = 1.109613e+05
 Iter 8, norm = 3.896766e+04
 Iter 9, norm = 1.382263e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.385262e+02 Max 3.010195e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.129694e+07
 Iter 1, norm = 7.670919e+05
 Iter 2, norm = 1.355340e+05
 Iter 3, norm = 2.935051e+04
 Iter 4, norm = 8.586663e+03
 Iter 5, norm = 2.752235e+03
 Iter 6, norm = 9.311344e+02
 Iter 7, norm = 3.237098e+02
 Iter 8, norm = 1.146566e+02
 Iter 9, norm = 4.113554e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.540131e+01 Max 4.191167e+01
CPU time in formloop calculation = 0.027, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.301007e+07
 Iter 1, norm = 5.243063e+06
 Iter 2, norm = 1.361897e+06
 Iter 3, norm = 4.093092e+05
 Iter 4, norm = 1.355217e+05
 Iter 5, norm = 4.667471e+04
 Iter 6, norm = 1.647776e+04
 Iter 7, norm = 5.907791e+03
 Iter 8, norm = 2.141683e+03
 Iter 9, norm = 7.828190e+02
 Iter 10, norm = 2.879933e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.121659e+02 Max 1.193924e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.970551e-12, Max = 3.559572e-03, Ratio = 1.198287e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199359, Ave = 2.261394
kPhi 4 Iter 110 cpu1 0.021000 cpu2 0.017000 d1+d2 3.609960 k 10 reset 16 fct 0.018200 itr 0.014500 fill 3.610011 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.13319E-06
kPhi 4 count 111 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919497 D2 1.690839 D 3.610336 CPU 0.058000 ( 0.022000 / 0.016000 ) Total 6.144000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 23 res_in 7.292459e+01 res_out 1.133194e-06 eps 7.292459e-07 srr 1.553926e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.138433e+10 Max 1.836493e+12
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 110 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.771621 0.069332 0.466502 300461342.466841 0.000000 0.000000 0.000000 0.000000
Iter 111 Analysis_Time 28.000000

iter 111 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.755253e-02 Thermal_dt 2.755253e-02 time 0.000000e+00 
auto_dt from Courant 2.755253e-02
adv3 limits auto_dt 4.936403e-04
0.05 relaxation on auto_dt 1.386910e-03
storing dt_old 1.386910e-03
Outgoing auto_dt 1.386910e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.035106e-03 (2) 1.256641e-02 (3) 2.039859e-01 (4) 1.946459e-01
Press limits - Max convergence slope = 2.809492e-01
Vx Vel limits - Time Average Slope = 1.364034e-01, Concavity = 1.926742e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.915826e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 112   Local iter = 112
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.022305e+10
 Iter 1, norm = 5.973878e+08
 Iter 2, norm = 1.437616e+08
 Iter 3, norm = 3.830100e+07
 Iter 4, norm = 1.229432e+07
 Iter 5, norm = 4.103094e+06
 Iter 6, norm = 1.413742e+06
 Iter 7, norm = 4.948859e+05
 Iter 8, norm = 1.753079e+05
 Iter 9, norm = 6.263495e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.249669e+02 Max 2.278007e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.600298e+07
 Iter 1, norm = 8.081676e+06
 Iter 2, norm = 1.950803e+06
 Iter 3, norm = 5.717330e+05
 Iter 4, norm = 1.839946e+05
 Iter 5, norm = 6.228141e+04
 Iter 6, norm = 2.170264e+04
 Iter 7, norm = 7.698762e+03
 Iter 8, norm = 2.763969e+03
 Iter 9, norm = 1.000735e+03
 Iter 10, norm = 3.646646e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.087115e+01 Max 1.660071e+02
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.742495e+08
 Iter 1, norm = 5.892723e+07
 Iter 2, norm = 1.670285e+07
 Iter 3, norm = 5.371372e+06
 Iter 4, norm = 1.817736e+06
 Iter 5, norm = 6.331832e+05
 Iter 6, norm = 2.241646e+05
 Iter 7, norm = 8.022839e+04
 Iter 8, norm = 2.893741e+04
 Iter 9, norm = 1.050093e+04
 Iter 10, norm = 3.829705e+03
 Iter 11, norm = 1.402722e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.230801e+02 Max 3.744296e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.272617e-10, Max = 3.609601e-03, Ratio = 1.588301e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199025, Ave = 2.261419
kPhi 4 Iter 111 cpu1 0.022000 cpu2 0.016000 d1+d2 3.610336 k 10 reset 16 fct 0.018900 itr 0.014900 fill 3.609948 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.24809E-05
kPhi 4 count 112 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920841 D2 1.690423 D 3.611265 CPU 0.052000 ( 0.020000 / 0.013000 ) Total 6.196000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 22 res_in 1.106342e+03 res_out 1.248087e-05 eps 1.106342e-05 srr 1.128120e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.273716e+10 Max 8.336062e+10
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 111 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.914354 0.049485 0.104586 171450282.241249 0.000000 0.000000 0.000000 0.000000
Iter 112 Analysis_Time 28.000000

iter 112 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.235489e-02 Thermal_dt 2.235489e-02 time 0.000000e+00 
auto_dt from Courant 2.235489e-02
adv3 limits auto_dt 2.652624e-04
0.05 relaxation on auto_dt 1.330828e-03
storing dt_old 1.330828e-03
Outgoing auto_dt 1.330828e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.230723e-02 (2) -8.663813e-03 (3) -1.579870e-01 (4) -8.087411e-02
Vx Vel limits - Max convergence slope = 2.786316e-01
Vz Vel limits - Time Average Slope = 1.555327e-01, Concavity = 1.765851e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.477164e-01
ISC update required 0.005000 seconds
Surf Stuff 7

 Global Iter or Time Step = 113   Local iter = 113
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.424124e+09
 Iter 1, norm = 1.122527e+09
 Iter 2, norm = 3.053281e+08
 Iter 3, norm = 9.363115e+07
 Iter 4, norm = 3.174894e+07
 Iter 5, norm = 1.114988e+07
 Iter 6, norm = 4.009586e+06
 Iter 7, norm = 1.460838e+06
 Iter 8, norm = 5.370921e+05
 Iter 9, norm = 1.986990e+05
 Iter 10, norm = 7.385277e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.319239e+02 Max 2.402177e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.497010e+07
 Iter 1, norm = 2.498576e+06
 Iter 2, norm = 4.288199e+05
 Iter 3, norm = 1.034733e+05
 Iter 4, norm = 2.999577e+04
 Iter 5, norm = 9.437326e+03
 Iter 6, norm = 3.087078e+03
 Iter 7, norm = 1.035483e+03
 Iter 8, norm = 3.540649e+02
 Iter 9, norm = 1.230076e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.324651e+01 Max 3.972530e+01
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.405877e+07
 Iter 1, norm = 1.227292e+07
 Iter 2, norm = 3.460345e+06
 Iter 3, norm = 1.117144e+06
 Iter 4, norm = 3.892414e+05
 Iter 5, norm = 1.397145e+05
 Iter 6, norm = 5.107358e+04
 Iter 7, norm = 1.887214e+04
 Iter 8, norm = 7.025130e+03
 Iter 9, norm = 2.628646e+03
 Iter 10, norm = 9.873996e+02
 Iter 11, norm = 3.720081e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.195516e+02 Max 1.119661e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.765700e-10, Max = 3.516206e-03, Ratio = 1.991395e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198489, Ave = 2.261992
kPhi 4 Iter 112 cpu1 0.020000 cpu2 0.013000 d1+d2 3.611265 k 10 reset 16 fct 0.019000 itr 0.014600 fill 3.610089 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 2.22570E-05
kPhi 4 count 113 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920110 D2 1.689751 D 3.609861 CPU 0.053000 ( 0.019000 / 0.016000 ) Total 6.249000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 21 res_in 4.374688e+02 res_out 2.225704e-05 eps 4.374688e-06 srr 5.087687e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.080607e+10 Max 8.321480e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 112 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.736621 0.038424 0.049206 110192025.804297 0.000000 0.000000 0.000000 0.000000
Iter 113 Analysis_Time 29.000000

iter 113 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.947884e-02 Thermal_dt 1.947884e-02 time 0.000000e+00 
auto_dt from Courant 1.947884e-02
adv3 limits auto_dt 1.326128e-03
0.05 relaxation on auto_dt 1.330593e-03
storing dt_old 1.330593e-03
Outgoing auto_dt 1.330593e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.758606e-02 (2) -4.828370e-03 (3) -2.417510e-02 (4) -3.840141e-02
Vx Vel limits - Max convergence slope = 1.454931e-01
Vz Vel limits - Time Average Slope = 1.541359e-01, Concavity = 1.763283e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.315678e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 114   Local iter = 114
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.288173e+09
 Iter 1, norm = 1.086118e+09
 Iter 2, norm = 2.970176e+08
 Iter 3, norm = 9.172394e+07
 Iter 4, norm = 3.105505e+07
 Iter 5, norm = 1.089166e+07
 Iter 6, norm = 3.910261e+06
 Iter 7, norm = 1.422847e+06
 Iter 8, norm = 5.226346e+05
 Iter 9, norm = 1.932421e+05
 Iter 10, norm = 7.180853e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.876878e+02 Max 3.097133e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.599293e+07
 Iter 1, norm = 2.019445e+06
 Iter 2, norm = 4.358753e+05
 Iter 3, norm = 1.384243e+05
 Iter 4, norm = 4.917642e+04
 Iter 5, norm = 1.807917e+04
 Iter 6, norm = 6.736875e+03
 Iter 7, norm = 2.530165e+03
 Iter 8, norm = 9.547647e+02
 Iter 9, norm = 3.614850e+02
 Iter 10, norm = 1.371929e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.308009e+01 Max 3.858865e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.396648e+08
 Iter 1, norm = 2.337696e+07
 Iter 2, norm = 6.761132e+06
 Iter 3, norm = 2.212559e+06
 Iter 4, norm = 7.714424e+05
 Iter 5, norm = 2.772372e+05
 Iter 6, norm = 1.014192e+05
 Iter 7, norm = 3.751028e+04
 Iter 8, norm = 1.397715e+04
 Iter 9, norm = 5.236008e+03
 Iter 10, norm = 1.969379e+03
 Iter 11, norm = 7.430627e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.156264e+02 Max 1.089332e+02
CPU time in formloop calculation = 0.011, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.671046e-10, Max = 3.518791e-03, Ratio = 2.105741e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198860, Ave = 2.262060
kPhi 4 Iter 113 cpu1 0.019000 cpu2 0.016000 d1+d2 3.609861 k 10 reset 16 fct 0.018900 itr 0.015000 fill 3.610104 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 3.69401E-06
kPhi 4 count 114 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920090 D2 1.689593 D 3.609683 CPU 0.055000 ( 0.021000 / 0.016000 ) Total 6.304000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 22 res_in 2.367310e+02 res_out 3.694012e-06 eps 2.367310e-06 srr 1.560426e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.697802e+10 Max 7.503751e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 113 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.715189 0.034797 0.022441 69612575.794229 0.000000 0.000000 0.000000 0.000000
Iter 114 Analysis_Time 29.000000

iter 114 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.607278e-02 Thermal_dt 2.607278e-02 time 0.000000e+00 
auto_dt from Courant 2.607278e-02
adv3 limits auto_dt 1.134883e-03
0.05 relaxation on auto_dt 1.320807e-03
storing dt_old 1.320807e-03
Outgoing auto_dt 1.320807e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.355664e-03 (2) -1.583174e-03 (3) -1.168365e-02 (4) -2.543834e-02
Vx Vel limits - Max convergence slope = 4.996985e-02
Vx Vel limits - Time Average Slope = 3.670212e-01, Concavity = 3.438442e-02, Over 50 iterations
Press limits - Max Fluctuation = 5.983847e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 115   Local iter = 115
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.983139e+09
 Iter 1, norm = 7.356712e+08
 Iter 2, norm = 1.967760e+08
 Iter 3, norm = 5.951355e+07
 Iter 4, norm = 1.998082e+07
 Iter 5, norm = 6.970306e+06
 Iter 6, norm = 2.495479e+06
 Iter 7, norm = 9.066834e+05
 Iter 8, norm = 3.328658e+05
 Iter 9, norm = 1.230965e+05
 Iter 10, norm = 4.577552e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.850336e+02 Max 2.105080e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.471778e+07
 Iter 1, norm = 2.405066e+06
 Iter 2, norm = 6.227336e+05
 Iter 3, norm = 1.977128e+05
 Iter 4, norm = 6.800778e+04
 Iter 5, norm = 2.428966e+04
 Iter 6, norm = 8.858946e+03
 Iter 7, norm = 3.274491e+03
 Iter 8, norm = 1.220843e+03
 Iter 9, norm = 4.579473e+02
 Iter 10, norm = 1.725357e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.083146e+01 Max 3.765548e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.202384e+08
 Iter 1, norm = 1.958506e+07
 Iter 2, norm = 5.562739e+06
 Iter 3, norm = 1.800708e+06
 Iter 4, norm = 6.239996e+05
 Iter 5, norm = 2.233392e+05
 Iter 6, norm = 8.147075e+04
 Iter 7, norm = 3.007200e+04
 Iter 8, norm = 1.119007e+04
 Iter 9, norm = 4.188280e+03
 Iter 10, norm = 1.574589e+03
 Iter 11, norm = 5.940466e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.141124e+02 Max 1.064358e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.769748e-10, Max = 3.558590e-03, Ratio = 2.010789e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.207813, Ave = 2.261908
kPhi 4 Iter 114 cpu1 0.021000 cpu2 0.016000 d1+d2 3.609683 k 10 reset 16 fct 0.018900 itr 0.014800 fill 3.610138 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.68904E-06
kPhi 4 count 115 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920130 D2 1.689909 D 3.610039 CPU 0.056000 ( 0.020000 / 0.017000 ) Total 6.360000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 22 res_in 1.680176e+02 res_out 2.689040e-06 eps 1.680176e-06 srr 1.600451e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.820259e+10 Max 6.239509e+10
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 114 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.724257 0.032321 0.013112 49728980.747327 0.000000 0.000000 0.000000 0.000000
Iter 115 Analysis_Time 29.000000

iter 115 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.561153e-02 Thermal_dt 3.561153e-02 time 0.000000e+00 
auto_dt from Courant 3.561153e-02
adv3 limits auto_dt 1.426128e-03
0.05 relaxation on auto_dt 1.326073e-03
storing dt_old 1.326073e-03
Outgoing auto_dt 1.326073e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.958530e-03 (2) -1.081119e-03 (3) -4.072387e-03 (4) -1.246457e-02
Vx Vel limits - Min convergence slope = 5.013333e-02
Vy Vel limits - Time Average Slope = 2.725313e-01, Concavity = 1.730664e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.895624e-01
ISC update required 0.020000 seconds
Surf Stuff 7

 Global Iter or Time Step = 116   Local iter = 116
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.260082e+09
 Iter 1, norm = 4.786413e+08
 Iter 2, norm = 1.235991e+08
 Iter 3, norm = 3.681203e+07
 Iter 4, norm = 1.261868e+07
 Iter 5, norm = 4.538046e+06
 Iter 6, norm = 1.682985e+06
 Iter 7, norm = 6.335565e+05
 Iter 8, norm = 2.407921e+05
 Iter 9, norm = 9.205600e+04
 Iter 10, norm = 3.534011e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.122455e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.027, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.130434e+07
 Iter 1, norm = 2.135291e+06
 Iter 2, norm = 5.247888e+05
 Iter 3, norm = 1.579405e+05
 Iter 4, norm = 5.269444e+04
 Iter 5, norm = 1.845791e+04
 Iter 6, norm = 6.648987e+03
 Iter 7, norm = 2.436799e+03
 Iter 8, norm = 9.030603e+02
 Iter 9, norm = 3.372331e+02
 Iter 10, norm = 1.266244e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.096731e+01 Max 3.687706e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.479230e+07
 Iter 1, norm = 1.493299e+07
 Iter 2, norm = 4.187305e+06
 Iter 3, norm = 1.339911e+06
 Iter 4, norm = 4.609234e+05
 Iter 5, norm = 1.639508e+05
 Iter 6, norm = 5.949792e+04
 Iter 7, norm = 2.186467e+04
 Iter 8, norm = 8.105614e+03
 Iter 9, norm = 3.024235e+03
 Iter 10, norm = 1.133962e+03
 Iter 11, norm = 4.268749e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.128951e+02 Max 1.050831e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.650544e-11, Max = 3.610133e-03, Ratio = 1.362035e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199241, Ave = 2.262135
kPhi 4 Iter 115 cpu1 0.020000 cpu2 0.017000 d1+d2 3.610039 k 10 reset 16 fct 0.019300 itr 0.015200 fill 3.610181 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.96315E-06
kPhi 4 count 116 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919655 D2 1.690344 D 3.610000 CPU 0.055000 ( 0.021000 / 0.016000 ) Total 6.415000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 22 res_in 1.432411e+02 res_out 1.963150e-06 eps 1.432411e-06 srr 1.370521e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.012091e+11 Max 5.096342e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 115 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.698504 0.033590 -0.015758 26445206.227391 0.000000 0.000000 0.000000 0.000000
Iter 116 Analysis_Time 29.000000

iter 116 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.380122e-02 Thermal_dt 2.380122e-02 time 0.000000e+00 
auto_dt from Courant 2.380122e-02
adv3 limits auto_dt 1.053767e-03
0.05 relaxation on auto_dt 1.312458e-03
storing dt_old 1.312458e-03
Outgoing auto_dt 1.312458e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.124198e-02 (2) 5.540311e-04 (3) -1.260255e-02 (4) -1.459607e-02
Press limits - Min convergence slope = 3.767463e-02
Vy Vel limits - Time Average Slope = 3.069126e-01, Concavity = 2.146468e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.924335e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 117   Local iter = 117
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.901303e+09
 Iter 1, norm = 4.428528e+08
 Iter 2, norm = 1.134979e+08
 Iter 3, norm = 3.217365e+07
 Iter 4, norm = 1.026293e+07
 Iter 5, norm = 3.409599e+06
 Iter 6, norm = 1.168250e+06
 Iter 7, norm = 4.077658e+05
 Iter 8, norm = 1.443507e+05
 Iter 9, norm = 5.164893e+04
 Iter 10, norm = 1.864077e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.824877e+02 Max 2.857772e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.970659e+07
 Iter 1, norm = 1.921675e+06
 Iter 2, norm = 4.413526e+05
 Iter 3, norm = 1.218134e+05
 Iter 4, norm = 3.782974e+04
 Iter 5, norm = 1.249898e+04
 Iter 6, norm = 4.305816e+03
 Iter 7, norm = 1.526623e+03
 Iter 8, norm = 5.523119e+02
 Iter 9, norm = 2.027222e+02
 Iter 10, norm = 7.518810e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.336200e+01 Max 3.637768e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.267312e+07
 Iter 1, norm = 1.288807e+07
 Iter 2, norm = 3.586329e+06
 Iter 3, norm = 1.138179e+06
 Iter 4, norm = 3.886940e+05
 Iter 5, norm = 1.372749e+05
 Iter 6, norm = 4.948367e+04
 Iter 7, norm = 1.807099e+04
 Iter 8, norm = 6.660719e+03
 Iter 9, norm = 2.472083e+03
 Iter 10, norm = 9.225022e+02
 Iter 11, norm = 3.457718e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.929280e+02 Max 1.049682e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.200428e-10, Max = 3.628060e-03, Ratio = 3.022306e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199332, Ave = 2.262574
kPhi 4 Iter 116 cpu1 0.021000 cpu2 0.016000 d1+d2 3.610000 k 10 reset 16 fct 0.019700 itr 0.015700 fill 3.610172 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 6.01131E-06
kPhi 4 count 117 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920545 D2 1.689534 D 3.610079 CPU 0.055000 ( 0.019000 / 0.017000 ) Total 6.470000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 21 res_in 1.336589e+02 res_out 6.011315e-06 eps 1.336589e-06 srr 4.497505e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.165748e+10 Max 4.696326e+10
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 116 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.743810 0.032213 -0.028545 19204843.808719 0.000000 0.000000 0.000000 0.000000
Iter 117 Analysis_Time 30.000000

iter 117 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.628820e-02 Thermal_dt 4.628820e-02 time 0.000000e+00 
auto_dt from Courant 4.628820e-02
adv3 limits auto_dt 1.042538e-03
0.05 relaxation on auto_dt 1.298962e-03
storing dt_old 1.298962e-03
Outgoing auto_dt 1.298962e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.977771e-02 (2) -6.010234e-04 (3) -5.582101e-03 (4) -4.538819e-03
Vx Vel limits - Avg convergence slope = 1.977771e-02
Vx Vel limits - Time Average Slope = 4.798904e-01, Concavity = 1.372341e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.723148e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 118   Local iter = 118
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.582528e+09
 Iter 1, norm = 2.528018e+08
 Iter 2, norm = 6.176705e+07
 Iter 3, norm = 1.693616e+07
 Iter 4, norm = 5.420131e+06
 Iter 5, norm = 1.812571e+06
 Iter 6, norm = 6.273633e+05
 Iter 7, norm = 2.212954e+05
 Iter 8, norm = 7.918492e+04
 Iter 9, norm = 2.863051e+04
 Iter 10, norm = 1.043829e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.463448e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.547632e+07
 Iter 1, norm = 1.445011e+06
 Iter 2, norm = 3.184461e+05
 Iter 3, norm = 8.573153e+04
 Iter 4, norm = 2.653691e+04
 Iter 5, norm = 8.784355e+03
 Iter 6, norm = 3.036276e+03
 Iter 7, norm = 1.079129e+03
 Iter 8, norm = 3.908361e+02
 Iter 9, norm = 1.434167e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.379163e+01 Max 3.582342e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.326616e+07
 Iter 1, norm = 9.554489e+06
 Iter 2, norm = 2.630170e+06
 Iter 3, norm = 8.218679e+05
 Iter 4, norm = 2.777459e+05
 Iter 5, norm = 9.720204e+04
 Iter 6, norm = 3.477449e+04
 Iter 7, norm = 1.261775e+04
 Iter 8, norm = 4.625447e+03
 Iter 9, norm = 1.708834e+03
 Iter 10, norm = 6.352416e+02
 Iter 11, norm = 2.373510e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.690811e+02 Max 1.050350e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.506877e-10, Max = 3.520653e-03, Ratio = 1.404398e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.215115, Ave = 2.261899
kPhi 4 Iter 117 cpu1 0.019000 cpu2 0.017000 d1+d2 3.610079 k 10 reset 16 fct 0.019800 itr 0.015900 fill 3.610203 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 8.27246E-06
kPhi 4 count 118 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919853 D2 1.689870 D 3.609723 CPU 0.058000 ( 0.021000 / 0.018000 ) Total 6.528000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 21 res_in 1.277927e+02 res_out 8.272464e-06 eps 1.277927e-06 srr 6.473346e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.343252e+10 Max 3.646379e+10
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 117 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.776126 0.033107 -0.000119 18694884.383177 0.000000 0.000000 0.000000 0.000000
Iter 118 Analysis_Time 30.000000

iter 118 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.322957e-02 Thermal_dt 3.322957e-02 time 0.000000e+00 
auto_dt from Courant 3.322957e-02
adv3 limits auto_dt 1.214937e-03
0.05 relaxation on auto_dt 1.294761e-03
storing dt_old 1.294761e-03
Outgoing auto_dt 1.294761e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.410695e-02 (2) 3.904360e-04 (3) 1.240869e-02 (4) -3.196820e-04
Vx Vel limits - Max convergence slope = 2.521315e-02
Vx Vel limits - Time Average Slope = 5.556860e-01, Concavity = 2.171170e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.275922e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 119   Local iter = 119
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.386429e+09
 Iter 1, norm = 2.360349e+08
 Iter 2, norm = 5.615718e+07
 Iter 3, norm = 1.455567e+07
 Iter 4, norm = 4.416492e+06
 Iter 5, norm = 1.407911e+06
 Iter 6, norm = 4.680159e+05
 Iter 7, norm = 1.596062e+05
 Iter 8, norm = 5.555021e+04
 Iter 9, norm = 1.964277e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.414492e+02 Max 2.042641e+02
CPU time in formloop calculation = 0.027, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.434266e+07
 Iter 1, norm = 1.286883e+06
 Iter 2, norm = 2.711557e+05
 Iter 3, norm = 6.846995e+04
 Iter 4, norm = 2.007796e+04
 Iter 5, norm = 6.362322e+03
 Iter 6, norm = 2.130515e+03
 Iter 7, norm = 7.409003e+02
 Iter 8, norm = 2.645143e+02
 Iter 9, norm = 9.617365e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.152803e+01 Max 3.540317e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.311978e+07
 Iter 1, norm = 7.548181e+06
 Iter 2, norm = 2.045592e+06
 Iter 3, norm = 6.349041e+05
 Iter 4, norm = 2.151528e+05
 Iter 5, norm = 7.568458e+04
 Iter 6, norm = 2.724820e+04
 Iter 7, norm = 9.953368e+03
 Iter 8, norm = 3.673802e+03
 Iter 9, norm = 1.366598e+03
 Iter 10, norm = 5.114938e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.284795e+02 Max 1.048906e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.616994e-10, Max = 3.530039e-03, Ratio = 1.348891e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.208942, Ave = 2.262556
kPhi 4 Iter 118 cpu1 0.021000 cpu2 0.018000 d1+d2 3.609723 k 10 reset 16 fct 0.020500 itr 0.016300 fill 3.610154 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 5.41410E-06
kPhi 4 count 119 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919576 D2 1.690226 D 3.609802 CPU 0.054000 ( 0.019000 / 0.015000 ) Total 6.582000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 21 res_in 9.347328e+01 res_out 5.414105e-06 eps 9.347328e-07 srr 5.792141e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.264858e+10 Max 3.430940e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 118 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.786243 0.034009 0.003949 16435493.136927 0.000000 0.000000 0.000000 0.000000
Iter 119 Analysis_Time 30.000000

iter 119 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.376248e-02 Thermal_dt 3.376248e-02 time 0.000000e+00 
auto_dt from Courant 3.376248e-02
adv3 limits auto_dt 2.061650e-03
0.05 relaxation on auto_dt 1.333105e-03
storing dt_old 1.333105e-03
Outgoing auto_dt 1.333105e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.416155e-03 (2) 3.936662e-04 (3) 1.776035e-03 (4) -1.416361e-03
Press limits - Min convergence slope = 1.025819e-02
Vx Vel limits - Time Average Slope = 5.994151e-01, Concavity = 2.721120e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.186397e-01
ISC update required 0.020000 seconds
Surf Stuff 7

 Global Iter or Time Step = 120   Local iter = 120
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.025768e+09
 Iter 1, norm = 1.926903e+08
 Iter 2, norm = 4.644971e+07
 Iter 3, norm = 1.244424e+07
 Iter 4, norm = 3.936605e+06
 Iter 5, norm = 1.312700e+06
 Iter 6, norm = 4.582551e+05
 Iter 7, norm = 1.651898e+05
 Iter 8, norm = 6.127306e+04
 Iter 9, norm = 2.331219e+04
 Iter 10, norm = 9.077145e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.324981e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.240762e+07
 Iter 1, norm = 1.023799e+06
 Iter 2, norm = 2.033413e+05
 Iter 3, norm = 4.829332e+04
 Iter 4, norm = 1.361889e+04
 Iter 5, norm = 4.180701e+03
 Iter 6, norm = 1.367289e+03
 Iter 7, norm = 4.674513e+02
 Iter 8, norm = 1.649730e+02
 Iter 9, norm = 5.953356e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.242654e+01 Max 3.515413e+01
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.416413e+07
 Iter 1, norm = 5.832654e+06
 Iter 2, norm = 1.546318e+06
 Iter 3, norm = 4.698935e+05
 Iter 4, norm = 1.570842e+05
 Iter 5, norm = 5.453644e+04
 Iter 6, norm = 1.939245e+04
 Iter 7, norm = 6.999748e+03
 Iter 8, norm = 2.554437e+03
 Iter 9, norm = 9.400473e+02
 Iter 10, norm = 3.483028e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.125506e+02 Max 1.049537e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.356701e-11, Max = 3.553307e-03, Ratio = 3.797606e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.212127, Ave = 2.262273
kPhi 4 Iter 119 cpu1 0.019000 cpu2 0.015000 d1+d2 3.609802 k 10 reset 16 fct 0.020300 itr 0.016100 fill 3.610075 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.51083E-06
kPhi 4 count 120 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919616 D2 1.690443 D 3.610059 CPU 0.054000 ( 0.020000 / 0.017000 ) Total 6.636000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 22 res_in 7.791357e+01 res_out 1.510830e-06 eps 7.791357e-07 srr 1.939111e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.191961e+10 Max 2.938676e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 119 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.809884 0.034727 -0.029283 6908098.344290 0.000000 0.000000 0.000000 0.000000
Iter 120 Analysis_Time 30.000000

iter 120 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.534141e-02 Thermal_dt 3.534141e-02 time 0.000000e+00 
auto_dt from Courant 3.534141e-02
adv3 limits auto_dt 1.533458e-03
0.05 relaxation on auto_dt 1.343123e-03
storing dt_old 1.343123e-03
Outgoing auto_dt 1.343123e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.032016e-02 (2) 3.135154e-04 (3) -1.450701e-02 (4) -5.972508e-03
Vz Vel limits - Avg convergence slope = 1.450701e-02
Vx Vel limits - Time Average Slope = 6.774223e-01, Concavity = 3.607503e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.028779e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 121   Local iter = 121
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.733789e+09
 Iter 1, norm = 1.569515e+08
 Iter 2, norm = 3.620023e+07
 Iter 3, norm = 9.791643e+06
 Iter 4, norm = 3.266035e+06
 Iter 5, norm = 1.165809e+06
 Iter 6, norm = 4.329391e+05
 Iter 7, norm = 1.636840e+05
 Iter 8, norm = 6.249517e+04
 Iter 9, norm = 2.398910e+04
 Iter 10, norm = 9.239091e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.276513e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.101581e+07
 Iter 1, norm = 1.043976e+06
 Iter 2, norm = 1.960668e+05
 Iter 3, norm = 4.466723e+04
 Iter 4, norm = 1.177130e+04
 Iter 5, norm = 3.413685e+03
 Iter 6, norm = 1.066287e+03
 Iter 7, norm = 3.539638e+02
 Iter 8, norm = 1.231114e+02
 Iter 9, norm = 4.426681e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.652838e+01 Max 3.473605e+01
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.915525e+07
 Iter 1, norm = 4.921887e+06
 Iter 2, norm = 1.265948e+06
 Iter 3, norm = 3.769978e+05
 Iter 4, norm = 1.248789e+05
 Iter 5, norm = 4.311602e+04
 Iter 6, norm = 1.528231e+04
 Iter 7, norm = 5.505207e+03
 Iter 8, norm = 2.006720e+03
 Iter 9, norm = 7.380610e+02
 Iter 10, norm = 2.734248e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.132051e+02 Max 1.049548e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.278436e-10, Max = 3.566004e-03, Ratio = 2.789349e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.194761, Ave = 2.262328
kPhi 4 Iter 120 cpu1 0.020000 cpu2 0.017000 d1+d2 3.610059 k 10 reset 16 fct 0.020200 itr 0.016100 fill 3.610085 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.58429E-06
kPhi 4 count 121 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920130 D2 1.690265 D 3.610395 CPU 0.057000 ( 0.020000 / 0.015000 ) Total 6.693000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 22 res_in 7.564489e+01 res_out 1.584286e-06 eps 7.564489e-07 srr 2.094373e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.027324e+10 Max 2.614145e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 120 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.787516 0.036361 -0.005788 9810790.297215 0.000000 0.000000 0.000000 0.000000
Iter 121 Analysis_Time 31.000000

iter 121 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.962528e-02 Thermal_dt 3.962528e-02 time 0.000000e+00 
auto_dt from Courant 3.962528e-02
adv3 limits auto_dt 1.743352e-03
0.05 relaxation on auto_dt 1.363134e-03
storing dt_old 1.363134e-03
Outgoing auto_dt 1.363134e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.764369e-03 (2) 7.129785e-04 (3) 1.025654e-02 (4) 1.819632e-03
Vz Vel limits - Avg convergence slope = 1.025654e-02
Vx Vel limits - Time Average Slope = 7.796961e-01, Concavity = 4.657137e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.903256e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 122   Local iter = 122
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.492120e+09
 Iter 1, norm = 1.345627e+08
 Iter 2, norm = 3.146267e+07
 Iter 3, norm = 8.317845e+06
 Iter 4, norm = 2.634219e+06
 Iter 5, norm = 8.721939e+05
 Iter 6, norm = 3.001826e+05
 Iter 7, norm = 1.057378e+05
 Iter 8, norm = 3.801949e+04
 Iter 9, norm = 1.389971e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.228926e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.572458e+06
 Iter 1, norm = 7.232940e+05
 Iter 2, norm = 1.350975e+05
 Iter 3, norm = 2.986532e+04
 Iter 4, norm = 8.151677e+03
 Iter 5, norm = 2.449155e+03
 Iter 6, norm = 7.952203e+02
 Iter 7, norm = 2.721713e+02
 Iter 8, norm = 9.670983e+01
 Iter 9, norm = 3.523169e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.376828e+01 Max 3.429377e+01
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.263135e+07
 Iter 1, norm = 3.793327e+06
 Iter 2, norm = 9.423022e+05
 Iter 3, norm = 2.724047e+05
 Iter 4, norm = 8.904269e+04
 Iter 5, norm = 3.049642e+04
 Iter 6, norm = 1.075873e+04
 Iter 7, norm = 3.865744e+03
 Iter 8, norm = 1.407447e+03
 Iter 9, norm = 5.175409e+02
 Iter 10, norm = 1.918148e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.119285e+02 Max 1.060111e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.395247e-10, Max = 3.633975e-03, Ratio = 2.604539e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.218561, Ave = 2.263445
kPhi 4 Iter 121 cpu1 0.020000 cpu2 0.015000 d1+d2 3.610395 k 10 reset 16 fct 0.020000 itr 0.016000 fill 3.610091 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.58221E-06
kPhi 4 count 122 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919240 D2 1.690206 D 3.609446 CPU 0.062000 ( 0.024000 / 0.021000 ) Total 6.755000
 CPU time in solver = 6.200000e-02
res_data kPhi 4 its 22 res_in 7.694410e+01 res_out 4.582212e-06 eps 7.694410e-07 srr 5.955248e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.049148e+10 Max 2.201390e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 121 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.775892 0.037897 0.014401 11754944.329989 0.000000 0.000000 0.000000 0.000000
Iter 122 Analysis_Time 31.000000

iter 122 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.250192e-02 Thermal_dt 4.250192e-02 time 0.000000e+00 
auto_dt from Courant 4.250192e-02
adv3 limits auto_dt 1.547331e-03
0.05 relaxation on auto_dt 1.372344e-03
storing dt_old 1.372344e-03
Outgoing auto_dt 1.372344e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.074208e-03 (2) 6.708607e-04 (3) 8.812939e-03 (4) 1.218746e-03
Vz Vel limits - Avg convergence slope = 8.812939e-03
Vx Vel limits - Time Average Slope = 9.047973e-01, Concavity = 5.884855e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.162335e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 123   Local iter = 123
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.306847e+09
 Iter 1, norm = 1.167005e+08
 Iter 2, norm = 2.650194e+07
 Iter 3, norm = 6.788280e+06
 Iter 4, norm = 2.096567e+06
 Iter 5, norm = 6.820960e+05
 Iter 6, norm = 2.311327e+05
 Iter 7, norm = 8.019061e+04
 Iter 8, norm = 2.833180e+04
 Iter 9, norm = 1.014865e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.237784e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.513825e+06
 Iter 1, norm = 6.330689e+05
 Iter 2, norm = 1.164004e+05
 Iter 3, norm = 2.516410e+04
 Iter 4, norm = 6.762777e+03
 Iter 5, norm = 2.001044e+03
 Iter 6, norm = 6.420267e+02
 Iter 7, norm = 2.178488e+02
 Iter 8, norm = 7.700503e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -3.155039e+01 Max 3.735373e+01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.730066e+07
 Iter 1, norm = 2.963318e+06
 Iter 2, norm = 7.092491e+05
 Iter 3, norm = 1.994500e+05
 Iter 4, norm = 6.468737e+04
 Iter 5, norm = 2.205104e+04
 Iter 6, norm = 7.767840e+03
 Iter 7, norm = 2.789944e+03
 Iter 8, norm = 1.016117e+03
 Iter 9, norm = 3.738738e+02
 Iter 10, norm = 1.386694e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.112265e+02 Max 1.101065e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.335121e-11, Max = 3.665897e-03, Ratio = 1.099180e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200691, Ave = 2.262052
kPhi 4 Iter 122 cpu1 0.024000 cpu2 0.021000 d1+d2 3.609446 k 10 reset 16 fct 0.020400 itr 0.016800 fill 3.609909 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.37663E-06
kPhi 4 count 123 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919299 D2 1.688624 D 3.607924 CPU 0.053000 ( 0.020000 / 0.015000 ) Total 6.808000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 7.368514e+01 res_out 1.376627e-06 eps 7.368514e-07 srr 1.868257e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.602822e+10 Max 8.481491e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 122 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.798962 0.037711 0.031902 18132867.032228 0.000000 0.000000 0.000000 0.000000
Iter 123 Analysis_Time 31.000000

iter 123 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.977192e-02 Thermal_dt 3.977192e-02 time 0.000000e+00 
auto_dt from Courant 3.977192e-02
adv3 limits auto_dt 1.300189e-03
0.05 relaxation on auto_dt 1.368736e-03
storing dt_old 1.368736e-03
Outgoing auto_dt 1.368736e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.007050e-02 (2) -8.135307e-05 (3) 7.639882e-03 (4) 3.998175e-03
Vx Vel limits - Avg convergence slope = 1.007050e-02
Vx Vel limits - Time Average Slope = 9.489628e-01, Concavity = 6.474774e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.948445e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 124   Local iter = 124
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.117765e+09
 Iter 1, norm = 8.754675e+07
 Iter 2, norm = 1.736320e+07
 Iter 3, norm = 3.513665e+06
 Iter 4, norm = 8.921289e+05
 Iter 5, norm = 2.393083e+05
 Iter 6, norm = 6.782582e+04
 Iter 7, norm = 1.997024e+04
 Iter 8, norm = 6.062930e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.486332e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.386871e+06
 Iter 1, norm = 5.459317e+05
 Iter 2, norm = 9.836866e+04
 Iter 3, norm = 2.096966e+04
 Iter 4, norm = 5.566686e+03
 Iter 5, norm = 1.622479e+03
 Iter 6, norm = 5.115524e+02
 Iter 7, norm = 1.703428e+02
 Iter 8, norm = 5.915829e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.121320e+01 Max 3.692566e+01
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.502157e+07
 Iter 1, norm = 2.422748e+06
 Iter 2, norm = 5.064668e+05
 Iter 3, norm = 1.287852e+05
 Iter 4, norm = 3.891206e+04
 Iter 5, norm = 1.263539e+04
 Iter 6, norm = 4.300019e+03
 Iter 7, norm = 1.505218e+03
 Iter 8, norm = 5.372975e+02
 Iter 9, norm = 1.944555e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.128361e+02 Max 1.530948e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.268109e-10, Max = 3.572653e-03, Ratio = 2.817307e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.209796, Ave = 2.262542
kPhi 4 Iter 123 cpu1 0.020000 cpu2 0.015000 d1+d2 3.607924 k 10 reset 16 fct 0.020500 itr 0.016700 fill 3.609715 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=9 ResNorm = 9.62003E-05
kPhi 4 count 124 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919695 D2 1.688308 D 3.608003 CPU 0.058000 ( 0.025000 / 0.011000 ) Total 6.866000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 9 res_in 3.934772e+03 res_out 9.620034e-05 eps 3.934772e-05 srr 2.444877e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.822951e+09 Max 1.780047e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 123 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.824377 0.039198 0.039006 15085668.282353 0.000000 0.000000 0.000000 0.000000
Iter 124 Analysis_Time 31.000000

iter 124 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.107026e-02 Thermal_dt 3.107026e-02 time 0.000000e+00 
auto_dt from Courant 3.107026e-02
adv3 limits auto_dt 9.947029e-04
0.05 relaxation on auto_dt 1.350035e-03
storing dt_old 1.350035e-03
Outgoing auto_dt 1.350035e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.476248e-01 (2) 6.488900e-04 (3) 3.100817e-03 (4) -1.910220e-03
Vx Vel limits - Max convergence slope = 9.516849e-01
Vx Vel limits - Time Average Slope = 1.275192e+00, Concavity = 1.139476e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.015652e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 125   Local iter = 125
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.375754e+09
 Iter 1, norm = 3.162967e+08
 Iter 2, norm = 1.123716e+08
 Iter 3, norm = 4.115032e+07
 Iter 4, norm = 1.558900e+07
 Iter 5, norm = 5.967630e+06
 Iter 6, norm = 2.306220e+06
 Iter 7, norm = 8.960182e+05
 Iter 8, norm = 3.495801e+05
 Iter 9, norm = 1.367916e+05
 Iter 10, norm = 5.365122e+04
 Iter 11, norm = 2.108098e+04
 Iter 12, norm = 8.295633e+03
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.148520e+02 Max 3.146575e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.616491e+07
 Iter 1, norm = 2.254790e+06
 Iter 2, norm = 6.866045e+05
 Iter 3, norm = 2.522314e+05
 Iter 4, norm = 9.473118e+04
 Iter 5, norm = 3.622185e+04
 Iter 6, norm = 1.396323e+04
 Iter 7, norm = 5.418440e+03
 Iter 8, norm = 2.111391e+03
 Iter 9, norm = 8.253705e+02
 Iter 10, norm = 3.233846e+02
 Iter 11, norm = 1.269329e+02
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.380736e+01 Max 3.624809e+01
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.085153e+07
 Iter 1, norm = 1.004989e+07
 Iter 2, norm = 3.289318e+06
 Iter 3, norm = 1.209647e+06
 Iter 4, norm = 4.528910e+05
 Iter 5, norm = 1.724667e+05
 Iter 6, norm = 6.622937e+04
 Iter 7, norm = 2.561754e+04
 Iter 8, norm = 9.955241e+03
 Iter 9, norm = 3.883404e+03
 Iter 10, norm = 1.519022e+03
 Iter 11, norm = 5.955151e+02
 Iter 12, norm = 2.338753e+02
Damped Jacobi Vz Vel solver converged in 12 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.347708e+02 Max 1.142240e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.015079e-10, Max = 3.548076e-03, Ratio = 1.176777e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199072, Ave = 2.261440
kPhi 4 Iter 124 cpu1 0.025000 cpu2 0.011000 d1+d2 3.608003 k 10 reset 16 fct 0.020900 itr 0.016200 fill 3.609547 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.74104E-06
kPhi 4 count 125 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919833 D2 1.689554 D 3.609387 CPU 0.050000 ( 0.019000 / 0.016000 ) Total 6.916000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 22 res_in 1.242304e+02 res_out 1.741041e-06 eps 1.242304e-06 srr 1.401462e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.255869e+09 Max 1.683851e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 124 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.912186 0.040581 0.054066 14298842.187817 0.000000 0.000000 0.000000 0.000000
Iter 125 Analysis_Time 32.000000
At Iter 125, cf_avg 0 j 2 Avg
At Iter 125, cf_min 0 j 2 Min
At Iter 125, cf_max 0 j 2 Max

iter 125 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.885038e-02 Thermal_dt 4.885038e-02 time 0.000000e+00 
auto_dt from Courant 4.885038e-02
adv3 limits auto_dt 1.016120e-03
0.05 relaxation on auto_dt 1.333339e-03
storing dt_old 1.333339e-03
Outgoing auto_dt 1.333339e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.534006e-01 (2) 5.359040e-04 (3) 5.834708e-03 (4) -4.932434e-04
Vx Vel limits - Max convergence slope = 8.303982e-01
Vx Vel limits - Time Average Slope = 7.465828e-01, Concavity = 7.161077e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.726513e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 126   Local iter = 126
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.075674e+09
 Iter 1, norm = 1.480109e+08
 Iter 2, norm = 4.459504e+07
 Iter 3, norm = 1.477907e+07
 Iter 4, norm = 5.247804e+06
 Iter 5, norm = 1.895736e+06
 Iter 6, norm = 6.948271e+05
 Iter 7, norm = 2.568343e+05
 Iter 8, norm = 9.558406e+04
 Iter 9, norm = 3.575633e+04
 Iter 10, norm = 1.343247e+04
 Iter 11, norm = 5.063841e+03
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -2.084252e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.142414e+07
 Iter 1, norm = 1.677148e+06
 Iter 2, norm = 4.802046e+05
 Iter 3, norm = 1.562203e+05
 Iter 4, norm = 5.498286e+04
 Iter 5, norm = 1.990670e+04
 Iter 6, norm = 7.365145e+03
 Iter 7, norm = 2.758897e+03
 Iter 8, norm = 1.042872e+03
 Iter 9, norm = 3.966806e+02
 Iter 10, norm = 1.515909e+02
 Iter 11, norm = 5.813581e+01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -4.591061e+01 Max 3.345280e+01
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.020430e+07
 Iter 1, norm = 9.010253e+06
 Iter 2, norm = 3.070876e+06
 Iter 3, norm = 1.100402e+06
 Iter 4, norm = 4.044873e+05
 Iter 5, norm = 1.508172e+05
 Iter 6, norm = 5.681956e+04
 Iter 7, norm = 2.156800e+04
 Iter 8, norm = 8.233134e+03
 Iter 9, norm = 3.156729e+03
 Iter 10, norm = 1.214550e+03
 Iter 11, norm = 4.686350e+02
 Iter 12, norm = 1.812498e+02
Damped Jacobi Vz Vel solver converged in 12 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.079217e+02 Max 1.122589e+02
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.455893e-10, Max = 3.548152e-03, Ratio = 1.444750e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.217562, Ave = 2.262888
kPhi 4 Iter 125 cpu1 0.019000 cpu2 0.016000 d1+d2 3.609387 k 10 reset 16 fct 0.020800 itr 0.016100 fill 3.609482 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.31685E-06
kPhi 4 count 126 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920268 D2 1.689079 D 3.609347 CPU 0.066000 ( 0.021000 / 0.017000 ) Total 6.982000
 CPU time in solver = 6.600000e-02
res_data kPhi 4 its 22 res_in 7.914361e+01 res_out 1.316854e-06 eps 7.914361e-07 srr 1.663880e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.371260e+09 Max 1.695673e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 125 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.841589 0.039896 0.046667 13365988.887178 0.000000 0.000000 0.000000 0.000000
Iter 126 Analysis_Time 32.000000

iter 126 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.620124e-02 Thermal_dt 5.620124e-02 time 0.000000e+00 
auto_dt from Courant 5.620124e-02
adv3 limits auto_dt 2.170254e-03
0.05 relaxation on auto_dt 1.375185e-03
storing dt_old 1.375185e-03
Outgoing auto_dt 1.375185e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.735094e-02 (2) -2.652695e-04 (3) -2.866360e-03 (4) -5.847846e-04
Vx Vel limits - Avg convergence slope = 2.735094e-02
Vx Vel limits - Time Average Slope = 6.753494e-01, Concavity = 6.598270e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.907270e-02
ISC update required 0.016000 seconds
Surf Stuff 7

 Global Iter or Time Step = 127   Local iter = 127
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.873842e+08
 Iter 1, norm = 8.651373e+07
 Iter 2, norm = 2.159194e+07
 Iter 3, norm = 7.277576e+06
 Iter 4, norm = 2.874164e+06
 Iter 5, norm = 1.199346e+06
 Iter 6, norm = 5.147892e+05
 Iter 7, norm = 2.250444e+05
 Iter 8, norm = 9.946679e+04
 Iter 9, norm = 4.429228e+04
 Iter 10, norm = 1.981806e+04
 Iter 11, norm = 8.896673e+03
 Iter 12, norm = 4.002818e+03
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.977153e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.223111e+06
 Iter 1, norm = 9.732275e+05
 Iter 2, norm = 2.208128e+05
 Iter 3, norm = 5.863523e+04
 Iter 4, norm = 1.828691e+04
 Iter 5, norm = 5.956966e+03
 Iter 6, norm = 2.021354e+03
 Iter 7, norm = 7.004512e+02
 Iter 8, norm = 2.473539e+02
 Iter 9, norm = 8.853237e+01
 Iter 10, norm = 3.204109e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -5.150811e+01 Max 3.380648e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.546971e+07
 Iter 1, norm = 4.159847e+06
 Iter 2, norm = 1.419603e+06
 Iter 3, norm = 5.140034e+05
 Iter 4, norm = 1.927322e+05
 Iter 5, norm = 7.302509e+04
 Iter 6, norm = 2.789007e+04
 Iter 7, norm = 1.070664e+04
 Iter 8, norm = 4.126523e+03
 Iter 9, norm = 1.595278e+03
 Iter 10, norm = 6.182274e+02
 Iter 11, norm = 2.400643e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.086465e+02 Max 1.176592e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.494117e-11, Max = 3.569281e-03, Ratio = 2.388889e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199497, Ave = 2.262822
kPhi 4 Iter 126 cpu1 0.021000 cpu2 0.017000 d1+d2 3.609347 k 10 reset 16 fct 0.020800 itr 0.016200 fill 3.609416 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.41914E-06
kPhi 4 count 127 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919398 D2 1.689119 D 3.608517 CPU 0.058000 ( 0.021000 / 0.017000 ) Total 7.040000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 22 res_in 7.826257e+01 res_out 2.419145e-06 eps 7.826257e-07 srr 3.091062e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.780500e+10 Max 1.885515e+11
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 126 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.823033 0.040227 0.093545 31412935.700926 0.000000 0.000000 0.000000 0.000000
Iter 127 Analysis_Time 32.000000

iter 127 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.260234e-02 Thermal_dt 3.260234e-02 time 0.000000e+00 
auto_dt from Courant 3.260234e-02
adv3 limits auto_dt 1.056060e-03
0.05 relaxation on auto_dt 1.359228e-03
storing dt_old 1.359228e-03
Outgoing auto_dt 1.359228e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.188670e-03 (2) 1.283784e-04 (3) 1.816147e-02 (4) 1.131322e-02
Vz Vel limits - Max convergence slope = 2.868228e-02
Vx Vel limits - Time Average Slope = 6.241831e-01, Concavity = 6.210700e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.592646e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 128   Local iter = 128
CPU time in formloop calculation = 0.051, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.214639e+08
 Iter 1, norm = 6.420462e+07
 Iter 2, norm = 1.197306e+07
 Iter 3, norm = 2.932856e+06
 Iter 4, norm = 9.553769e+05
 Iter 5, norm = 3.290886e+05
 Iter 6, norm = 1.163626e+05
 Iter 7, norm = 4.167806e+04
 Iter 8, norm = 1.505882e+04
 Iter 9, norm = 5.479262e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -1.953176e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.474720e+06
 Iter 1, norm = 7.144356e+05
 Iter 2, norm = 1.191657e+05
 Iter 3, norm = 2.678571e+04
 Iter 4, norm = 7.812770e+03
 Iter 5, norm = 2.611228e+03
 Iter 6, norm = 9.092088e+02
 Iter 7, norm = 3.252534e+02
 Iter 8, norm = 1.182070e+02
 Iter 9, norm = 4.352545e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -5.112420e+01 Max 3.424912e+01
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.461370e+07
 Iter 1, norm = 4.218212e+06
 Iter 2, norm = 9.108421e+05
 Iter 3, norm = 2.526727e+05
 Iter 4, norm = 7.890637e+04
 Iter 5, norm = 2.633789e+04
 Iter 6, norm = 9.129969e+03
 Iter 7, norm = 3.245831e+03
 Iter 8, norm = 1.174516e+03
 Iter 9, norm = 4.306300e+02
 Iter 10, norm = 1.595059e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.182826e+02 Max 3.017656e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.811232e-12, Max = 3.564038e-03, Ratio = 1.267785e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.219045, Ave = 2.263300
kPhi 4 Iter 127 cpu1 0.021000 cpu2 0.017000 d1+d2 3.608517 k 10 reset 16 fct 0.021000 itr 0.016200 fill 3.609260 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.96109E-06
kPhi 4 count 128 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920644 D2 1.690285 D 3.610929 CPU 0.057000 ( 0.020000 / 0.017000 ) Total 7.097000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 22 res_in 9.848228e+01 res_out 4.961087e-06 eps 9.848228e-07 srr 5.037543e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.191927e+10 Max 4.731149e+11
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 127 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.851035 0.038947 0.129565 59058946.040424 0.000000 0.000000 0.000000 0.000000
Iter 128 Analysis_Time 33.000000

iter 128 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.581227e-02 Thermal_dt 4.581227e-02 time 0.000000e+00 
auto_dt from Courant 4.581227e-02
adv3 limits auto_dt 9.297124e-04
0.05 relaxation on auto_dt 1.337753e-03
storing dt_old 1.337753e-03
Outgoing auto_dt 1.337753e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.084836e-02 (2) -4.959366e-04 (3) 1.395485e-02 (4) 1.733066e-02
Press limits - Max convergence slope = 4.235696e-02
Vx Vel limits - Time Average Slope = 6.140387e-01, Concavity = 6.146588e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.322519e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 129   Local iter = 129
CPU time in formloop calculation = 0.055, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.287423e+08
 Iter 1, norm = 5.570197e+07
 Iter 2, norm = 9.856602e+06
 Iter 3, norm = 2.081419e+06
 Iter 4, norm = 6.262069e+05
 Iter 5, norm = 2.021447e+05
 Iter 6, norm = 6.793023e+04
 Iter 7, norm = 2.325603e+04
 Iter 8, norm = 8.076371e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.045348e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.062237e+06
 Iter 1, norm = 8.002500e+05
 Iter 2, norm = 1.628068e+05
 Iter 3, norm = 4.392433e+04
 Iter 4, norm = 1.365222e+04
 Iter 5, norm = 4.544938e+03
 Iter 6, norm = 1.562292e+03
 Iter 7, norm = 5.493232e+02
 Iter 8, norm = 1.961582e+02
 Iter 9, norm = 7.090227e+01
 Iter 10, norm = 2.587046e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.515605e+01 Max 3.384813e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.410240e+07
 Iter 1, norm = 3.698814e+06
 Iter 2, norm = 9.071892e+05
 Iter 3, norm = 2.780413e+05
 Iter 4, norm = 9.263073e+04
 Iter 5, norm = 3.215065e+04
 Iter 6, norm = 1.143006e+04
 Iter 7, norm = 4.130800e+03
 Iter 8, norm = 1.510626e+03
 Iter 9, norm = 5.575382e+02
 Iter 10, norm = 2.072781e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.210724e+02 Max 2.373736e+02
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.341104e-10, Max = 3.584603e-03, Ratio = 2.672874e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.217796, Ave = 2.262601
kPhi 4 Iter 128 cpu1 0.020000 cpu2 0.017000 d1+d2 3.610929 k 10 reset 16 fct 0.020900 itr 0.016100 fill 3.609381 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.66242E-06
kPhi 4 count 129 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920584 D2 1.688980 D 3.609565 CPU 0.052000 ( 0.018000 / 0.016000 ) Total 7.149000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 22 res_in 1.167194e+02 res_out 1.662424e-06 eps 1.167194e-06 srr 1.424292e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.752297e+09 Max 2.210319e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 128 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.896136 0.039679 0.052638 34003337.485169 0.000000 0.000000 0.000000 0.000000
Iter 129 Analysis_Time 33.000000

iter 129 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.998658e-02 Thermal_dt 3.998658e-02 time 0.000000e+00 
auto_dt from Courant 3.998658e-02
adv3 limits auto_dt 6.866773e-04
0.05 relaxation on auto_dt 1.305199e-03
storing dt_old 1.305199e-03
Outgoing auto_dt 1.305199e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.747310e-02 (2) 2.834491e-04 (3) -2.980310e-02 (4) -1.570679e-02
Vx Vel limits - Max convergence slope = 5.250288e-02
Vx Vel limits - Time Average Slope = 5.535885e-01, Concavity = 5.628518e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.829565e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 130   Local iter = 130
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.590114e+08
 Iter 1, norm = 5.681684e+07
 Iter 2, norm = 1.129237e+07
 Iter 3, norm = 2.656708e+06
 Iter 4, norm = 8.121941e+05
 Iter 5, norm = 2.623080e+05
 Iter 6, norm = 8.811184e+04
 Iter 7, norm = 3.017936e+04
 Iter 8, norm = 1.050160e+04
 Iter 9, norm = 3.699215e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.229161e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.858633e+06
 Iter 1, norm = 8.657519e+05
 Iter 2, norm = 1.933774e+05
 Iter 3, norm = 5.301885e+04
 Iter 4, norm = 1.625298e+04
 Iter 5, norm = 5.253707e+03
 Iter 6, norm = 1.757873e+03
 Iter 7, norm = 6.025645e+02
 Iter 8, norm = 2.103349e+02
 Iter 9, norm = 7.446967e+01
 Iter 10, norm = 2.666535e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.893122e+01 Max 3.340541e+01
CPU time in formloop calculation = 0.027, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.993356e+07
 Iter 1, norm = 3.737058e+06
 Iter 2, norm = 1.044023e+06
 Iter 3, norm = 3.351605e+05
 Iter 4, norm = 1.146626e+05
 Iter 5, norm = 4.035068e+04
 Iter 6, norm = 1.450377e+04
 Iter 7, norm = 5.290322e+03
 Iter 8, norm = 1.951826e+03
 Iter 9, norm = 7.266534e+02
 Iter 10, norm = 2.725305e+02
 Iter 11, norm = 1.028498e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.198414e+02 Max 1.444890e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.167367e-10, Max = 3.541496e-03, Ratio = 3.033747e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.202291, Ave = 2.262453
kPhi 4 Iter 129 cpu1 0.018000 cpu2 0.016000 d1+d2 3.609565 k 10 reset 16 fct 0.020800 itr 0.016200 fill 3.609357 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.78115E-06
kPhi 4 count 130 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920920 D2 1.688901 D 3.609822 CPU 0.066000 ( 0.028000 / 0.020000 ) Total 7.215000
 CPU time in solver = 6.600000e-02
res_data kPhi 4 its 22 res_in 8.565469e+01 res_out 1.781153e-06 eps 8.565469e-07 srr 2.079458e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.434491e+10 Max 2.460949e+10
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 129 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.898687 0.041124 0.027010 20810455.330326 0.000000 0.000000 0.000000 0.000000
Iter 130 Analysis_Time 33.000000

iter 130 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.441821e-02 Thermal_dt 5.441821e-02 time 0.000000e+00 
auto_dt from Courant 5.441821e-02
adv3 limits auto_dt 1.826952e-03
0.05 relaxation on auto_dt 1.331286e-03
storing dt_old 1.331286e-03
Outgoing auto_dt 1.331286e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.882300e-04 (2) 5.596638e-04 (3) -9.928882e-03 (4) -8.270319e-03
Vx Vel limits - Max convergence slope = 2.056304e-02
Vx Vel limits - Time Average Slope = 4.586624e-01, Concavity = 4.815324e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.032541e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 131   Local iter = 131
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.716897e+08
 Iter 1, norm = 4.894532e+07
 Iter 2, norm = 9.343093e+06
 Iter 3, norm = 2.115708e+06
 Iter 4, norm = 6.446870e+05
 Iter 5, norm = 2.088925e+05
 Iter 6, norm = 7.047306e+04
 Iter 7, norm = 2.424833e+04
 Iter 8, norm = 8.475067e+03
 Iter 9, norm = 3.000302e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.980655e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.621668e+06
 Iter 1, norm = 8.736185e+05
 Iter 2, norm = 1.981189e+05
 Iter 3, norm = 5.368320e+04
 Iter 4, norm = 1.617347e+04
 Iter 5, norm = 5.132196e+03
 Iter 6, norm = 1.689571e+03
 Iter 7, norm = 5.706950e+02
 Iter 8, norm = 1.966040e+02
 Iter 9, norm = 6.877622e+01
 Iter 10, norm = 2.435589e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.537587e+01 Max 3.279688e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.022380e+07
 Iter 1, norm = 3.713201e+06
 Iter 2, norm = 1.043039e+06
 Iter 3, norm = 3.301608e+05
 Iter 4, norm = 1.118845e+05
 Iter 5, norm = 3.903186e+04
 Iter 6, norm = 1.393642e+04
 Iter 7, norm = 5.055188e+03
 Iter 8, norm = 1.856643e+03
 Iter 9, norm = 6.886018e+02
 Iter 10, norm = 2.574446e+02
 Iter 11, norm = 9.689828e+01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.145424e+02 Max 1.280844e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.101405e-10, Max = 3.553196e-03, Ratio = 3.226057e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.227651, Ave = 2.262698
kPhi 4 Iter 130 cpu1 0.028000 cpu2 0.020000 d1+d2 3.609822 k 10 reset 16 fct 0.021600 itr 0.016500 fill 3.609333 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.03317E-06
kPhi 4 count 131 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921395 D2 1.688150 D 3.609545 CPU 0.053000 ( 0.019000 / 0.016000 ) Total 7.268000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 6.169721e+01 res_out 1.033171e-06 eps 6.169721e-07 srr 1.674583e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.417454e+10 Max 2.416467e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 130 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.878442 0.042162 -0.000378 13905208.107975 0.000000 0.000000 0.000000 0.000000
Iter 131 Analysis_Time 34.000000

iter 131 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.219276e-02 Thermal_dt 4.219276e-02 time 0.000000e+00 
auto_dt from Courant 4.219276e-02
adv3 limits auto_dt 2.522470e-03
0.05 relaxation on auto_dt 1.390846e-03
storing dt_old 1.390846e-03
Outgoing auto_dt 1.390846e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.843383e-03 (2) 4.024887e-04 (3) -1.061047e-02 (4) -4.328743e-03
Vx Vel limits - Min convergence slope = 2.856066e-02
Vx Vel limits - Time Average Slope = 3.716282e-01, Concavity = 4.076731e-01, Over 100 iterations
Press limits - Max Fluctuation = 4.123097e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 132   Local iter = 132
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.273035e+08
 Iter 1, norm = 4.632824e+07
 Iter 2, norm = 8.787372e+06
 Iter 3, norm = 1.963893e+06
 Iter 4, norm = 5.861380e+05
 Iter 5, norm = 1.890320e+05
 Iter 6, norm = 6.456639e+04
 Iter 7, norm = 2.290431e+04
 Iter 8, norm = 8.400231e+03
 Iter 9, norm = 3.174615e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.913109e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.951355e+06
 Iter 1, norm = 7.507275e+05
 Iter 2, norm = 1.675554e+05
 Iter 3, norm = 4.403844e+04
 Iter 4, norm = 1.300600e+04
 Iter 5, norm = 4.044545e+03
 Iter 6, norm = 1.310009e+03
 Iter 7, norm = 4.361173e+02
 Iter 8, norm = 1.483738e+02
 Iter 9, norm = 5.132723e+01
 Iter 10, norm = 1.799352e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.668926e+01 Max 3.229976e+01
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.799620e+07
 Iter 1, norm = 3.022479e+06
 Iter 2, norm = 8.258457e+05
 Iter 3, norm = 2.553353e+05
 Iter 4, norm = 8.553285e+04
 Iter 5, norm = 2.953936e+04
 Iter 6, norm = 1.046783e+04
 Iter 7, norm = 3.773166e+03
 Iter 8, norm = 1.378748e+03
 Iter 9, norm = 5.092229e+02
 Iter 10, norm = 1.897385e+02
 Iter 11, norm = 7.122148e+01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.092427e+02 Max 1.303107e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.096710e-10, Max = 3.594511e-03, Ratio = 3.277539e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.230931, Ave = 2.263670
kPhi 4 Iter 131 cpu1 0.019000 cpu2 0.016000 d1+d2 3.609545 k 10 reset 16 fct 0.021500 itr 0.016600 fill 3.609248 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 7.08712E-07
kPhi 4 count 132 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920980 D2 1.688308 D 3.609288 CPU 0.060000 ( 0.023000 / 0.017000 ) Total 7.328000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 22 res_in 5.253137e+01 res_out 7.087124e-07 eps 5.253137e-07 srr 1.349122e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.767833e+10 Max 2.376154e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 131 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.837796 0.039654 -0.069517 192865.667245 0.000000 0.000000 0.000000 0.000000
Iter 132 Analysis_Time 34.000000

iter 132 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.482784e-02 Thermal_dt 4.482784e-02 time 0.000000e+00 
auto_dt from Courant 4.482784e-02
adv3 limits auto_dt 1.476739e-03
0.05 relaxation on auto_dt 1.395140e-03
storing dt_old 1.395140e-03
Outgoing auto_dt 1.395140e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.574694e-02 (2) -9.717060e-04 (3) -2.678601e-02 (4) -8.595957e-03
Vz Vel limits - Avg convergence slope = 2.678601e-02
Vx Vel limits - Time Average Slope = 2.988983e-01, Concavity = 3.479425e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.593633e-01
ISC update required 0.006000 seconds
Surf Stuff 7

 Global Iter or Time Step = 133   Local iter = 133
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.044253e+08
 Iter 1, norm = 4.338428e+07
 Iter 2, norm = 7.412945e+06
 Iter 3, norm = 1.556795e+06
 Iter 4, norm = 4.509238e+05
 Iter 5, norm = 1.412901e+05
 Iter 6, norm = 4.659380e+04
 Iter 7, norm = 1.577697e+04
 Iter 8, norm = 5.453841e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.933053e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.624175e+06
 Iter 1, norm = 6.680727e+05
 Iter 2, norm = 1.456837e+05
 Iter 3, norm = 3.711687e+04
 Iter 4, norm = 1.077650e+04
 Iter 5, norm = 3.289419e+03
 Iter 6, norm = 1.050556e+03
 Iter 7, norm = 3.451976e+02
 Iter 8, norm = 1.161841e+02
 Iter 9, norm = 3.982796e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.826305e+01 Max 3.334122e+01
CPU time in formloop calculation = 0.027, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.245502e+07
 Iter 1, norm = 3.339584e+06
 Iter 2, norm = 8.302238e+05
 Iter 3, norm = 2.465979e+05
 Iter 4, norm = 8.034596e+04
 Iter 5, norm = 2.726614e+04
 Iter 6, norm = 9.527531e+03
 Iter 7, norm = 3.393885e+03
 Iter 8, norm = 1.227027e+03
 Iter 9, norm = 4.487500e+02
 Iter 10, norm = 1.656659e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.167611e+02 Max 1.310125e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.298773e-11, Max = 3.579323e-03, Ratio = 8.326385e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.256021, Ave = 2.263902
kPhi 4 Iter 132 cpu1 0.023000 cpu2 0.017000 d1+d2 3.609288 k 10 reset 16 fct 0.021400 itr 0.016200 fill 3.609233 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.29920E-06
kPhi 4 count 133 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919023 D2 1.688644 D 3.607667 CPU 0.051000 ( 0.020000 / 0.016000 ) Total 7.379000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 22 res_in 7.701670e+01 res_out 1.299203e-06 eps 7.701670e-07 srr 1.686911e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.131995e+11 Max 2.125705e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 132 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.881290 0.030973 -0.166500 -16885781.164767 0.000000 0.000000 0.000000 0.000000
Iter 133 Analysis_Time 34.000000

iter 133 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.750364e-02 Thermal_dt 3.750364e-02 time 0.000000e+00 
auto_dt from Courant 3.750364e-02
adv3 limits auto_dt 6.281998e-04
0.05 relaxation on auto_dt 1.356793e-03
storing dt_old 1.356793e-03
Outgoing auto_dt 1.356793e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.685030e-02 (2) -3.363244e-03 (3) -3.757309e-02 (4) -1.070622e-02
Press limits - Min convergence slope = 4.042707e-02
Vx Vel limits - Time Average Slope = 2.257305e-01, Concavity = 2.846069e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.696443e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 134   Local iter = 134
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.343940e+08
 Iter 1, norm = 5.486249e+07
 Iter 2, norm = 1.024404e+07
 Iter 3, norm = 2.421724e+06
 Iter 4, norm = 7.890916e+05
 Iter 5, norm = 2.996797e+05
 Iter 6, norm = 1.267635e+05
 Iter 7, norm = 5.661796e+04
 Iter 8, norm = 2.589392e+04
 Iter 9, norm = 1.195023e+04
 Iter 10, norm = 5.528591e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.023819e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.986319e+06
 Iter 1, norm = 7.495597e+05
 Iter 2, norm = 1.563536e+05
 Iter 3, norm = 3.810404e+04
 Iter 4, norm = 1.072642e+04
 Iter 5, norm = 3.210027e+03
 Iter 6, norm = 1.020932e+03
 Iter 7, norm = 3.375114e+02
 Iter 8, norm = 1.153431e+02
 Iter 9, norm = 4.037494e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -6.017550e+01 Max 3.406043e+01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.255299e+07
 Iter 1, norm = 5.582254e+06
 Iter 2, norm = 1.513878e+06
 Iter 3, norm = 4.713275e+05
 Iter 4, norm = 1.567002e+05
 Iter 5, norm = 5.359096e+04
 Iter 6, norm = 1.867906e+04
 Iter 7, norm = 6.591385e+03
 Iter 8, norm = 2.349240e+03
 Iter 9, norm = 8.440754e+02
 Iter 10, norm = 3.054251e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.138037e+02 Max 1.304088e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.029974e-11, Max = 3.562392e-03, Ratio = 5.067432e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.258403, Ave = 2.262940
kPhi 4 Iter 133 cpu1 0.020000 cpu2 0.016000 d1+d2 3.607667 k 10 reset 16 fct 0.021400 itr 0.016300 fill 3.609207 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 1.24815E-05
kPhi 4 count 134 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919754 D2 1.688783 D 3.608537 CPU 0.050000 ( 0.016000 / 0.015000 ) Total 7.429000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 21 res_in 1.709668e+02 res_out 1.248148e-05 eps 1.709668e-06 srr 7.300527e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.616126e+10 Max 2.043914e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 133 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.959571 0.033202 -0.135161 -13777785.699974 0.000000 0.000000 0.000000 0.000000
Iter 134 Analysis_Time 34.000000

iter 134 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.320320e-02 Thermal_dt 3.320320e-02 time 0.000000e+00 
auto_dt from Courant 3.320320e-02
adv3 limits auto_dt 6.757417e-04
0.05 relaxation on auto_dt 1.322741e-03
storing dt_old 1.322741e-03
Outgoing auto_dt 1.322741e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.032783e-02 (2) 8.635954e-04 (3) 1.214150e-02 (4) 1.948332e-03
Vx Vel limits - Min convergence slope = 3.452513e-02
Vz Vel limits - Time Average Slope = 2.152118e-01, Concavity = 2.153315e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.604802e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 135   Local iter = 135
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.101815e+08
 Iter 1, norm = 1.043987e+08
 Iter 2, norm = 2.470409e+07
 Iter 3, norm = 6.852969e+06
 Iter 4, norm = 2.132610e+06
 Iter 5, norm = 6.926272e+05
 Iter 6, norm = 2.317693e+05
 Iter 7, norm = 7.903284e+04
 Iter 8, norm = 2.735776e+04
 Iter 9, norm = 9.586663e+03
 Iter 10, norm = 3.395784e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.695800e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.266256e+06
 Iter 1, norm = 6.438944e+05
 Iter 2, norm = 1.362914e+05
 Iter 3, norm = 3.522225e+04
 Iter 4, norm = 1.038933e+04
 Iter 5, norm = 3.226136e+03
 Iter 6, norm = 1.039925e+03
 Iter 7, norm = 3.434991e+02
 Iter 8, norm = 1.157389e+02
 Iter 9, norm = 3.963310e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.299290e+01 Max 3.522258e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.343562e+07
 Iter 1, norm = 3.647994e+06
 Iter 2, norm = 9.424404e+05
 Iter 3, norm = 2.838916e+05
 Iter 4, norm = 9.298343e+04
 Iter 5, norm = 3.161458e+04
 Iter 6, norm = 1.102567e+04
 Iter 7, norm = 3.910228e+03
 Iter 8, norm = 1.404780e+03
 Iter 9, norm = 5.098802e+02
 Iter 10, norm = 1.866588e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.443114e+02 Max 1.287174e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.112581e-12, Max = 3.560466e-03, Ratio = 1.143895e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.211728, Ave = 2.263226
kPhi 4 Iter 134 cpu1 0.016000 cpu2 0.015000 d1+d2 3.608537 k 10 reset 16 fct 0.020500 itr 0.016700 fill 3.609260 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 5.26797E-06
kPhi 4 count 135 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919280 D2 1.689059 D 3.608339 CPU 0.053000 ( 0.019000 / 0.015000 ) Total 7.482000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 1.545036e+02 res_out 5.267973e-06 eps 1.545036e-06 srr 3.409613e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.409151e+11 Max 3.736865e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 134 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.937302 0.047589 -0.327171 -55968286.866366 0.000000 0.000000 0.000000 0.000000
Iter 135 Analysis_Time 35.000000

iter 135 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.703041e-02 Thermal_dt 2.703041e-02 time 0.000000e+00 
auto_dt from Courant 2.703041e-02
adv3 limits auto_dt 4.643520e-04
0.05 relaxation on auto_dt 1.279821e-03
storing dt_old 1.279821e-03
Outgoing auto_dt 1.279821e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.627477e-03 (2) 5.573786e-03 (3) -7.438851e-02 (4) -2.644827e-02
Press limits - Min convergence slope = 2.638158e-01
Vz Vel limits - Time Average Slope = 1.939691e-01, Concavity = 1.736211e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.464275e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 136   Local iter = 136
CPU time in formloop calculation = 0.027, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.029950e+09
 Iter 1, norm = 1.165002e+08
 Iter 2, norm = 2.902216e+07
 Iter 3, norm = 8.395841e+06
 Iter 4, norm = 2.680004e+06
 Iter 5, norm = 8.908168e+05
 Iter 6, norm = 3.043327e+05
 Iter 7, norm = 1.058294e+05
 Iter 8, norm = 3.730582e+04
 Iter 9, norm = 1.329285e+04
 Iter 10, norm = 4.779644e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.657982e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.269450e+07
 Iter 1, norm = 1.565068e+06
 Iter 2, norm = 3.356685e+05
 Iter 3, norm = 8.566079e+04
 Iter 4, norm = 2.410122e+04
 Iter 5, norm = 7.226299e+03
 Iter 6, norm = 2.260261e+03
 Iter 7, norm = 7.289014e+02
 Iter 8, norm = 2.404133e+02
 Iter 9, norm = 8.069293e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -1.566281e+02 Max 1.651000e+02
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.134946e+07
 Iter 1, norm = 7.217657e+06
 Iter 2, norm = 1.943801e+06
 Iter 3, norm = 6.033486e+05
 Iter 4, norm = 1.994330e+05
 Iter 5, norm = 6.815608e+04
 Iter 6, norm = 2.379798e+04
 Iter 7, norm = 8.436693e+03
 Iter 8, norm = 3.025833e+03
 Iter 9, norm = 1.095390e+03
 Iter 10, norm = 3.996498e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.472154e+02 Max 1.291194e+02
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.887456e-10, Max = 3.514719e-03, Ratio = 1.862146e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.202463, Ave = 2.262188
kPhi 4 Iter 135 cpu1 0.019000 cpu2 0.015000 d1+d2 3.608339 k 10 reset 16 fct 0.020500 itr 0.016600 fill 3.609155 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 1.36529E-05
kPhi 4 count 136 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920347 D2 1.689198 D 3.609545 CPU 0.053000 ( 0.019000 / 0.015000 ) Total 7.535000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 21 res_in 2.431890e+02 res_out 1.365288e-05 eps 2.431890e-06 srr 5.614101e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.535320e+10 Max 1.308025e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 135 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.102688 0.036859 -0.184186 -33912666.279451 0.000000 0.000000 0.000000 0.000000
Iter 136 Analysis_Time 35.000000

iter 136 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.949714e-02 Thermal_dt 2.949714e-02 time 0.000000e+00 
auto_dt from Courant 2.949714e-02
adv3 limits auto_dt 3.274858e-04
0.05 relaxation on auto_dt 1.232204e-03
storing dt_old 1.232204e-03
Outgoing auto_dt 1.232204e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.407364e-02 (2) -4.156986e-03 (3) 5.539526e-02 (4) 1.382617e-02
Vz Vel limits - Min convergence slope = 1.644400e-01
Vz Vel limits - Time Average Slope = 1.787140e-01, Concavity = 1.706993e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.871502e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 137   Local iter = 137
CPU time in formloop calculation = 0.028, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.031936e+09
 Iter 1, norm = 1.255426e+08
 Iter 2, norm = 3.252302e+07
 Iter 3, norm = 9.615379e+06
 Iter 4, norm = 3.120597e+06
 Iter 5, norm = 1.049502e+06
 Iter 6, norm = 3.616203e+05
 Iter 7, norm = 1.265349e+05
 Iter 8, norm = 4.480481e+04
 Iter 9, norm = 1.601644e+04
 Iter 10, norm = 5.772343e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.976230e+02 Max 2.643158e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.725533e+06
 Iter 1, norm = 7.406403e+05
 Iter 2, norm = 1.592575e+05
 Iter 3, norm = 4.258595e+04
 Iter 4, norm = 1.275838e+04
 Iter 5, norm = 4.055056e+03
 Iter 6, norm = 1.340928e+03
 Iter 7, norm = 4.555722e+02
 Iter 8, norm = 1.579249e+02
 Iter 9, norm = 5.558839e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.916485e+01 Max 4.867182e+01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.566742e+07
 Iter 1, norm = 2.602936e+06
 Iter 2, norm = 7.112004e+05
 Iter 3, norm = 2.228169e+05
 Iter 4, norm = 7.486118e+04
 Iter 5, norm = 2.595846e+04
 Iter 6, norm = 9.229573e+03
 Iter 7, norm = 3.340348e+03
 Iter 8, norm = 1.225965e+03
 Iter 9, norm = 4.549427e+02
 Iter 10, norm = 1.703488e+02
 Iter 11, norm = 6.426479e+01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.281035e+02 Max 1.212086e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.620491e-10, Max = 3.499736e-03, Ratio = 2.159676e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.195224, Ave = 2.263495
kPhi 4 Iter 136 cpu1 0.019000 cpu2 0.015000 d1+d2 3.609545 k 10 reset 16 fct 0.020300 itr 0.016400 fill 3.609175 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 1.73230E-05
kPhi 4 count 137 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919892 D2 1.690582 D 3.610474 CPU 0.050000 ( 0.020000 / 0.011000 ) Total 7.585000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 12 res_in 1.558766e+03 res_out 1.732299e-05 eps 1.558766e-05 srr 1.111327e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.974794e+10 Max 1.192623e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 136 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.076452 0.036760 -0.110036 -21983276.917259 0.000000 0.000000 0.000000 0.000000
Iter 137 Analysis_Time 35.000000

iter 137 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.878351e-02 Thermal_dt 1.878351e-02 time 0.000000e+00 
auto_dt from Courant 1.878351e-02
adv3 limits auto_dt 4.454282e-04
0.05 relaxation on auto_dt 1.192866e-03
storing dt_old 1.192866e-03
Outgoing auto_dt 1.192866e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.016426e-02 (2) -3.847329e-05 (3) 2.872688e-02 (4) 7.478264e-03
Press limits - Min convergence slope = 6.643885e-02
Vz Vel limits - Time Average Slope = 1.887550e-01, Concavity = 1.849251e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.004183e-01
ISC update required 0.005000 seconds
Surf Stuff 7

 Global Iter or Time Step = 138   Local iter = 138
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.975501e+09
 Iter 1, norm = 1.754255e+08
 Iter 2, norm = 4.180681e+07
 Iter 3, norm = 1.198261e+07
 Iter 4, norm = 3.946442e+06
 Iter 5, norm = 1.361147e+06
 Iter 6, norm = 4.836534e+05
 Iter 7, norm = 1.747468e+05
 Iter 8, norm = 6.392424e+04
 Iter 9, norm = 2.359767e+04
 Iter 10, norm = 8.774471e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.194299e+02 Max 4.968656e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.615699e+06
 Iter 1, norm = 6.770205e+05
 Iter 2, norm = 1.569513e+05
 Iter 3, norm = 4.648036e+04
 Iter 4, norm = 1.499977e+04
 Iter 5, norm = 5.057141e+03
 Iter 6, norm = 1.748230e+03
 Iter 7, norm = 6.160176e+02
 Iter 8, norm = 2.201844e+02
 Iter 9, norm = 7.960280e+01
 Iter 10, norm = 2.904357e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.673977e+01 Max 3.663926e+01
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.074319e+07
 Iter 1, norm = 3.487863e+06
 Iter 2, norm = 8.628317e+05
 Iter 3, norm = 2.717954e+05
 Iter 4, norm = 9.152511e+04
 Iter 5, norm = 3.181949e+04
 Iter 6, norm = 1.129297e+04
 Iter 7, norm = 4.066074e+03
 Iter 8, norm = 1.480253e+03
 Iter 9, norm = 5.436289e+02
 Iter 10, norm = 2.011006e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.243547e+02 Max 1.304825e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.570211e-10, Max = 3.484040e-03, Ratio = 2.218835e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.168966, Ave = 2.263264
kPhi 4 Iter 137 cpu1 0.020000 cpu2 0.011000 d1+d2 3.610474 k 10 reset 16 fct 0.020200 itr 0.015800 fill 3.609371 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 3.90611E-06
kPhi 4 count 138 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919912 D2 1.689771 D 3.609683 CPU 0.051000 ( 0.017000 / 0.016000 ) Total 7.636000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 22 res_in 2.016822e+02 res_out 3.906114e-06 eps 2.016822e-06 srr 1.936767e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.132661e+10 Max 1.524744e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 137 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.001291 0.037730 -0.103406 -21048177.434926 0.000000 0.000000 0.000000 0.000000
Iter 138 Analysis_Time 35.000000

iter 138 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.342418e-02 Thermal_dt 4.342418e-02 time 0.000000e+00 
auto_dt from Courant 4.342418e-02
adv3 limits auto_dt 6.070723e-04
0.05 relaxation on auto_dt 1.163576e-03
storing dt_old 1.163576e-03
Outgoing auto_dt 1.163576e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.911897e-02 (2) 3.758509e-04 (3) 2.568820e-03 (4) 5.861927e-04
Press limits - Min convergence slope = 3.234306e-02
Vz Vel limits - Time Average Slope = 1.942861e-01, Concavity = 1.947874e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.982038e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 139   Local iter = 139
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.525766e+09
 Iter 1, norm = 1.190793e+08
 Iter 2, norm = 2.672433e+07
 Iter 3, norm = 7.419009e+06
 Iter 4, norm = 2.470549e+06
 Iter 5, norm = 8.619279e+05
 Iter 6, norm = 3.095471e+05
 Iter 7, norm = 1.128313e+05
 Iter 8, norm = 4.158756e+04
 Iter 9, norm = 1.545497e+04
 Iter 10, norm = 5.782406e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.212890e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.027, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.832210e+06
 Iter 1, norm = 8.642971e+05
 Iter 2, norm = 1.695445e+05
 Iter 3, norm = 4.556092e+04
 Iter 4, norm = 1.374251e+04
 Iter 5, norm = 4.493786e+03
 Iter 6, norm = 1.533637e+03
 Iter 7, norm = 5.395924e+02
 Iter 8, norm = 1.938906e+02
 Iter 9, norm = 7.078032e+01
 Iter 10, norm = 2.615116e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.451901e+01 Max 3.206371e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.919927e+07
 Iter 1, norm = 4.047797e+06
 Iter 2, norm = 1.220725e+06
 Iter 3, norm = 3.978887e+05
 Iter 4, norm = 1.361601e+05
 Iter 5, norm = 4.783940e+04
 Iter 6, norm = 1.715665e+04
 Iter 7, norm = 6.246876e+03
 Iter 8, norm = 2.301363e+03
 Iter 9, norm = 8.556865e+02
 Iter 10, norm = 3.205162e+02
 Iter 11, norm = 1.207815e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.243238e+02 Max 1.343769e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.573708e-10, Max = 3.470964e-03, Ratio = 2.205596e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.168900, Ave = 2.263011
kPhi 4 Iter 138 cpu1 0.017000 cpu2 0.016000 d1+d2 3.609683 k 10 reset 16 fct 0.019900 itr 0.015700 fill 3.609246 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.49703E-06
kPhi 4 count 139 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919972 D2 1.689652 D 3.609624 CPU 0.052000 ( 0.017000 / 0.016000 ) Total 7.688000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 22 res_in 7.462353e+01 res_out 1.497034e-06 eps 7.462353e-07 srr 2.006116e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.642465e+10 Max 1.090575e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 138 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.978974 0.039595 -0.062367 -18863937.142900 0.000000 0.000000 0.000000 0.000000
Iter 139 Analysis_Time 36.000000

iter 139 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.652701e-02 Thermal_dt 3.652701e-02 time 0.000000e+00 
auto_dt from Courant 3.652701e-02
adv3 limits auto_dt 1.848687e-03
0.05 relaxation on auto_dt 1.197832e-03
storing dt_old 1.197832e-03
Outgoing auto_dt 1.197832e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.646165e-03 (2) 7.226713e-04 (3) 1.589922e-02 (4) 1.369251e-03
Vx Vel limits - Min convergence slope = 3.912573e-02
Vy Vel limits - Time Average Slope = 2.578295e-01, Concavity = 1.930322e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.787504e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 140   Local iter = 140
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.277440e+09
 Iter 1, norm = 9.644472e+07
 Iter 2, norm = 1.994968e+07
 Iter 3, norm = 5.064246e+06
 Iter 4, norm = 1.590406e+06
 Iter 5, norm = 5.295025e+05
 Iter 6, norm = 1.835077e+05
 Iter 7, norm = 6.500737e+04
 Iter 8, norm = 2.342860e+04
 Iter 9, norm = 8.554150e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.020115e+02 Max 2.284210e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.320742e+06
 Iter 1, norm = 7.838575e+05
 Iter 2, norm = 1.470756e+05
 Iter 3, norm = 3.894380e+04
 Iter 4, norm = 1.174748e+04
 Iter 5, norm = 3.889149e+03
 Iter 6, norm = 1.348038e+03
 Iter 7, norm = 4.823639e+02
 Iter 8, norm = 1.762401e+02
 Iter 9, norm = 6.537820e+01
 Iter 10, norm = 2.452502e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.347266e+01 Max 3.259077e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.618065e+07
 Iter 1, norm = 3.141721e+06
 Iter 2, norm = 9.223289e+05
 Iter 3, norm = 2.964190e+05
 Iter 4, norm = 1.002466e+05
 Iter 5, norm = 3.485684e+04
 Iter 6, norm = 1.238658e+04
 Iter 7, norm = 4.474536e+03
 Iter 8, norm = 1.637337e+03
 Iter 9, norm = 6.053389e+02
 Iter 10, norm = 2.256710e+02
 Iter 11, norm = 8.470912e+01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.214819e+02 Max 1.315418e+02
CPU time in formloop calculation = 0.011, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.467691e-10, Max = 3.489685e-03, Ratio = 2.377669e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.172004, Ave = 2.263115
kPhi 4 Iter 139 cpu1 0.017000 cpu2 0.016000 d1+d2 3.609624 k 10 reset 16 fct 0.019800 itr 0.015700 fill 3.609252 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.09193E-06
kPhi 4 count 140 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919576 D2 1.689554 D 3.609130 CPU 0.051000 ( 0.020000 / 0.016000 ) Total 7.739000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 22 res_in 4.457886e+01 res_out 1.091926e-06 eps 4.457886e-07 srr 2.449426e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.641394e+10 Max 1.022904e+10
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 139 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.971813 0.041917 -0.041024 -16739896.887986 0.000000 0.000000 0.000000 0.000000
Iter 140 Analysis_Time 36.000000

iter 140 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.919987e-02 Thermal_dt 3.919987e-02 time 0.000000e+00 
auto_dt from Courant 3.919987e-02
adv3 limits auto_dt 2.745134e-03
0.05 relaxation on auto_dt 1.275197e-03
storing dt_old 1.275197e-03
Outgoing auto_dt 1.275197e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.774205e-03 (2) 8.993569e-04 (3) 8.268755e-03 (4) 1.331513e-03
Press limits - Min convergence slope = 9.452318e-03
Vy Vel limits - Time Average Slope = 3.010217e-01, Concavity = 2.359661e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.569490e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 141   Local iter = 141
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.596730e+08
 Iter 1, norm = 5.351483e+07
 Iter 2, norm = 1.119052e+07
 Iter 3, norm = 2.772179e+06
 Iter 4, norm = 7.863309e+05
 Iter 5, norm = 2.393208e+05
 Iter 6, norm = 7.614818e+04
 Iter 7, norm = 2.498074e+04
 Iter 8, norm = 8.375983e+03
 Iter 9, norm = 2.856301e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.082949e+02 Max 2.275075e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.464145e+06
 Iter 1, norm = 6.213016e+05
 Iter 2, norm = 1.141535e+05
 Iter 3, norm = 2.978677e+04
 Iter 4, norm = 8.872873e+03
 Iter 5, norm = 2.900765e+03
 Iter 6, norm = 9.933605e+02
 Iter 7, norm = 3.514546e+02
 Iter 8, norm = 1.271436e+02
 Iter 9, norm = 4.676359e+01
 Iter 10, norm = 1.741647e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.266616e+01 Max 3.763995e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.340570e+07
 Iter 1, norm = 2.141177e+06
 Iter 2, norm = 5.966036e+05
 Iter 3, norm = 1.878050e+05
 Iter 4, norm = 6.261925e+04
 Iter 5, norm = 2.149657e+04
 Iter 6, norm = 7.548982e+03
 Iter 7, norm = 2.697175e+03
 Iter 8, norm = 9.769932e+02
 Iter 9, norm = 3.578502e+02
 Iter 10, norm = 1.322716e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.236287e+02 Max 1.283983e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.601119e-12, Max = 3.528256e-03, Ratio = 2.203619e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.184652, Ave = 2.262772
kPhi 4 Iter 140 cpu1 0.020000 cpu2 0.016000 d1+d2 3.609130 k 10 reset 16 fct 0.019000 itr 0.015300 fill 3.609183 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 3.83501E-06
kPhi 4 count 141 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918548 D2 1.689751 D 3.608299 CPU 0.052000 ( 0.019000 / 0.016000 ) Total 7.791000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 23 res_in 3.165581e+02 res_out 3.835008e-06 eps 3.165581e-06 srr 1.211470e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.711275e+12 Max 1.763669e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 140 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.989987 -0.029585 -1.065933 -1426223400.156210 0.000000 0.000000 0.000000 0.000000
Iter 141 Analysis_Time 36.000000

iter 141 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.844359e-02 Thermal_dt 2.844359e-02 time 0.000000e+00 
auto_dt from Courant 2.844359e-02
adv3 limits auto_dt 4.878413e-04
0.05 relaxation on auto_dt 1.235829e-03
storing dt_old 1.235829e-03
Outgoing auto_dt 1.235829e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.040832e-03 (2) -2.770134e-02 (3) -3.970699e-01 (4) -8.835733e-01
Press limits - Min convergence slope = 4.805522e+00
Press limits - Time Average Slope = 2.272745e-01, Concavity = 4.133101e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.968959e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 142   Local iter = 142
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.075018e+11
 Iter 1, norm = 4.479041e+09
 Iter 2, norm = 9.404171e+08
 Iter 3, norm = 2.147776e+08
 Iter 4, norm = 6.564489e+07
 Iter 5, norm = 2.117491e+07
 Iter 6, norm = 7.185696e+06
 Iter 7, norm = 2.500157e+06
 Iter 8, norm = 8.866896e+05
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.256623e+03 Max 2.000000e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.161476e+08
 Iter 1, norm = 2.522511e+07
 Iter 2, norm = 4.338228e+06
 Iter 3, norm = 1.057570e+06
 Iter 4, norm = 3.233750e+05
 Iter 5, norm = 1.078590e+05
 Iter 6, norm = 3.734454e+04
 Iter 7, norm = 1.319254e+04
 Iter 8, norm = 4.726258e+03
 Iter 9, norm = 1.711170e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.626068e+02 Max 1.178742e+02
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.972052e+08
 Iter 1, norm = 1.132970e+08
 Iter 2, norm = 3.002346e+07
 Iter 3, norm = 9.586945e+06
 Iter 4, norm = 3.215516e+06
 Iter 5, norm = 1.114607e+06
 Iter 6, norm = 3.938104e+05
 Iter 7, norm = 1.411484e+05
 Iter 8, norm = 5.115164e+04
 Iter 9, norm = 1.870224e+04
 Iter 10, norm = 6.888472e+03
 Iter 11, norm = 2.552964e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.046834e+02 Max 1.284316e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.624387e-10, Max = 3.495745e-03, Ratio = 1.332023e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.139443, Ave = 2.262135
kPhi 4 Iter 141 cpu1 0.019000 cpu2 0.016000 d1+d2 3.608299 k 10 reset 16 fct 0.019000 itr 0.015300 fill 3.609059 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 6.30769E-05
kPhi 4 count 142 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919991 D2 1.691214 D 3.611206 CPU 0.047000 ( 0.020000 / 0.008000 ) Total 7.838000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 12 res_in 5.182260e+03 res_out 6.307688e-05 eps 5.182260e-05 srr 1.217169e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.392293e+11 Max 7.240479e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 141 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.538414 0.054057 -0.062514 -824517341.367585 0.000000 0.000000 0.000000 0.000000
Iter 142 Analysis_Time 36.000000

iter 142 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.669984e-03 Thermal_dt 8.669984e-03 time 0.000000e+00 
auto_dt from Courant 8.669984e-03
adv3 limits auto_dt 1.474791e-04
0.05 relaxation on auto_dt 1.181411e-03
storing dt_old 1.181411e-03
Outgoing auto_dt 1.181411e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.106505e-01 (2) 3.212707e-02 (3) 3.854124e-01 (4) 2.382505e-01
Vz Vel limits - Min convergence slope = 7.864408e-01
Press limits - Time Average Slope = 2.698551e-01, Concavity = 3.379500e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.317039e-01
ISC update required 0.009000 seconds
Surf Stuff 7

 Global Iter or Time Step = 143   Local iter = 143
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.725262e+10
 Iter 1, norm = 1.088861e+10
 Iter 2, norm = 2.805894e+09
 Iter 3, norm = 8.225938e+08
 Iter 4, norm = 2.688939e+08
 Iter 5, norm = 9.159934e+07
 Iter 6, norm = 3.213975e+07
 Iter 7, norm = 1.147874e+07
 Iter 8, norm = 4.153139e+06
 Iter 9, norm = 1.516800e+06
 Iter 10, norm = 5.579872e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.113352e+03 Max 4.479042e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.491190e+08
 Iter 1, norm = 2.573786e+07
 Iter 2, norm = 5.400457e+06
 Iter 3, norm = 1.598974e+06
 Iter 4, norm = 5.453215e+05
 Iter 5, norm = 1.924143e+05
 Iter 6, norm = 6.899907e+04
 Iter 7, norm = 2.501879e+04
 Iter 8, norm = 9.148794e+03
 Iter 9, norm = 3.368481e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.599138e+01 Max 4.371495e+01
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.218798e+09
 Iter 1, norm = 1.801391e+08
 Iter 2, norm = 4.815693e+07
 Iter 3, norm = 1.478932e+07
 Iter 4, norm = 4.893862e+06
 Iter 5, norm = 1.683975e+06
 Iter 6, norm = 5.938030e+05
 Iter 7, norm = 2.128265e+05
 Iter 8, norm = 7.717653e+04
 Iter 9, norm = 2.823310e+04
 Iter 10, norm = 1.039945e+04
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.300000e-02
kPhi 3 Min -1.115528e+02 Max 1.205430e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.312497e-10, Max = 3.476310e-03, Ratio = 1.503271e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.131928, Ave = 2.261560
kPhi 4 Iter 142 cpu1 0.020000 cpu2 0.008000 d1+d2 3.611206 k 10 reset 16 fct 0.018700 itr 0.014400 fill 3.609250 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.72073E-05
kPhi 4 count 143 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919418 D2 1.690977 D 3.610395 CPU 0.140000 ( 0.041000 / 0.016000 ) Total 7.978000
 CPU time in solver = 1.400000e-01
res_data kPhi 4 its 22 res_in 2.238016e+03 res_out 2.720727e-05 eps 2.238016e-05 srr 1.215687e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.701887e+11 Max 1.204258e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 142 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.056665 0.086431 0.003355 -517037861.189205 0.000000 0.000000 0.000000 0.000000
Iter 143 Analysis_Time 37.000000

iter 143 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.435662e-02 Thermal_dt 1.435662e-02 time 0.000000e+00 
auto_dt from Courant 1.435662e-02
adv3 limits auto_dt 3.737522e-04
0.05 relaxation on auto_dt 1.141028e-03
storing dt_old 1.141028e-03
Outgoing auto_dt 1.141028e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.850392e-01 (2) 1.243472e-02 (3) 2.530031e-02 (4) 1.217490e-01
Vx Vel limits - Max convergence slope = 3.069865e-01
Press limits - Time Average Slope = 2.924509e-01, Concavity = 3.742388e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.452692e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 144   Local iter = 144
CPU time in formloop calculation = 0.044, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.521107e+10
 Iter 1, norm = 6.681787e+09
 Iter 2, norm = 1.659223e+09
 Iter 3, norm = 4.713298e+08
 Iter 4, norm = 1.519680e+08
 Iter 5, norm = 5.123168e+07
 Iter 6, norm = 1.785011e+07
 Iter 7, norm = 6.341062e+06
 Iter 8, norm = 2.285218e+06
 Iter 9, norm = 8.321701e+05
 Iter 10, norm = 3.055062e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -7.483015e+02 Max 2.668225e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.941093e+08
 Iter 1, norm = 2.792294e+07
 Iter 2, norm = 6.887695e+06
 Iter 3, norm = 2.194722e+06
 Iter 4, norm = 7.557545e+05
 Iter 5, norm = 2.680145e+05
 Iter 6, norm = 9.651950e+04
 Iter 7, norm = 3.513342e+04
 Iter 8, norm = 1.289065e+04
 Iter 9, norm = 4.759834e+03
 Iter 10, norm = 1.766757e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.330858e+01 Max 5.328514e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.736719e+08
 Iter 1, norm = 1.049573e+08
 Iter 2, norm = 2.602470e+07
 Iter 3, norm = 7.680015e+06
 Iter 4, norm = 2.493768e+06
 Iter 5, norm = 8.489123e+05
 Iter 6, norm = 2.973676e+05
 Iter 7, norm = 1.061201e+05
 Iter 8, norm = 3.837257e+04
 Iter 9, norm = 1.401240e+04
 Iter 10, norm = 5.156228e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.092335e+02 Max 1.176057e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.130787e-10, Max = 3.461676e-03, Ratio = 1.624600e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.135975, Ave = 2.260928
kPhi 4 Iter 143 cpu1 0.041000 cpu2 0.016000 d1+d2 3.610395 k  9 reset 16 fct 0.018556 itr 0.014222 fill 3.609426 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 5.97833E-05
kPhi 4 count 144 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919003 D2 1.690918 D 3.609921 CPU 0.061000 ( 0.022000 / 0.018000 ) Total 8.039000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 21 res_in 1.206198e+03 res_out 5.978328e-05 eps 1.206198e-05 srr 4.956340e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.870129e+11 Max 1.159446e+10
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 143 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.034636 0.099345 0.042610 -339825075.163018 0.000000 0.000000 0.000000 0.000000
Iter 144 Analysis_Time 37.000000

iter 144 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.182470e-02 Thermal_dt 1.182470e-02 time 0.000000e+00 
auto_dt from Courant 1.182470e-02
adv3 limits auto_dt 9.803202e-04
0.05 relaxation on auto_dt 1.132993e-03
storing dt_old 1.132993e-03
Outgoing auto_dt 1.132993e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.461602e-03 (2) 4.960409e-03 (3) 1.507789e-02 (4) 7.016886e-02
Vx Vel limits - Min convergence slope = 2.127313e-01
Press limits - Time Average Slope = 2.958145e-01, Concavity = 3.865700e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.638791e-01
ISC update required 0.027000 seconds
Surf Stuff 7

 Global Iter or Time Step = 145   Local iter = 145
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.342861e+10
 Iter 1, norm = 5.802911e+09
 Iter 2, norm = 1.461142e+09
 Iter 3, norm = 4.161008e+08
 Iter 4, norm = 1.334853e+08
 Iter 5, norm = 4.469961e+07
 Iter 6, norm = 1.546331e+07
 Iter 7, norm = 5.457420e+06
 Iter 8, norm = 1.955714e+06
 Iter 9, norm = 7.089268e+05
 Iter 10, norm = 2.593415e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.147757e+02 Max 4.531248e+02
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.294799e+08
 Iter 1, norm = 1.955078e+07
 Iter 2, norm = 4.314824e+06
 Iter 3, norm = 1.357317e+06
 Iter 4, norm = 4.723422e+05
 Iter 5, norm = 1.697023e+05
 Iter 6, norm = 6.174393e+04
 Iter 7, norm = 2.265640e+04
 Iter 8, norm = 8.366252e+03
 Iter 9, norm = 3.105862e+03
 Iter 10, norm = 1.158286e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.094058e+01 Max 6.044817e+01
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.207408e+08
 Iter 1, norm = 9.863469e+07
 Iter 2, norm = 2.571143e+07
 Iter 3, norm = 7.799318e+06
 Iter 4, norm = 2.562013e+06
 Iter 5, norm = 8.767188e+05
 Iter 6, norm = 3.077803e+05
 Iter 7, norm = 1.099301e+05
 Iter 8, norm = 3.976360e+04
 Iter 9, norm = 1.452395e+04
 Iter 10, norm = 5.346494e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.081938e+02 Max 1.159150e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.284559e-10, Max = 3.462072e-03, Ratio = 1.515422e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.139553, Ave = 2.260619
kPhi 4 Iter 144 cpu1 0.022000 cpu2 0.018000 d1+d2 3.609921 k  9 reset 16 fct 0.019222 itr 0.014556 fill 3.609580 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 8.23004E-06
kPhi 4 count 145 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918963 D2 1.689652 D 3.608616 CPU 0.057000 ( 0.023000 / 0.012000 ) Total 8.096000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 12 res_in 7.553808e+02 res_out 8.230041e-06 eps 7.553808e-06 srr 1.089522e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.360989e+11 Max 9.510192e+09
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 144 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.018790 0.104456 0.062823 -237049304.060063 0.000000 0.000000 0.000000 0.000000
Iter 145 Analysis_Time 37.000000

iter 145 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.424374e-02 Thermal_dt 1.424374e-02 time 0.000000e+00 
auto_dt from Courant 1.424374e-02
adv3 limits auto_dt 1.012132e-03
0.05 relaxation on auto_dt 1.126950e-03
storing dt_old 1.126950e-03
Outgoing auto_dt 1.126950e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.086359e-03 (2) 1.962844e-03 (3) 7.763964e-03 (4) 4.069491e-02
Press limits - Min convergence slope = 6.878653e-02
Press limits - Time Average Slope = 2.885766e-01, Concavity = 3.854055e-01, Over 100 iterations
Press limits - Max Fluctuation = 5.593793e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 146   Local iter = 146
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.868070e+10
 Iter 1, norm = 4.080984e+09
 Iter 2, norm = 1.011580e+09
 Iter 3, norm = 2.843995e+08
 Iter 4, norm = 9.091962e+07
 Iter 5, norm = 3.035271e+07
 Iter 6, norm = 1.046840e+07
 Iter 7, norm = 3.682353e+06
 Iter 8, norm = 1.314925e+06
 Iter 9, norm = 4.748917e+05
 Iter 10, norm = 1.730757e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.869664e+02 Max 3.714748e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.729495e+08
 Iter 1, norm = 1.403551e+07
 Iter 2, norm = 2.795048e+06
 Iter 3, norm = 8.303223e+05
 Iter 4, norm = 2.853089e+05
 Iter 5, norm = 1.025098e+05
 Iter 6, norm = 3.737008e+04
 Iter 7, norm = 1.374474e+04
 Iter 8, norm = 5.086517e+03
 Iter 9, norm = 1.892150e+03
 Iter 10, norm = 7.070065e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.707416e+01 Max 7.623101e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.396444e+08
 Iter 1, norm = 7.606137e+07
 Iter 2, norm = 2.001923e+07
 Iter 3, norm = 6.083808e+06
 Iter 4, norm = 1.996953e+06
 Iter 5, norm = 6.818304e+05
 Iter 6, norm = 2.387335e+05
 Iter 7, norm = 8.504098e+04
 Iter 8, norm = 3.068429e+04
 Iter 9, norm = 1.118293e+04
 Iter 10, norm = 4.108864e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.074994e+02 Max 1.142836e+02
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.843465e-10, Max = 3.461707e-03, Ratio = 1.877826e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.142663, Ave = 2.260341
kPhi 4 Iter 145 cpu1 0.023000 cpu2 0.012000 d1+d2 3.608616 k  9 reset 16 fct 0.019667 itr 0.014222 fill 3.609611 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 1.64378E-05
kPhi 4 count 146 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918588 D2 1.689811 D 3.608398 CPU 0.046000 ( 0.019000 / 0.009000 ) Total 8.142000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 12 res_in 6.006262e+02 res_out 1.643781e-05 eps 6.006262e-06 srr 2.736779e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.834261e+11 Max 7.856853e+09
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 145 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.992017 0.102151 0.052180 -176716004.655852 0.000000 0.000000 0.000000 0.000000
Iter 146 Analysis_Time 38.000000

iter 146 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.779703e-02 Thermal_dt 1.779703e-02 time 0.000000e+00 
auto_dt from Courant 1.779703e-02
adv3 limits auto_dt 8.948887e-04
0.05 relaxation on auto_dt 1.115347e-03
storing dt_old 1.115347e-03
Outgoing auto_dt 1.115347e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.028330e-02 (2) -8.851983e-04 (3) -4.088174e-03 (4) 2.388947e-02
Vx Vel limits - Max convergence slope = 4.705936e-02
Press limits - Time Average Slope = 2.745484e-01, Concavity = 3.757830e-01, Over 100 iterations
Press limits - Max Fluctuation = 4.842802e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 147   Local iter = 147
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.765661e+10
 Iter 1, norm = 2.715322e+09
 Iter 2, norm = 6.584359e+08
 Iter 3, norm = 1.768843e+08
 Iter 4, norm = 5.448168e+07
 Iter 5, norm = 1.746669e+07
 Iter 6, norm = 5.795160e+06
 Iter 7, norm = 1.963682e+06
 Iter 8, norm = 6.768737e+05
 Iter 9, norm = 2.364816e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.880816e+02 Max 2.843870e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.350591e+08
 Iter 1, norm = 9.723085e+06
 Iter 2, norm = 1.504918e+06
 Iter 3, norm = 2.650388e+05
 Iter 4, norm = 6.991510e+04
 Iter 5, norm = 2.281593e+04
 Iter 6, norm = 8.280652e+03
 Iter 7, norm = 3.103650e+03
 Iter 8, norm = 1.177419e+03
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.200031e+01 Max 8.355244e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.952378e+08
 Iter 1, norm = 5.404665e+07
 Iter 2, norm = 1.409197e+07
 Iter 3, norm = 4.235299e+06
 Iter 4, norm = 1.380141e+06
 Iter 5, norm = 4.677798e+05
 Iter 6, norm = 1.626743e+05
 Iter 7, norm = 5.757237e+04
 Iter 8, norm = 2.064799e+04
 Iter 9, norm = 7.483364e+03
 Iter 10, norm = 2.735625e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.066884e+02 Max 1.121487e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.960067e-10, Max = 3.458189e-03, Ratio = 1.168281e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.145542, Ave = 2.260051
kPhi 4 Iter 146 cpu1 0.019000 cpu2 0.009000 d1+d2 3.608398 k  9 reset 16 fct 0.019667 itr 0.013556 fill 3.609483 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 9.55171E-06
kPhi 4 count 147 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919042 D2 1.689989 D 3.609031 CPU 0.051000 ( 0.019000 / 0.015000 ) Total 8.193000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 22 res_in 5.281821e+02 res_out 9.551715e-06 eps 5.281821e-06 srr 1.808413e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.442711e+11 Max 1.630064e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 146 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.028170 0.096363 0.074119 -128708695.133377 0.000000 0.000000 0.000000 0.000000
Iter 147 Analysis_Time 38.000000

iter 147 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.231252e-02 Thermal_dt 2.231252e-02 time 0.000000e+00 
auto_dt from Courant 2.231252e-02
adv3 limits auto_dt 1.018121e-03
0.05 relaxation on auto_dt 1.110486e-03
storing dt_old 1.110486e-03
Outgoing auto_dt 1.110486e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.388634e-02 (2) -2.223016e-03 (3) 8.426617e-03 (4) 1.900889e-02
Vx Vel limits - Max convergence slope = 3.817677e-02
Press limits - Time Average Slope = 2.542852e-01, Concavity = 3.587510e-01, Over 100 iterations
Press limits - Max Fluctuation = 4.168331e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 148   Local iter = 148
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.977526e+10
 Iter 1, norm = 1.769147e+09
 Iter 2, norm = 4.113121e+08
 Iter 3, norm = 1.071272e+08
 Iter 4, norm = 3.331935e+07
 Iter 5, norm = 1.088307e+07
 Iter 6, norm = 3.705275e+06
 Iter 7, norm = 1.293130e+06
 Iter 8, norm = 4.603704e+05
 Iter 9, norm = 1.664553e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.413124e+02 Max 2.162135e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.103140e+08
 Iter 1, norm = 8.274448e+06
 Iter 2, norm = 1.424990e+06
 Iter 3, norm = 2.723844e+05
 Iter 4, norm = 6.688645e+04
 Iter 5, norm = 1.788787e+04
 Iter 6, norm = 5.187390e+03
 Iter 7, norm = 1.568661e+03
 Iter 8, norm = 4.927832e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.766807e+01 Max 8.275386e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.915646e+08
 Iter 1, norm = 3.869055e+07
 Iter 2, norm = 9.957720e+06
 Iter 3, norm = 2.964355e+06
 Iter 4, norm = 9.614573e+05
 Iter 5, norm = 3.246841e+05
 Iter 6, norm = 1.125904e+05
 Iter 7, norm = 3.975633e+04
 Iter 8, norm = 1.423344e+04
 Iter 9, norm = 5.151954e+03
 Iter 10, norm = 1.881734e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.057988e+02 Max 1.098691e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.233240e-10, Max = 3.456303e-03, Ratio = 1.068990e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.147160, Ave = 2.260108
kPhi 4 Iter 147 cpu1 0.019000 cpu2 0.015000 d1+d2 3.609031 k  9 reset 16 fct 0.019556 itr 0.014000 fill 3.609323 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 6.80625E-06
kPhi 4 count 148 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918904 D2 1.690048 D 3.608952 CPU 0.089000 ( 0.018000 / 0.054000 ) Total 8.282000
 CPU time in solver = 8.900000e-02
res_data kPhi 4 its 22 res_in 4.661463e+02 res_out 6.806251e-06 eps 4.661463e-06 srr 1.460111e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.146849e+11 Max 5.629917e+09
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 147 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.041568 0.088753 0.074482 -98971755.281822 0.000000 0.000000 0.000000 0.000000
Iter 148 Analysis_Time 38.000000

iter 148 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.795920e-02 Thermal_dt 2.795920e-02 time 0.000000e+00 
auto_dt from Courant 2.795920e-02
adv3 limits auto_dt 1.253705e-03
0.05 relaxation on auto_dt 1.117647e-03
storing dt_old 1.117647e-03
Outgoing auto_dt 1.117647e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.145898e-03 (2) -2.923274e-03 (3) 1.397836e-04 (4) 1.177459e-02
Vx Vel limits - Max convergence slope = 3.038775e-02
Press limits - Time Average Slope = 2.304082e-01, Concavity = 3.373052e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.624430e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 149   Local iter = 149
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.431149e+10
 Iter 1, norm = 1.166333e+09
 Iter 2, norm = 2.538817e+08
 Iter 3, norm = 6.208636e+07
 Iter 4, norm = 1.885345e+07
 Iter 5, norm = 6.036955e+06
 Iter 6, norm = 2.017082e+06
 Iter 7, norm = 6.898644e+05
 Iter 8, norm = 2.401412e+05
 Iter 9, norm = 8.470258e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.539731e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.721328e+07
 Iter 1, norm = 7.736184e+06
 Iter 2, norm = 1.533646e+06
 Iter 3, norm = 3.461353e+05
 Iter 4, norm = 9.801475e+04
 Iter 5, norm = 3.008054e+04
 Iter 6, norm = 9.887139e+03
 Iter 7, norm = 3.371131e+03
 Iter 8, norm = 1.181441e+03
 Iter 9, norm = 4.218520e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.732699e+01 Max 7.744674e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.196287e+08
 Iter 1, norm = 2.726179e+07
 Iter 2, norm = 6.808245e+06
 Iter 3, norm = 1.997953e+06
 Iter 4, norm = 6.467854e+05
 Iter 5, norm = 2.186125e+05
 Iter 6, norm = 7.594734e+04
 Iter 7, norm = 2.687061e+04
 Iter 8, norm = 9.637921e+03
 Iter 9, norm = 3.494295e+03
 Iter 10, norm = 1.278099e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.050501e+02 Max 1.076601e+02
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.328241e-10, Max = 3.460113e-03, Ratio = 1.486149e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.151907, Ave = 2.260556
kPhi 4 Iter 148 cpu1 0.018000 cpu2 0.054000 d1+d2 3.608952 k  9 reset 16 fct 0.019667 itr 0.018222 fill 3.609242 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 5.12973E-05
kPhi 4 count 149 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918766 D2 1.690226 D 3.608991 CPU 0.057000 ( 0.022000 / 0.016000 ) Total 8.339000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 21 res_in 1.396654e+03 res_out 5.129732e-05 eps 1.396654e-05 srr 3.672871e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.297758e+10 Max 7.979656e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 148 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.074420 0.085302 0.078573 -77341448.343560 0.000000 0.000000 0.000000 0.000000
Iter 149 Analysis_Time 38.000000

iter 149 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.477346e-02 Thermal_dt 3.477346e-02 time 0.000000e+00 
auto_dt from Courant 3.477346e-02
adv3 limits auto_dt 1.157528e-03
0.05 relaxation on auto_dt 1.119641e-03
storing dt_old 1.119641e-03
Outgoing auto_dt 1.119641e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.261854e-02 (2) -1.325404e-03 (3) 1.571273e-03 (4) 8.564698e-03
Vx Vel limits - Min convergence slope = 2.375580e-02
Press limits - Time Average Slope = 1.779876e-01, Concavity = 3.344845e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.179856e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 150   Local iter = 150
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.055300e+10
 Iter 1, norm = 7.941372e+08
 Iter 2, norm = 1.635119e+08
 Iter 3, norm = 3.728770e+07
 Iter 4, norm = 1.117932e+07
 Iter 5, norm = 3.544671e+06
 Iter 6, norm = 1.178170e+06
 Iter 7, norm = 4.008982e+05
 Iter 8, norm = 1.388918e+05
 Iter 9, norm = 4.876511e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.277536e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.470179e+07
 Iter 1, norm = 6.985620e+06
 Iter 2, norm = 1.479391e+06
 Iter 3, norm = 3.754910e+05
 Iter 4, norm = 1.155020e+05
 Iter 5, norm = 3.799985e+04
 Iter 6, norm = 1.306028e+04
 Iter 7, norm = 4.600472e+03
 Iter 8, norm = 1.649341e+03
 Iter 9, norm = 5.989066e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.712539e+01 Max 6.943316e+01
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.695883e+08
 Iter 1, norm = 1.902961e+07
 Iter 2, norm = 4.537092e+06
 Iter 3, norm = 1.292826e+06
 Iter 4, norm = 4.152281e+05
 Iter 5, norm = 1.399271e+05
 Iter 6, norm = 4.857565e+04
 Iter 7, norm = 1.718667e+04
 Iter 8, norm = 6.166511e+03
 Iter 9, norm = 2.236673e+03
 Iter 10, norm = 8.184745e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.040295e+02 Max 1.056412e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.563452e-10, Max = 3.445775e-03, Ratio = 1.344193e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.155638, Ave = 2.259795
kPhi 4 Iter 149 cpu1 0.022000 cpu2 0.016000 d1+d2 3.608991 k  9 reset 16 fct 0.020222 itr 0.018222 fill 3.609171 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.36962E-06
kPhi 4 count 150 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919121 D2 1.690305 D 3.609426 CPU 0.052000 ( 0.017000 / 0.015000 ) Total 8.391000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 22 res_in 3.640108e+02 res_out 4.369622e-06 eps 3.640108e-06 srr 1.200410e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.597839e+10 Max 6.895770e+09
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 149 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.091765 0.075063 0.073279 -62093929.664619 0.000000 0.000000 0.000000 0.000000
Iter 150 Analysis_Time 39.000000
At Iter 150, cf_avg 0 j 2 Avg
At Iter 150, cf_min 0 j 2 Min
At Iter 150, cf_max 0 j 2 Max

iter 150 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.158155e-02 Thermal_dt 2.158155e-02 time 0.000000e+00 
auto_dt from Courant 2.158155e-02
adv3 limits auto_dt 1.187539e-03
0.05 relaxation on auto_dt 1.123036e-03
storing dt_old 1.123036e-03
Outgoing auto_dt 1.123036e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.662314e-03 (2) -3.932861e-03 (3) -2.033478e-03 (4) 6.037381e-03
Vx Vel limits - Max convergence slope = 1.876716e-02
Press limits - Time Average Slope = 1.321734e-01, Concavity = 2.208214e-01, Over 150 iterations
Press limits - Max Fluctuation = 2.785757e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 151   Local iter = 151
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.903427e+09
 Iter 1, norm = 8.242501e+08
 Iter 2, norm = 1.880042e+08
 Iter 3, norm = 4.718855e+07
 Iter 4, norm = 1.479924e+07
 Iter 5, norm = 4.883673e+06
 Iter 6, norm = 1.686562e+06
 Iter 7, norm = 5.959426e+05
 Iter 8, norm = 2.142512e+05
 Iter 9, norm = 7.795451e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.036696e+02 Max 2.934062e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.795755e+07
 Iter 1, norm = 6.445987e+06
 Iter 2, norm = 1.384877e+06
 Iter 3, norm = 3.614197e+05
 Iter 4, norm = 1.123658e+05
 Iter 5, norm = 3.729363e+04
 Iter 6, norm = 1.289030e+04
 Iter 7, norm = 4.560852e+03
 Iter 8, norm = 1.640516e+03
 Iter 9, norm = 5.971745e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.686758e+01 Max 6.051846e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.541346e+08
 Iter 1, norm = 1.636752e+07
 Iter 2, norm = 3.746617e+06
 Iter 3, norm = 1.044017e+06
 Iter 4, norm = 3.331133e+05
 Iter 5, norm = 1.120362e+05
 Iter 6, norm = 3.887988e+04
 Iter 7, norm = 1.375826e+04
 Iter 8, norm = 4.937536e+03
 Iter 9, norm = 1.791212e+03
 Iter 10, norm = 6.555084e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.035946e+02 Max 1.055681e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.979709e-10, Max = 3.453512e-03, Ratio = 1.159010e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.159442, Ave = 2.259898
kPhi 4 Iter 150 cpu1 0.017000 cpu2 0.015000 d1+d2 3.609426 k  9 reset 16 fct 0.019889 itr 0.018111 fill 3.609204 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 3.27442E-06
kPhi 4 count 151 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919042 D2 1.689929 D 3.608972 CPU 0.046000 ( 0.015000 / 0.015000 ) Total 8.437000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 22 res_in 2.621836e+02 res_out 3.274420e-06 eps 2.621836e-06 srr 1.248904e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.039195e+10 Max 7.460798e+09
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 150 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.098674 0.068146 0.075428 -51141925.993109 0.000000 0.000000 0.000000 0.000000
Iter 151 Analysis_Time 39.000000

iter 151 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.988566e-02 Thermal_dt 1.988566e-02 time 0.000000e+00 
auto_dt from Courant 1.988566e-02
adv3 limits auto_dt 2.034308e-03
0.05 relaxation on auto_dt 1.168599e-03
storing dt_old 1.168599e-03
Outgoing auto_dt 1.168599e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.653622e-03 (2) -2.656768e-03 (3) 8.255545e-04 (4) 4.336536e-03
Vx Vel limits - Max convergence slope = 6.635310e-03
Press limits - Time Average Slope = 5.071297e-02, Concavity = 1.957292e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.023414e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 152   Local iter = 152
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.516659e+09
 Iter 1, norm = 7.215972e+08
 Iter 2, norm = 1.598086e+08
 Iter 3, norm = 3.991974e+07
 Iter 4, norm = 1.222550e+07
 Iter 5, norm = 3.945663e+06
 Iter 6, norm = 1.326491e+06
 Iter 7, norm = 4.561634e+05
 Iter 8, norm = 1.595461e+05
 Iter 9, norm = 5.650737e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.027902e+02 Max 3.378082e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.890751e+07
 Iter 1, norm = 5.562239e+06
 Iter 2, norm = 1.183396e+06
 Iter 3, norm = 3.101049e+05
 Iter 4, norm = 9.706322e+04
 Iter 5, norm = 3.247891e+04
 Iter 6, norm = 1.130685e+04
 Iter 7, norm = 4.025646e+03
 Iter 8, norm = 1.455599e+03
 Iter 9, norm = 5.322006e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.678041e+01 Max 5.265593e+01
CPU time in formloop calculation = 0.024, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.368204e+08
 Iter 1, norm = 1.352925e+07
 Iter 2, norm = 2.954545e+06
 Iter 3, norm = 7.945653e+05
 Iter 4, norm = 2.502757e+05
 Iter 5, norm = 8.359328e+04
 Iter 6, norm = 2.888801e+04
 Iter 7, norm = 1.018964e+04
 Iter 8, norm = 3.646598e+03
 Iter 9, norm = 1.319403e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.044559e+02 Max 1.056505e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.178298e-11, Max = 3.481027e-03, Ratio = 3.792672e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.160297, Ave = 2.259806
kPhi 4 Iter 151 cpu1 0.015000 cpu2 0.015000 d1+d2 3.608972 k  9 reset 16 fct 0.019444 itr 0.018000 fill 3.609279 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.23164E-06
kPhi 4 count 152 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920110 D2 1.690404 D 3.610514 CPU 0.052000 ( 0.019000 / 0.015000 ) Total 8.489000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 22 res_in 2.109308e+02 res_out 2.231643e-06 eps 2.109308e-06 srr 1.057998e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.098843e+10 Max 6.577213e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 151 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.157689 0.062518 0.064187 -46837632.915432 0.000000 0.000000 0.000000 0.000000
Iter 152 Analysis_Time 39.000000

iter 152 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.065184e-02 Thermal_dt 4.065184e-02 time 0.000000e+00 
auto_dt from Courant 4.065184e-02
adv3 limits auto_dt 9.493467e-04
0.05 relaxation on auto_dt 1.157637e-03
storing dt_old 1.157637e-03
Outgoing auto_dt 1.157637e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.266785e-02 (2) -2.161865e-03 (3) -4.317640e-03 (4) 1.704320e-03
Vx Vel limits - Avg convergence slope = 2.266785e-02
Vx Vel limits - Time Average Slope = 1.742489e-01, Concavity = 7.971380e-02, Over 50 iterations
Press limits - Max Fluctuation = 1.932712e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 153   Local iter = 153
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.745327e+09
 Iter 1, norm = 3.939806e+08
 Iter 2, norm = 6.927216e+07
 Iter 3, norm = 1.255590e+07
 Iter 4, norm = 3.646450e+06
 Iter 5, norm = 1.169006e+06
 Iter 6, norm = 4.041573e+05
 Iter 7, norm = 1.432496e+05
 Iter 8, norm = 5.170833e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.837571e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.446029e+07
 Iter 1, norm = 4.187766e+06
 Iter 2, norm = 9.031178e+05
 Iter 3, norm = 2.445104e+05
 Iter 4, norm = 7.969362e+04
 Iter 5, norm = 2.753738e+04
 Iter 6, norm = 9.832918e+03
 Iter 7, norm = 3.573898e+03
 Iter 8, norm = 1.314917e+03
 Iter 9, norm = 4.880141e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.668227e+01 Max 4.399247e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.042037e+08
 Iter 1, norm = 8.056826e+06
 Iter 2, norm = 1.459731e+06
 Iter 3, norm = 3.104802e+05
 Iter 4, norm = 8.981627e+04
 Iter 5, norm = 2.873608e+04
 Iter 6, norm = 9.734995e+03
 Iter 7, norm = 3.392636e+03
 Iter 8, norm = 1.203870e+03
 Iter 9, norm = 4.325674e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.041988e+02 Max 1.056196e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.199334e-10, Max = 3.462561e-03, Ratio = 1.082276e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.161675, Ave = 2.259669
kPhi 4 Iter 152 cpu1 0.019000 cpu2 0.015000 d1+d2 3.610514 k  9 reset 16 fct 0.019333 itr 0.018778 fill 3.609202 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.76265E-06
kPhi 4 count 153 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919675 D2 1.689672 D 3.609347 CPU 0.053000 ( 0.020000 / 0.016000 ) Total 8.542000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 2.231930e+02 res_out 2.762648e-06 eps 2.231930e-06 srr 1.237785e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.960295e+10 Max 6.316440e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 152 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.129208 0.055797 0.071788 -37909657.938635 0.000000 0.000000 0.000000 0.000000
Iter 153 Analysis_Time 39.000000

iter 153 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.026829e-02 Thermal_dt 3.026829e-02 time 0.000000e+00 
auto_dt from Courant 3.026829e-02
adv3 limits auto_dt 1.828554e-03
0.05 relaxation on auto_dt 1.191182e-03
storing dt_old 1.191182e-03
Outgoing auto_dt 1.191182e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.093965e-02 (2) -2.581472e-03 (3) 2.919473e-03 (4) 3.535105e-03
Vx Vel limits - Max convergence slope = 2.712570e-02
Vx Vel limits - Time Average Slope = 1.977469e-01, Concavity = 6.014026e-02, Over 50 iterations
Press limits - Max Fluctuation = 1.999512e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 154   Local iter = 154
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.468046e+09
 Iter 1, norm = 4.007217e+08
 Iter 2, norm = 8.056822e+07
 Iter 3, norm = 1.744976e+07
 Iter 4, norm = 5.196417e+06
 Iter 5, norm = 1.633344e+06
 Iter 6, norm = 5.412702e+05
 Iter 7, norm = 1.834479e+05
 Iter 8, norm = 6.333547e+04
 Iter 9, norm = 2.215369e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.728891e+02 Max 2.110702e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.736946e+07
 Iter 1, norm = 3.622112e+06
 Iter 2, norm = 7.575321e+05
 Iter 3, norm = 2.008007e+05
 Iter 4, norm = 6.401993e+04
 Iter 5, norm = 2.174614e+04
 Iter 6, norm = 7.648570e+03
 Iter 7, norm = 2.742959e+03
 Iter 8, norm = 9.968578e+02
 Iter 9, norm = 3.658008e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.651451e+01 Max 3.592505e+01
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.425639e+07
 Iter 1, norm = 7.483831e+06
 Iter 2, norm = 1.392969e+06
 Iter 3, norm = 3.142900e+05
 Iter 4, norm = 9.379540e+04
 Iter 5, norm = 3.068422e+04
 Iter 6, norm = 1.054763e+04
 Iter 7, norm = 3.718209e+03
 Iter 8, norm = 1.332011e+03
 Iter 9, norm = 4.826019e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.062078e+02 Max 1.057578e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.700714e-10, Max = 3.473836e-03, Ratio = 1.286266e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.164978, Ave = 2.259841
kPhi 4 Iter 153 cpu1 0.020000 cpu2 0.016000 d1+d2 3.609347 k 10 reset 16 fct 0.019400 itr 0.018500 fill 3.609217 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.32107E-06
kPhi 4 count 154 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919853 D2 1.690918 D 3.610771 CPU 0.064000 ( 0.020000 / 0.015000 ) Total 8.606000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 22 res_in 1.504162e+02 res_out 2.321074e-06 eps 1.504162e-06 srr 1.543101e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.821501e+10 Max 6.525762e+09
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 153 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.107979 0.050981 0.067799 -33294641.790030 0.000000 0.000000 0.000000 0.000000
Iter 154 Analysis_Time 40.000000

iter 154 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.066440e-02 Thermal_dt 3.066440e-02 time 0.000000e+00 
auto_dt from Courant 3.066440e-02
adv3 limits auto_dt 2.202967e-03
0.05 relaxation on auto_dt 1.241772e-03
storing dt_old 1.241772e-03
Outgoing auto_dt 1.241772e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.154184e-03 (2) -1.849555e-03 (3) -1.532463e-03 (4) 1.827354e-03
Vx Vel limits - Avg convergence slope = 8.154184e-03
Vx Vel limits - Time Average Slope = 2.290220e-01, Concavity = 3.004080e-02, Over 50 iterations
Press limits - Max Fluctuation = 1.238007e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 155   Local iter = 155
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.775510e+09
 Iter 1, norm = 3.537922e+08
 Iter 2, norm = 7.127706e+07
 Iter 3, norm = 1.563474e+07
 Iter 4, norm = 4.735403e+06
 Iter 5, norm = 1.535328e+06
 Iter 6, norm = 5.298329e+05
 Iter 7, norm = 1.881677e+05
 Iter 8, norm = 6.823403e+04
 Iter 9, norm = 2.507611e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.678679e+02 Max 2.118894e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.028928e+07
 Iter 1, norm = 2.833284e+06
 Iter 2, norm = 4.889676e+05
 Iter 3, norm = 1.165990e+05
 Iter 4, norm = 3.514019e+04
 Iter 5, norm = 1.165096e+04
 Iter 6, norm = 4.041878e+03
 Iter 7, norm = 1.436984e+03
 Iter 8, norm = 5.191098e+02
 Iter 9, norm = 1.896430e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.675452e+01 Max 3.472121e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.235883e+07
 Iter 1, norm = 6.304248e+06
 Iter 2, norm = 1.146797e+06
 Iter 3, norm = 2.460419e+05
 Iter 4, norm = 7.198361e+04
 Iter 5, norm = 2.330114e+04
 Iter 6, norm = 7.969789e+03
 Iter 7, norm = 2.800961e+03
 Iter 8, norm = 1.001355e+03
 Iter 9, norm = 3.622329e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.154934e+02 Max 1.059607e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.936721e-12, Max = 3.509029e-03, Ratio = 1.194880e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.159241, Ave = 2.259634
kPhi 4 Iter 154 cpu1 0.020000 cpu2 0.015000 d1+d2 3.610771 k 10 reset 16 fct 0.019200 itr 0.018200 fill 3.609302 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 7.08499E-06
kPhi 4 count 155 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918588 D2 1.691274 D 3.609861 CPU 0.045000 ( 0.015000 / 0.016000 ) Total 8.651000
 CPU time in solver = 4.500000e-02
res_data kPhi 4 its 22 res_in 1.268262e+02 res_out 7.084992e-06 eps 1.268262e-06 srr 5.586379e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.287443e+10 Max 4.540577e+11
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 154 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.091390 0.047026 0.153262 11255351.388972 0.000000 0.000000 0.000000 0.000000
Iter 155 Analysis_Time 40.000000

iter 155 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.260663e-02 Thermal_dt 2.260663e-02 time 0.000000e+00 
auto_dt from Courant 2.260663e-02
adv3 limits auto_dt 6.958965e-04
0.05 relaxation on auto_dt 1.214478e-03
storing dt_old 1.214478e-03
Outgoing auto_dt 1.214478e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.371736e-03 (2) -1.519253e-03 (3) 3.282657e-02 (4) 1.763994e-02
Press limits - Max convergence slope = 6.896010e-02
Vx Vel limits - Time Average Slope = 2.722095e-01, Concavity = 1.323701e-02, Over 50 iterations
Press limits - Max Fluctuation = 9.332545e-01
ISC update required 0.008000 seconds
Surf Stuff 7

 Global Iter or Time Step = 156   Local iter = 156
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.034708e+09
 Iter 1, norm = 2.984423e+08
 Iter 2, norm = 5.771243e+07
 Iter 3, norm = 1.254217e+07
 Iter 4, norm = 3.780791e+06
 Iter 5, norm = 1.220398e+06
 Iter 6, norm = 4.157217e+05
 Iter 7, norm = 1.452018e+05
 Iter 8, norm = 5.167302e+04
 Iter 9, norm = 1.862927e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.682142e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.498223e+07
 Iter 1, norm = 2.639976e+06
 Iter 2, norm = 5.297964e+05
 Iter 3, norm = 1.378823e+05
 Iter 4, norm = 4.385590e+04
 Iter 5, norm = 1.491144e+04
 Iter 6, norm = 5.252664e+03
 Iter 7, norm = 1.885827e+03
 Iter 8, norm = 6.859019e+02
 Iter 9, norm = 2.518272e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.291776e+01 Max 3.398332e+01
CPU time in formloop calculation = 0.023, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.439297e+07
 Iter 1, norm = 8.206678e+06
 Iter 2, norm = 1.843968e+06
 Iter 3, norm = 4.983441e+05
 Iter 4, norm = 1.551204e+05
 Iter 5, norm = 5.085902e+04
 Iter 6, norm = 1.720096e+04
 Iter 7, norm = 5.933133e+03
 Iter 8, norm = 2.076059e+03
 Iter 9, norm = 7.346004e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.277310e+02 Max 4.470383e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.048686e-12, Max = 3.500877e-03, Ratio = 1.148323e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.168975, Ave = 2.260085
kPhi 4 Iter 155 cpu1 0.015000 cpu2 0.016000 d1+d2 3.609861 k 10 reset 16 fct 0.018400 itr 0.018600 fill 3.609426 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.23061E-06
kPhi 4 count 156 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919220 D2 1.690522 D 3.609743 CPU 0.054000 ( 0.021000 / 0.016000 ) Total 8.705000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 22 res_in 1.480883e+02 res_out 4.230613e-06 eps 1.480883e-06 srr 2.856818e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.571663e+10 Max 9.113689e+11
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 155 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.099288 0.043909 0.243421 76864125.577103 0.000000 0.000000 0.000000 0.000000
Iter 156 Analysis_Time 40.000000

iter 156 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.393360e-02 Thermal_dt 3.393360e-02 time 0.000000e+00 
auto_dt from Courant 3.393360e-02
adv3 limits auto_dt 5.392838e-04
0.05 relaxation on auto_dt 1.180718e-03
storing dt_old 1.180718e-03
Outgoing auto_dt 1.180718e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.033593e-03 (2) -1.197401e-03 (3) 3.462992e-02 (4) 2.597834e-02
Press limits - Max convergence slope = 7.071152e-02
Vx Vel limits - Time Average Slope = 3.371798e-01, Concavity = 7.492813e-02, Over 50 iterations
Press limits - Max Fluctuation = 9.702585e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 157   Local iter = 157
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.765651e+09
 Iter 1, norm = 2.618239e+08
 Iter 2, norm = 4.930772e+07
 Iter 3, norm = 1.065605e+07
 Iter 4, norm = 3.211483e+06
 Iter 5, norm = 1.041734e+06
 Iter 6, norm = 3.550251e+05
 Iter 7, norm = 1.237913e+05
 Iter 8, norm = 4.389976e+04
 Iter 9, norm = 1.576119e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.687411e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.001660e+07
 Iter 1, norm = 3.234684e+06
 Iter 2, norm = 8.464918e+05
 Iter 3, norm = 2.394111e+05
 Iter 4, norm = 7.574389e+04
 Iter 5, norm = 2.446405e+04
 Iter 6, norm = 8.187230e+03
 Iter 7, norm = 2.781249e+03
 Iter 8, norm = 9.620017e+02
 Iter 9, norm = 3.367897e+02
 Iter 10, norm = 1.193063e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.019142e+01 Max 3.695320e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.254877e+07
 Iter 1, norm = 1.004746e+07
 Iter 2, norm = 2.460660e+06
 Iter 3, norm = 7.202173e+05
 Iter 4, norm = 2.326927e+05
 Iter 5, norm = 7.869098e+04
 Iter 6, norm = 2.734923e+04
 Iter 7, norm = 9.688374e+03
 Iter 8, norm = 3.481770e+03
 Iter 9, norm = 1.265965e+03
 Iter 10, norm = 4.648567e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.368674e+02 Max 3.128306e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.192978e-10, Max = 3.486378e-03, Ratio = 2.922417e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.142593, Ave = 2.260255
kPhi 4 Iter 156 cpu1 0.021000 cpu2 0.016000 d1+d2 3.609743 k 10 reset 16 fct 0.018600 itr 0.019300 fill 3.609561 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.37703E-06
kPhi 4 count 157 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918706 D2 1.690087 D 3.608794 CPU 0.055000 ( 0.021000 / 0.017000 ) Total 8.760000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 22 res_in 2.460144e+02 res_out 4.377032e-06 eps 2.460144e-06 srr 1.779177e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.045013e+10 Max 3.216941e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 156 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.102245 0.043057 0.137891 37367797.368239 0.000000 0.000000 0.000000 0.000000
Iter 157 Analysis_Time 40.000000

iter 157 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.462551e-02 Thermal_dt 2.462551e-02 time 0.000000e+00 
auto_dt from Courant 2.462551e-02
adv3 limits auto_dt 5.242770e-04
0.05 relaxation on auto_dt 1.147896e-03
storing dt_old 1.147896e-03
Outgoing auto_dt 1.147896e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.135631e-03 (2) -3.269226e-04 (3) -4.053407e-02 (4) -1.563890e-02
Vz Vel limits - Max convergence slope = 7.326246e-02
Vx Vel limits - Time Average Slope = 3.791206e-01, Concavity = 1.176639e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.333213e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 158   Local iter = 158
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.357047e+09
 Iter 1, norm = 2.629816e+08
 Iter 2, norm = 5.464733e+07
 Iter 3, norm = 1.366539e+07
 Iter 4, norm = 4.323787e+06
 Iter 5, norm = 1.444461e+06
 Iter 6, norm = 5.000591e+05
 Iter 7, norm = 1.762927e+05
 Iter 8, norm = 6.300466e+04
 Iter 9, norm = 2.274611e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.734168e+02 Max 2.573464e+02
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.657693e+07
 Iter 1, norm = 3.375970e+06
 Iter 2, norm = 9.291939e+05
 Iter 3, norm = 2.699643e+05
 Iter 4, norm = 8.448258e+04
 Iter 5, norm = 2.675955e+04
 Iter 6, norm = 8.705988e+03
 Iter 7, norm = 2.868768e+03
 Iter 8, norm = 9.609903e+02
 Iter 9, norm = 3.259477e+02
 Iter 10, norm = 1.119815e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.631358e+01 Max 3.908258e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.949954e+07
 Iter 1, norm = 5.349585e+06
 Iter 2, norm = 1.171144e+06
 Iter 3, norm = 3.053274e+05
 Iter 4, norm = 9.643353e+04
 Iter 5, norm = 3.228737e+04
 Iter 6, norm = 1.119866e+04
 Iter 7, norm = 3.963343e+03
 Iter 8, norm = 1.422824e+03
 Iter 9, norm = 5.162647e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.449735e+02 Max 1.279253e+02
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.199013e-10, Max = 3.470633e-03, Ratio = 2.894575e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.133539, Ave = 2.260382
kPhi 4 Iter 157 cpu1 0.021000 cpu2 0.017000 d1+d2 3.608794 k 10 reset 16 fct 0.018800 itr 0.019500 fill 3.609537 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.91737E-06
kPhi 4 count 158 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918568 D2 1.689534 D 3.608102 CPU 0.057000 ( 0.020000 / 0.015000 ) Total 8.817000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 22 res_in 1.474474e+02 res_out 1.917368e-06 eps 1.474474e-06 srr 1.300375e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.674974e+10 Max 3.522535e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 157 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.057661 0.039389 0.116037 20832650.611857 0.000000 0.000000 0.000000 0.000000
Iter 158 Analysis_Time 41.000000

iter 158 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.301737e-02 Thermal_dt 3.301737e-02 time 0.000000e+00 
auto_dt from Courant 3.301737e-02
adv3 limits auto_dt 1.632414e-03
0.05 relaxation on auto_dt 1.172122e-03
storing dt_old 1.172122e-03
Outgoing auto_dt 1.172122e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.712438e-02 (2) -1.409257e-03 (3) -8.394044e-03 (4) -6.547228e-03
Vx Vel limits - Max convergence slope = 3.255517e-02
Vx Vel limits - Time Average Slope = 4.194983e-01, Concavity = 1.652932e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.831351e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 159   Local iter = 159
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.954874e+09
 Iter 1, norm = 2.292855e+08
 Iter 2, norm = 4.676101e+07
 Iter 3, norm = 1.149124e+07
 Iter 4, norm = 3.606440e+06
 Iter 5, norm = 1.198152e+06
 Iter 6, norm = 4.128810e+05
 Iter 7, norm = 1.449211e+05
 Iter 8, norm = 5.156428e+04
 Iter 9, norm = 1.853065e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.829918e+02 Max 2.120892e+02
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.344538e+07
 Iter 1, norm = 3.578751e+06
 Iter 2, norm = 1.148873e+06
 Iter 3, norm = 3.861674e+05
 Iter 4, norm = 1.326649e+05
 Iter 5, norm = 4.576726e+04
 Iter 6, norm = 1.587427e+04
 Iter 7, norm = 5.519104e+03
 Iter 8, norm = 1.925349e+03
 Iter 9, norm = 6.732394e+02
 Iter 10, norm = 2.360635e+02
 Iter 11, norm = 8.297347e+01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.978505e+01 Max 4.308829e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.921927e+07
 Iter 1, norm = 6.247572e+06
 Iter 2, norm = 1.519249e+06
 Iter 3, norm = 4.377405e+05
 Iter 4, norm = 1.430954e+05
 Iter 5, norm = 4.893913e+04
 Iter 6, norm = 1.720086e+04
 Iter 7, norm = 6.148422e+03
 Iter 8, norm = 2.224516e+03
 Iter 9, norm = 8.123108e+02
 Iter 10, norm = 2.988535e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.448215e+02 Max 1.146891e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.159359e-10, Max = 3.484360e-03, Ratio = 3.005420e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.128024, Ave = 2.260673
kPhi 4 Iter 158 cpu1 0.020000 cpu2 0.015000 d1+d2 3.608102 k 10 reset 16 fct 0.019000 itr 0.015600 fill 3.609452 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.29540E-06
kPhi 4 count 159 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918686 D2 1.689455 D 3.608141 CPU 0.048000 ( 0.019000 / 0.012000 ) Total 8.865000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 22 res_in 1.101769e+02 res_out 1.295396e-06 eps 1.101769e-06 srr 1.175741e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.593466e+10 Max 3.313773e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 158 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.052639 0.036993 0.095128 13006331.073141 0.000000 0.000000 0.000000 0.000000
Iter 159 Analysis_Time 41.000000

iter 159 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.526178e-02 Thermal_dt 2.526178e-02 time 0.000000e+00 
auto_dt from Courant 2.526178e-02
adv3 limits auto_dt 1.936144e-03
0.05 relaxation on auto_dt 1.210323e-03
storing dt_old 1.210323e-03
Outgoing auto_dt 1.210323e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.929082e-03 (2) -9.201763e-04 (3) -8.031113e-03 (4) -3.098896e-03
Vx Vel limits - Max convergence slope = 3.499944e-02
Vx Vel limits - Time Average Slope = 4.582670e-01, Concavity = 2.122470e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.147213e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 160   Local iter = 160
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.707207e+09
 Iter 1, norm = 2.126405e+08
 Iter 2, norm = 4.364236e+07
 Iter 3, norm = 1.062549e+07
 Iter 4, norm = 3.335349e+06
 Iter 5, norm = 1.107630e+06
 Iter 6, norm = 3.823379e+05
 Iter 7, norm = 1.345189e+05
 Iter 8, norm = 4.799417e+04
 Iter 9, norm = 1.729562e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.522156e+02 Max 2.839080e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.004643e+07
 Iter 1, norm = 2.079291e+06
 Iter 2, norm = 4.497897e+05
 Iter 3, norm = 1.197587e+05
 Iter 4, norm = 3.627321e+04
 Iter 5, norm = 1.171296e+04
 Iter 6, norm = 3.933060e+03
 Iter 7, norm = 1.355836e+03
 Iter 8, norm = 4.762440e+02
 Iter 9, norm = 1.697024e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.189838e+01 Max 4.645015e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.193260e+07
 Iter 1, norm = 5.371718e+06
 Iter 2, norm = 1.295488e+06
 Iter 3, norm = 3.704243e+05
 Iter 4, norm = 1.207359e+05
 Iter 5, norm = 4.121923e+04
 Iter 6, norm = 1.447615e+04
 Iter 7, norm = 5.173050e+03
 Iter 8, norm = 1.871777e+03
 Iter 9, norm = 6.837229e+02
 Iter 10, norm = 2.516682e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.433286e+02 Max 1.126682e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.598565e-11, Max = 3.504263e-03, Ratio = 4.611742e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.163379, Ave = 2.260803
kPhi 4 Iter 159 cpu1 0.019000 cpu2 0.012000 d1+d2 3.608141 k 10 reset 16 fct 0.018700 itr 0.015200 fill 3.609367 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.30565E-06
kPhi 4 count 160 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918054 D2 1.689198 D 3.607252 CPU 0.058000 ( 0.022000 / 0.018000 ) Total 8.923000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 22 res_in 8.646947e+01 res_out 1.305647e-06 eps 8.646947e-07 srr 1.509952e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.597178e+10 Max 1.835015e+11
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 159 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.026111 0.044210 0.098692 24302027.185348 0.000000 0.000000 0.000000 0.000000
Iter 160 Analysis_Time 41.000000

iter 160 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.618345e-02 Thermal_dt 2.618345e-02 time 0.000000e+00 
auto_dt from Courant 2.618345e-02
adv3 limits auto_dt 1.074321e-03
0.05 relaxation on auto_dt 1.203523e-03
storing dt_old 1.203523e-03
Outgoing auto_dt 1.203523e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.018953e-02 (2) 2.772015e-03 (3) 1.369005e-03 (4) 4.472624e-03
Vx Vel limits - Min convergence slope = 1.139216e-02
Vx Vel limits - Time Average Slope = 4.923342e-01, Concavity = 2.584138e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.443384e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 161   Local iter = 161
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.986365e+09
 Iter 1, norm = 2.548177e+08
 Iter 2, norm = 5.551881e+07
 Iter 3, norm = 1.295942e+07
 Iter 4, norm = 4.104378e+06
 Iter 5, norm = 1.363126e+06
 Iter 6, norm = 4.795507e+05
 Iter 7, norm = 1.725487e+05
 Iter 8, norm = 6.334265e+04
 Iter 9, norm = 2.358356e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.477923e+02 Max 2.806068e+02
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.560782e+07
 Iter 1, norm = 2.971007e+06
 Iter 2, norm = 6.825407e+05
 Iter 3, norm = 1.913475e+05
 Iter 4, norm = 5.931842e+04
 Iter 5, norm = 1.934593e+04
 Iter 6, norm = 6.515442e+03
 Iter 7, norm = 2.243148e+03
 Iter 8, norm = 7.852300e+02
 Iter 9, norm = 2.784841e+02
 Iter 10, norm = 9.982560e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.424382e+01 Max 8.090408e+01
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.355698e+07
 Iter 1, norm = 9.159891e+06
 Iter 2, norm = 2.355798e+06
 Iter 3, norm = 7.049470e+05
 Iter 4, norm = 2.294986e+05
 Iter 5, norm = 7.776938e+04
 Iter 6, norm = 2.699974e+04
 Iter 7, norm = 9.524384e+03
 Iter 8, norm = 3.399040e+03
 Iter 9, norm = 1.224087e+03
 Iter 10, norm = 4.441285e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.489116e+02 Max 1.182776e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.060060e-12, Max = 3.500215e-03, Ratio = 1.143839e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.176252, Ave = 2.261140
kPhi 4 Iter 160 cpu1 0.022000 cpu2 0.018000 d1+d2 3.607252 k 10 reset 16 fct 0.019200 itr 0.015500 fill 3.609149 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 1.47488E-05
kPhi 4 count 161 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918153 D2 1.688051 D 3.606204 CPU 0.049000 ( 0.020000 / 0.010000 ) Total 8.972000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 12 res_in 5.747567e+02 res_out 1.474878e-05 eps 5.747567e-06 srr 2.566091e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.381743e+12 Max 2.912930e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 160 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.173284 0.019015 -0.360956 -214780791.911793 0.000000 0.000000 0.000000 0.000000
Iter 161 Analysis_Time 41.000000

iter 161 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.653836e-02 Thermal_dt 2.653836e-02 time 0.000000e+00 
auto_dt from Courant 2.653836e-02
adv3 limits auto_dt 3.033323e-04
0.05 relaxation on auto_dt 1.158514e-03
storing dt_old 1.158514e-03
Outgoing auto_dt 1.158514e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.652907e-02 (2) -9.677323e-03 (3) -1.765507e-01 (4) -9.466681e-02
Vz Vel limits - Min convergence slope = 3.987957e-01
Vx Vel limits - Time Average Slope = 4.822722e-01, Concavity = 2.483934e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.908927e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 162   Local iter = 162
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.538801e+09
 Iter 1, norm = 5.096127e+08
 Iter 2, norm = 1.265304e+08
 Iter 3, norm = 3.615906e+07
 Iter 4, norm = 1.186458e+07
 Iter 5, norm = 4.046483e+06
 Iter 6, norm = 1.418145e+06
 Iter 7, norm = 5.048558e+05
 Iter 8, norm = 1.818519e+05
 Iter 9, norm = 6.608682e+04
 Iter 10, norm = 2.419073e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.034796e+02 Max 3.399912e+02
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.344042e+07
 Iter 1, norm = 7.164933e+06
 Iter 2, norm = 1.680936e+06
 Iter 3, norm = 4.694113e+05
 Iter 4, norm = 1.425191e+05
 Iter 5, norm = 4.541517e+04
 Iter 6, norm = 1.490770e+04
 Iter 7, norm = 5.000900e+03
 Iter 8, norm = 1.706032e+03
 Iter 9, norm = 5.901853e+02
 Iter 10, norm = 2.066200e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.259325e+02 Max 1.532482e+02
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.043329e+08
 Iter 1, norm = 4.068375e+07
 Iter 2, norm = 1.139404e+07
 Iter 3, norm = 3.624547e+06
 Iter 4, norm = 1.219842e+06
 Iter 5, norm = 4.234965e+05
 Iter 6, norm = 1.497094e+05
 Iter 7, norm = 5.356873e+04
 Iter 8, norm = 1.933428e+04
 Iter 9, norm = 7.024856e+03
 Iter 10, norm = 2.566114e+03
 Iter 11, norm = 9.416065e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.777986e+02 Max 1.060543e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.554076e-10, Max = 3.477207e-03, Ratio = 2.237475e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.179803, Ave = 2.261040
kPhi 4 Iter 161 cpu1 0.020000 cpu2 0.010000 d1+d2 3.606204 k 10 reset 16 fct 0.019700 itr 0.015000 fill 3.608873 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 3.95671E-05
kPhi 4 count 162 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918963 D2 1.688486 D 3.607449 CPU 0.055000 ( 0.021000 / 0.017000 ) Total 9.027000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 21 res_in 8.218919e+02 res_out 3.956712e-05 eps 8.218919e-06 srr 4.814151e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.367289e+10 Max 2.318951e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 161 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.150830 0.039489 -0.030722 -124157398.606180 0.000000 0.000000 0.000000 0.000000
Iter 162 Analysis_Time 42.000000

iter 162 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.487440e-02 Thermal_dt 2.487440e-02 time 0.000000e+00 
auto_dt from Courant 2.487440e-02
adv3 limits auto_dt 2.701615e-04
0.05 relaxation on auto_dt 1.114096e-03
storing dt_old 1.114096e-03
Outgoing auto_dt 1.114096e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.624515e-03 (2) 7.863991e-03 (3) 1.268428e-01 (4) 3.588308e-02
Vz Vel limits - Min convergence slope = 3.826269e-01
Vx Vel limits - Time Average Slope = 5.446198e-01, Concavity = 3.038778e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.234273e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 163   Local iter = 163
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.251627e+09
 Iter 1, norm = 7.427631e+08
 Iter 2, norm = 1.990161e+08
 Iter 3, norm = 6.072642e+07
 Iter 4, norm = 2.046224e+07
 Iter 5, norm = 7.153155e+06
 Iter 6, norm = 2.562128e+06
 Iter 7, norm = 9.308270e+05
 Iter 8, norm = 3.415847e+05
 Iter 9, norm = 1.262542e+05
 Iter 10, norm = 4.692428e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.969791e+02 Max 2.684960e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.803287e+07
 Iter 1, norm = 2.762373e+06
 Iter 2, norm = 5.624840e+05
 Iter 3, norm = 1.491207e+05
 Iter 4, norm = 4.605477e+04
 Iter 5, norm = 1.520587e+04
 Iter 6, norm = 5.213015e+03
 Iter 7, norm = 1.830952e+03
 Iter 8, norm = 6.543715e+02
 Iter 9, norm = 2.369695e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.129112e+01 Max 4.525428e+01
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.722134e+07
 Iter 1, norm = 8.252854e+06
 Iter 2, norm = 2.208084e+06
 Iter 3, norm = 6.802869e+05
 Iter 4, norm = 2.298186e+05
 Iter 5, norm = 8.041865e+04
 Iter 6, norm = 2.879767e+04
 Iter 7, norm = 1.046083e+04
 Iter 8, norm = 3.838833e+03
 Iter 9, norm = 1.419258e+03
 Iter 10, norm = 5.277262e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.690585e+02 Max 1.060293e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.159339e-10, Max = 3.459849e-03, Ratio = 2.984329e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.180055, Ave = 2.261403
kPhi 4 Iter 162 cpu1 0.021000 cpu2 0.017000 d1+d2 3.607449 k 10 reset 16 fct 0.019900 itr 0.015200 fill 3.608566 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 3.39972E-06
kPhi 4 count 163 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.917797 D2 1.689040 D 3.606836 CPU 0.059000 ( 0.022000 / 0.018000 ) Total 9.086000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 22 res_in 3.112753e+02 res_out 3.399725e-06 eps 3.112753e-06 srr 1.092192e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.497001e+10 Max 2.119433e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 162 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.957472 0.035804 0.028350 -80656432.990168 0.000000 0.000000 0.000000 0.000000
Iter 163 Analysis_Time 42.000000

iter 163 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.230359e-02 Thermal_dt 2.230359e-02 time 0.000000e+00 
auto_dt from Courant 2.230359e-02
adv3 limits auto_dt 1.314691e-03
0.05 relaxation on auto_dt 1.124126e-03
storing dt_old 1.124126e-03
Outgoing auto_dt 1.124126e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.426846e-02 (2) -1.415170e-03 (3) 2.268949e-02 (4) 1.722457e-02
Vx Vel limits - Max convergence slope = 1.179673e-01
Vx Vel limits - Time Average Slope = 5.799121e-01, Concavity = 3.613998e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.861959e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 164   Local iter = 164
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.414580e+09
 Iter 1, norm = 6.261423e+08
 Iter 2, norm = 1.550217e+08
 Iter 3, norm = 4.407607e+07
 Iter 4, norm = 1.414428e+07
 Iter 5, norm = 4.743298e+06
 Iter 6, norm = 1.645253e+06
 Iter 7, norm = 5.827095e+05
 Iter 8, norm = 2.097643e+05
 Iter 9, norm = 7.644532e+04
 Iter 10, norm = 2.813703e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.298387e+02 Max 2.644823e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.551801e+07
 Iter 1, norm = 2.240549e+06
 Iter 2, norm = 4.918548e+05
 Iter 3, norm = 1.413872e+05
 Iter 4, norm = 4.673478e+04
 Iter 5, norm = 1.624813e+04
 Iter 6, norm = 5.804132e+03
 Iter 7, norm = 2.107271e+03
 Iter 8, norm = 7.736290e+02
 Iter 9, norm = 2.862974e+02
 Iter 10, norm = 1.065948e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.073587e+01 Max 4.231871e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.771984e+07
 Iter 1, norm = 1.268217e+07
 Iter 2, norm = 3.467582e+06
 Iter 3, norm = 1.088769e+06
 Iter 4, norm = 3.696643e+05
 Iter 5, norm = 1.301094e+05
 Iter 6, norm = 4.682906e+04
 Iter 7, norm = 1.709357e+04
 Iter 8, norm = 6.301012e+03
 Iter 9, norm = 2.339218e+03
 Iter 10, norm = 8.731268e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.610898e+02 Max 1.060275e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.667730e-10, Max = 3.469987e-03, Ratio = 2.080664e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.180554, Ave = 2.262329
kPhi 4 Iter 163 cpu1 0.022000 cpu2 0.018000 d1+d2 3.606836 k 10 reset 16 fct 0.020100 itr 0.015400 fill 3.608315 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 1.07134E-05
kPhi 4 count 164 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.917975 D2 1.689178 D 3.607153 CPU 0.045000 ( 0.015000 / 0.014000 ) Total 9.131000
 CPU time in solver = 4.500000e-02
res_data kPhi 4 its 21 res_in 2.184629e+02 res_out 1.071340e-05 eps 2.184629e-06 srr 4.903992e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.807046e+10 Max 1.938059e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 163 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.970415 0.036169 0.021224 -56309388.024908 0.000000 0.000000 0.000000 0.000000
Iter 164 Analysis_Time 42.000000

iter 164 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.193633e-02 Thermal_dt 2.193633e-02 time 0.000000e+00 
auto_dt from Courant 2.193633e-02
adv3 limits auto_dt 1.077491e-03
0.05 relaxation on auto_dt 1.121794e-03
storing dt_old 1.121794e-03
Outgoing auto_dt 1.121794e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.971130e-03 (2) 1.400362e-04 (3) -2.737046e-03 (4) 9.640413e-03
Press limits - Min convergence slope = 1.795567e-02
Vx Vel limits - Time Average Slope = 5.881236e-01, Concavity = 3.926928e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.649646e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 165   Local iter = 165
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.468922e+09
 Iter 1, norm = 5.782849e+08
 Iter 2, norm = 1.534081e+08
 Iter 3, norm = 4.625592e+07
 Iter 4, norm = 1.534872e+07
 Iter 5, norm = 5.293689e+06
 Iter 6, norm = 1.873116e+06
 Iter 7, norm = 6.732431e+05
 Iter 8, norm = 2.447292e+05
 Iter 9, norm = 8.970483e+04
 Iter 10, norm = 3.309708e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.446362e+02 Max 3.036900e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.205787e+07
 Iter 1, norm = 2.078359e+06
 Iter 2, norm = 4.899286e+05
 Iter 3, norm = 1.463039e+05
 Iter 4, norm = 4.888408e+04
 Iter 5, norm = 1.706202e+04
 Iter 6, norm = 6.104412e+03
 Iter 7, norm = 2.218274e+03
 Iter 8, norm = 8.149879e+02
 Iter 9, norm = 3.018561e+02
 Iter 10, norm = 1.125044e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.101807e+01 Max 4.132964e+01
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.427919e+07
 Iter 1, norm = 1.261559e+07
 Iter 2, norm = 3.428721e+06
 Iter 3, norm = 1.072203e+06
 Iter 4, norm = 3.624122e+05
 Iter 5, norm = 1.271837e+05
 Iter 6, norm = 4.569110e+04
 Iter 7, norm = 1.666407e+04
 Iter 8, norm = 6.142487e+03
 Iter 9, norm = 2.281853e+03
 Iter 10, norm = 8.527502e+02
 Iter 11, norm = 3.201850e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.641441e+02 Max 1.061379e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.586515e-12, Max = 3.471429e-03, Ratio = 2.188084e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.181840, Ave = 2.261576
kPhi 4 Iter 164 cpu1 0.015000 cpu2 0.014000 d1+d2 3.607153 k 10 reset 16 fct 0.019600 itr 0.015300 fill 3.607953 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 3.85470E-06
kPhi 4 count 165 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.917698 D2 1.688605 D 3.606303 CPU 0.050000 ( 0.020000 / 0.009000 ) Total 9.181000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 13 res_in 1.698085e+02 res_out 3.854698e-06 eps 1.698085e-06 srr 2.270026e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.770346e+12 Max 1.731085e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 164 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.938484 0.025118 -0.342395 -735520784.641432 0.000000 0.000000 0.000000 0.000000
Iter 165 Analysis_Time 43.000000

iter 165 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.315506e-02 Thermal_dt 2.315506e-02 time 0.000000e+00 
auto_dt from Courant 2.315506e-02
adv3 limits auto_dt 4.003251e-04
0.05 relaxation on auto_dt 1.085721e-03
storing dt_old 1.085721e-03
Outgoing auto_dt 1.085721e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.226442e-02 (2) -4.244821e-03 (3) -1.396660e-01 (4) -2.689394e-01
Press limits - Min convergence slope = 8.622213e-01
Vx Vel limits - Time Average Slope = 6.313709e-01, Concavity = 3.847964e-01, Over 150 iterations
Press limits - Max Fluctuation = 9.946486e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 166   Local iter = 166
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.087544e+10
 Iter 1, norm = 1.532416e+09
 Iter 2, norm = 3.269509e+08
 Iter 3, norm = 7.375618e+07
 Iter 4, norm = 2.326747e+07
 Iter 5, norm = 7.643932e+06
 Iter 6, norm = 2.636793e+06
 Iter 7, norm = 9.294928e+05
 Iter 8, norm = 3.335665e+05
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.350466e+02 Max 2.931055e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.429426e+07
 Iter 1, norm = 2.695481e+06
 Iter 2, norm = 5.093662e+05
 Iter 3, norm = 1.097236e+05
 Iter 4, norm = 3.407429e+04
 Iter 5, norm = 1.150106e+04
 Iter 6, norm = 4.049009e+03
 Iter 7, norm = 1.456363e+03
 Iter 8, norm = 5.314467e+02
 Iter 9, norm = 1.959498e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.295208e+01 Max 4.060147e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.054275e+08
 Iter 1, norm = 8.447425e+07
 Iter 2, norm = 2.096983e+07
 Iter 3, norm = 6.428574e+06
 Iter 4, norm = 2.087639e+06
 Iter 5, norm = 7.070870e+05
 Iter 6, norm = 2.445799e+05
 Iter 7, norm = 8.592750e+04
 Iter 8, norm = 3.051837e+04
 Iter 9, norm = 1.093207e+04
 Iter 10, norm = 3.942821e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.901463e+02 Max 1.063331e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.496355e-10, Max = 3.452460e-03, Ratio = 2.307247e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.152266, Ave = 2.261553
kPhi 4 Iter 165 cpu1 0.020000 cpu2 0.009000 d1+d2 3.606303 k 10 reset 16 fct 0.020100 itr 0.014600 fill 3.607598 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 6.37106E-05
kPhi 4 count 166 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.918686 D2 1.689158 D 3.607845 CPU 0.047000 ( 0.021000 / 0.009000 ) Total 9.228000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 11 res_in 2.519595e+03 res_out 6.371060e-05 eps 2.519595e-05 srr 2.528605e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.655146e+11 Max 1.501126e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 165 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.118517 0.021090 -0.037097 -419187774.104503 0.000000 0.000000 0.000000 0.000000
Iter 166 Analysis_Time 43.000000

iter 166 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.465640e-02 Thermal_dt 2.465640e-02 time 0.000000e+00 
auto_dt from Courant 2.465640e-02
adv3 limits auto_dt 2.899269e-04
0.05 relaxation on auto_dt 1.045931e-03
storing dt_old 1.045931e-03
Outgoing auto_dt 1.045931e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.915031e-02 (2) -1.546976e-03 (3) 1.172649e-01 (4) 1.252547e-01
Vz Vel limits - Min convergence slope = 4.847769e-01
Vx Vel limits - Time Average Slope = 5.246446e-01, Concavity = 3.677355e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.711405e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 167   Local iter = 167
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.502741e+10
 Iter 1, norm = 2.716877e+09
 Iter 2, norm = 6.764117e+08
 Iter 3, norm = 1.923643e+08
 Iter 4, norm = 6.304513e+07
 Iter 5, norm = 2.138925e+07
 Iter 6, norm = 7.477227e+06
 Iter 7, norm = 2.656761e+06
 Iter 8, norm = 9.558298e+05
 Iter 9, norm = 3.469226e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.661161e+02 Max 2.725616e+02
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.433918e+07
 Iter 1, norm = 1.038874e+07
 Iter 2, norm = 2.179329e+06
 Iter 3, norm = 5.438656e+05
 Iter 4, norm = 1.509113e+05
 Iter 5, norm = 4.476254e+04
 Iter 6, norm = 1.390335e+04
 Iter 7, norm = 4.486103e+03
 Iter 8, norm = 1.490852e+03
 Iter 9, norm = 5.073692e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.120631e+01 Max 3.905601e+01
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.420415e+08
 Iter 1, norm = 6.080479e+07
 Iter 2, norm = 1.531381e+07
 Iter 3, norm = 4.544251e+06
 Iter 4, norm = 1.495627e+06
 Iter 5, norm = 5.121974e+05
 Iter 6, norm = 1.797846e+05
 Iter 7, norm = 6.404682e+04
 Iter 8, norm = 2.306030e+04
 Iter 9, norm = 8.368425e+03
 Iter 10, norm = 3.055701e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.420190e+02 Max 1.064253e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.744520e-10, Max = 3.422885e-03, Ratio = 1.962079e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.134148, Ave = 2.261822
kPhi 4 Iter 166 cpu1 0.021000 cpu2 0.009000 d1+d2 3.607845 k 10 reset 16 fct 0.020100 itr 0.013900 fill 3.607408 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 1.72621E-05
kPhi 4 count 167 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919141 D2 1.689692 D 3.608833 CPU 0.049000 ( 0.022000 / 0.009000 ) Total 9.277000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 12 res_in 1.269738e+03 res_out 1.726207e-05 eps 1.269738e-05 srr 1.359498e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.996743e+11 Max 1.334742e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 166 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.895630 0.030426 0.005387 -256683270.533071 0.000000 0.000000 0.000000 0.000000
Iter 167 Analysis_Time 43.000000

iter 167 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.223575e-02 Thermal_dt 2.223575e-02 time 0.000000e+00 
auto_dt from Courant 2.223575e-02
adv3 limits auto_dt 1.224273e-03
0.05 relaxation on auto_dt 1.054848e-03
storing dt_old 1.054848e-03
Outgoing auto_dt 1.054848e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.561071e-02 (2) 3.585770e-03 (3) 1.631813e-02 (4) 6.434500e-02
Vx Vel limits - Max convergence slope = 2.426822e-01
Vx Vel limits - Time Average Slope = 5.707449e-01, Concavity = 3.398620e-01, Over 150 iterations
Press limits - Max Fluctuation = 8.206137e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 168   Local iter = 168
CPU time in formloop calculation = 0.027, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.577938e+10
 Iter 1, norm = 2.049191e+09
 Iter 2, norm = 4.800656e+08
 Iter 3, norm = 1.284462e+08
 Iter 4, norm = 4.123422e+07
 Iter 5, norm = 1.381558e+07
 Iter 6, norm = 4.798701e+06
 Iter 7, norm = 1.696050e+06
 Iter 8, norm = 6.076132e+05
 Iter 9, norm = 2.196994e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.011441e+02 Max 2.731127e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.935663e+07
 Iter 1, norm = 1.029589e+07
 Iter 2, norm = 2.060662e+06
 Iter 3, norm = 5.089221e+05
 Iter 4, norm = 1.396276e+05
 Iter 5, norm = 4.128686e+04
 Iter 6, norm = 1.282161e+04
 Iter 7, norm = 4.143771e+03
 Iter 8, norm = 1.379792e+03
 Iter 9, norm = 4.703389e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.169137e+01 Max 4.144268e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.345231e+08
 Iter 1, norm = 4.547709e+07
 Iter 2, norm = 1.107171e+07
 Iter 3, norm = 3.231940e+06
 Iter 4, norm = 1.056709e+06
 Iter 5, norm = 3.613076e+05
 Iter 6, norm = 1.268677e+05
 Iter 7, norm = 4.526131e+04
 Iter 8, norm = 1.633007e+04
 Iter 9, norm = 5.940716e+03
 Iter 10, norm = 2.175243e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.350378e+02 Max 1.063658e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.857967e-10, Max = 3.433762e-03, Ratio = 1.848129e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.139610, Ave = 2.261744
kPhi 4 Iter 167 cpu1 0.022000 cpu2 0.009000 d1+d2 3.608833 k 10 reset 16 fct 0.020200 itr 0.013100 fill 3.607412 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 1.39028E-05
kPhi 4 count 168 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919181 D2 1.689514 D 3.608695 CPU 0.046000 ( 0.020000 / 0.009000 ) Total 9.323000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 11 res_in 6.772078e+02 res_out 1.390283e-05 eps 6.772078e-06 srr 2.052963e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.642969e+11 Max 1.224393e+10
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 167 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.878799 0.037062 0.014262 -166288407.839081 0.000000 0.000000 0.000000 0.000000
Iter 168 Analysis_Time 43.000000

iter 168 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.636169e-02 Thermal_dt 1.636169e-02 time 0.000000e+00 
auto_dt from Courant 1.636169e-02
adv3 limits auto_dt 1.297725e-03
0.05 relaxation on auto_dt 1.066992e-03
storing dt_old 1.066992e-03
Outgoing auto_dt 1.066992e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.464721e-03 (2) 2.548860e-03 (3) 3.408803e-03 (4) 3.579259e-02
Press limits - Min convergence slope = 1.117920e-01
Vx Vel limits - Time Average Slope = 5.808178e-01, Concavity = 3.564678e-01, Over 150 iterations
Press limits - Max Fluctuation = 7.374981e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 169   Local iter = 169
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.058649e+10
 Iter 1, norm = 1.780527e+09
 Iter 2, norm = 4.312165e+08
 Iter 3, norm = 1.179413e+08
 Iter 4, norm = 3.785884e+07
 Iter 5, norm = 1.266281e+07
 Iter 6, norm = 4.380947e+06
 Iter 7, norm = 1.542052e+06
 Iter 8, norm = 5.500476e+05
 Iter 9, norm = 1.980318e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.445205e+02 Max 3.014872e+02
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.701319e+07
 Iter 1, norm = 6.779637e+06
 Iter 2, norm = 1.232491e+06
 Iter 3, norm = 2.975081e+05
 Iter 4, norm = 8.279859e+04
 Iter 5, norm = 2.541845e+04
 Iter 6, norm = 8.215687e+03
 Iter 7, norm = 2.758003e+03
 Iter 8, norm = 9.486225e+02
 Iter 9, norm = 3.320746e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.444051e+01 Max 4.046196e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.517725e+08
 Iter 1, norm = 3.976033e+07
 Iter 2, norm = 9.897233e+06
 Iter 3, norm = 2.915679e+06
 Iter 4, norm = 9.508340e+05
 Iter 5, norm = 3.237007e+05
 Iter 6, norm = 1.130817e+05
 Iter 7, norm = 4.014240e+04
 Iter 8, norm = 1.441389e+04
 Iter 9, norm = 5.220146e+03
 Iter 10, norm = 1.903424e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.331611e+02 Max 1.063029e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.960217e-10, Max = 3.444793e-03, Ratio = 1.757353e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.140862, Ave = 2.261609
kPhi 4 Iter 168 cpu1 0.020000 cpu2 0.009000 d1+d2 3.608695 k 10 reset 16 fct 0.020200 itr 0.012500 fill 3.607471 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 9.82502E-06
kPhi 4 count 169 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919023 D2 1.689969 D 3.608991 CPU 0.044000 ( 0.015000 / 0.012000 ) Total 9.367000
 CPU time in solver = 4.400000e-02
res_data kPhi 4 its 21 res_in 4.291803e+02 res_out 9.825023e-06 eps 4.291803e-06 srr 2.289253e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.369813e+11 Max 1.091864e+10
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 168 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.893297 0.039468 0.019692 -115905046.295025 0.000000 0.000000 0.000000 0.000000
Iter 169 Analysis_Time 43.000000

iter 169 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.944205e-02 Thermal_dt 1.944205e-02 time 0.000000e+00 
auto_dt from Courant 1.944205e-02
adv3 limits auto_dt 1.602631e-03
0.05 relaxation on auto_dt 1.093774e-03
storing dt_old 1.093774e-03
Outgoing auto_dt 1.093774e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.568735e-03 (2) 9.245167e-04 (3) 2.085789e-03 (4) 1.994971e-02
Press limits - Min convergence slope = 5.902621e-02
Vx Vel limits - Time Average Slope = 5.361622e-01, Concavity = 3.263527e-01, Over 150 iterations
Press limits - Max Fluctuation = 6.331233e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 170   Local iter = 170
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.471246e+10
 Iter 1, norm = 1.264667e+09
 Iter 2, norm = 2.980083e+08
 Iter 3, norm = 7.765128e+07
 Iter 4, norm = 2.367545e+07
 Iter 5, norm = 7.442490e+06
 Iter 6, norm = 2.408760e+06
 Iter 7, norm = 7.903017e+05
 Iter 8, norm = 2.623039e+05
 Iter 9, norm = 8.782200e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.599824e+02 Max 2.599221e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.270808e+07
 Iter 1, norm = 4.448017e+06
 Iter 2, norm = 7.065854e+05
 Iter 3, norm = 1.581799e+05
 Iter 4, norm = 4.542703e+04
 Iter 5, norm = 1.490020e+04
 Iter 6, norm = 5.108139e+03
 Iter 7, norm = 1.798794e+03
 Iter 8, norm = 6.420980e+02
 Iter 9, norm = 2.314600e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.059375e+01 Max 3.782815e+01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.583822e+08
 Iter 1, norm = 3.007008e+07
 Iter 2, norm = 7.562568e+06
 Iter 3, norm = 2.226649e+06
 Iter 4, norm = 7.234317e+05
 Iter 5, norm = 2.450612e+05
 Iter 6, norm = 8.517978e+04
 Iter 7, norm = 3.009256e+04
 Iter 8, norm = 1.075709e+04
 Iter 9, norm = 3.879802e+03
 Iter 10, norm = 1.409373e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.342785e+02 Max 1.062639e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.598964e-10, Max = 3.462760e-03, Ratio = 2.165627e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.144407, Ave = 2.261536
kPhi 4 Iter 169 cpu1 0.015000 cpu2 0.012000 d1+d2 3.608991 k 10 reset 16 fct 0.019800 itr 0.012500 fill 3.607556 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 2.05993E-05
kPhi 4 count 170 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919596 D2 1.689751 D 3.609347 CPU 0.050000 ( 0.018000 / 0.015000 ) Total 9.417000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 21 res_in 3.556534e+02 res_out 2.059930e-05 eps 3.556534e-06 srr 5.791960e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.075714e+11 Max 9.981803e+09
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 169 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.910179 0.038422 0.022735 -85111524.716278 0.000000 0.000000 0.000000 0.000000
Iter 170 Analysis_Time 44.000000

iter 170 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.458203e-02 Thermal_dt 2.458203e-02 time 0.000000e+00 
auto_dt from Courant 2.458203e-02
adv3 limits auto_dt 1.609297e-03
0.05 relaxation on auto_dt 1.119550e-03
storing dt_old 1.119550e-03
Outgoing auto_dt 1.119550e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.484418e-03 (2) -4.020929e-04 (3) 1.168759e-03 (4) 1.219295e-02
Vx Vel limits - Max convergence slope = 3.608885e-02
Vx Vel limits - Time Average Slope = 4.827455e-01, Concavity = 2.878456e-01, Over 150 iterations
Press limits - Max Fluctuation = 5.410142e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 171   Local iter = 171
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.740152e+09
 Iter 1, norm = 1.618013e+08
 Iter 2, norm = 4.007043e+07
 Iter 3, norm = 1.127710e+07
 Iter 4, norm = 3.705039e+06
 Iter 5, norm = 1.258485e+06
 Iter 6, norm = 4.400358e+05
 Iter 7, norm = 1.563286e+05
 Iter 8, norm = 5.627725e+04
 Iter 9, norm = 2.046441e+04
 Iter 10, norm = 7.504074e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.825457e+02 Max 2.145150e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.562364e+07
 Iter 1, norm = 2.980387e+06
 Iter 2, norm = 4.320418e+05
 Iter 3, norm = 6.267077e+04
 Iter 4, norm = 1.438986e+04
 Iter 5, norm = 4.292515e+03
 Iter 6, norm = 1.436211e+03
 Iter 7, norm = 4.997759e+02
 Iter 8, norm = 1.767690e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.934893e+01 Max 3.659044e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.873048e+08
 Iter 1, norm = 2.241002e+07
 Iter 2, norm = 5.698707e+06
 Iter 3, norm = 1.677364e+06
 Iter 4, norm = 5.440302e+05
 Iter 5, norm = 1.837247e+05
 Iter 6, norm = 6.366122e+04
 Iter 7, norm = 2.242159e+04
 Iter 8, norm = 7.991730e+03
 Iter 9, norm = 2.874510e+03
 Iter 10, norm = 1.041485e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.354475e+02 Max 1.061823e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.300977e-13, Max = 3.478681e-03, Ratio = 6.562340e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.148759, Ave = 2.261709
kPhi 4 Iter 170 cpu1 0.018000 cpu2 0.015000 d1+d2 3.609347 k 10 reset 16 fct 0.019400 itr 0.012200 fill 3.607766 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.01937E-05
kPhi 4 count 171 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919082 D2 1.690127 D 3.609209 CPU 0.053000 ( 0.019000 / 0.015000 ) Total 9.470000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 2.966557e+02 res_out 1.019365e-05 eps 2.966557e-06 srr 3.436190e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.066388e+13 Max 1.864600e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 170 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.904292 0.035074 -0.263653 -1871748092.903787 0.000000 0.000000 0.000000 0.000000
Iter 171 Analysis_Time 44.000000

iter 171 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.720939e-02 Thermal_dt 2.720939e-02 time 0.000000e+00 
auto_dt from Courant 2.720939e-02
adv3 limits auto_dt 3.890376e-04
0.05 relaxation on auto_dt 1.083024e-03
storing dt_old 1.083024e-03
Outgoing auto_dt 1.083024e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.261127e-03 (2) -1.285991e-03 (3) -1.100016e-01 (4) -7.074335e-01
Press limits - Min convergence slope = 2.339191e+00
Vx Vel limits - Time Average Slope = 4.302899e-01, Concavity = 2.500639e-01, Over 150 iterations
Press limits - Max Fluctuation = 9.759717e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 172   Local iter = 172
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.369820e+11
 Iter 1, norm = 2.342799e+09
 Iter 2, norm = 5.043291e+08
 Iter 3, norm = 1.072859e+08
 Iter 4, norm = 3.384020e+07
 Iter 5, norm = 1.103520e+07
 Iter 6, norm = 3.787124e+06
 Iter 7, norm = 1.324269e+06
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.922803e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.027, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.887606e+07
 Iter 1, norm = 8.950504e+06
 Iter 2, norm = 2.239845e+06
 Iter 3, norm = 6.372382e+05
 Iter 4, norm = 2.045161e+05
 Iter 5, norm = 6.840431e+04
 Iter 6, norm = 2.355406e+04
 Iter 7, norm = 8.247991e+03
 Iter 8, norm = 2.924861e+03
 Iter 9, norm = 1.046865e+03
 Iter 10, norm = 3.774848e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.412445e+01 Max 3.749613e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.160063e+09
 Iter 1, norm = 9.791784e+07
 Iter 2, norm = 1.594004e+07
 Iter 3, norm = 4.259878e+06
 Iter 4, norm = 1.379803e+06
 Iter 5, norm = 4.834544e+05
 Iter 6, norm = 1.711349e+05
 Iter 7, norm = 6.137785e+04
 Iter 8, norm = 2.216114e+04
 Iter 9, norm = 8.053693e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -4.846797e+02 Max 1.062864e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.439645e-10, Max = 3.457716e-03, Ratio = 2.401783e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.146062, Ave = 2.261672
kPhi 4 Iter 171 cpu1 0.019000 cpu2 0.015000 d1+d2 3.609209 k 10 reset 16 fct 0.019300 itr 0.012700 fill 3.608066 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=10 ResNorm = 8.52015E-05
kPhi 4 count 172 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919892 D2 1.690503 D 3.610395 CPU 0.049000 ( 0.021000 / 0.009000 ) Total 9.519000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 10 res_in 2.861751e+03 res_out 8.520148e-05 eps 2.861751e-05 srr 2.977250e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.362542e+11 Max 8.666938e+09
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 171 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 9.163554 0.031357 0.041853 -1034826559.549526 0.000000 0.000000 0.000000 0.000000
Iter 172 Analysis_Time 44.000000

iter 172 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.066543e-02 Thermal_dt 2.066543e-02 time 0.000000e+00 
auto_dt from Courant 2.066543e-02
adv3 limits auto_dt 2.755461e-04
0.05 relaxation on auto_dt 1.042650e-03
storing dt_old 1.042650e-03
Outgoing auto_dt 1.042650e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.958214e-02 (2) -1.427587e-03 (3) 1.173447e-01 (4) 2.816928e-01
Vx Vel limits - Max convergence slope = 5.982649e-01
Vy Vel limits - Time Average Slope = 3.215451e-01, Concavity = 2.666964e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.683329e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 173   Local iter = 173
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.554155e+10
 Iter 1, norm = 5.391836e+09
 Iter 2, norm = 1.235114e+09
 Iter 3, norm = 3.171154e+08
 Iter 4, norm = 1.020226e+08
 Iter 5, norm = 3.411637e+07
 Iter 6, norm = 1.185411e+07
 Iter 7, norm = 4.183863e+06
 Iter 8, norm = 1.495442e+06
 Iter 9, norm = 5.388313e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -6.184729e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.333221e+07
 Iter 1, norm = 8.818889e+06
 Iter 2, norm = 1.895903e+06
 Iter 3, norm = 5.107838e+05
 Iter 4, norm = 1.555302e+05
 Iter 5, norm = 5.040475e+04
 Iter 6, norm = 1.691194e+04
 Iter 7, norm = 5.824219e+03
 Iter 8, norm = 2.041934e+03
 Iter 9, norm = 7.255735e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.510449e+01 Max 4.522522e+01
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.499518e+09
 Iter 1, norm = 1.631512e+08
 Iter 2, norm = 4.072336e+07
 Iter 3, norm = 1.195036e+07
 Iter 4, norm = 3.922985e+06
 Iter 5, norm = 1.340550e+06
 Iter 6, norm = 4.697140e+05
 Iter 7, norm = 1.669582e+05
 Iter 8, norm = 5.994819e+04
 Iter 9, norm = 2.168131e+04
 Iter 10, norm = 7.885325e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.107926e+02 Max 1.063214e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.419829e-10, Max = 3.433113e-03, Ratio = 1.418742e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.131382, Ave = 2.262074
kPhi 4 Iter 172 cpu1 0.021000 cpu2 0.009000 d1+d2 3.610395 k 10 reset 16 fct 0.019300 itr 0.011900 fill 3.608361 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 5.03324E-05
kPhi 4 count 173 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920031 D2 1.691017 D 3.611047 CPU 0.050000 ( 0.020000 / 0.009000 ) Total 9.569000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 11 res_in 2.590678e+03 res_out 5.033242e-05 eps 2.590678e-05 srr 1.942828e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.448384e+11 Max 1.400018e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 172 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.014606 0.045490 0.061145 -598137203.985075 0.000000 0.000000 0.000000 0.000000
Iter 173 Analysis_Time 44.000000

iter 173 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.305622e-02 Thermal_dt 2.305622e-02 time 0.000000e+00 
auto_dt from Courant 2.305622e-02
adv3 limits auto_dt 1.203707e-03
0.05 relaxation on auto_dt 1.050703e-03
storing dt_old 1.050703e-03
Outgoing auto_dt 1.050703e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.721086e-02 (2) 5.428478e-03 (3) 7.410013e-03 (4) 1.469818e-01
Press limits - Min convergence slope = 2.463323e-01
Vy Vel limits - Time Average Slope = 3.042296e-01, Concavity = 2.539301e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.516696e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 174   Local iter = 174
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.670762e+10
 Iter 1, norm = 4.385579e+09
 Iter 2, norm = 9.673919e+08
 Iter 3, norm = 2.456315e+08
 Iter 4, norm = 7.692455e+07
 Iter 5, norm = 2.526225e+07
 Iter 6, norm = 8.641045e+06
 Iter 7, norm = 3.008481e+06
 Iter 8, norm = 1.061918e+06
 Iter 9, norm = 3.781324e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.588806e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.674826e+07
 Iter 1, norm = 1.725552e+07
 Iter 2, norm = 4.705793e+06
 Iter 3, norm = 1.510568e+06
 Iter 4, norm = 5.062516e+05
 Iter 5, norm = 1.747198e+05
 Iter 6, norm = 6.124076e+04
 Iter 7, norm = 2.171160e+04
 Iter 8, norm = 7.758921e+03
 Iter 9, norm = 2.789916e+03
 Iter 10, norm = 1.008051e+03
 Iter 11, norm = 3.656739e+02
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -4.719883e+01 Max 5.691452e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.451745e+08
 Iter 1, norm = 9.976950e+07
 Iter 2, norm = 2.450198e+07
 Iter 3, norm = 7.141535e+06
 Iter 4, norm = 2.339540e+06
 Iter 5, norm = 7.997119e+05
 Iter 6, norm = 2.804103e+05
 Iter 7, norm = 9.974987e+04
 Iter 8, norm = 3.583782e+04
 Iter 9, norm = 1.296621e+04
 Iter 10, norm = 4.716307e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.033293e+02 Max 1.062140e+02
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.305218e-10, Max = 3.432034e-03, Ratio = 1.488811e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.130605, Ave = 2.262092
kPhi 4 Iter 173 cpu1 0.020000 cpu2 0.009000 d1+d2 3.611047 k 10 reset 16 fct 0.019100 itr 0.011000 fill 3.608782 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 2.12357E-05
kPhi 4 count 174 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920149 D2 1.691353 D 3.611502 CPU 0.041000 ( 0.017000 / 0.009000 ) Total 9.610000
 CPU time in solver = 4.100000e-02
res_data kPhi 4 its 11 res_in 1.364279e+03 res_out 2.123570e-05 eps 1.364279e-05 srr 1.556551e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.175209e+11 Max 1.264964e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 173 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.953949 0.057339 0.058963 -363419027.174267 0.000000 0.000000 0.000000 0.000000
Iter 174 Analysis_Time 45.000000

iter 174 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.952957e-02 Thermal_dt 1.952957e-02 time 0.000000e+00 
auto_dt from Courant 1.952957e-02
adv3 limits auto_dt 1.673860e-03
0.05 relaxation on auto_dt 1.081861e-03
storing dt_old 1.081861e-03
Outgoing auto_dt 1.081861e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.329823e-02 (2) 4.551232e-03 (3) -8.379543e-04 (4) 7.900193e-02
Vx Vel limits - Max convergence slope = 2.383386e-01
Vy Vel limits - Time Average Slope = 2.880495e-01, Concavity = 2.380345e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.055881e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 175   Local iter = 175
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.107961e+10
 Iter 1, norm = 3.474615e+09
 Iter 2, norm = 1.053373e+09
 Iter 3, norm = 4.139664e+08
 Iter 4, norm = 1.726223e+08
 Iter 5, norm = 7.236199e+07
 Iter 6, norm = 3.030003e+07
 Iter 7, norm = 1.268997e+07
 Iter 8, norm = 5.313311e+06
 Iter 9, norm = 2.225338e+06
 Iter 10, norm = 9.321824e+05
 Iter 11, norm = 3.905905e+05
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.133729e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.691388e+07
 Iter 1, norm = 8.961916e+06
 Iter 2, norm = 1.884595e+06
 Iter 3, norm = 5.764775e+05
 Iter 4, norm = 1.879239e+05
 Iter 5, norm = 6.438331e+04
 Iter 6, norm = 2.240242e+04
 Iter 7, norm = 7.901597e+03
 Iter 8, norm = 2.810193e+03
 Iter 9, norm = 1.006294e+03
 Iter 10, norm = 3.622493e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.422815e+01 Max 5.694935e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.409229e+08
 Iter 1, norm = 6.996870e+07
 Iter 2, norm = 1.747498e+07
 Iter 3, norm = 5.143543e+06
 Iter 4, norm = 1.689112e+06
 Iter 5, norm = 5.776365e+05
 Iter 6, norm = 2.024620e+05
 Iter 7, norm = 7.197690e+04
 Iter 8, norm = 2.584470e+04
 Iter 9, norm = 9.346749e+03
 Iter 10, norm = 3.399087e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.031701e+02 Max 1.060601e+02
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.533808e-10, Max = 3.455602e-03, Ratio = 2.252957e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.140799, Ave = 2.262227
kPhi 4 Iter 174 cpu1 0.017000 cpu2 0.009000 d1+d2 3.611502 k 10 reset 16 fct 0.019300 itr 0.010500 fill 3.609217 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 1.05398E-05
kPhi 4 count 175 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920051 D2 1.690087 D 3.610138 CPU 0.046000 ( 0.018000 / 0.016000 ) Total 9.656000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 21 res_in 7.801526e+02 res_out 1.053977e-05 eps 7.801526e-06 srr 1.350988e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.305059e+11 Max 5.547958e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 174 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.886888 0.060242 0.072824 -224728853.911220 0.000000 0.000000 0.000000 0.000000
Iter 175 Analysis_Time 45.000000
At Iter 175, cf_avg 0 j 4 Avg
At Iter 175, cf_min 0 j 4 Min
At Iter 175, cf_max 0 j 2 Max

iter 175 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.773417e-02 Thermal_dt 2.773417e-02 time 0.000000e+00 
auto_dt from Courant 2.773417e-02
adv3 limits auto_dt 1.110796e-03
0.05 relaxation on auto_dt 1.083308e-03
storing dt_old 1.083308e-03
Outgoing auto_dt 1.083308e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.575817e-02 (2) 1.114937e-03 (3) 5.323788e-03 (4) 4.668063e-02
Vx Vel limits - Max convergence slope = 1.016657e-01
Vy Vel limits - Time Average Slope = 2.608391e-01, Concavity = 2.119524e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.478801e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 176   Local iter = 176
CPU time in formloop calculation = 0.024, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.795092e+10
 Iter 1, norm = 2.163034e+09
 Iter 2, norm = 4.685935e+08
 Iter 3, norm = 1.152655e+08
 Iter 4, norm = 3.536546e+07
 Iter 5, norm = 1.137242e+07
 Iter 6, norm = 3.816575e+06
 Iter 7, norm = 1.305409e+06
 Iter 8, norm = 4.534039e+05
 Iter 9, norm = 1.591122e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.763860e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.748088e+07
 Iter 1, norm = 5.087900e+06
 Iter 2, norm = 1.153400e+06
 Iter 3, norm = 3.229183e+05
 Iter 4, norm = 1.028840e+05
 Iter 5, norm = 3.422576e+04
 Iter 6, norm = 1.171035e+04
 Iter 7, norm = 4.071265e+03
 Iter 8, norm = 1.432750e+03
 Iter 9, norm = 5.087253e+02
 Iter 10, norm = 1.819271e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.833992e+01 Max 6.625218e+01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.129579e+08
 Iter 1, norm = 4.451597e+07
 Iter 2, norm = 1.104808e+07
 Iter 3, norm = 3.213492e+06
 Iter 4, norm = 1.047824e+06
 Iter 5, norm = 3.559679e+05
 Iter 6, norm = 1.240570e+05
 Iter 7, norm = 4.388135e+04
 Iter 8, norm = 1.568680e+04
 Iter 9, norm = 5.651296e+03
 Iter 10, norm = 2.048346e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.037291e+02 Max 1.059168e+02
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.680223e-10, Max = 3.459159e-03, Ratio = 2.058750e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.137509, Ave = 2.262072
kPhi 4 Iter 175 cpu1 0.018000 cpu2 0.016000 d1+d2 3.610138 k 10 reset 16 fct 0.019100 itr 0.011200 fill 3.609600 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 8.18398E-06
kPhi 4 count 176 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920149 D2 1.690839 D 3.610988 CPU 0.061000 ( 0.021000 / 0.021000 ) Total 9.717000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 22 res_in 6.229114e+02 res_out 8.183977e-06 eps 6.229114e-06 srr 1.313827e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.568846e+11 Max 6.919746e+09
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 175 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.992939 0.059312 0.061991 -157778734.304776 0.000000 0.000000 0.000000 0.000000
Iter 176 Analysis_Time 45.000000

iter 176 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.961472e-02 Thermal_dt 1.961472e-02 time 0.000000e+00 
auto_dt from Courant 1.961472e-02
adv3 limits auto_dt 7.529956e-04
0.05 relaxation on auto_dt 1.066792e-03
storing dt_old 1.066792e-03
Outgoing auto_dt 1.066792e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.073406e-02 (2) -3.572384e-04 (3) -4.160928e-03 (4) 2.253421e-02
Vx Vel limits - Max convergence slope = 7.088589e-02
Vy Vel limits - Time Average Slope = 2.261504e-01, Concavity = 1.799421e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.949875e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 177   Local iter = 177
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.208698e+10
 Iter 1, norm = 1.903524e+09
 Iter 2, norm = 4.619499e+08
 Iter 3, norm = 1.230485e+08
 Iter 4, norm = 3.933358e+07
 Iter 5, norm = 1.304329e+07
 Iter 6, norm = 4.477088e+06
 Iter 7, norm = 1.561074e+06
 Iter 8, norm = 5.511412e+05
 Iter 9, norm = 1.962182e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.931348e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.619819e+07
 Iter 1, norm = 3.379080e+06
 Iter 2, norm = 5.668943e+05
 Iter 3, norm = 1.389923e+05
 Iter 4, norm = 4.121059e+04
 Iter 5, norm = 1.344486e+04
 Iter 6, norm = 4.525649e+03
 Iter 7, norm = 1.557002e+03
 Iter 8, norm = 5.427133e+02
 Iter 9, norm = 1.911734e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.505048e+01 Max 6.899600e+01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.175517e+08
 Iter 1, norm = 3.640741e+07
 Iter 2, norm = 9.229379e+06
 Iter 3, norm = 2.716859e+06
 Iter 4, norm = 8.883619e+05
 Iter 5, norm = 3.020356e+05
 Iter 6, norm = 1.052409e+05
 Iter 7, norm = 3.720970e+04
 Iter 8, norm = 1.329509e+04
 Iter 9, norm = 4.787462e+03
 Iter 10, norm = 1.734592e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -1.047169e+02 Max 1.057618e+02
CPU time in formloop calculation = 0.025, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.362277e-10, Max = 3.450379e-03, Ratio = 2.532803e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.153034, Ave = 2.262141
kPhi 4 Iter 176 cpu1 0.021000 cpu2 0.021000 d1+d2 3.610988 k 10 reset 16 fct 0.019100 itr 0.012400 fill 3.609915 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 6.57002E-06
kPhi 4 count 177 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920288 D2 1.690819 D 3.611107 CPU 0.052000 ( 0.021000 / 0.012000 ) Total 9.769000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 22 res_in 5.292914e+02 res_out 6.570021e-06 eps 5.292914e-06 srr 1.241286e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.487963e+11 Max 7.083206e+09
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 176 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.029783 0.054781 0.063860 -111487661.417210 0.000000 0.000000 0.000000 0.000000
Iter 177 Analysis_Time 46.000000

iter 177 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.060907e-02 Thermal_dt 2.060907e-02 time 0.000000e+00 
auto_dt from Courant 2.060907e-02
adv3 limits auto_dt 1.450453e-03
0.05 relaxation on auto_dt 1.085975e-03
storing dt_old 1.085975e-03
Outgoing auto_dt 1.085975e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.415199e-02 (2) -1.740367e-03 (3) 7.179351e-04 (4) 1.558075e-02
Press limits - Min convergence slope = 1.934355e-02
Vy Vel limits - Time Average Slope = 1.929063e-01, Concavity = 1.506652e-01, Over 100 iterations
Press limits - Max Fluctuation = 5.539318e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 178   Local iter = 178
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.607805e+10
 Iter 1, norm = 1.435939e+09
 Iter 2, norm = 3.448883e+08
 Iter 3, norm = 9.077736e+07
 Iter 4, norm = 2.850986e+07
 Iter 5, norm = 9.258077e+06
 Iter 6, norm = 3.103908e+06
 Iter 7, norm = 1.054745e+06
 Iter 8, norm = 3.622771e+05
 Iter 9, norm = 1.252850e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.665889e+02 Max 2.121943e+02
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.640943e+07
 Iter 1, norm = 4.018051e+06
 Iter 2, norm = 8.926689e+05
 Iter 3, norm = 2.611565e+05
 Iter 4, norm = 8.263144e+04
 Iter 5, norm = 2.735938e+04
 Iter 6, norm = 9.255945e+03
 Iter 7, norm = 3.184149e+03
 Iter 8, norm = 1.108392e+03
 Iter 9, norm = 3.895554e+02
 Iter 10, norm = 1.379818e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.742889e+01 Max 6.526886e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.418332e+08
 Iter 1, norm = 2.903832e+07
 Iter 2, norm = 7.447647e+06
 Iter 3, norm = 2.205703e+06
 Iter 4, norm = 7.225971e+05
 Iter 5, norm = 2.459111e+05
 Iter 6, norm = 8.572727e+04
 Iter 7, norm = 3.032019e+04
 Iter 8, norm = 1.083590e+04
 Iter 9, norm = 3.902584e+03
 Iter 10, norm = 1.414164e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.052680e+02 Max 1.056856e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.346788e-10, Max = 3.462022e-03, Ratio = 1.475217e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.143651, Ave = 2.262278
kPhi 4 Iter 177 cpu1 0.021000 cpu2 0.012000 d1+d2 3.611107 k 10 reset 16 fct 0.019000 itr 0.012700 fill 3.610142 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 3.18057E-05
kPhi 4 count 178 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920624 D2 1.691175 D 3.611799 CPU 0.052000 ( 0.017000 / 0.015000 ) Total 9.821000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 21 res_in 4.449878e+02 res_out 3.180572e-05 eps 4.449878e-06 srr 7.147550e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.154133e+11 Max 7.103910e+09
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 177 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.029242 0.047713 0.058728 -83044591.840527 0.000000 0.000000 0.000000 0.000000
Iter 178 Analysis_Time 46.000000

iter 178 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.470213e-02 Thermal_dt 2.470213e-02 time 0.000000e+00 
auto_dt from Courant 2.470213e-02
adv3 limits auto_dt 1.709871e-03
0.05 relaxation on auto_dt 1.117170e-03
storing dt_old 1.117170e-03
Outgoing auto_dt 1.117170e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.077021e-04 (2) -2.714576e-03 (3) -1.970989e-03 (4) 9.573428e-03
Vx Vel limits - Max convergence slope = 2.697285e-02
Vy Vel limits - Time Average Slope = 1.675704e-01, Concavity = 1.303422e-01, Over 100 iterations
Press limits - Max Fluctuation = 4.767070e-01
ISC update required 0.005000 seconds
Surf Stuff 7

 Global Iter or Time Step = 179   Local iter = 179
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.172094e+10
 Iter 1, norm = 1.028724e+09
 Iter 2, norm = 2.420247e+08
 Iter 3, norm = 6.286197e+07
 Iter 4, norm = 1.996876e+07
 Iter 5, norm = 6.655310e+06
 Iter 6, norm = 2.331403e+06
 Iter 7, norm = 8.442987e+05
 Iter 8, norm = 3.153761e+05
 Iter 9, norm = 1.209270e+05
 Iter 10, norm = 4.740429e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.515627e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.529794e+07
 Iter 1, norm = 3.938130e+06
 Iter 2, norm = 8.534020e+05
 Iter 3, norm = 2.424006e+05
 Iter 4, norm = 7.468356e+04
 Iter 5, norm = 2.418529e+04
 Iter 6, norm = 8.036409e+03
 Iter 7, norm = 2.724105e+03
 Iter 8, norm = 9.368919e+02
 Iter 9, norm = 3.260752e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.993290e+01 Max 5.852220e+01
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.810407e+08
 Iter 1, norm = 2.141868e+07
 Iter 2, norm = 5.440135e+06
 Iter 3, norm = 1.601521e+06
 Iter 4, norm = 5.243585e+05
 Iter 5, norm = 1.785558e+05
 Iter 6, norm = 6.234512e+04
 Iter 7, norm = 2.210047e+04
 Iter 8, norm = 7.921743e+03
 Iter 9, norm = 2.863388e+03
 Iter 10, norm = 1.042038e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.063799e+02 Max 1.056845e+02
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.017111e-10, Max = 3.480062e-03, Ratio = 3.421518e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.146822, Ave = 2.261979
kPhi 4 Iter 178 cpu1 0.017000 cpu2 0.015000 d1+d2 3.611799 k 10 reset 16 fct 0.018700 itr 0.013300 fill 3.610452 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 4.09035E-06
kPhi 4 count 179 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919576 D2 1.692302 D 3.611878 CPU 0.059000 ( 0.019000 / 0.017000 ) Total 9.880000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 22 res_in 3.456096e+02 res_out 4.090352e-06 eps 3.456096e-06 srr 1.183518e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.180183e+10 Max 6.965830e+09
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 178 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.045140 0.041514 0.054098 -65251458.232873 0.000000 0.000000 0.000000 0.000000
Iter 179 Analysis_Time 46.000000

iter 179 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.121104e-02 Thermal_dt 3.121104e-02 time 0.000000e+00 
auto_dt from Courant 3.121104e-02
adv3 limits auto_dt 1.758716e-03
0.05 relaxation on auto_dt 1.149247e-03
storing dt_old 1.149247e-03
Outgoing auto_dt 1.149247e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.106065e-03 (2) -2.381116e-03 (3) -1.778469e-03 (4) 5.988850e-03
Vx Vel limits - Max convergence slope = 2.832827e-02
Vy Vel limits - Time Average Slope = 1.474767e-01, Concavity = 1.163545e-01, Over 100 iterations
Press limits - Max Fluctuation = 4.026202e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 180   Local iter = 180
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.634236e+09
 Iter 1, norm = 7.212499e+08
 Iter 2, norm = 1.609306e+08
 Iter 3, norm = 3.952281e+07
 Iter 4, norm = 1.241861e+07
 Iter 5, norm = 4.100815e+06
 Iter 6, norm = 1.418220e+06
 Iter 7, norm = 5.007791e+05
 Iter 8, norm = 1.797251e+05
 Iter 9, norm = 6.520247e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.233993e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.316569e+07
 Iter 1, norm = 3.709769e+06
 Iter 2, norm = 7.539191e+05
 Iter 3, norm = 2.053595e+05
 Iter 4, norm = 6.087677e+04
 Iter 5, norm = 1.910036e+04
 Iter 6, norm = 6.169189e+03
 Iter 7, norm = 2.039216e+03
 Iter 8, norm = 6.855324e+02
 Iter 9, norm = 2.337074e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.259941e+01 Max 5.091840e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.372964e+08
 Iter 1, norm = 1.555976e+07
 Iter 2, norm = 3.865615e+06
 Iter 3, norm = 1.122689e+06
 Iter 4, norm = 3.667391e+05
 Iter 5, norm = 1.249178e+05
 Iter 6, norm = 4.369760e+04
 Iter 7, norm = 1.553153e+04
 Iter 8, norm = 5.585511e+03
 Iter 9, norm = 2.026546e+03
 Iter 10, norm = 7.405683e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.087289e+02 Max 1.056495e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.113108e-12, Max = 3.497697e-03, Ratio = 8.503781e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.150648, Ave = 2.262047
kPhi 4 Iter 179 cpu1 0.019000 cpu2 0.017000 d1+d2 3.611878 k 10 reset 16 fct 0.019100 itr 0.013800 fill 3.610741 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 2.14827E-05
kPhi 4 count 180 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919754 D2 1.690463 D 3.610217 CPU 0.061000 ( 0.020000 / 0.017000 ) Total 9.941000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 21 res_in 2.827120e+02 res_out 2.148267e-05 eps 2.827120e-06 srr 7.598781e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.481606e+12 Max 6.782522e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 179 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.062154 0.056219 -0.352803 -184889099.524965 0.000000 0.000000 0.000000 0.000000
Iter 180 Analysis_Time 46.000000

iter 180 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.773874e-02 Thermal_dt 2.773874e-02 time 0.000000e+00 
auto_dt from Courant 2.773874e-02
adv3 limits auto_dt 4.632256e-04
0.05 relaxation on auto_dt 1.114946e-03
storing dt_old 1.114946e-03
Outgoing auto_dt 1.114946e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.535236e-03 (2) 5.648181e-03 (3) -1.562907e-01 (4) -4.026789e-02
Vz Vel limits - Min convergence slope = 3.861688e-01
Vy Vel limits - Time Average Slope = 1.166434e-01, Concavity = 8.817919e-02, Over 100 iterations
Press limits - Max Fluctuation = 9.808373e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 181   Local iter = 181
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.422910e+09
 Iter 1, norm = 6.636574e+08
 Iter 2, norm = 1.476504e+08
 Iter 3, norm = 3.847936e+07
 Iter 4, norm = 1.238433e+07
 Iter 5, norm = 4.211463e+06
 Iter 6, norm = 1.487386e+06
 Iter 7, norm = 5.349428e+05
 Iter 8, norm = 1.948424e+05
 Iter 9, norm = 7.156911e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.710527e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.538724e+07
 Iter 1, norm = 7.118323e+06
 Iter 2, norm = 1.551902e+06
 Iter 3, norm = 4.204481e+05
 Iter 4, norm = 1.251861e+05
 Iter 5, norm = 3.933940e+04
 Iter 6, norm = 1.277017e+04
 Iter 7, norm = 4.243332e+03
 Iter 8, norm = 1.436071e+03
 Iter 9, norm = 4.936285e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.857585e+02 Max 1.389859e+02
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.910198e+08
 Iter 1, norm = 3.220373e+07
 Iter 2, norm = 8.295638e+06
 Iter 3, norm = 2.441086e+06
 Iter 4, norm = 7.637149e+05
 Iter 5, norm = 2.468538e+05
 Iter 6, norm = 8.147056e+04
 Iter 7, norm = 2.731844e+04
 Iter 8, norm = 9.283380e+03
 Iter 9, norm = 3.192515e+03
 Iter 10, norm = 1.109949e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.603452e+02 Max 1.058576e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.471472e-10, Max = 3.478537e-03, Ratio = 2.363984e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.155418, Ave = 2.262097
kPhi 4 Iter 180 cpu1 0.020000 cpu2 0.017000 d1+d2 3.610217 k 10 reset 16 fct 0.019300 itr 0.014000 fill 3.610828 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 1.44688E-05
kPhi 4 count 181 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920051 D2 1.691511 D 3.611561 CPU 0.047000 ( 0.021000 / 0.009000 ) Total 9.988000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 11 res_in 8.239061e+02 res_out 1.446885e-05 eps 8.239061e-06 srr 1.756128e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.761772e+10 Max 7.622587e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 180 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.260069 0.019568 -0.041748 -120889645.597223 0.000000 0.000000 0.000000 0.000000
Iter 181 Analysis_Time 47.000000

iter 181 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.718609e-02 Thermal_dt 2.718609e-02 time 0.000000e+00 
auto_dt from Courant 2.718609e-02
adv3 limits auto_dt 3.070020e-04
0.05 relaxation on auto_dt 1.074549e-03
storing dt_old 1.074549e-03
Outgoing auto_dt 1.074549e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.601891e-02 (2) -1.407753e-02 (3) 1.194762e-01 (4) 2.154107e-02
Vz Vel limits - Min convergence slope = 3.632948e-01
Vy Vel limits - Time Average Slope = 1.163575e-01, Concavity = 9.795725e-02, Over 100 iterations
Press limits - Max Fluctuation = 8.318714e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 182   Local iter = 182
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.303039e+09
 Iter 1, norm = 7.241946e+08
 Iter 2, norm = 1.730042e+08
 Iter 3, norm = 4.871752e+07
 Iter 4, norm = 1.598613e+07
 Iter 5, norm = 5.495832e+06
 Iter 6, norm = 1.947394e+06
 Iter 7, norm = 7.009559e+05
 Iter 8, norm = 2.550944e+05
 Iter 9, norm = 9.355063e+04
 Iter 10, norm = 3.451515e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -3.571597e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.365705e+07
 Iter 1, norm = 3.627858e+06
 Iter 2, norm = 6.434974e+05
 Iter 3, norm = 1.562782e+05
 Iter 4, norm = 4.316718e+04
 Iter 5, norm = 1.277409e+04
 Iter 6, norm = 3.908574e+03
 Iter 7, norm = 1.223694e+03
 Iter 8, norm = 3.896112e+02
 Iter 9, norm = 1.258230e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.613358e+01 Max 3.511346e+01
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.089012e+08
 Iter 1, norm = 1.103894e+07
 Iter 2, norm = 2.538471e+06
 Iter 3, norm = 7.071048e+05
 Iter 4, norm = 2.289184e+05
 Iter 5, norm = 7.820299e+04
 Iter 6, norm = 2.758156e+04
 Iter 7, norm = 9.903355e+03
 Iter 8, norm = 3.599947e+03
 Iter 9, norm = 1.320151e+03
 Iter 10, norm = 4.874252e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.101107e+02 Max 1.058346e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.514459e-10, Max = 3.454969e-03, Ratio = 2.281322e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.157507, Ave = 2.262755
kPhi 4 Iter 181 cpu1 0.021000 cpu2 0.009000 d1+d2 3.611561 k 10 reset 16 fct 0.019500 itr 0.013400 fill 3.611063 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 1.12814E-05
kPhi 4 count 182 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919972 D2 1.691234 D 3.611206 CPU 0.050000 ( 0.018000 / 0.014000 ) Total 10.038000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 21 res_in 3.522833e+02 res_out 1.128139e-05 eps 3.522833e-06 srr 3.202365e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.020729e+10 Max 1.045373e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 181 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.101779 0.024284 0.027387 -85640267.815339 0.000000 0.000000 0.000000 0.000000
Iter 182 Analysis_Time 47.000000

iter 182 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.504052e-02 Thermal_dt 2.504052e-02 time 0.000000e+00 
auto_dt from Courant 2.504052e-02
adv3 limits auto_dt 1.348841e-03
0.05 relaxation on auto_dt 1.088264e-03
storing dt_old 1.088264e-03
Outgoing auto_dt 1.088264e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.079880e-02 (2) 1.811444e-03 (3) 2.655471e-02 (4) 1.186431e-02
Vx Vel limits - Max convergence slope = 1.116046e-01
Vy Vel limits - Time Average Slope = 1.114097e-01, Concavity = 1.017297e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.933096e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 183   Local iter = 183
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.388825e+09
 Iter 1, norm = 6.548269e+08
 Iter 2, norm = 1.580753e+08
 Iter 3, norm = 4.477239e+07
 Iter 4, norm = 1.471463e+07
 Iter 5, norm = 5.065793e+06
 Iter 6, norm = 1.797331e+06
 Iter 7, norm = 6.477902e+05
 Iter 8, norm = 2.360547e+05
 Iter 9, norm = 8.668257e+04
 Iter 10, norm = 3.202396e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.881652e+02 Max 2.555612e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.390928e+07
 Iter 1, norm = 3.317777e+06
 Iter 2, norm = 5.639270e+05
 Iter 3, norm = 1.289945e+05
 Iter 4, norm = 3.457048e+04
 Iter 5, norm = 1.028961e+04
 Iter 6, norm = 3.278110e+03
 Iter 7, norm = 1.097367e+03
 Iter 8, norm = 3.801425e+02
 Iter 9, norm = 1.347864e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.696206e+01 Max 3.435313e+01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.109947e+08
 Iter 1, norm = 1.269672e+07
 Iter 2, norm = 3.078293e+06
 Iter 3, norm = 9.041997e+05
 Iter 4, norm = 2.995320e+05
 Iter 5, norm = 1.041457e+05
 Iter 6, norm = 3.719798e+04
 Iter 7, norm = 1.348801e+04
 Iter 8, norm = 4.939525e+03
 Iter 9, norm = 1.821592e+03
 Iter 10, norm = 6.753691e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.131279e+02 Max 1.056645e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.297123e-11, Max = 3.463275e-03, Ratio = 4.174067e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.159863, Ave = 2.263034
kPhi 4 Iter 182 cpu1 0.018000 cpu2 0.014000 d1+d2 3.611206 k 10 reset 16 fct 0.019200 itr 0.013900 fill 3.611144 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 4.18798E-06
kPhi 4 count 183 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919991 D2 1.691175 D 3.611166 CPU 0.056000 ( 0.020000 / 0.016000 ) Total 10.094000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 21 res_in 2.154221e+02 res_out 4.187978e-06 eps 2.154221e-06 srr 1.944080e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.375200e+10 Max 1.728913e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 182 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.014904 0.021715 0.029852 -66823096.074867 0.000000 0.000000 0.000000 0.000000
Iter 183 Analysis_Time 47.000000

iter 183 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.652644e-02 Thermal_dt 1.652644e-02 time 0.000000e+00 
auto_dt from Courant 1.652644e-02
adv3 limits auto_dt 1.055412e-03
0.05 relaxation on auto_dt 1.086621e-03
storing dt_old 1.086621e-03
Outgoing auto_dt 1.086621e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.336884e-02 (2) -9.868464e-04 (3) 9.467282e-04 (4) 6.333523e-03
Vx Vel limits - Avg convergence slope = 3.336884e-02
Vy Vel limits - Time Average Slope = 1.095283e-01, Concavity = 1.085161e-01, Over 100 iterations
Press limits - Max Fluctuation = 5.434045e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 184   Local iter = 184
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.922238e+09
 Iter 1, norm = 6.328803e+08
 Iter 2, norm = 1.541519e+08
 Iter 3, norm = 4.343569e+07
 Iter 4, norm = 1.408184e+07
 Iter 5, norm = 4.788100e+06
 Iter 6, norm = 1.680645e+06
 Iter 7, norm = 6.002597e+05
 Iter 8, norm = 2.170342e+05
 Iter 9, norm = 7.916013e+04
 Iter 10, norm = 2.907163e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.245521e+02 Max 4.063161e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.204550e+07
 Iter 1, norm = 3.072570e+06
 Iter 2, norm = 5.344887e+05
 Iter 3, norm = 1.207527e+05
 Iter 4, norm = 3.132264e+04
 Iter 5, norm = 8.876686e+03
 Iter 6, norm = 2.688760e+03
 Iter 7, norm = 8.634774e+02
 Iter 8, norm = 2.908361e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.673237e+01 Max 3.372915e+01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.031612e+08
 Iter 1, norm = 1.261038e+07
 Iter 2, norm = 3.161348e+06
 Iter 3, norm = 9.512561e+05
 Iter 4, norm = 3.175886e+05
 Iter 5, norm = 1.107406e+05
 Iter 6, norm = 3.956009e+04
 Iter 7, norm = 1.433438e+04
 Iter 8, norm = 5.244141e+03
 Iter 9, norm = 1.932024e+03
 Iter 10, norm = 7.157133e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.219799e+02 Max 1.055077e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.165489e-10, Max = 3.462235e-03, Ratio = 2.970629e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.162609, Ave = 2.263252
kPhi 4 Iter 183 cpu1 0.020000 cpu2 0.016000 d1+d2 3.611166 k 10 reset 16 fct 0.019200 itr 0.014600 fill 3.611156 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 8.00428E-06
kPhi 4 count 184 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.919932 D2 1.690997 D 3.610929 CPU 0.047000 ( 0.016000 / 0.013000 ) Total 10.141000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 21 res_in 1.518009e+02 res_out 8.004284e-06 eps 1.518009e-06 srr 5.272882e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.194922e+10 Max 4.520821e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 183 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.081804 0.028108 0.052236 -50229262.179322 0.000000 0.000000 0.000000 0.000000
Iter 184 Analysis_Time 47.000000

iter 184 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.339393e-02 Thermal_dt 3.339393e-02 time 0.000000e+00 
auto_dt from Courant 3.339393e-02
adv3 limits auto_dt 6.529404e-04
0.05 relaxation on auto_dt 1.064937e-03
storing dt_old 1.064937e-03
Outgoing auto_dt 1.064937e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.569640e-02 (2) 2.455332e-03 (3) 8.597738e-03 (4) 5.585187e-03
Vx Vel limits - Avg convergence slope = 2.569640e-02
Vy Vel limits - Time Average Slope = 1.038802e-01, Concavity = 1.095527e-01, Over 100 iterations
Press limits - Max Fluctuation = 4.083329e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 185   Local iter = 185
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.292039e+09
 Iter 1, norm = 3.951609e+08
 Iter 2, norm = 7.386028e+07
 Iter 3, norm = 1.792162e+07
 Iter 4, norm = 5.223129e+06
 Iter 5, norm = 1.620340e+06
 Iter 6, norm = 5.256666e+05
 Iter 7, norm = 1.751967e+05
 Iter 8, norm = 5.958779e+04
 Iter 9, norm = 2.057599e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.133662e+02 Max 3.397698e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.755665e+07
 Iter 1, norm = 2.512351e+06
 Iter 2, norm = 4.295816e+05
 Iter 3, norm = 1.003215e+05
 Iter 4, norm = 2.845678e+04
 Iter 5, norm = 8.992960e+03
 Iter 6, norm = 3.023013e+03
 Iter 7, norm = 1.055087e+03
 Iter 8, norm = 3.767158e+02
 Iter 9, norm = 1.364312e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.710933e+01 Max 3.307995e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.292538e+07
 Iter 1, norm = 9.687399e+06
 Iter 2, norm = 2.378005e+06
 Iter 3, norm = 7.003153e+05
 Iter 4, norm = 2.312299e+05
 Iter 5, norm = 7.996762e+04
 Iter 6, norm = 2.839876e+04
 Iter 7, norm = 1.024321e+04
 Iter 8, norm = 3.733966e+03
 Iter 9, norm = 1.371654e+03
 Iter 10, norm = 5.069140e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.316973e+02 Max 1.053242e+02
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.681185e-11, Max = 3.449013e-03, Ratio = 1.286376e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.164540, Ave = 2.263306
kPhi 4 Iter 184 cpu1 0.016000 cpu2 0.013000 d1+d2 3.610929 k 10 reset 16 fct 0.019100 itr 0.015000 fill 3.611099 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 8.61887E-06
kPhi 4 count 185 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920822 D2 1.690977 D 3.611799 CPU 0.053000 ( 0.020000 / 0.015000 ) Total 10.194000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 22 res_in 2.135467e+02 res_out 8.618871e-06 eps 2.135467e-06 srr 4.036058e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.181933e+12 Max 1.075481e+10
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 184 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.041753 0.033597 -0.079472 -192622067.882873 0.000000 0.000000 0.000000 0.000000
Iter 185 Analysis_Time 48.000000

iter 185 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.717861e-02 Thermal_dt 3.717861e-02 time 0.000000e+00 
auto_dt from Courant 3.717861e-02
adv3 limits auto_dt 5.366903e-04
0.05 relaxation on auto_dt 1.038525e-03
storing dt_old 1.038525e-03
Outgoing auto_dt 1.038525e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.538379e-02 (2) 2.108601e-03 (3) -5.058912e-02 (4) -4.792687e-02
Vz Vel limits - Min convergence slope = 1.156591e-01
Vx Vel limits - Time Average Slope = 1.400893e-01, Concavity = 1.012874e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.171402e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 186   Local iter = 186
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.082882e+10
 Iter 1, norm = 8.403979e+08
 Iter 2, norm = 1.097613e+08
 Iter 3, norm = 1.553054e+07
 Iter 4, norm = 3.909357e+06
 Iter 5, norm = 1.179299e+06
 Iter 6, norm = 3.851958e+05
 Iter 7, norm = 1.293327e+05
 Iter 8, norm = 4.429298e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.739166e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.025, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.595855e+07
 Iter 1, norm = 2.174613e+06
 Iter 2, norm = 4.207082e+05
 Iter 3, norm = 1.122809e+05
 Iter 4, norm = 3.567793e+04
 Iter 5, norm = 1.176572e+04
 Iter 6, norm = 3.991070e+03
 Iter 7, norm = 1.372387e+03
 Iter 8, norm = 4.779774e+02
 Iter 9, norm = 1.681066e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.631187e+01 Max 3.242177e+01
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.746243e+08
 Iter 1, norm = 2.327831e+07
 Iter 2, norm = 3.417368e+06
 Iter 3, norm = 7.610097e+05
 Iter 4, norm = 2.177161e+05
 Iter 5, norm = 7.081372e+04
 Iter 6, norm = 2.377095e+04
 Iter 7, norm = 8.135373e+03
 Iter 8, norm = 2.814589e+03
 Iter 9, norm = 9.828351e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.009315e+02 Max 1.053930e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.942529e-10, Max = 3.432120e-03, Ratio = 1.766831e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.159453, Ave = 2.264618
kPhi 4 Iter 185 cpu1 0.020000 cpu2 0.015000 d1+d2 3.611799 k 10 reset 16 fct 0.019300 itr 0.014900 fill 3.611265 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.16390E-05
kPhi 4 count 186 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921336 D2 1.691827 D 3.613163 CPU 0.052000 ( 0.022000 / 0.012000 ) Total 10.246000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 13 res_in 7.042551e+02 res_out 1.163900e-05 eps 7.042551e-06 srr 1.652668e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.366918e+10 Max 8.842710e+09
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 185 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.185751 0.034496 0.022591 -123179125.731671 0.000000 0.000000 0.000000 0.000000
Iter 186 Analysis_Time 48.000000

iter 186 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.308463e-02 Thermal_dt 2.308463e-02 time 0.000000e+00 
auto_dt from Courant 2.308463e-02
adv3 limits auto_dt 5.274940e-04
0.05 relaxation on auto_dt 1.012973e-03
storing dt_old 1.012973e-03
Outgoing auto_dt 1.012973e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.530977e-02 (2) 3.450679e-04 (3) 3.920239e-02 (4) 2.337325e-02
Vz Vel limits - Min convergence slope = 1.160302e-01
Vx Vel limits - Time Average Slope = 1.763624e-01, Concavity = 1.532050e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.307198e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 187   Local iter = 187
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.537379e+09
 Iter 1, norm = 4.728508e+08
 Iter 2, norm = 5.206868e+07
 Iter 3, norm = 1.176550e+07
 Iter 4, norm = 3.659729e+06
 Iter 5, norm = 1.223849e+06
 Iter 6, norm = 4.256996e+05
 Iter 7, norm = 1.514845e+05
 Iter 8, norm = 5.474017e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.084698e+02 Max 4.785449e+02
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.449718e+07
 Iter 1, norm = 2.367261e+06
 Iter 2, norm = 4.340626e+05
 Iter 3, norm = 1.042086e+05
 Iter 4, norm = 2.899773e+04
 Iter 5, norm = 8.767862e+03
 Iter 6, norm = 2.800272e+03
 Iter 7, norm = 9.344035e+02
 Iter 8, norm = 3.227352e+02
 Iter 9, norm = 1.145327e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.084502e+01 Max 3.179264e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.413414e+08
 Iter 1, norm = 2.117363e+07
 Iter 2, norm = 4.175422e+06
 Iter 3, norm = 1.046092e+06
 Iter 4, norm = 3.304043e+05
 Iter 5, norm = 1.122365e+05
 Iter 6, norm = 3.965858e+04
 Iter 7, norm = 1.429219e+04
 Iter 8, norm = 5.220093e+03
 Iter 9, norm = 1.924330e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.314362e+02 Max 1.053761e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.428599e-10, Max = 3.415297e-03, Ratio = 2.390662e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.160087, Ave = 2.263142
kPhi 4 Iter 186 cpu1 0.022000 cpu2 0.012000 d1+d2 3.613163 k 10 reset 16 fct 0.019400 itr 0.014000 fill 3.611482 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.48825E-06
kPhi 4 count 187 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920901 D2 1.691491 D 3.612392 CPU 0.070000 ( 0.022000 / 0.031000 ) Total 10.316000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 22 res_in 9.415497e+01 res_out 1.488250e-06 eps 9.415497e-07 srr 1.580638e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.252219e+11 Max 6.924704e+09
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 186 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.091686 0.036041 0.030639 -117019529.915440 0.000000 0.000000 0.000000 0.000000
Iter 187 Analysis_Time 48.000000

iter 187 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.325511e-02 Thermal_dt 2.325511e-02 time 0.000000e+00 
auto_dt from Courant 2.325511e-02
adv3 limits auto_dt 2.102080e-03
0.05 relaxation on auto_dt 1.067429e-03
storing dt_old 1.067429e-03
Outgoing auto_dt 1.067429e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.613035e-02 (2) 5.936240e-04 (3) 3.091327e-03 (4) 2.073210e-03
Vx Vel limits - Max convergence slope = 7.261526e-02
Vx Vel limits - Time Average Slope = 1.907011e-01, Concavity = 1.732081e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.250256e-02
ISC update required 0.035000 seconds
Surf Stuff 7

 Global Iter or Time Step = 188   Local iter = 188
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.625248e+09
 Iter 1, norm = 4.945630e+08
 Iter 2, norm = 5.323828e+07
 Iter 3, norm = 1.189818e+07
 Iter 4, norm = 3.900900e+06
 Iter 5, norm = 1.364983e+06
 Iter 6, norm = 4.910189e+05
 Iter 7, norm = 1.790946e+05
 Iter 8, norm = 6.591717e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -2.952431e+02 Max 4.607048e+02
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.286155e+07
 Iter 1, norm = 2.322029e+06
 Iter 2, norm = 3.691003e+05
 Iter 3, norm = 6.721698e+04
 Iter 4, norm = 1.500396e+04
 Iter 5, norm = 4.048276e+03
 Iter 6, norm = 1.222989e+03
 Iter 7, norm = 3.999530e+02
 Iter 8, norm = 1.374097e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -5.536887e+01 Max 3.114242e+01
CPU time in formloop calculation = 0.042, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.105811e+08
 Iter 1, norm = 1.735223e+07
 Iter 2, norm = 3.130079e+06
 Iter 3, norm = 7.066871e+05
 Iter 4, norm = 2.171378e+05
 Iter 5, norm = 7.305261e+04
 Iter 6, norm = 2.578379e+04
 Iter 7, norm = 9.294952e+03
 Iter 8, norm = 3.398590e+03
 Iter 9, norm = 1.254485e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.405235e+02 Max 1.049941e+02
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.092836e-10, Max = 3.441998e-03, Ratio = 3.149602e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.140676, Ave = 2.263198
kPhi 4 Iter 187 cpu1 0.022000 cpu2 0.031000 d1+d2 3.612392 k 10 reset 16 fct 0.019500 itr 0.015900 fill 3.611611 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.54755E-06
kPhi 4 count 188 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920268 D2 1.691353 D 3.611621 CPU 0.057000 ( 0.021000 / 0.018000 ) Total 10.373000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 22 res_in 8.218301e+01 res_out 1.547546e-06 eps 8.218301e-07 srr 1.883048e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.096406e+11 Max 1.264881e+10
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 187 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.087276 0.036476 0.037502 -98699950.968374 0.000000 0.000000 0.000000 0.000000
Iter 188 Analysis_Time 49.000000

iter 188 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.105124e-02 Thermal_dt 4.105124e-02 time 0.000000e+00 
auto_dt from Courant 4.105124e-02
adv3 limits auto_dt 1.046705e-03
0.05 relaxation on auto_dt 1.066392e-03
storing dt_old 1.066392e-03
Outgoing auto_dt 1.066392e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.693953e-03 (2) 1.671588e-04 (3) 2.635895e-03 (4) 6.166042e-03
Vx Vel limits - Max convergence slope = 9.984135e-03
Vx Vel limits - Time Average Slope = 2.365298e-01, Concavity = 2.189822e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.344129e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 189   Local iter = 189
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.828098e+09
 Iter 1, norm = 4.088163e+08
 Iter 2, norm = 4.119788e+07
 Iter 3, norm = 7.795281e+06
 Iter 4, norm = 2.380686e+06
 Iter 5, norm = 7.979746e+05
 Iter 6, norm = 2.785946e+05
 Iter 7, norm = 9.920452e+04
 Iter 8, norm = 3.582428e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.951664e+02 Max 2.468188e+02
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.855125e+07
 Iter 1, norm = 1.665177e+06
 Iter 2, norm = 2.304079e+05
 Iter 3, norm = 4.537701e+04
 Iter 4, norm = 1.080242e+04
 Iter 5, norm = 3.017539e+03
 Iter 6, norm = 9.108792e+02
 Iter 7, norm = 2.932849e+02
 Iter 8, norm = 9.916182e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.143731e+01 Max 3.063521e+01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.097689e+08
 Iter 1, norm = 1.563655e+07
 Iter 2, norm = 2.746019e+06
 Iter 3, norm = 5.771604e+05
 Iter 4, norm = 1.721392e+05
 Iter 5, norm = 5.681672e+04
 Iter 6, norm = 1.983551e+04
 Iter 7, norm = 7.091774e+03
 Iter 8, norm = 2.575879e+03
 Iter 9, norm = 9.454552e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.514363e+02 Max 1.050408e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.817020e-11, Max = 3.444668e-03, Ratio = 3.508873e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.165414, Ave = 2.263234
kPhi 4 Iter 188 cpu1 0.021000 cpu2 0.018000 d1+d2 3.611621 k 10 reset 16 fct 0.019900 itr 0.016200 fill 3.611593 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.64050E-06
kPhi 4 count 189 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920565 D2 1.691649 D 3.612214 CPU 0.057000 ( 0.021000 / 0.016000 ) Total 10.430000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 22 res_in 1.472599e+02 res_out 1.640497e-06 eps 1.472599e-06 srr 1.114014e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.296257e+11 Max 1.394470e+10
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 188 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.059644 0.036024 0.056703 -76286872.546068 0.000000 0.000000 0.000000 0.000000
Iter 189 Analysis_Time 49.000000

iter 189 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.499378e-02 Thermal_dt 2.499378e-02 time 0.000000e+00 
auto_dt from Courant 2.499378e-02
adv3 limits auto_dt 1.438965e-03
0.05 relaxation on auto_dt 1.085021e-03
storing dt_old 1.085021e-03
Outgoing auto_dt 1.085021e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.061327e-02 (2) -1.738713e-04 (3) 7.375280e-03 (4) 7.543841e-03
Vx Vel limits - Max convergence slope = 1.479571e-02
Vx Vel limits - Time Average Slope = 2.862077e-01, Concavity = 2.645300e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.523927e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 190   Local iter = 190
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.108297e+09
 Iter 1, norm = 5.239377e+08
 Iter 2, norm = 7.514292e+07
 Iter 3, norm = 1.177731e+07
 Iter 4, norm = 2.670484e+06
 Iter 5, norm = 7.484145e+05
 Iter 6, norm = 2.332842e+05
 Iter 7, norm = 7.765710e+04
 Iter 8, norm = 2.664395e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.592681e+02 Max 3.052198e+02
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.728073e+07
 Iter 1, norm = 1.951251e+06
 Iter 2, norm = 3.600743e+05
 Iter 3, norm = 9.354067e+04
 Iter 4, norm = 2.716039e+04
 Iter 5, norm = 8.589637e+03
 Iter 6, norm = 2.832251e+03
 Iter 7, norm = 9.657269e+02
 Iter 8, norm = 3.371847e+02
 Iter 9, norm = 1.199572e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -6.339772e+01 Max 3.018394e+01
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.106229e+08
 Iter 1, norm = 1.703341e+07
 Iter 2, norm = 3.558809e+06
 Iter 3, norm = 8.937000e+05
 Iter 4, norm = 2.781572e+05
 Iter 5, norm = 9.211884e+04
 Iter 6, norm = 3.179181e+04
 Iter 7, norm = 1.121623e+04
 Iter 8, norm = 4.020524e+03
 Iter 9, norm = 1.457820e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.536896e+02 Max 1.049678e+02
CPU time in formloop calculation = 0.028, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.463901e-11, Max = 3.457508e-03, Ratio = 3.653365e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.167569, Ave = 2.263480
kPhi 4 Iter 189 cpu1 0.021000 cpu2 0.016000 d1+d2 3.612214 k 10 reset 16 fct 0.020100 itr 0.016100 fill 3.611627 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 6.45227E-06
kPhi 4 count 190 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921217 D2 1.691946 D 3.613163 CPU 0.058000 ( 0.022000 / 0.019000 ) Total 10.488000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 22 res_in 2.951126e+02 res_out 6.452273e-06 eps 2.951126e-06 srr 2.186376e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.699063e+10 Max 1.447436e+10
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 189 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.122262 0.033365 0.051601 -60627626.862371 0.000000 0.000000 0.000000 0.000000
Iter 190 Analysis_Time 49.000000

iter 190 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.363888e-02 Thermal_dt 3.363888e-02 time 0.000000e+00 
auto_dt from Courant 3.363888e-02
adv3 limits auto_dt 1.154535e-03
0.05 relaxation on auto_dt 1.088497e-03
storing dt_old 1.088497e-03
Outgoing auto_dt 1.088497e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.405118e-02 (2) -1.021088e-03 (3) -1.959831e-03 (4) 5.270621e-03
Vx Vel limits - Max convergence slope = 3.285591e-02
Vx Vel limits - Time Average Slope = 3.599822e-01, Concavity = 3.386293e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.972632e-01
ISC update required 0.028000 seconds
Surf Stuff 7

 Global Iter or Time Step = 191   Local iter = 191
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.607328e+09
 Iter 1, norm = 3.022980e+08
 Iter 2, norm = 4.056551e+07
 Iter 3, norm = 8.285506e+06
 Iter 4, norm = 2.483608e+06
 Iter 5, norm = 8.214204e+05
 Iter 6, norm = 2.839764e+05
 Iter 7, norm = 1.004982e+05
 Iter 8, norm = 3.609709e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.686033e+02 Max 2.884527e+02
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.808452e+07
 Iter 1, norm = 2.565158e+06
 Iter 2, norm = 6.291855e+05
 Iter 3, norm = 1.934374e+05
 Iter 4, norm = 6.134519e+04
 Iter 5, norm = 2.024150e+04
 Iter 6, norm = 6.773224e+03
 Iter 7, norm = 2.304991e+03
 Iter 8, norm = 7.937800e+02
 Iter 9, norm = 2.765248e+02
 Iter 10, norm = 9.728483e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.491992e+01 Max 3.192883e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.653643e+08
 Iter 1, norm = 1.234912e+07
 Iter 2, norm = 2.409562e+06
 Iter 3, norm = 5.593611e+05
 Iter 4, norm = 1.672358e+05
 Iter 5, norm = 5.404953e+04
 Iter 6, norm = 1.837700e+04
 Iter 7, norm = 6.416913e+03
 Iter 8, norm = 2.283081e+03
 Iter 9, norm = 8.231516e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.566473e+02 Max 1.052203e+02
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.257950e-10, Max = 3.453128e-03, Ratio = 1.529320e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.166323, Ave = 2.262709
kPhi 4 Iter 190 cpu1 0.022000 cpu2 0.019000 d1+d2 3.613163 k 10 reset 16 fct 0.020300 itr 0.016300 fill 3.611921 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 6.94985E-06
kPhi 4 count 191 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921692 D2 1.691274 D 3.612965 CPU 0.054000 ( 0.020000 / 0.016000 ) Total 10.542000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 21 res_in 2.020853e+02 res_out 6.949847e-06 eps 2.020853e-06 srr 3.439066e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.903882e+10 Max 6.879597e+09
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 190 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.141310 0.033135 0.061585 -47587086.396983 0.000000 0.000000 0.000000 0.000000
Iter 191 Analysis_Time 49.000000

iter 191 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.744792e-02 Thermal_dt 4.744792e-02 time 0.000000e+00 
auto_dt from Courant 4.744792e-02
adv3 limits auto_dt 1.348118e-03
0.05 relaxation on auto_dt 1.101478e-03
storing dt_old 1.101478e-03
Outgoing auto_dt 1.101478e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.316530e-03 (2) -8.858026e-05 (3) 3.835097e-03 (4) 4.389212e-03
Vx Vel limits - Max convergence slope = 2.958880e-02
Vx Vel limits - Time Average Slope = 5.119789e-01, Concavity = 2.805595e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.099653e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 192   Local iter = 192
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.769139e+09
 Iter 1, norm = 2.912845e+08
 Iter 2, norm = 4.955827e+07
 Iter 3, norm = 1.144206e+07
 Iter 4, norm = 3.519028e+06
 Iter 5, norm = 1.157592e+06
 Iter 6, norm = 3.944390e+05
 Iter 7, norm = 1.368714e+05
 Iter 8, norm = 4.805813e+04
 Iter 9, norm = 1.701498e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.490586e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.423137e+07
 Iter 1, norm = 1.626068e+06
 Iter 2, norm = 3.234355e+05
 Iter 3, norm = 8.691928e+04
 Iter 4, norm = 2.582520e+04
 Iter 5, norm = 8.200229e+03
 Iter 6, norm = 2.692440e+03
 Iter 7, norm = 9.089940e+02
 Iter 8, norm = 3.133424e+02
 Iter 9, norm = 1.099249e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.587271e+01 Max 3.237607e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.162857e+08
 Iter 1, norm = 8.370092e+06
 Iter 2, norm = 1.603441e+06
 Iter 3, norm = 3.641337e+05
 Iter 4, norm = 1.116184e+05
 Iter 5, norm = 3.708109e+04
 Iter 6, norm = 1.296525e+04
 Iter 7, norm = 4.640719e+03
 Iter 8, norm = 1.687870e+03
 Iter 9, norm = 6.204780e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -1.557148e+02 Max 1.051477e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.828973e-12, Max = 3.457474e-03, Ratio = 9.029768e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.169318, Ave = 2.263425
kPhi 4 Iter 191 cpu1 0.020000 cpu2 0.016000 d1+d2 3.612965 k 10 reset 16 fct 0.020200 itr 0.017000 fill 3.612062 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 2.68789E-06
kPhi 4 count 192 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921257 D2 1.691709 D 3.612965 CPU 0.049000 ( 0.020000 / 0.010000 ) Total 10.591000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 13 res_in 1.889272e+02 res_out 2.687890e-06 eps 1.889272e-06 srr 1.422713e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.839905e+10 Max 1.792725e+12
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 191 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.101193 0.050797 0.448388 115198202.912758 0.000000 0.000000 0.000000 0.000000
Iter 192 Analysis_Time 50.000000

iter 192 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.778926e-02 Thermal_dt 2.778926e-02 time 0.000000e+00 
auto_dt from Courant 2.778926e-02
adv3 limits auto_dt 3.842380e-04
0.05 relaxation on auto_dt 1.065616e-03
storing dt_old 1.065616e-03
Outgoing auto_dt 1.065616e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.540884e-02 (2) 6.784039e-03 (3) 1.485707e-01 (4) 5.479061e-02
Press limits - Max convergence slope = 2.750149e-01
Vx Vel limits - Time Average Slope = 2.312108e-01, Concavity = 2.498076e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.908785e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 193   Local iter = 193
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.845141e+09
 Iter 1, norm = 4.788690e+08
 Iter 2, norm = 1.012271e+08
 Iter 3, norm = 2.467292e+07
 Iter 4, norm = 7.642339e+06
 Iter 5, norm = 2.494028e+06
 Iter 6, norm = 8.472427e+05
 Iter 7, norm = 2.936978e+05
 Iter 8, norm = 1.034002e+05
 Iter 9, norm = 3.682783e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.984040e+02 Max 2.659831e+02
CPU time in formloop calculation = 0.05, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.322124e+07
 Iter 1, norm = 9.189393e+06
 Iter 2, norm = 2.090904e+06
 Iter 3, norm = 5.763174e+05
 Iter 4, norm = 1.739403e+05
 Iter 5, norm = 5.572188e+04
 Iter 6, norm = 1.854983e+04
 Iter 7, norm = 6.351993e+03
 Iter 8, norm = 2.222042e+03
 Iter 9, norm = 7.904968e+02
 Iter 10, norm = 2.850846e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.351351e+02 Max 2.267386e+02
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.030068e+08
 Iter 1, norm = 3.644328e+07
 Iter 2, norm = 9.955774e+06
 Iter 3, norm = 3.124692e+06
 Iter 4, norm = 1.038722e+06
 Iter 5, norm = 3.562113e+05
 Iter 6, norm = 1.243495e+05
 Iter 7, norm = 4.394935e+04
 Iter 8, norm = 1.567684e+04
 Iter 9, norm = 5.634172e+03
 Iter 10, norm = 2.037955e+03
 Iter 11, norm = 7.413924e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.806511e+02 Max 3.590333e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.082773e-10, Max = 3.441926e-03, Ratio = 1.652569e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.171150, Ave = 2.262968
kPhi 4 Iter 192 cpu1 0.020000 cpu2 0.010000 d1+d2 3.612965 k 10 reset 16 fct 0.020400 itr 0.016600 fill 3.612238 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 2.26198E-05
kPhi 4 count 193 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920387 D2 1.691392 D 3.611779 CPU 0.051000 ( 0.022000 / 0.011000 ) Total 10.642000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 11 res_in 1.014814e+03 res_out 2.261980e-05 eps 1.014814e-05 srr 2.228960e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.352971e+10 Max 6.622088e+10
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 192 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.268407 0.044553 0.136033 59095051.954056 0.000000 0.000000 0.000000 0.000000
Iter 193 Analysis_Time 50.000000

iter 193 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.186914e-02 Thermal_dt 1.186914e-02 time 0.000000e+00 
auto_dt from Courant 1.186914e-02
adv3 limits auto_dt 2.079351e-04
0.05 relaxation on auto_dt 1.022732e-03
storing dt_old 1.022732e-03
Outgoing auto_dt 1.022732e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.422659e-02 (2) -2.398303e-03 (3) -1.199753e-01 (4) -1.888332e-02
Vx Vel limits - Max convergence slope = 2.238946e-01
Vx Vel limits - Time Average Slope = 2.808059e-01, Concavity = 3.175707e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.543080e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 194   Local iter = 194
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.283814e+09
 Iter 1, norm = 1.180096e+09
 Iter 2, norm = 3.155454e+08
 Iter 3, norm = 9.597459e+07
 Iter 4, norm = 3.204370e+07
 Iter 5, norm = 1.106810e+07
 Iter 6, norm = 3.908549e+06
 Iter 7, norm = 1.397967e+06
 Iter 8, norm = 5.046126e+05
 Iter 9, norm = 1.833688e+05
 Iter 10, norm = 6.699008e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.229369e+02 Max 4.986449e+02
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.332299e+07
 Iter 1, norm = 2.452998e+06
 Iter 2, norm = 4.594436e+05
 Iter 3, norm = 1.237374e+05
 Iter 4, norm = 3.953846e+04
 Iter 5, norm = 1.355993e+04
 Iter 6, norm = 4.801938e+03
 Iter 7, norm = 1.730063e+03
 Iter 8, norm = 6.301049e+02
 Iter 9, norm = 2.312089e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -7.132602e+01 Max 6.194343e+01
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.079957e+08
 Iter 1, norm = 1.008932e+07
 Iter 2, norm = 2.379746e+06
 Iter 3, norm = 6.705436e+05
 Iter 4, norm = 2.181054e+05
 Iter 5, norm = 7.425631e+04
 Iter 6, norm = 2.604394e+04
 Iter 7, norm = 9.295721e+03
 Iter 8, norm = 3.360392e+03
 Iter 9, norm = 1.226270e+03
 Iter 10, norm = 4.508413e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.724657e+02 Max 1.055779e+02
CPU time in formloop calculation = 0.026, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.433304e-10, Max = 3.418328e-03, Ratio = 1.404809e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.170251, Ave = 2.263514
kPhi 4 Iter 193 cpu1 0.022000 cpu2 0.011000 d1+d2 3.611779 k 10 reset 16 fct 0.020600 itr 0.016100 fill 3.612299 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 7.58522E-06
kPhi 4 count 194 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920723 D2 1.691946 D 3.612669 CPU 0.066000 ( 0.024000 / 0.020000 ) Total 10.708000
 CPU time in solver = 6.600000e-02
res_data kPhi 4 its 21 res_in 3.690165e+02 res_out 7.585216e-06 eps 3.690165e-06 srr 2.055522e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.617781e+10 Max 7.489673e+10
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 193 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 9.023461 0.035558 0.107948 32227320.221847 0.000000 0.000000 0.000000 0.000000
Iter 194 Analysis_Time 50.000000

iter 194 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.764948e-02 Thermal_dt 1.764948e-02 time 0.000000e+00 
auto_dt from Courant 1.764948e-02
adv3 limits auto_dt 6.858747e-04
0.05 relaxation on auto_dt 1.005889e-03
storing dt_old 1.005889e-03
Outgoing auto_dt 1.005889e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.408363e-02 (2) -3.455069e-03 (3) -1.078762e-02 (4) -9.043197e-03
Vx Vel limits - Avg convergence slope = 9.408363e-02
Vx Vel limits - Time Average Slope = 2.637439e-01, Concavity = 2.961887e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.092984e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 195   Local iter = 195
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.093640e+09
 Iter 1, norm = 8.620568e+08
 Iter 2, norm = 2.260493e+08
 Iter 3, norm = 6.797095e+07
 Iter 4, norm = 2.258827e+07
 Iter 5, norm = 7.791063e+06
 Iter 6, norm = 2.752669e+06
 Iter 7, norm = 9.861796e+05
 Iter 8, norm = 3.568344e+05
 Iter 9, norm = 1.300473e+05
 Iter 10, norm = 4.766494e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.242359e+02 Max 3.698178e+02
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.434885e+07
 Iter 1, norm = 2.461539e+06
 Iter 2, norm = 5.391304e+05
 Iter 3, norm = 1.451496e+05
 Iter 4, norm = 4.299457e+04
 Iter 5, norm = 1.335420e+04
 Iter 6, norm = 4.294773e+03
 Iter 7, norm = 1.420748e+03
 Iter 8, norm = 4.816433e+02
 Iter 9, norm = 1.667812e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -7.350180e+01 Max 3.130530e+01
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.178901e+08
 Iter 1, norm = 1.504654e+07
 Iter 2, norm = 4.029150e+06
 Iter 3, norm = 1.247390e+06
 Iter 4, norm = 4.195211e+05
 Iter 5, norm = 1.462154e+05
 Iter 6, norm = 5.206848e+04
 Iter 7, norm = 1.879288e+04
 Iter 8, norm = 6.847336e+03
 Iter 9, norm = 2.512456e+03
 Iter 10, norm = 9.269881e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.700000e-02
kPhi 3 Min -1.708993e+02 Max 1.054571e+02
CPU time in formloop calculation = 0.028, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.010146e-10, Max = 3.409391e-03, Ratio = 1.696091e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.170962, Ave = 2.263803
kPhi 4 Iter 194 cpu1 0.024000 cpu2 0.020000 d1+d2 3.612669 k 10 reset 16 fct 0.021400 itr 0.016800 fill 3.612473 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 3.34518E-06
kPhi 4 count 195 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920881 D2 1.692064 D 3.612945 CPU 0.076000 ( 0.030000 / 0.021000 ) Total 10.784000
 CPU time in solver = 7.600000e-02
res_data kPhi 4 its 12 res_in 2.106519e+02 res_out 3.345185e-06 eps 2.106519e-06 srr 1.588016e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.018742e+10 Max 6.467687e+10
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 194 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.970828 0.031873 0.083667 16677234.601907 0.000000 0.000000 0.000000 0.000000
Iter 195 Analysis_Time 51.000000

iter 195 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.357070e-02 Thermal_dt 1.357070e-02 time 0.000000e+00 
auto_dt from Courant 1.357070e-02
adv3 limits auto_dt 1.200314e-03
0.05 relaxation on auto_dt 1.015610e-03
storing dt_old 1.015610e-03
Outgoing auto_dt 1.015610e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.021600e-02 (2) -1.415358e-03 (3) -9.326266e-03 (4) -5.233880e-03
Vx Vel limits - Min convergence slope = 6.968103e-02
Vx Vel limits - Time Average Slope = 2.418410e-01, Concavity = 2.646205e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.806767e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 196   Local iter = 196
CPU time in formloop calculation = 0.076, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.646407e+09
 Iter 1, norm = 8.155930e+08
 Iter 2, norm = 2.134855e+08
 Iter 3, norm = 6.392725e+07
 Iter 4, norm = 2.112306e+07
 Iter 5, norm = 7.247514e+06
 Iter 6, norm = 2.548643e+06
 Iter 7, norm = 9.093742e+05
 Iter 8, norm = 3.278894e+05
 Iter 9, norm = 1.191420e+05
 Iter 10, norm = 4.355870e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 1 Min -4.212834e+02 Max 5.222647e+02
CPU time in formloop calculation = 0.056, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.576377e+07
 Iter 1, norm = 2.882895e+06
 Iter 2, norm = 6.753394e+05
 Iter 3, norm = 1.828771e+05
 Iter 4, norm = 5.361485e+04
 Iter 5, norm = 1.644496e+04
 Iter 6, norm = 5.223943e+03
 Iter 7, norm = 1.708984e+03
 Iter 8, norm = 5.737117e+02
 Iter 9, norm = 1.970193e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -7.352558e+01 Max 3.293756e+01
CPU time in formloop calculation = 0.054, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.097204e+08
 Iter 1, norm = 1.480202e+07
 Iter 2, norm = 4.018417e+06
 Iter 3, norm = 1.254711e+06
 Iter 4, norm = 4.231838e+05
 Iter 5, norm = 1.476930e+05
 Iter 6, norm = 5.262078e+04
 Iter 7, norm = 1.899587e+04
 Iter 8, norm = 6.922004e+03
 Iter 9, norm = 2.540246e+03
 Iter 10, norm = 9.374937e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.900000e-02
kPhi 3 Min -1.676445e+02 Max 1.053419e+02
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.568721e-10, Max = 3.416807e-03, Ratio = 1.330159e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.171548, Ave = 2.263637
kPhi 4 Iter 195 cpu1 0.030000 cpu2 0.021000 d1+d2 3.612945 k 10 reset 16 fct 0.022400 itr 0.017400 fill 3.612587 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 4.06103E-06
kPhi 4 count 196 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.920683 D2 1.692400 D 3.613084 CPU 0.114000 ( 0.029000 / 0.021000 ) Total 10.898000
 CPU time in solver = 1.140000e-01
res_data kPhi 4 its 21 res_in 1.163775e+02 res_out 4.061033e-06 eps 1.163775e-06 srr 3.489535e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.479389e+10 Max 6.177769e+10
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 195 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.971202 0.030901 0.073105 9927249.723475 0.000000 0.000000 0.000000 0.000000
Iter 196 Analysis_Time 51.000000

iter 196 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.801781e-02 Thermal_dt 2.801781e-02 time 0.000000e+00 
auto_dt from Courant 2.801781e-02
adv3 limits auto_dt 6.704405e-04
0.05 relaxation on auto_dt 9.983517e-04
storing dt_old 9.983517e-04
Outgoing auto_dt 9.983517e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.434151e-04 (2) -3.733808e-04 (3) -4.056605e-03 (4) -2.271924e-03
Vx Vel limits - Min convergence slope = 2.777404e-02
Vx Vel limits - Time Average Slope = 2.379089e-01, Concavity = 2.494388e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.090755e-01
ISC update required 0.005000 seconds
Surf Stuff 7

 Global Iter or Time Step = 197   Local iter = 197
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.316943e+09
 Iter 1, norm = 4.837455e+08
 Iter 2, norm = 1.162702e+08
 Iter 3, norm = 3.216702e+07
 Iter 4, norm = 1.038617e+07
 Iter 5, norm = 3.498352e+06
 Iter 6, norm = 1.217859e+06
 Iter 7, norm = 4.309653e+05
 Iter 8, norm = 1.544498e+05
 Iter 9, norm = 5.584210e+04
 Iter 10, norm = 2.033394e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.666647e+02 Max 3.290343e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.403214e+07
 Iter 1, norm = 2.410056e+06
 Iter 2, norm = 5.411813e+05
 Iter 3, norm = 1.442608e+05
 Iter 4, norm = 4.268250e+04
 Iter 5, norm = 1.336385e+04
 Iter 6, norm = 4.365771e+03
 Iter 7, norm = 1.474091e+03
 Iter 8, norm = 5.111008e+02
 Iter 9, norm = 1.809904e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -7.576143e+01 Max 3.335961e+01
CPU time in formloop calculation = 0.047, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.313948e+07
 Iter 1, norm = 1.190603e+07
 Iter 2, norm = 3.147613e+06
 Iter 3, norm = 9.664714e+05
 Iter 4, norm = 3.236344e+05
 Iter 5, norm = 1.124346e+05
 Iter 6, norm = 3.993881e+04
 Iter 7, norm = 1.438656e+04
 Iter 8, norm = 5.234229e+03
 Iter 9, norm = 1.918772e+03
 Iter 10, norm = 7.076425e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.400000e-02
kPhi 3 Min -1.736900e+02 Max 1.053293e+02
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.601670e-10, Max = 3.406121e-03, Ratio = 2.126606e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.173158, Ave = 2.263714
kPhi 4 Iter 196 cpu1 0.029000 cpu2 0.021000 d1+d2 3.613084 k  9 reset 16 fct 0.022444 itr 0.018000 fill 3.612524 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 3.30240E-06
kPhi 4 count 197 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921237 D2 1.691886 D 3.613123 CPU 0.116000 ( 0.033000 / 0.032000 ) Total 11.014000
 CPU time in solver = 1.160000e-01
res_data kPhi 4 its 21 res_in 1.334181e+02 res_out 3.302399e-06 eps 1.334181e-06 srr 2.475225e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.661457e+10 Max 4.460176e+10
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 196 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
Ave Values = 8.938692 0.031541 0.046401 1485146.952302 0.000000 0.000000 0.000000 0.000000
Iter 197 Analysis_Time 52.000000

iter 197 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.087560e-02 Thermal_dt 2.087560e-02 time 0.000000e+00 
auto_dt from Courant 2.087560e-02
adv3 limits auto_dt 1.349991e-03
0.05 relaxation on auto_dt 1.015934e-03
storing dt_old 1.015934e-03
Outgoing auto_dt 1.015934e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.248695e-02 (2) 2.461072e-04 (3) -1.025717e-02 (4) -2.841461e-03
Vx Vel limits - Max convergence slope = 3.943471e-02
Vx Vel limits - Time Average Slope = 2.141075e-01, Concavity = 2.144384e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.551377e-01
ISC update required 0.023000 seconds
Surf Stuff 7

 Global Iter or Time Step = 198   Local iter = 198
CPU time in formloop calculation = 0.078, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.921514e+09
 Iter 1, norm = 4.899956e+08
 Iter 2, norm = 1.017911e+08
 Iter 3, norm = 2.840391e+07
 Iter 4, norm = 8.921236e+06
 Iter 5, norm = 2.983393e+06
 Iter 6, norm = 1.027881e+06
 Iter 7, norm = 3.605324e+05
 Iter 8, norm = 1.280403e+05
 Iter 9, norm = 4.589426e+04
 Iter 10, norm = 1.657194e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 1 Min -3.127005e+02 Max 3.298481e+02
CPU time in formloop calculation = 0.05, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.239842e+07
 Iter 1, norm = 2.415509e+06
 Iter 2, norm = 5.478816e+05
 Iter 3, norm = 1.431387e+05
 Iter 4, norm = 4.116153e+04
 Iter 5, norm = 1.251153e+04
 Iter 6, norm = 3.977083e+03
 Iter 7, norm = 1.311005e+03
 Iter 8, norm = 4.455813e+02
 Iter 9, norm = 1.553061e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.300000e-02
kPhi 2 Min -7.561904e+01 Max 3.282485e+01
CPU time in formloop calculation = 0.055, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.771208e+07
 Iter 1, norm = 1.019303e+07
 Iter 2, norm = 2.720904e+06
 Iter 3, norm = 8.394521e+05
 Iter 4, norm = 2.818399e+05
 Iter 5, norm = 9.795981e+04
 Iter 6, norm = 3.478319e+04
 Iter 7, norm = 1.251920e+04
 Iter 8, norm = 4.550623e+03
 Iter 9, norm = 1.666696e+03
 Iter 10, norm = 6.142040e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -1.711533e+02 Max 1.051749e+02
CPU time in formloop calculation = 0.025, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.495374e-10, Max = 3.421544e-03, Ratio = 2.288086e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.175759, Ave = 2.263700
kPhi 4 Iter 197 cpu1 0.033000 cpu2 0.032000 d1+d2 3.613123 k  8 reset 16 fct 0.022500 itr 0.016375 fill 3.612540 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 9.05591E-06
kPhi 4 count 198 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921573 D2 1.691194 D 3.612767 CPU 0.124000 ( 0.033000 / 0.064000 ) Total 11.138000
 CPU time in solver = 1.240000e-01
res_data kPhi 4 its 21 res_in 1.332990e+02 res_out 9.055912e-06 eps 1.332990e-06 srr 6.793684e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.979870e+10 Max 4.219855e+10
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 197 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.957606 0.033482 0.036463 -3441621.431810 0.000000 0.000000 0.000000 0.000000
Iter 198 Analysis_Time 52.000000

iter 198 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.327788e-02 Thermal_dt 4.327788e-02 time 0.000000e+00 
auto_dt from Courant 4.327788e-02
adv3 limits auto_dt 9.323109e-04
0.05 relaxation on auto_dt 1.011752e-03
storing dt_old 1.011752e-03
Outgoing auto_dt 1.011752e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.264881e-03 (2) 7.452137e-04 (3) -3.817230e-03 (4) -1.658262e-03
Vx Vel limits - Avg convergence slope = 7.264881e-03
Vy Vel limits - Time Average Slope = 1.894704e-01, Concavity = 2.119351e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.388631e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 199   Local iter = 199
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.887118e+09
 Iter 1, norm = 2.819974e+08
 Iter 2, norm = 6.332336e+07
 Iter 3, norm = 1.567081e+07
 Iter 4, norm = 5.163019e+06
 Iter 5, norm = 1.786144e+06
 Iter 6, norm = 6.456624e+05
 Iter 7, norm = 2.367716e+05
 Iter 8, norm = 8.777957e+04
 Iter 9, norm = 3.275392e+04
 Iter 10, norm = 1.228348e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.526214e+02 Max 2.339500e+02
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.811598e+07
 Iter 1, norm = 1.779713e+06
 Iter 2, norm = 3.850783e+05
 Iter 3, norm = 1.001474e+05
 Iter 4, norm = 2.953012e+04
 Iter 5, norm = 9.294243e+03
 Iter 6, norm = 3.065681e+03
 Iter 7, norm = 1.045965e+03
 Iter 8, norm = 3.661061e+02
 Iter 9, norm = 1.306422e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -7.519490e+01 Max 3.256190e+01
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.459097e+07
 Iter 1, norm = 8.393834e+06
 Iter 2, norm = 2.215785e+06
 Iter 3, norm = 6.747568e+05
 Iter 4, norm = 2.242435e+05
 Iter 5, norm = 7.719457e+04
 Iter 6, norm = 2.717623e+04
 Iter 7, norm = 9.706312e+03
 Iter 8, norm = 3.504027e+03
 Iter 9, norm = 1.275526e+03
 Iter 10, norm = 4.674844e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.713775e+02 Max 1.051771e+02
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.861747e-11, Max = 3.416879e-03, Ratio = 3.464780e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.177049, Ave = 2.263704
kPhi 4 Iter 198 cpu1 0.033000 cpu2 0.064000 d1+d2 3.612767 k  7 reset 16 fct 0.022714 itr 0.016143 fill 3.612671 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 8.22270E-06
kPhi 4 count 199 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921514 D2 1.691194 D 3.612708 CPU 0.061000 ( 0.022000 / 0.017000 ) Total 11.199000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 21 res_in 1.323237e+02 res_out 8.222705e-06 eps 1.323237e-06 srr 6.214085e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.791061e+10 Max 3.197392e+10
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 198 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.960963 0.033860 0.014867 -10973790.017795 0.000000 0.000000 0.000000 0.000000
Iter 199 Analysis_Time 52.000000

iter 199 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.275851e-02 Thermal_dt 3.275851e-02 time 0.000000e+00 
auto_dt from Courant 3.275851e-02
adv3 limits auto_dt 1.672198e-03
0.05 relaxation on auto_dt 1.044775e-03
storing dt_old 1.044775e-03
Outgoing auto_dt 1.044775e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.289385e-03 (2) 1.454504e-04 (3) -8.294943e-03 (4) -2.535193e-03
Vx Vel limits - Max convergence slope = 2.634509e-02
Vy Vel limits - Time Average Slope = 1.945410e-01, Concavity = 1.395123e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.713107e-01
ISC update required 0.024000 seconds
Surf Stuff 7

 Global Iter or Time Step = 200   Local iter = 200
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.682072e+09
 Iter 1, norm = 2.309952e+08
 Iter 2, norm = 5.065738e+07
 Iter 3, norm = 1.285816e+07
 Iter 4, norm = 3.981489e+06
 Iter 5, norm = 1.300128e+06
 Iter 6, norm = 4.397308e+05
 Iter 7, norm = 1.514649e+05
 Iter 8, norm = 5.285080e+04
 Iter 9, norm = 1.861270e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.619507e+02 Max 2.201064e+02
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.618671e+07
 Iter 1, norm = 1.582805e+06
 Iter 2, norm = 3.322226e+05
 Iter 3, norm = 8.447381e+04
 Iter 4, norm = 2.429732e+04
 Iter 5, norm = 7.490117e+03
 Iter 6, norm = 2.423044e+03
 Iter 7, norm = 8.133147e+02
 Iter 8, norm = 2.808620e+02
 Iter 9, norm = 9.917340e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.244509e+01 Max 3.233060e+01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.493328e+07
 Iter 1, norm = 6.787486e+06
 Iter 2, norm = 1.758726e+06
 Iter 3, norm = 5.303412e+05
 Iter 4, norm = 1.768190e+05
 Iter 5, norm = 6.111616e+04
 Iter 6, norm = 2.162721e+04
 Iter 7, norm = 7.766594e+03
 Iter 8, norm = 2.819811e+03
 Iter 9, norm = 1.032481e+03
 Iter 10, norm = 3.806640e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.618767e+02 Max 1.049533e+02
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.031309e-10, Max = 3.452529e-03, Ratio = 3.347715e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.179236, Ave = 2.263249
kPhi 4 Iter 199 cpu1 0.022000 cpu2 0.017000 d1+d2 3.612708 k  7 reset 16 fct 0.022857 itr 0.016286 fill 3.612742 tau1 -2.440000 tau2 -3.624000 theta 0.100000
 No further residual reduction was possible, Iter=21 ResNorm = 5.91156E-06
kPhi 4 count 200 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.921454 D2 1.691511 D 3.612965 CPU 0.055000 ( 0.019000 / 0.016000 ) Total 11.254000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 21 res_in 1.475396e+02 res_out 5.911557e-06 eps 1.475396e-06 srr 4.006760e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.560709e+10 Max 2.950329e+10
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 199 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.981223 0.033931 0.004851 -10747188.873241 0.000000 0.000000 0.000000 0.000000
Iter 200 Analysis_Time 53.000000
At Iter 200, cf_avg 0 j 3 Avg
At Iter 200, cf_min 0 j 5 Min
At Iter 200, cf_max 0 j 2 Max

iter 200 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.292877e-02 Thermal_dt 3.292877e-02 time 0.000000e+00 
auto_dt from Courant 3.292877e-02
adv3 limits auto_dt 2.000157e-03
0.05 relaxation on auto_dt 1.092544e-03
storing dt_old 1.092544e-03
Outgoing auto_dt 1.092544e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.781761e-03 (2) 2.713616e-05 (3) -3.847209e-03 (4) 7.626988e-05
Vx Vel limits - Avg convergence slope = 7.781761e-03
Vx Vel limits - Time Average Slope = 1.356276e-01, Concavity = 1.201287e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.061614e-01
ISC update required 0.012000 seconds
Surf Stuff 7
condition eor Step 0 Iteration 200
Tet Elems: Fluid Volume = 2.188557e+02 P = -2.912569e+05 V = 4.394977e+01
Tet Elems: Fluid+Solid Volume = 2.188557e+02 T = 2.731500e+02
All Elems: Fluid Volume = 2.231867e+02 P = -3.828478e+05 V = 4.337828e+01
All Elems: Fluid+Solid Volume = 2.231867e+02 T = 2.731500e+02
Cpu time spend writing the save_res field vectors = 0.002000 seconds
Ave Values = 8.981223 0.033931 0.004851 -10747188.873241 0.000000 0.000000 0.000000 0.000000
           0
           0
           0
           0
           0
           0
           0
Surf Stuff 7
 
