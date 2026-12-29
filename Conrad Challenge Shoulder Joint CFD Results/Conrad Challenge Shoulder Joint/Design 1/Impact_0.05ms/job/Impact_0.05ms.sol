Trying to open C:\Program Files\Autodesk\CFD 2027/cfdctl.def
Success for C:\Program Files\Autodesk\CFD 2027/cfdctl.def
Trying to open Scenario 1.ctl
Success for Scenario 1.ctl
no_difu_tensors 1 DR_Flow_lenght_Model 1 set from flag DR_Formulation 0
DR radial velocities are not interpolated
 *** CFD Solver Monitor Output ***

 CFD 2027 () [69]

 Job Name = Scenario 1   Date created: Tue Dec 29 11:23:41 2026


Scenario 1.mve.save not found.
Scenario 1.mve.save not found.
File 'Scenario 1.as_built' not found.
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
surffacenodebc required 0.007000 seconds, 17674 2480 0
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
CPU time in GBIIn = 0.161 sec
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

iter 0 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.275055e+00 Thermal_dt 2.275055e+00 time 0.000000e+00 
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
Parallel Set Up required 0.075000 seconds - Phase 1
Parallel Set Up required 0.003000 seconds - Phase 2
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
Ave Values = 0.313491 0.000000 0.000000 0.000000 273.150000 0.000000 0.000000 0.000000

 Global Iter or Time Step = 1   Local iter = 1
CPU time in formloop calculation = 0.025, kPhi = 1
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 1
CPU time in formloop calculation = 0.027, kPhi = 2
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 2
CPU time in formloop calculation = 0.028, kPhi = 3
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 3
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.765617e-07, Max = 4.369048e-02, Ratio = 2.474516e+05
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.219005, Ave = 2.250590
 No further residual reduction was possible, Iter=27 ResNorm = 3.64536E-08
kPhi 4 count 1 reset 16 log10 tau1 -2.000000 log10 tau2 -3.000000 theta 0.100000 D1 1.389012 D2 1.206259 D 2.595271 CPU 0.172000 ( 0.018000 / 0.018000 ) Total 0.172000
 CPU time in solver = 1.720000e-01
res_data kPhi 4 its 27 res_in 2.558150e+00 res_out 3.645359e-08 eps 2.558150e-08 srr 1.424998e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.546762e+05 Max 2.630661e+05
CPU time in formloop calculation = 0.013, kPhi = 1
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.230583 -0.000531 0.000259 -785.092032 0.000000 0.000000 0.000000 0.000000
Iter 1 Analysis_Time 1.000000

iter 1 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.275055e+00 Thermal_dt 2.275055e+00 time 0.000000e+00 
auto_dt from Courant 2.275055e+00
storing dt_old 2.275055e+00
Outgoing auto_dt 2.275055e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00
Press limits - Max Fluctuation = 1.000000e+00
ISC update required 0.002000 seconds

 Global Iter or Time Step = 2   Local iter = 2
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.764718e+05
 Iter 1, norm = 7.279624e+04
 Iter 2, norm = 2.078416e+04
 Iter 3, norm = 6.711437e+03
 Iter 4, norm = 2.302957e+03
 Iter 5, norm = 8.149295e+02
 Iter 6, norm = 2.937791e+02
 Iter 7, norm = 1.072107e+02
 Iter 8, norm = 3.948002e+01
 Iter 9, norm = 1.464397e+01
 Iter 10, norm = 5.465644e+00
 Iter 11, norm = 2.051534e+00
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.201832e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.604291e+04
 Iter 1, norm = 2.169155e+03
 Iter 2, norm = 6.393204e+02
 Iter 3, norm = 2.079866e+02
 Iter 4, norm = 7.179372e+01
 Iter 5, norm = 2.530529e+01
 Iter 6, norm = 9.050461e+00
 Iter 7, norm = 3.269567e+00
 Iter 8, norm = 1.191231e+00
 Iter 9, norm = 4.373571e-01
 Iter 10, norm = 1.617896e-01
 Iter 11, norm = 6.030962e-02
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -5.937391e-01 Max 4.973652e-01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.918977e+04
 Iter 1, norm = 2.102570e+04
 Iter 2, norm = 6.924348e+03
 Iter 3, norm = 2.372518e+03
 Iter 4, norm = 8.367489e+02
 Iter 5, norm = 3.002875e+02
 Iter 6, norm = 1.092743e+02
 Iter 7, norm = 4.019403e+01
 Iter 8, norm = 1.491794e+01
 Iter 9, norm = 5.580182e+00
 Iter 10, norm = 2.102212e+00
 Iter 11, norm = 7.972635e-01
 Iter 12, norm = 3.043152e-01
Damped Jacobi Vz Vel solver converged in 12 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.981139e+00 Max 1.989903e+00
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.089302e-09, Max = 4.215369e-02, Ratio = 1.030829e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.196856, Ave = 2.256563
 No further residual reduction was possible, Iter=23 ResNorm = 6.57671E-08
kPhi 4 count 2 reset 16 log10 tau1 -2.301030 log10 tau2 -3.301030 theta 0.100000 D1 1.721561 D2 1.341861 D 3.063422 CPU 0.058000 ( 0.020000 / 0.016000 ) Total 0.230000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 23 res_in 2.019931e+00 res_out 6.576707e-08 eps 2.019931e-08 srr 3.255907e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.083708e+07 Max 1.118774e+07
CPU time in formloop calculation = 0.013, kPhi = 1
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217766 -0.000133 0.000678 -1365.357591 0.000000 0.000000 0.000000 0.000000
Iter 2 Analysis_Time 1.000000

iter 2 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.275055e+00 Thermal_dt 2.275055e+00 time 0.000000e+00 
auto_dt from Courant 2.275055e+00
0.05 relaxation on auto_dt 2.275055e+00
storing dt_old 2.275055e+00
Outgoing auto_dt 2.275055e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00
Press limits - Max Fluctuation = 9.731583e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 3   Local iter = 3
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.189737e+05
 Iter 1, norm = 5.643748e+04
 Iter 2, norm = 1.699925e+04
 Iter 3, norm = 5.858248e+03
 Iter 4, norm = 2.119050e+03
 Iter 5, norm = 7.815586e+02
 Iter 6, norm = 2.914210e+02
 Iter 7, norm = 1.093820e+02
 Iter 8, norm = 4.124888e+01
 Iter 9, norm = 1.560986e+01
 Iter 10, norm = 5.923854e+00
 Iter 11, norm = 2.253311e+00
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.015943e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.024, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.812713e+04
 Iter 1, norm = 2.520769e+03
 Iter 2, norm = 7.648178e+02
 Iter 3, norm = 2.514678e+02
 Iter 4, norm = 8.692847e+01
 Iter 5, norm = 3.064897e+01
 Iter 6, norm = 1.095265e+01
 Iter 7, norm = 3.947772e+00
 Iter 8, norm = 1.432262e+00
 Iter 9, norm = 5.222768e-01
 Iter 10, norm = 1.912638e-01
 Iter 11, norm = 7.030301e-02
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.874678e-01 Max 5.634851e-01
CPU time in formloop calculation = 0.022, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.929055e+04
 Iter 1, norm = 2.369284e+04
 Iter 2, norm = 7.610576e+03
 Iter 3, norm = 2.564205e+03
 Iter 4, norm = 8.922373e+02
 Iter 5, norm = 3.167408e+02
 Iter 6, norm = 1.141835e+02
 Iter 7, norm = 4.162893e+01
 Iter 8, norm = 1.531119e+01
 Iter 9, norm = 5.671262e+00
 Iter 10, norm = 2.113017e+00
 Iter 11, norm = 7.912688e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.734552e+00 Max 2.824094e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.904710e-09, Max = 4.229236e-02, Ratio = 1.083111e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.204002, Ave = 2.256740
 No further residual reduction was possible, Iter=22 ResNorm = 2.81184E-08
kPhi 4 count 3 reset 16 log10 tau1 -2.602060 log10 tau2 -3.602060 theta 0.100000 D1 2.137934 D2 1.434601 D 3.572536 CPU 0.061000 ( 0.025000 / 0.016000 ) Total 0.291000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 22 res_in 1.179679e+00 res_out 2.811838e-08 eps 1.179679e-08 srr 2.383561e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.143286e+07 Max 1.173453e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 2 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213394 -0.000090 0.001100 -1717.615949 0.000000 0.000000 0.000000 0.000000
Iter 3 Analysis_Time 1.000000

iter 3 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.275055e+00 Thermal_dt 2.275055e+00 time 0.000000e+00 
auto_dt from Courant 2.275055e+00
0.05 relaxation on auto_dt 2.275055e+00
storing dt_old 2.275055e+00
Outgoing auto_dt 2.275055e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.407409e-01 (2) 3.406547e-03 (3) 3.287971e-02 (4) -6.070640e-01
Press limits - Avg convergence slope = 6.070640e-01
Press limits - Max Fluctuation = 3.632959e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 4   Local iter = 4
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.613337e+05
 Iter 1, norm = 4.406141e+04
 Iter 2, norm = 1.223637e+04
 Iter 3, norm = 3.891582e+03
 Iter 4, norm = 1.331636e+03
 Iter 5, norm = 4.716184e+02
 Iter 6, norm = 1.711226e+02
 Iter 7, norm = 6.309631e+01
 Iter 8, norm = 2.356505e+01
 Iter 9, norm = 8.890684e+00
 Iter 10, norm = 3.383110e+00
 Iter 11, norm = 1.296719e+00
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.224691e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.752644e+04
 Iter 1, norm = 1.958017e+03
 Iter 2, norm = 5.765665e+02
 Iter 3, norm = 1.912287e+02
 Iter 4, norm = 6.720823e+01
 Iter 5, norm = 2.399070e+01
 Iter 6, norm = 8.663499e+00
 Iter 7, norm = 3.146636e+00
 Iter 8, norm = 1.148191e+00
 Iter 9, norm = 4.203483e-01
 Iter 10, norm = 1.543209e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.969178e-01 Max 6.213842e-01
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.761263e+04
 Iter 1, norm = 1.924658e+04
 Iter 2, norm = 6.001968e+03
 Iter 3, norm = 1.981758e+03
 Iter 4, norm = 6.788619e+02
 Iter 5, norm = 2.378418e+02
 Iter 6, norm = 8.476470e+01
 Iter 7, norm = 3.058189e+01
 Iter 8, norm = 1.113681e+01
 Iter 9, norm = 4.084935e+00
 Iter 10, norm = 1.507019e+00
 Iter 11, norm = 5.586233e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.886928e+00 Max 2.951364e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.299656e-09, Max = 4.224556e-02, Ratio = 1.280302e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.196521, Ave = 2.257649
 No further residual reduction was possible, Iter=25 ResNorm = 3.70690E-08
kPhi 4 count 4 reset 16 log10 tau1 -2.000000 log10 tau2 -3.301030 theta 0.100000 D1 1.375746 D2 1.666403 D 3.042149 CPU 0.055000 ( 0.018000 / 0.016000 ) Total 0.346000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 25 res_in 8.912285e-01 res_out 3.706897e-08 eps 8.912285e-09 srr 4.159312e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.298633e+07 Max 1.216124e+07
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 3 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211100 -0.000107 0.001399 -2178.183414 0.000000 0.000000 0.000000 0.000000
Iter 4 Analysis_Time 1.000000

iter 4 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.275055e+00 Thermal_dt 2.275055e+00 time 0.000000e+00 
auto_dt from Courant 2.275055e+00
0.05 relaxation on auto_dt 2.275055e+00
storing dt_old 2.275055e+00
Outgoing auto_dt 2.275055e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.332551e-01 (2) -9.806399e-04 (3) 1.736777e-02 (4) -4.938935e-01
Press limits - Avg convergence slope = 4.938935e-01
Press limits - Max Fluctuation = 2.277339e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 5   Local iter = 5
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.176900e+05
 Iter 1, norm = 3.355742e+04
 Iter 2, norm = 8.579078e+03
 Iter 3, norm = 2.599314e+03
 Iter 4, norm = 8.619767e+02
 Iter 5, norm = 2.985800e+02
 Iter 6, norm = 1.062032e+02
 Iter 7, norm = 3.839454e+01
 Iter 8, norm = 1.403834e+01
 Iter 9, norm = 5.174990e+00
 Iter 10, norm = 1.919656e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.288609e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.621832e+04
 Iter 1, norm = 1.745667e+03
 Iter 2, norm = 3.949381e+02
 Iter 3, norm = 1.124613e+02
 Iter 4, norm = 3.610981e+01
 Iter 5, norm = 1.213804e+01
 Iter 6, norm = 4.184742e+00
 Iter 7, norm = 1.464440e+00
 Iter 8, norm = 5.178777e-01
 Iter 9, norm = 1.845712e-01
 Iter 10, norm = 6.619165e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -8.127559e-01 Max 6.604482e-01
CPU time in formloop calculation = 0.027, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.163659e+04
 Iter 1, norm = 1.371524e+04
 Iter 2, norm = 4.132869e+03
 Iter 3, norm = 1.330190e+03
 Iter 4, norm = 4.472838e+02
 Iter 5, norm = 1.542777e+02
 Iter 6, norm = 5.426390e+01
 Iter 7, norm = 1.934922e+01
 Iter 8, norm = 6.970834e+00
 Iter 9, norm = 2.530972e+00
 Iter 10, norm = 9.245892e-01
 Iter 11, norm = 3.394296e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.878188e+00 Max 2.869585e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.324424e-10, Max = 4.231248e-02, Ratio = 7.946867e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.182277, Ave = 2.257825
 No further residual reduction was possible, Iter=23 ResNorm = 8.64264E-09
kPhi 4 count 5 reset 16 log10 tau1 -2.301030 log10 tau2 -3.602060 theta 0.100000 D1 1.721521 D2 1.837531 D 3.559053 CPU 0.059000 ( 0.021000 / 0.015000 ) Total 0.405000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 23 res_in 7.109582e-01 res_out 8.642645e-09 eps 7.109582e-09 srr 1.215633e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.533709e+07 Max 1.806713e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 4 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210242 -0.000147 0.001514 -7918.853397 0.000000 0.000000 0.000000 0.000000
Iter 5 Analysis_Time 2.000000

iter 5 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.275055e+00 Thermal_dt 2.275055e+00 time 0.000000e+00 
auto_dt from Courant 2.275055e+00
0.05 relaxation on auto_dt 2.275055e+00
storing dt_old 2.275055e+00
Outgoing auto_dt 2.275055e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.392568e-02 (2) -2.073041e-03 (3) 5.884633e-03 (4) -4.120814e+00
Press limits - Avg convergence slope = 4.120814e+00
Press limits - Max Fluctuation = 4.466512e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 6   Local iter = 6
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.762725e+05
 Iter 1, norm = 3.417499e+04
 Iter 2, norm = 1.601679e+04
 Iter 3, norm = 7.655210e+03
 Iter 4, norm = 3.739765e+03
 Iter 5, norm = 1.821714e+03
 Iter 6, norm = 8.885193e+02
 Iter 7, norm = 4.333903e+02
 Iter 8, norm = 2.114589e+02
 Iter 9, norm = 1.031929e+02
 Iter 10, norm = 5.036644e+01
 Iter 11, norm = 2.458564e+01
 Iter 12, norm = 1.200216e+01
 Iter 13, norm = 5.859568e+00
 Iter 14, norm = 2.860836e+00
 Iter 15, norm = 1.396806e+00
Damped Jacobi Vx Vel solver converged in 15 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.317668e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.534265e+04
 Iter 1, norm = 1.764861e+03
 Iter 2, norm = 4.364536e+02
 Iter 3, norm = 1.305774e+02
 Iter 4, norm = 4.269049e+01
 Iter 5, norm = 1.448696e+01
 Iter 6, norm = 5.019988e+00
 Iter 7, norm = 1.762749e+00
 Iter 8, norm = 6.248830e-01
 Iter 9, norm = 2.231419e-01
 Iter 10, norm = 8.015833e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.399866e-01 Max 6.980477e-01
CPU time in formloop calculation = 0.022, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.935980e+04
 Iter 1, norm = 9.395594e+03
 Iter 2, norm = 2.740072e+03
 Iter 3, norm = 8.596806e+02
 Iter 4, norm = 2.843737e+02
 Iter 5, norm = 9.678090e+01
 Iter 6, norm = 3.367998e+01
 Iter 7, norm = 1.190137e+01
 Iter 8, norm = 4.254113e+00
 Iter 9, norm = 1.533755e+00
 Iter 10, norm = 5.567031e-01
 Iter 11, norm = 2.031507e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.900509e+00 Max 2.750254e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.267513e-09, Max = 4.246503e-02, Ratio = 3.350263e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.214243, Ave = 2.259233
 No further residual reduction was possible, Iter=21 ResNorm = 9.02003E-08
kPhi 4 count 6 reset 16 log10 tau1 -2.602060 log10 tau2 -3.903090 theta 0.100000 D1 2.137025 D2 1.931418 D 4.068443 CPU 0.060000 ( 0.022000 / 0.015000 ) Total 0.465000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 21 res_in 1.396694e+00 res_out 9.020025e-08 eps 1.396694e-08 srr 6.458125e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.065104e+07 Max 1.622559e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 5 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.209628 -0.000004 0.001387 -11798.414546 0.000000 0.000000 0.000000 0.000000
Iter 6 Analysis_Time 2.000000

iter 6 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.947657e+00 Thermal_dt 1.947657e+00 time 0.000000e+00 
auto_dt from Courant 1.947657e+00
0.05 relaxation on auto_dt 2.258685e+00
storing dt_old 2.258685e+00
Outgoing auto_dt 2.258685e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.015139e-02 (2) 7.020013e-03 (3) -6.232549e-03 (4) -5.438311e-01
Vx Vel limits - Min convergence slope = 6.940539e-01
Press limits - Max Fluctuation = 3.551087e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 7   Local iter = 7
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.432779e+05
 Iter 1, norm = 3.528645e+04
 Iter 2, norm = 5.399293e+03
 Iter 3, norm = 1.324036e+03
 Iter 4, norm = 4.399339e+02
 Iter 5, norm = 1.581000e+02
 Iter 6, norm = 5.835483e+01
 Iter 7, norm = 2.178305e+01
 Iter 8, norm = 8.188646e+00
 Iter 9, norm = 3.092796e+00
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.256547e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.413451e+04
 Iter 1, norm = 1.782845e+03
 Iter 2, norm = 4.419267e+02
 Iter 3, norm = 1.353585e+02
 Iter 4, norm = 4.550723e+01
 Iter 5, norm = 1.596844e+01
 Iter 6, norm = 5.731564e+00
 Iter 7, norm = 2.084520e+00
 Iter 8, norm = 7.645842e-01
 Iter 9, norm = 2.820679e-01
 Iter 10, norm = 1.044990e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.742980e-01 Max 7.267914e-01
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.590565e+04
 Iter 1, norm = 7.835218e+03
 Iter 2, norm = 2.219213e+03
 Iter 3, norm = 6.767499e+02
 Iter 4, norm = 2.198620e+02
 Iter 5, norm = 7.395167e+01
 Iter 6, norm = 2.553380e+01
 Iter 7, norm = 8.973215e+00
 Iter 8, norm = 3.194734e+00
 Iter 9, norm = 1.148421e+00
 Iter 10, norm = 4.159249e-01
 Iter 11, norm = 1.515281e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.997377e+00 Max 2.636593e+00
CPU time in formloop calculation = 0.12, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.184942e-10, Max = 4.279977e-02, Ratio = 5.956870e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.219972, Ave = 2.258691
 No further residual reduction was possible, Iter=22 ResNorm = 7.02892E-08
kPhi 4 count 7 reset 16 log10 tau1 -2.440000 log10 tau2 -3.624000 theta 0.100000 D1 1.905283 D2 1.692737 D 3.598019 CPU 0.071000 ( 0.022000 / 0.011000 ) Total 0.536000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 22 res_in 3.034906e+00 res_out 7.028924e-08 eps 3.034906e-08 srr 2.316027e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.298220e+07 Max 5.655285e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 6 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.209317 0.000011 0.002957 493.556989 0.000000 0.000000 0.000000 0.000000
Iter 7 Analysis_Time 2.000000

iter 7 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.034655e+00 Thermal_dt 2.034655e+00 time 0.000000e+00 
auto_dt from Courant 2.034655e+00
0.05 relaxation on auto_dt 2.247483e+00
storing dt_old 2.247483e+00
Outgoing auto_dt 2.247483e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.479964e-02 (2) 7.054351e-04 (3) 7.473908e-02 (4) 1.116100e+00
Press limits - Max convergence slope = 1.684682e+00
Press limits - Max Fluctuation = 4.357294e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 8   Local iter = 8
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.019574e+05
 Iter 1, norm = 5.534280e+04
 Iter 2, norm = 1.220255e+04
 Iter 3, norm = 3.356023e+03
 Iter 4, norm = 1.096440e+03
 Iter 5, norm = 3.981907e+02
 Iter 6, norm = 1.556378e+02
 Iter 7, norm = 6.345085e+01
 Iter 8, norm = 2.649258e+01
 Iter 9, norm = 1.120553e+01
 Iter 10, norm = 4.774031e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.793400e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.027, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.160059e+04
 Iter 1, norm = 1.489835e+03
 Iter 2, norm = 3.874280e+02
 Iter 3, norm = 1.167255e+02
 Iter 4, norm = 3.808806e+01
 Iter 5, norm = 1.286016e+01
 Iter 6, norm = 4.440916e+00
 Iter 7, norm = 1.555890e+00
 Iter 8, norm = 5.510450e-01
 Iter 9, norm = 1.967746e-01
 Iter 10, norm = 7.073338e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.864808e-01 Max 9.078306e-01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.195922e+04
 Iter 1, norm = 5.827614e+03
 Iter 2, norm = 1.589744e+03
 Iter 3, norm = 4.790115e+02
 Iter 4, norm = 1.549606e+02
 Iter 5, norm = 5.200569e+01
 Iter 6, norm = 1.794223e+01
 Iter 7, norm = 6.305778e+00
 Iter 8, norm = 2.246852e+00
 Iter 9, norm = 8.087289e-01
 Iter 10, norm = 2.933840e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.968498e+00 Max 3.440089e+00
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.873221e-10, Max = 4.289602e-02, Ratio = 5.448344e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.194731, Ave = 2.258024
 No further residual reduction was possible, Iter=30 ResNorm = 1.36272E-08
kPhi 4 count 8 reset 16 log10 tau1 -1.760000 log10 tau2 -3.284000 theta 0.100000 D1 1.122988 D2 1.848325 D 2.971314 CPU 0.050000 ( 0.016000 / 0.013000 ) Total 0.586000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 30 res_in 1.336365e+00 res_out 1.362718e-08 eps 1.336365e-08 srr 1.019719e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.683552e+08 Max 3.192860e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 7 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208727 0.000001 0.002048 -25567.962528 0.000000 0.000000 0.000000 0.000000
Iter 8 Analysis_Time 2.000000

iter 8 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.803878e+00 Thermal_dt 1.803878e+00 time 0.000000e+00 
auto_dt from Courant 1.803878e+00
0.05 relaxation on auto_dt 2.225303e+00
storing dt_old 2.225303e+00
Outgoing auto_dt 2.225303e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.750114e-02 (2) -4.738592e-04 (3) -4.238121e-02 (4) -2.120207e+00
Press limits - Avg convergence slope = 2.120207e+00
Press limits - Max Fluctuation = 6.894109e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 9   Local iter = 9
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.259445e+05
 Iter 1, norm = 5.356805e+04
 Iter 2, norm = 1.149148e+04
 Iter 3, norm = 3.312627e+03
 Iter 4, norm = 1.039093e+03
 Iter 5, norm = 3.395649e+02
 Iter 6, norm = 1.136264e+02
 Iter 7, norm = 3.861576e+01
 Iter 8, norm = 1.326980e+01
 Iter 9, norm = 4.599323e+00
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.017424e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.088628e+04
 Iter 1, norm = 1.318856e+03
 Iter 2, norm = 3.072485e+02
 Iter 3, norm = 8.941582e+01
 Iter 4, norm = 2.856443e+01
 Iter 5, norm = 9.554564e+00
 Iter 6, norm = 3.277502e+00
 Iter 7, norm = 1.143352e+00
 Iter 8, norm = 4.036210e-01
 Iter 9, norm = 1.437809e-01
 Iter 10, norm = 5.158486e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.985042e-01 Max 7.411752e-01
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.188060e+04
 Iter 1, norm = 7.702974e+03
 Iter 2, norm = 1.931151e+03
 Iter 3, norm = 5.706633e+02
 Iter 4, norm = 1.843773e+02
 Iter 5, norm = 6.247659e+01
 Iter 6, norm = 2.182421e+01
 Iter 7, norm = 7.773790e+00
 Iter 8, norm = 2.806354e+00
 Iter 9, norm = 1.022634e+00
 Iter 10, norm = 3.752192e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.935527e+00 Max 2.705276e+00
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.461249e-09, Max = 4.304557e-02, Ratio = 2.945806e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.179212, Ave = 2.257609
 No further residual reduction was possible, Iter=23 ResNorm = 1.02973E-07
kPhi 4 count 9 reset 16 log10 tau1 -2.160000 log10 tau2 -3.701000 theta 0.100000 D1 1.547230 D2 2.156834 D 3.704065 CPU 0.056000 ( 0.019000 / 0.015000 ) Total 0.642000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 23 res_in 1.873960e+00 res_out 1.029732e-07 eps 1.873960e-08 srr 5.494952e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.138498e+08 Max 5.767611e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 8 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.207600 -0.000030 0.001633 -37967.940309 0.000000 0.000000 0.000000 0.000000
Iter 9 Analysis_Time 3.000000

iter 9 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.493668e+00 Thermal_dt 1.493668e+00 time 0.000000e+00 
auto_dt from Courant 1.493668e+00
0.05 relaxation on auto_dt 2.188721e+00
storing dt_old 2.188721e+00
Outgoing auto_dt 2.188721e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.118507e-02 (2) -1.400530e-03 (3) -1.884597e-02 (4) -4.757964e-01
Vx Vel limits - Min convergence slope = 5.460112e-01
Press limits - Max Fluctuation = 7.246764e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 10   Local iter = 10
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.700098e+06
 Iter 1, norm = 1.382884e+05
 Iter 2, norm = 1.757917e+04
 Iter 3, norm = 3.661457e+03
 Iter 4, norm = 1.250451e+03
 Iter 5, norm = 4.945031e+02
 Iter 6, norm = 2.070239e+02
 Iter 7, norm = 8.846171e+01
 Iter 8, norm = 3.826168e+01
 Iter 9, norm = 1.664621e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.367922e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.495757e+04
 Iter 1, norm = 1.443834e+03
 Iter 2, norm = 2.787126e+02
 Iter 3, norm = 7.057169e+01
 Iter 4, norm = 2.146981e+01
 Iter 5, norm = 7.133584e+00
 Iter 6, norm = 2.462370e+00
 Iter 7, norm = 8.676286e-01
 Iter 8, norm = 3.094842e-01
 Iter 9, norm = 1.113546e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -9.919861e-01 Max 7.421227e-01
CPU time in formloop calculation = 0.027, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.489813e+05
 Iter 1, norm = 2.111462e+04
 Iter 2, norm = 4.984628e+03
 Iter 3, norm = 1.398181e+03
 Iter 4, norm = 4.316750e+02
 Iter 5, norm = 1.405799e+02
 Iter 6, norm = 4.741703e+01
 Iter 7, norm = 1.637019e+01
 Iter 8, norm = 5.746759e+00
 Iter 9, norm = 2.042089e+00
 Iter 10, norm = 7.323890e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -4.041618e+00 Max 2.510841e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.640270e-11, Max = 4.318731e-02, Ratio = 9.307068e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.189627, Ave = 2.257278
 No further residual reduction was possible, Iter=26 ResNorm = 8.85671E-08
kPhi 4 count 10 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331877 D2 1.993278 D 3.325155 CPU 0.057000 ( 0.019000 / 0.017000 ) Total 0.699000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 26 res_in 5.885633e+00 res_out 8.856709e-08 eps 5.885633e-08 srr 1.504801e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.265079e+09 Max 2.072727e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 9 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210784 0.000077 -0.010810 -774337.255872 0.000000 0.000000 0.000000 0.000000
Iter 10 Analysis_Time 3.000000

iter 10 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.770049e+00 Thermal_dt 1.770049e+00 time 0.000000e+00 
auto_dt from Courant 1.770049e+00
0.05 relaxation on auto_dt 2.167788e+00
storing dt_old 2.167788e+00
Outgoing auto_dt 2.167788e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.375796e-01 (2) 4.623942e-03 (3) -5.375367e-01 (4) -1.914562e+01
Press limits - Min convergence slope = 3.556530e+01
Press limits - Max Fluctuation = 9.947687e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 11   Local iter = 11
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.808072e+07
 Iter 1, norm = 4.097768e+06
 Iter 2, norm = 8.364713e+05
 Iter 3, norm = 2.020853e+05
 Iter 4, norm = 6.323411e+04
 Iter 5, norm = 2.096554e+04
 Iter 6, norm = 7.239275e+03
 Iter 7, norm = 2.545298e+03
 Iter 8, norm = 9.057354e+02
 Iter 9, norm = 3.247881e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.006494e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.338009e+05
 Iter 1, norm = 3.277205e+04
 Iter 2, norm = 5.366563e+03
 Iter 3, norm = 1.214306e+03
 Iter 4, norm = 3.136875e+02
 Iter 5, norm = 8.936099e+01
 Iter 6, norm = 2.639016e+01
 Iter 7, norm = 8.023212e+00
 Iter 8, norm = 2.486329e+00
 Iter 9, norm = 7.841350e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.011934e+00 Max 4.613863e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.845283e+05
 Iter 1, norm = 8.796896e+04
 Iter 2, norm = 2.441500e+04
 Iter 3, norm = 8.041829e+03
 Iter 4, norm = 2.760811e+03
 Iter 5, norm = 9.761981e+02
 Iter 6, norm = 3.500616e+02
 Iter 7, norm = 1.267522e+02
 Iter 8, norm = 4.618728e+01
 Iter 9, norm = 1.690936e+01
 Iter 10, norm = 6.212718e+00
 Iter 11, norm = 2.289159e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.919865e+00 Max 2.514749e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.018185e-09, Max = 4.360059e-02, Ratio = 1.444596e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.186247, Ave = 2.255174
kPhi 4 Iter 10 cpu1 0.019000 cpu2 0.017000 d1+d2 3.325155 k  9 reset 16 fct 0.020222 itr 0.014889 fill 3.433795 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=24 ResNorm = 4.12701E-06
kPhi 4 count 11 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.333142 D2 1.990590 D 3.323732 CPU 0.058000 ( 0.021000 / 0.015000 ) Total 0.757000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 24 res_in 9.968591e+01 res_out 4.127008e-06 eps 9.968591e-07 srr 4.140011e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.729392e+08 Max 2.838485e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 10 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216386 -0.000237 0.000663 -445944.245638 0.000000 0.000000 0.000000 0.000000
Iter 11 Analysis_Time 3.000000

iter 11 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.415956e-01 Thermal_dt 5.415956e-01 time 0.000000e+00 
auto_dt from Courant 5.415956e-01
adv3 limits auto_dt 1.899513e-04
0.05 relaxation on auto_dt 2.059408e+00
storing dt_old 2.059408e+00
Outgoing auto_dt 2.059408e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.090203e-01 (2) -1.171041e-02 (3) 4.281388e-01 (4) 4.238254e-01
Vy Vel limits - Max convergence slope = 9.802846e-01
Press limits - Max Fluctuation = 8.754680e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 12   Local iter = 12
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.490251e+07
 Iter 1, norm = 9.508203e+06
 Iter 2, norm = 2.531573e+06
 Iter 3, norm = 7.739535e+05
 Iter 4, norm = 2.620568e+05
 Iter 5, norm = 9.243719e+04
 Iter 6, norm = 3.346874e+04
 Iter 7, norm = 1.229897e+04
 Iter 8, norm = 4.564374e+03
 Iter 9, norm = 1.705083e+03
 Iter 10, norm = 6.399235e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.733629e+01 Max 6.863180e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.019088e+05
 Iter 1, norm = 2.187020e+04
 Iter 2, norm = 3.346631e+03
 Iter 3, norm = 6.473518e+02
 Iter 4, norm = 1.815295e+02
 Iter 5, norm = 6.020669e+01
 Iter 6, norm = 2.160500e+01
 Iter 7, norm = 7.957274e+00
 Iter 8, norm = 2.968909e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.310810e+00 Max 9.105099e-01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.373677e+05
 Iter 1, norm = 1.026039e+05
 Iter 2, norm = 2.797955e+04
 Iter 3, norm = 8.926270e+03
 Iter 4, norm = 3.079947e+03
 Iter 5, norm = 1.102772e+03
 Iter 6, norm = 4.032573e+02
 Iter 7, norm = 1.493414e+02
 Iter 8, norm = 5.576716e+01
 Iter 9, norm = 2.094271e+01
 Iter 10, norm = 7.896627e+00
 Iter 11, norm = 2.986359e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.304122e+00 Max 2.527823e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.599144e-09, Max = 4.362572e-02, Ratio = 1.212114e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.160355, Ave = 2.255575
kPhi 4 Iter 11 cpu1 0.021000 cpu2 0.015000 d1+d2 3.323732 k 10 reset 16 fct 0.020300 itr 0.014900 fill 3.422789 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 4.94654E-07
kPhi 4 count 12 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.333122 D2 1.990056 D 3.323178 CPU 0.050000 ( 0.014000 / 0.015000 ) Total 0.807000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 25 res_in 3.879299e+01 res_out 4.946539e-07 eps 3.879299e-07 srr 1.275112e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.472033e+08 Max 1.723333e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 11 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208009 -0.000322 0.001027 -284817.501280 0.000000 0.000000 0.000000 0.000000
Iter 12 Analysis_Time 3.000000

iter 12 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.004006e+00 Thermal_dt 1.004006e+00 time 0.000000e+00 
auto_dt from Courant 1.004006e+00
0.05 relaxation on auto_dt 2.006638e+00
storing dt_old 2.006638e+00
Outgoing auto_dt 2.006638e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.125831e-01 (2) -3.159495e-03 (3) 1.357083e-02 (4) 2.079509e-01
Vx Vel limits - Max convergence slope = 4.713234e-01
Press limits - Max Fluctuation = 7.921892e-01
ISC update required 0.008000 seconds
Surf Stuff 7

 Global Iter or Time Step = 13   Local iter = 13
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.828737e+07
 Iter 1, norm = 6.005821e+06
 Iter 2, norm = 1.996445e+06
 Iter 3, norm = 7.369293e+05
 Iter 4, norm = 2.811290e+05
 Iter 5, norm = 1.087369e+05
 Iter 6, norm = 4.239667e+04
 Iter 7, norm = 1.663279e+04
 Iter 8, norm = 6.552912e+03
 Iter 9, norm = 2.590357e+03
 Iter 10, norm = 1.026529e+03
 Iter 11, norm = 4.076098e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.105242e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.511845e+05
 Iter 1, norm = 1.744143e+04
 Iter 2, norm = 2.989682e+03
 Iter 3, norm = 6.969964e+02
 Iter 4, norm = 2.219869e+02
 Iter 5, norm = 7.770513e+01
 Iter 6, norm = 2.841112e+01
 Iter 7, norm = 1.056741e+01
 Iter 8, norm = 3.969560e+00
 Iter 9, norm = 1.499510e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.615035e+00 Max 1.060024e+00
CPU time in formloop calculation = 0.022, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.264502e+05
 Iter 1, norm = 4.671242e+04
 Iter 2, norm = 9.959775e+03
 Iter 3, norm = 2.743341e+03
 Iter 4, norm = 8.935841e+02
 Iter 5, norm = 3.113410e+02
 Iter 6, norm = 1.123959e+02
 Iter 7, norm = 4.135314e+01
 Iter 8, norm = 1.539438e+01
 Iter 9, norm = 5.775199e+00
 Iter 10, norm = 2.178497e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.135691e+00 Max 2.541978e+00
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.171808e-09, Max = 4.359511e-02, Ratio = 3.720329e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.157967, Ave = 2.255323
kPhi 4 Iter 12 cpu1 0.014000 cpu2 0.015000 d1+d2 3.323178 k 10 reset 16 fct 0.019700 itr 0.014800 fill 3.448764 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.28838E-07
kPhi 4 count 13 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.333063 D2 1.990609 D 3.323672 CPU 0.056000 ( 0.019000 / 0.016000 ) Total 0.863000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 25 res_in 1.922153e+01 res_out 2.288383e-07 eps 1.922153e-07 srr 1.190531e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.979305e+08 Max 1.412845e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 12 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.207770 -0.000263 0.001123 -196364.298137 0.000000 0.000000 0.000000 0.000000
Iter 13 Analysis_Time 4.000000

iter 13 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.851124e-01 Thermal_dt 8.851124e-01 time 0.000000e+00 
auto_dt from Courant 8.851124e-01
adv3 limits auto_dt 1.402540e-03
0.05 relaxation on auto_dt 1.906376e+00
storing dt_old 1.906376e+00
Outgoing auto_dt 1.906376e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.907808e-03 (2) 2.177251e-03 (3) 3.592158e-03 (4) 1.141581e-01
Vx Vel limits - Max convergence slope = 2.389661e-01
Press limits - Max Fluctuation = 7.034254e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 14   Local iter = 14
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.982985e+07
 Iter 1, norm = 4.545779e+06
 Iter 2, norm = 1.161831e+06
 Iter 3, norm = 3.377689e+05
 Iter 4, norm = 1.111489e+05
 Iter 5, norm = 3.827380e+04
 Iter 6, norm = 1.360391e+04
 Iter 7, norm = 4.924700e+03
 Iter 8, norm = 1.806085e+03
 Iter 9, norm = 6.684851e+02
 Iter 10, norm = 2.491609e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.130368e+01 Max 5.241059e+00
CPU time in formloop calculation = 0.027, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.079203e+05
 Iter 1, norm = 1.536252e+04
 Iter 2, norm = 2.944573e+03
 Iter 3, norm = 7.122286e+02
 Iter 4, norm = 2.179280e+02
 Iter 5, norm = 7.274768e+01
 Iter 6, norm = 2.568416e+01
 Iter 7, norm = 9.343618e+00
 Iter 8, norm = 3.463267e+00
 Iter 9, norm = 1.298187e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.782841e+00 Max 1.034024e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.352053e+05
 Iter 1, norm = 4.976546e+04
 Iter 2, norm = 1.251542e+04
 Iter 3, norm = 3.835628e+03
 Iter 4, norm = 1.302374e+03
 Iter 5, norm = 4.619304e+02
 Iter 6, norm = 1.678401e+02
 Iter 7, norm = 6.186191e+01
 Iter 8, norm = 2.302148e+01
 Iter 9, norm = 8.626723e+00
 Iter 10, norm = 3.249778e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.138727e+00 Max 2.555617e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.626375e-09, Max = 4.354186e-02, Ratio = 1.200699e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.157905, Ave = 2.255033
kPhi 4 Iter 13 cpu1 0.019000 cpu2 0.016000 d1+d2 3.323672 k 10 reset 16 fct 0.019100 itr 0.014800 fill 3.423878 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.11359E-07
kPhi 4 count 14 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332569 D2 1.990431 D 3.323000 CPU 0.043000 ( 0.013000 / 0.013000 ) Total 0.906000
 CPU time in solver = 4.300000e-02
res_data kPhi 4 its 25 res_in 1.297275e+01 res_out 2.113587e-07 eps 1.297275e-07 srr 1.629251e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.641418e+08 Max 1.209030e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 13 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.207760 -0.000209 0.001491 -139318.062709 0.000000 0.000000 0.000000 0.000000
Iter 14 Analysis_Time 4.000000

iter 14 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.024757e+00 Thermal_dt 1.024757e+00 time 0.000000e+00 
auto_dt from Courant 1.024757e+00
0.05 relaxation on auto_dt 1.862295e+00
storing dt_old 1.862295e+00
Outgoing auto_dt 1.862295e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.707828e-04 (2) 2.025297e-03 (3) 1.374187e-02 (4) 7.362412e-02
Press limits - Avg convergence slope = 7.362412e-02
Press limits - Max Fluctuation = 5.937634e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 15   Local iter = 15
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.867072e+07
 Iter 1, norm = 3.186352e+06
 Iter 2, norm = 8.091907e+05
 Iter 3, norm = 2.312749e+05
 Iter 4, norm = 7.489341e+04
 Iter 5, norm = 2.532861e+04
 Iter 6, norm = 8.841315e+03
 Iter 7, norm = 3.144907e+03
 Iter 8, norm = 1.134300e+03
 Iter 9, norm = 4.133315e+02
 Iter 10, norm = 1.518350e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.974966e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.631176e+05
 Iter 1, norm = 1.283145e+04
 Iter 2, norm = 2.607905e+03
 Iter 3, norm = 6.482360e+02
 Iter 4, norm = 1.978650e+02
 Iter 5, norm = 6.536056e+01
 Iter 6, norm = 2.279320e+01
 Iter 7, norm = 8.194477e+00
 Iter 8, norm = 3.005014e+00
 Iter 9, norm = 1.115647e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.805941e+00 Max 9.245111e-01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.357477e+05
 Iter 1, norm = 4.375209e+04
 Iter 2, norm = 1.159768e+04
 Iter 3, norm = 3.626410e+03
 Iter 4, norm = 1.231675e+03
 Iter 5, norm = 4.340310e+02
 Iter 6, norm = 1.562239e+02
 Iter 7, norm = 5.697964e+01
 Iter 8, norm = 2.097635e+01
 Iter 9, norm = 7.776259e+00
 Iter 10, norm = 2.898782e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.213835e+00 Max 2.564813e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.937176e-09, Max = 4.352474e-02, Ratio = 2.246815e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.173275, Ave = 2.255864
kPhi 4 Iter 14 cpu1 0.013000 cpu2 0.013000 d1+d2 3.323000 k 10 reset 16 fct 0.018600 itr 0.014500 fill 3.451963 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.36504E-07
kPhi 4 count 15 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332094 D2 1.990945 D 3.323040 CPU 0.058000 ( 0.020000 / 0.016000 ) Total 0.964000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 25 res_in 1.279149e+01 res_out 1.365039e-07 eps 1.279149e-07 srr 1.067146e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.282514e+08 Max 2.649624e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 14 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.206800 -0.000205 0.001644 -101820.529482 0.000000 0.000000 0.000000 0.000000
Iter 15 Analysis_Time 4.000000

iter 15 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.257514e+00 Thermal_dt 1.257514e+00 time 0.000000e+00 
auto_dt from Courant 1.257514e+00
0.05 relaxation on auto_dt 1.832056e+00
storing dt_old 1.832056e+00
Outgoing auto_dt 1.832056e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.584207e-02 (2) 1.644550e-04 (3) 5.686603e-03 (4) 4.839448e-02
Press limits - Max convergence slope = 1.719270e-01
Press limits - Max Fluctuation = 5.013955e-01
ISC update required 0.002000 seconds

 Global Iter or Time Step = 16   Local iter = 16
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.044936e+07
 Iter 1, norm = 2.114928e+06
 Iter 2, norm = 5.224060e+05
 Iter 3, norm = 1.462646e+05
 Iter 4, norm = 4.738784e+04
 Iter 5, norm = 1.607273e+04
 Iter 6, norm = 5.629857e+03
 Iter 7, norm = 2.007630e+03
 Iter 8, norm = 7.252067e+02
 Iter 9, norm = 2.644167e+02
 Iter 10, norm = 9.711795e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -8.191932e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.231339e+05
 Iter 1, norm = 1.007272e+04
 Iter 2, norm = 2.068799e+03
 Iter 3, norm = 5.124515e+02
 Iter 4, norm = 1.554246e+02
 Iter 5, norm = 5.098579e+01
 Iter 6, norm = 1.766522e+01
 Iter 7, norm = 6.310075e+00
 Iter 8, norm = 2.299529e+00
 Iter 9, norm = 8.485439e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.793723e+00 Max 8.048291e-01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.523939e+05
 Iter 1, norm = 3.456976e+04
 Iter 2, norm = 9.332486e+03
 Iter 3, norm = 2.908202e+03
 Iter 4, norm = 9.812408e+02
 Iter 5, norm = 3.428379e+02
 Iter 6, norm = 1.223758e+02
 Iter 7, norm = 4.428565e+01
 Iter 8, norm = 1.618802e+01
 Iter 9, norm = 5.963248e+00
 Iter 10, norm = 2.210530e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.238133e+00 Max 2.575923e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.246311e-11, Max = 4.265379e-02, Ratio = 1.313916e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.170533, Ave = 2.255206
kPhi 4 Iter 15 cpu1 0.020000 cpu2 0.016000 d1+d2 3.323040 k 10 reset 16 fct 0.018500 itr 0.014600 fill 3.428362 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 4.65817E-07
kPhi 4 count 16 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331580 D2 1.990688 D 3.322269 CPU 0.062000 ( 0.018000 / 0.018000 ) Total 1.026000
 CPU time in solver = 6.200000e-02
res_data kPhi 4 its 25 res_in 8.502667e+00 res_out 4.658165e-07 eps 8.502667e-08 srr 5.478476e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.016951e+08 Max 9.401716e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 15 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208162 -0.000097 0.009241 747764.583266 0.000000 0.000000 0.000000 0.000000
Iter 16 Analysis_Time 4.000000

iter 16 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.036071e+00 Thermal_dt 1.036071e+00 time 0.000000e+00 
auto_dt from Courant 1.036071e+00
0.05 relaxation on auto_dt 1.792257e+00
storing dt_old 1.792257e+00
Outgoing auto_dt 1.792257e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.954395e-02 (2) 3.928818e-03 (3) 2.763763e-01 (4) 1.096478e+00
Press limits - Max convergence slope = 1.192421e+02
Press limits - Max Fluctuation = 9.949285e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 17   Local iter = 17
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.446292e+07
 Iter 1, norm = 2.691080e+06
 Iter 2, norm = 6.208473e+05
 Iter 3, norm = 1.592751e+05
 Iter 4, norm = 5.162633e+04
 Iter 5, norm = 1.743655e+04
 Iter 6, norm = 6.115961e+03
 Iter 7, norm = 2.184977e+03
 Iter 8, norm = 7.917432e+02
 Iter 9, norm = 2.897738e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.686514e+01 Max 5.275643e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.051266e+05
 Iter 1, norm = 8.611501e+03
 Iter 2, norm = 1.797679e+03
 Iter 3, norm = 4.513726e+02
 Iter 4, norm = 1.382117e+02
 Iter 5, norm = 4.568894e+01
 Iter 6, norm = 1.587198e+01
 Iter 7, norm = 5.666673e+00
 Iter 8, norm = 2.058620e+00
 Iter 9, norm = 7.561847e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.745864e+00 Max 9.839524e-01
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.854311e+05
 Iter 1, norm = 1.572114e+05
 Iter 2, norm = 4.168360e+04
 Iter 3, norm = 1.299466e+04
 Iter 4, norm = 4.304299e+03
 Iter 5, norm = 1.484233e+03
 Iter 6, norm = 5.239506e+02
 Iter 7, norm = 1.881534e+02
 Iter 8, norm = 6.842009e+01
 Iter 9, norm = 2.512765e+01
 Iter 10, norm = 9.301977e+00
 Iter 11, norm = 3.466191e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.429969e+00 Max 1.054286e+01
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.501380e-09, Max = 4.274323e-02, Ratio = 1.220754e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.173944, Ave = 2.255162
kPhi 4 Iter 16 cpu1 0.018000 cpu2 0.018000 d1+d2 3.322269 k 10 reset 16 fct 0.018100 itr 0.014900 fill 3.353744 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.49941E-07
kPhi 4 count 17 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332470 D2 1.989482 D 3.321952 CPU 0.059000 ( 0.021000 / 0.018000 ) Total 1.085000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 25 res_in 5.822231e+01 res_out 7.499412e-07 eps 5.822231e-07 srr 1.288065e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.613733e+07 Max 2.965992e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 16 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211789 0.000116 0.003225 395600.793517 0.000000 0.000000 0.000000 0.000000
Iter 17 Analysis_Time 5.000000

iter 17 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.451397e-01 Thermal_dt 6.451397e-01 time 0.000000e+00 
auto_dt from Courant 6.451397e-01
adv3 limits auto_dt 2.657771e-04
0.05 relaxation on auto_dt 1.702657e+00
storing dt_old 1.702657e+00
Outgoing auto_dt 1.702657e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.165722e-01 (2) 6.824556e-03 (3) -1.933393e-01 (4) -2.313668e-01
Vx Vel limits - Max convergence slope = 6.086980e-01
Press limits - Max Fluctuation = 8.798080e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 18   Local iter = 18
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.361221e+07
 Iter 1, norm = 4.854059e+06
 Iter 2, norm = 1.239280e+06
 Iter 3, norm = 3.580851e+05
 Iter 4, norm = 1.181607e+05
 Iter 5, norm = 4.048881e+04
 Iter 6, norm = 1.429483e+04
 Iter 7, norm = 5.130063e+03
 Iter 8, norm = 1.864145e+03
 Iter 9, norm = 6.834062e+02
 Iter 10, norm = 2.522854e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.513522e+01 Max 8.363387e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.382599e+05
 Iter 1, norm = 1.412767e+04
 Iter 2, norm = 3.375667e+03
 Iter 3, norm = 9.542084e+02
 Iter 4, norm = 3.053348e+02
 Iter 5, norm = 1.032946e+02
 Iter 6, norm = 3.616532e+01
 Iter 7, norm = 1.293134e+01
 Iter 8, norm = 4.690587e+00
 Iter 9, norm = 1.718840e+00
 Iter 10, norm = 6.346758e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.657965e+00 Max 1.757957e+00
CPU time in formloop calculation = 0.02, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.594499e+05
 Iter 1, norm = 9.380278e+04
 Iter 2, norm = 2.568817e+04
 Iter 3, norm = 8.018620e+03
 Iter 4, norm = 2.694845e+03
 Iter 5, norm = 9.376449e+02
 Iter 6, norm = 3.335386e+02
 Iter 7, norm = 1.203653e+02
 Iter 8, norm = 4.389570e+01
 Iter 9, norm = 1.613567e+01
 Iter 10, norm = 5.968668e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.475530e+00 Max 2.604538e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.316252e-09, Max = 4.207035e-02, Ratio = 1.816312e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.177863, Ave = 2.255165
kPhi 4 Iter 17 cpu1 0.021000 cpu2 0.018000 d1+d2 3.321952 k 10 reset 16 fct 0.018000 itr 0.015600 fill 3.326138 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=24 ResNorm = 3.21301E-07
kPhi 4 count 18 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332510 D2 1.987347 D 3.319857 CPU 0.054000 ( 0.018000 / 0.011000 ) Total 1.139000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 24 res_in 2.557964e+01 res_out 3.213006e-07 eps 2.557964e-07 srr 1.256079e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.812986e+07 Max 2.664038e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 17 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208340 -0.000127 0.002583 223104.864219 0.000000 0.000000 0.000000 0.000000
Iter 18 Analysis_Time 5.000000

iter 18 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.432691e-01 Thermal_dt 5.432691e-01 time 0.000000e+00 
auto_dt from Courant 5.432691e-01
adv3 limits auto_dt 1.146135e-03
0.05 relaxation on auto_dt 1.617582e+00
storing dt_old 1.617582e+00
Outgoing auto_dt 1.617582e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.108472e-01 (2) -7.790606e-03 (3) -2.064532e-02 (4) -1.133275e-01
Vx Vel limits - Max convergence slope = 3.103089e-01
Press limits - Max Fluctuation = 8.025861e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 19   Local iter = 19
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.565613e+07
 Iter 1, norm = 4.602543e+06
 Iter 2, norm = 1.197699e+06
 Iter 3, norm = 3.521481e+05
 Iter 4, norm = 1.164152e+05
 Iter 5, norm = 3.997992e+04
 Iter 6, norm = 1.412541e+04
 Iter 7, norm = 5.072073e+03
 Iter 8, norm = 1.843535e+03
 Iter 9, norm = 6.759712e+02
 Iter 10, norm = 2.495806e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.681121e+01 Max 1.049553e+01
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.351145e+05
 Iter 1, norm = 1.223656e+04
 Iter 2, norm = 2.623251e+03
 Iter 3, norm = 6.801680e+02
 Iter 4, norm = 2.019149e+02
 Iter 5, norm = 6.403098e+01
 Iter 6, norm = 2.116792e+01
 Iter 7, norm = 7.192808e+00
 Iter 8, norm = 2.493567e+00
 Iter 9, norm = 8.777236e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.572087e+00 Max 1.816274e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.714034e+05
 Iter 1, norm = 1.137068e+05
 Iter 2, norm = 3.076804e+04
 Iter 3, norm = 9.566211e+03
 Iter 4, norm = 3.198545e+03
 Iter 5, norm = 1.109784e+03
 Iter 6, norm = 3.939184e+02
 Iter 7, norm = 1.419410e+02
 Iter 8, norm = 5.170541e+01
 Iter 9, norm = 1.899123e+01
 Iter 10, norm = 7.021244e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.392605e+00 Max 2.610309e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.142890e-09, Max = 4.190015e-02, Ratio = 1.011375e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.179276, Ave = 2.255090
kPhi 4 Iter 18 cpu1 0.018000 cpu2 0.011000 d1+d2 3.319857 k 10 reset 16 fct 0.018200 itr 0.015400 fill 3.360992 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.91525E-07
kPhi 4 count 19 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331956 D2 1.987288 D 3.319244 CPU 0.061000 ( 0.019000 / 0.023000 ) Total 1.200000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 25 res_in 1.303062e+01 res_out 1.915255e-07 eps 1.303062e-07 srr 1.469811e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.427557e+07 Max 2.389262e+08
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 18 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.207840 -0.000312 0.002527 132620.122691 0.000000 0.000000 0.000000 0.000000
Iter 19 Analysis_Time 5.000000

iter 19 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.255923e-01 Thermal_dt 7.255923e-01 time 0.000000e+00 
auto_dt from Courant 7.255923e-01
adv3 limits auto_dt 1.134439e-03
0.05 relaxation on auto_dt 1.536759e+00
storing dt_old 1.536759e+00
Outgoing auto_dt 1.536759e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.607457e-02 (2) -5.946022e-03 (3) -1.782766e-03 (4) -5.944723e-02
Press limits - Max convergence slope = 1.216519e-01
Press limits - Max Fluctuation = 6.936237e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 20   Local iter = 20
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.271161e+07
 Iter 1, norm = 3.169978e+06
 Iter 2, norm = 7.719511e+05
 Iter 3, norm = 2.185763e+05
 Iter 4, norm = 7.092628e+04
 Iter 5, norm = 2.400557e+04
 Iter 6, norm = 8.386452e+03
 Iter 7, norm = 2.982510e+03
 Iter 8, norm = 1.075214e+03
 Iter 9, norm = 3.914640e+02
 Iter 10, norm = 1.436473e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.370750e+01 Max 1.151322e+01
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.132643e+05
 Iter 1, norm = 1.009115e+04
 Iter 2, norm = 1.909108e+03
 Iter 3, norm = 4.741516e+02
 Iter 4, norm = 1.418993e+02
 Iter 5, norm = 4.689797e+01
 Iter 6, norm = 1.630208e+01
 Iter 7, norm = 5.828422e+00
 Iter 8, norm = 2.119446e+00
 Iter 9, norm = 7.792313e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.511203e+00 Max 1.654681e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.000524e+05
 Iter 1, norm = 8.218127e+04
 Iter 2, norm = 2.164082e+04
 Iter 3, norm = 6.630095e+03
 Iter 4, norm = 2.198679e+03
 Iter 5, norm = 7.587181e+02
 Iter 6, norm = 2.682365e+02
 Iter 7, norm = 9.636050e+01
 Iter 8, norm = 3.501892e+01
 Iter 9, norm = 1.283905e+01
 Iter 10, norm = 4.740284e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.353815e+00 Max 2.610108e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.593396e-10, Max = 4.186370e-02, Ratio = 4.363804e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.180465, Ave = 2.255350
kPhi 4 Iter 19 cpu1 0.019000 cpu2 0.023000 d1+d2 3.319244 k 10 reset 16 fct 0.018200 itr 0.016200 fill 3.322510 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.76480E-07
kPhi 4 count 20 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331640 D2 1.988613 D 3.320252 CPU 0.056000 ( 0.017000 / 0.018000 ) Total 1.256000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 25 res_in 8.935136e+00 res_out 1.764803e-07 eps 8.935136e-08 srr 1.975127e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.883532e+07 Max 1.922273e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 19 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208170 -0.000363 0.002704 83903.122801 0.000000 0.000000 0.000000 0.000000
Iter 20 Analysis_Time 5.000000

iter 20 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.976606e-01 Thermal_dt 9.976606e-01 time 0.000000e+00 
auto_dt from Courant 9.976606e-01
adv3 limits auto_dt 1.149504e-03
0.05 relaxation on auto_dt 1.459979e+00
storing dt_old 1.459979e+00
Outgoing auto_dt 1.459979e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.063636e-02 (2) -1.640230e-03 (3) 5.688136e-03 (4) -3.200640e-02
Vx Vel limits - Max convergence slope = 9.298494e-02
Press limits - Max Fluctuation = 5.932215e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 21   Local iter = 21
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.305450e+07
 Iter 1, norm = 2.026481e+06
 Iter 2, norm = 4.830377e+05
 Iter 3, norm = 1.310420e+05
 Iter 4, norm = 4.184622e+04
 Iter 5, norm = 1.399174e+04
 Iter 6, norm = 4.851729e+03
 Iter 7, norm = 1.715780e+03
 Iter 8, norm = 6.159654e+02
 Iter 9, norm = 2.235167e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -1.049226e+01 Max 7.140382e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.491491e+04
 Iter 1, norm = 8.758761e+03
 Iter 2, norm = 2.070203e+03
 Iter 3, norm = 7.293077e+02
 Iter 4, norm = 2.682285e+02
 Iter 5, norm = 1.042861e+02
 Iter 6, norm = 4.008042e+01
 Iter 7, norm = 1.558619e+01
 Iter 8, norm = 6.046017e+00
 Iter 9, norm = 2.352925e+00
 Iter 10, norm = 9.157049e-01
 Iter 11, norm = 3.568160e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.463987e+00 Max 1.491084e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.306309e+05
 Iter 1, norm = 5.504106e+04
 Iter 2, norm = 1.419542e+04
 Iter 3, norm = 4.288385e+03
 Iter 4, norm = 1.410607e+03
 Iter 5, norm = 4.837201e+02
 Iter 6, norm = 1.701494e+02
 Iter 7, norm = 6.086383e+01
 Iter 8, norm = 2.203891e+01
 Iter 9, norm = 8.055285e+00
 Iter 10, norm = 2.966310e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.303398e+00 Max 2.619298e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.496142e-09, Max = 4.200900e-02, Ratio = 1.682957e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.181989, Ave = 2.255455
kPhi 4 Iter 20 cpu1 0.017000 cpu2 0.018000 d1+d2 3.320252 k 10 reset 16 fct 0.018000 itr 0.016300 fill 3.322020 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.61153E-07
kPhi 4 count 21 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331719 D2 1.989087 D 3.320806 CPU 0.053000 ( 0.019000 / 0.011000 ) Total 1.309000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 8.516093e+00 res_out 1.611532e-07 eps 8.516093e-08 srr 1.892338e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.562202e+07 Max 1.519992e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 20 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208286 -0.000376 0.002621 55152.586969 0.000000 0.000000 0.000000 0.000000
Iter 21 Analysis_Time 6.000000

iter 21 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.344518e+00 Thermal_dt 1.344518e+00 time 0.000000e+00 
auto_dt from Courant 1.344518e+00
0.05 relaxation on auto_dt 1.454206e+00
storing dt_old 1.454206e+00
Outgoing auto_dt 1.454206e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.721614e-03 (2) -4.385155e-04 (3) -2.666476e-03 (4) -1.888871e-02
Vx Vel limits - Max convergence slope = 6.396447e-02
Press limits - Max Fluctuation = 5.000898e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 22   Local iter = 22
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.633121e+07
 Iter 1, norm = 1.327103e+06
 Iter 2, norm = 2.899202e+05
 Iter 3, norm = 7.444420e+04
 Iter 4, norm = 2.306984e+04
 Iter 5, norm = 7.552766e+03
 Iter 6, norm = 2.574514e+03
 Iter 7, norm = 8.981822e+02
 Iter 8, norm = 3.188370e+02
 Iter 9, norm = 1.146382e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -8.199907e+00 Max 5.090639e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.791676e+04
 Iter 1, norm = 5.150770e+03
 Iter 2, norm = 8.903745e+02
 Iter 3, norm = 1.779477e+02
 Iter 4, norm = 4.779600e+01
 Iter 5, norm = 1.418406e+01
 Iter 6, norm = 4.511424e+00
 Iter 7, norm = 1.492486e+00
 Iter 8, norm = 5.087870e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -1.415737e+00 Max 1.421033e+00
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.203472e+05
 Iter 1, norm = 4.153511e+04
 Iter 2, norm = 1.082337e+04
 Iter 3, norm = 3.272716e+03
 Iter 4, norm = 1.075236e+03
 Iter 5, norm = 3.677391e+02
 Iter 6, norm = 1.289662e+02
 Iter 7, norm = 4.599248e+01
 Iter 8, norm = 1.660564e+01
 Iter 9, norm = 6.052842e+00
 Iter 10, norm = 2.223234e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.250997e+00 Max 2.619662e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.344243e-09, Max = 4.212331e-02, Ratio = 3.133609e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.183480, Ave = 2.255352
kPhi 4 Iter 21 cpu1 0.019000 cpu2 0.011000 d1+d2 3.320806 k 10 reset 16 fct 0.017800 itr 0.015900 fill 3.321727 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.07962E-07
kPhi 4 count 22 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331007 D2 1.989680 D 3.320687 CPU 0.043000 ( 0.013000 / 0.011000 ) Total 1.352000
 CPU time in solver = 4.300000e-02
res_data kPhi 4 its 25 res_in 6.823613e+00 res_out 1.079619e-07 eps 6.823613e-08 srr 1.582181e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.658169e+07 Max 1.215586e+08
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 21 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208947 -0.000289 0.003245 45168.052344 0.000000 0.000000 0.000000 0.000000
Iter 22 Analysis_Time 6.000000

iter 22 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.771095e+00 Thermal_dt 1.771095e+00 time 0.000000e+00 
auto_dt from Courant 1.771095e+00
0.05 relaxation on auto_dt 1.470050e+00
storing dt_old 1.470050e+00
Outgoing auto_dt 1.470050e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.122787e-02 (2) 2.794957e-03 (3) 2.006297e-02 (4) -6.559702e-03
Vx Vel limits - Max convergence slope = 4.431000e-02
Press limits - Max Fluctuation = 4.116912e-01
ISC update required 0.006000 seconds
Surf Stuff 7

 Global Iter or Time Step = 23   Local iter = 23
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.182736e+07
 Iter 1, norm = 9.464659e+05
 Iter 2, norm = 2.225463e+05
 Iter 3, norm = 8.260509e+04
 Iter 4, norm = 3.742414e+04
 Iter 5, norm = 1.791181e+04
 Iter 6, norm = 8.663947e+03
 Iter 7, norm = 4.209431e+03
 Iter 8, norm = 2.047375e+03
 Iter 9, norm = 9.963810e+02
 Iter 10, norm = 4.850302e+02
 Iter 11, norm = 2.361595e+02
 Iter 12, norm = 1.150046e+02
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.394625e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.553190e+04
 Iter 1, norm = 4.760627e+03
 Iter 2, norm = 7.134210e+02
 Iter 3, norm = 1.237769e+02
 Iter 4, norm = 3.257936e+01
 Iter 5, norm = 1.076160e+01
 Iter 6, norm = 3.887510e+00
 Iter 7, norm = 1.445297e+00
 Iter 8, norm = 5.429964e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.372608e+00 Max 1.436274e+00
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.442130e+05
 Iter 1, norm = 3.332800e+04
 Iter 2, norm = 8.813774e+03
 Iter 3, norm = 2.667001e+03
 Iter 4, norm = 8.740410e+02
 Iter 5, norm = 2.976138e+02
 Iter 6, norm = 1.038663e+02
 Iter 7, norm = 3.685757e+01
 Iter 8, norm = 1.324294e+01
 Iter 9, norm = 4.804557e+00
 Iter 10, norm = 1.756831e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.203891e+00 Max 2.618536e+00
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.788301e-10, Max = 4.228970e-02, Ratio = 7.306064e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.185286, Ave = 2.256650
kPhi 4 Iter 22 cpu1 0.013000 cpu2 0.011000 d1+d2 3.320687 k 10 reset 16 fct 0.017700 itr 0.015500 fill 3.321478 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 8.82550E-08
kPhi 4 count 23 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330829 D2 1.991143 D 3.321972 CPU 0.049000 ( 0.017000 / 0.011000 ) Total 1.401000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 15 res_in 6.057377e+00 res_out 8.825502e-08 eps 6.057377e-08 srr 1.456984e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.869409e+07 Max 1.275706e+08
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 22 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.209624 0.000166 0.005762 77538.313352 0.000000 0.000000 0.000000 0.000000
Iter 23 Analysis_Time 6.000000

iter 23 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.327180e+00 Thermal_dt 1.327180e+00 time 0.000000e+00 
auto_dt from Courant 1.327180e+00
0.05 relaxation on auto_dt 1.462907e+00
storing dt_old 1.462907e+00
Outgoing auto_dt 1.462907e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.175596e-02 (2) 1.462376e-02 (3) 8.086886e-02 (4) 2.126682e-02
Vz Vel limits - Avg convergence slope = 8.086886e-02
Press limits - Max Fluctuation = 4.923832e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 24   Local iter = 24
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.082859e+07
 Iter 1, norm = 8.458090e+05
 Iter 2, norm = 1.854305e+05
 Iter 3, norm = 4.633389e+04
 Iter 4, norm = 1.431627e+04
 Iter 5, norm = 4.648177e+03
 Iter 6, norm = 1.574153e+03
 Iter 7, norm = 5.447030e+02
 Iter 8, norm = 1.917250e+02
 Iter 9, norm = 6.831069e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.961375e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.203804e+04
 Iter 1, norm = 4.176991e+03
 Iter 2, norm = 6.692922e+02
 Iter 3, norm = 1.295586e+02
 Iter 4, norm = 3.606223e+01
 Iter 5, norm = 1.139232e+01
 Iter 6, norm = 3.816313e+00
 Iter 7, norm = 1.308779e+00
 Iter 8, norm = 4.560093e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.350758e+00 Max 1.301288e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.869701e+05
 Iter 1, norm = 2.006118e+04
 Iter 2, norm = 4.758747e+03
 Iter 3, norm = 1.323728e+03
 Iter 4, norm = 4.113707e+02
 Iter 5, norm = 1.343745e+02
 Iter 6, norm = 4.539042e+01
 Iter 7, norm = 1.567593e+01
 Iter 8, norm = 5.502895e+00
 Iter 9, norm = 1.955432e+00
 Iter 10, norm = 7.014370e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.112584e+00 Max 4.486322e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.842217e-10, Max = 4.229558e-02, Ratio = 4.297364e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.186727, Ave = 2.255806
kPhi 4 Iter 23 cpu1 0.017000 cpu2 0.011000 d1+d2 3.321972 k 10 reset 16 fct 0.017500 itr 0.015000 fill 3.321308 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.52254E-07
kPhi 4 count 24 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331699 D2 1.990392 D 3.322091 CPU 0.055000 ( 0.017000 / 0.017000 ) Total 1.456000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 25 res_in 6.047947e+00 res_out 1.522540e-07 eps 6.047947e-08 srr 2.517449e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.959879e+07 Max 8.665810e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 23 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210158 0.000188 0.004544 48255.747088 0.000000 0.000000 0.000000 0.000000
Iter 24 Analysis_Time 6.000000

iter 24 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.153594e+00 Thermal_dt 1.153594e+00 time 0.000000e+00 
auto_dt from Courant 1.153594e+00
0.05 relaxation on auto_dt 1.447441e+00
storing dt_old 1.447441e+00
Outgoing auto_dt 1.447441e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.715875e-02 (2) 7.141050e-04 (3) -3.913340e-02 (4) -1.923824e-02
Vz Vel limits - Avg convergence slope = 3.913340e-02
Press limits - Max Fluctuation = 3.404067e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 25   Local iter = 25
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.065629e+06
 Iter 1, norm = 7.204802e+05
 Iter 2, norm = 1.608749e+05
 Iter 3, norm = 4.047860e+04
 Iter 4, norm = 1.253054e+04
 Iter 5, norm = 4.070514e+03
 Iter 6, norm = 1.377475e+03
 Iter 7, norm = 4.761252e+02
 Iter 8, norm = 1.673554e+02
 Iter 9, norm = 5.954302e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.495256e+00 Max 5.919045e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.923498e+04
 Iter 1, norm = 3.849677e+03
 Iter 2, norm = 7.286416e+02
 Iter 3, norm = 1.683307e+02
 Iter 4, norm = 5.175495e+01
 Iter 5, norm = 1.715498e+01
 Iter 6, norm = 5.927352e+00
 Iter 7, norm = 2.089058e+00
 Iter 8, norm = 7.466315e-01
 Iter 9, norm = 2.695714e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.360615e+00 Max 1.319741e+00
CPU time in formloop calculation = 0.056, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.591857e+05
 Iter 1, norm = 1.820686e+04
 Iter 2, norm = 4.524422e+03
 Iter 3, norm = 1.303255e+03
 Iter 4, norm = 4.163444e+02
 Iter 5, norm = 1.390249e+02
 Iter 6, norm = 4.778835e+01
 Iter 7, norm = 1.674216e+01
 Iter 8, norm = 5.949145e+00
 Iter 9, norm = 2.137167e+00
 Iter 10, norm = 7.745165e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.250829e+00 Max 2.992848e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.862937e-09, Max = 4.247023e-02, Ratio = 2.279747e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.187327, Ave = 2.255701
kPhi 4 Iter 24 cpu1 0.017000 cpu2 0.017000 d1+d2 3.322091 k 10 reset 16 fct 0.017900 itr 0.015400 fill 3.321217 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 8.85630E-08
kPhi 4 count 25 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331402 D2 1.991262 D 3.322664 CPU 0.062000 ( 0.021000 / 0.012000 ) Total 1.518000
 CPU time in solver = 6.200000e-02
res_data kPhi 4 its 15 res_in 4.397627e+00 res_out 8.856302e-08 eps 4.397627e-08 srr 2.013882e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.425590e+07 Max 7.476706e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 24 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211331 0.000292 0.004450 39846.395531 0.000000 0.000000 0.000000 0.000000
Iter 25 Analysis_Time 7.000000
At Iter 25, cf_avg 0 j 4 Avg
At Iter 25, cf_min 0 j 2 Min
At Iter 25, cf_max 0 j 2 Max

iter 25 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.162911e+00 Thermal_dt 1.162911e+00 time 0.000000e+00 
auto_dt from Courant 1.162911e+00
0.05 relaxation on auto_dt 1.433215e+00
storing dt_old 1.433215e+00
Outgoing auto_dt 1.433215e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.772520e-02 (2) 3.358743e-03 (3) -3.028651e-03 (4) -5.524828e-03
Vx Vel limits - Avg convergence slope = 3.772520e-02
Press limits - Max Fluctuation = 2.166521e-01
ISC update required 0.020000 seconds
Surf Stuff 7

 Global Iter or Time Step = 26   Local iter = 26
CPU time in formloop calculation = 0.057, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.772296e+06
 Iter 1, norm = 6.131292e+05
 Iter 2, norm = 1.350871e+05
 Iter 3, norm = 3.346884e+04
 Iter 4, norm = 1.033827e+04
 Iter 5, norm = 3.354616e+03
 Iter 6, norm = 1.135508e+03
 Iter 7, norm = 3.926314e+02
 Iter 8, norm = 1.380636e+02
 Iter 9, norm = 4.913297e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.254980e+00 Max 6.062969e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.558787e+04
 Iter 1, norm = 3.590822e+03
 Iter 2, norm = 7.177115e+02
 Iter 3, norm = 1.744664e+02
 Iter 4, norm = 5.447970e+01
 Iter 5, norm = 1.817189e+01
 Iter 6, norm = 6.297158e+00
 Iter 7, norm = 2.223238e+00
 Iter 8, norm = 7.951856e-01
 Iter 9, norm = 2.870558e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-02
kPhi 2 Min -1.357370e+00 Max 1.327485e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.377313e+05
 Iter 1, norm = 1.576102e+04
 Iter 2, norm = 3.942663e+03
 Iter 3, norm = 1.142524e+03
 Iter 4, norm = 3.676422e+02
 Iter 5, norm = 1.234226e+02
 Iter 6, norm = 4.258740e+01
 Iter 7, norm = 1.495579e+01
 Iter 8, norm = 5.321017e+00
 Iter 9, norm = 1.912142e+00
 Iter 10, norm = 6.926799e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.255258e+00 Max 2.816135e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.854260e-10, Max = 4.263319e-02, Ratio = 5.428034e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.187862, Ave = 2.255789
kPhi 4 Iter 25 cpu1 0.021000 cpu2 0.012000 d1+d2 3.322664 k 10 reset 16 fct 0.018000 itr 0.015000 fill 3.321179 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 1.14640E-07
kPhi 4 count 26 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331402 D2 1.989265 D 3.320667 CPU 0.052000 ( 0.019000 / 0.010000 ) Total 1.570000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 15 res_in 5.516160e+00 res_out 1.146396e-07 eps 5.516160e-08 srr 2.078250e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.398977e+08 Max 6.767882e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 25 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213522 0.000337 0.003903 24131.081035 0.000000 0.000000 0.000000 0.000000
Iter 26 Analysis_Time 7.000000

iter 26 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.235934e+00 Thermal_dt 1.235934e+00 time 0.000000e+00 
auto_dt from Courant 1.235934e+00
0.05 relaxation on auto_dt 1.423351e+00
storing dt_old 1.423351e+00
Outgoing auto_dt 1.423351e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.039922e-02 (2) 1.435857e-03 (3) -1.757844e-02 (4) -1.032475e-02
Vx Vel limits - Avg convergence slope = 7.039922e-02
Press limits - Max Fluctuation = 3.844201e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 27   Local iter = 27
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.775773e+06
 Iter 1, norm = 5.311054e+05
 Iter 2, norm = 1.180425e+05
 Iter 3, norm = 3.234906e+04
 Iter 4, norm = 1.119115e+04
 Iter 5, norm = 4.082526e+03
 Iter 6, norm = 1.528646e+03
 Iter 7, norm = 5.797252e+02
 Iter 8, norm = 2.214847e+02
 Iter 9, norm = 8.506836e+01
 Iter 10, norm = 3.279587e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.694095e+00 Max 6.801451e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.117086e+04
 Iter 1, norm = 3.214514e+03
 Iter 2, norm = 6.426113e+02
 Iter 3, norm = 1.555470e+02
 Iter 4, norm = 4.802067e+01
 Iter 5, norm = 1.587541e+01
 Iter 6, norm = 5.460062e+00
 Iter 7, norm = 1.916357e+00
 Iter 8, norm = 6.819739e-01
 Iter 9, norm = 2.451117e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.349657e+00 Max 1.359336e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.253150e+05
 Iter 1, norm = 1.369788e+04
 Iter 2, norm = 3.182645e+03
 Iter 3, norm = 8.831798e+02
 Iter 4, norm = 2.763676e+02
 Iter 5, norm = 9.103371e+01
 Iter 6, norm = 3.095137e+01
 Iter 7, norm = 1.074022e+01
 Iter 8, norm = 3.782329e+00
 Iter 9, norm = 1.347150e+00
 Iter 10, norm = 4.841482e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.193841e+00 Max 2.863943e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.114396e-10, Max = 4.271033e-02, Ratio = 6.003367e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.189410, Ave = 2.256172
kPhi 4 Iter 26 cpu1 0.019000 cpu2 0.010000 d1+d2 3.320667 k 10 reset 16 fct 0.018100 itr 0.014200 fill 3.321019 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 3.24616E-08
kPhi 4 count 27 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331304 D2 1.989819 D 3.321122 CPU 0.063000 ( 0.019000 / 0.022000 ) Total 1.633000
 CPU time in solver = 6.300000e-02
res_data kPhi 4 its 26 res_in 3.133712e+00 res_out 3.246161e-08 eps 3.133712e-08 srr 1.035883e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.128629e+07 Max 6.095001e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 26 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213318 0.000154 0.003881 28593.331635 0.000000 0.000000 0.000000 0.000000
Iter 27 Analysis_Time 7.000000

iter 27 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.400006e+00 Thermal_dt 1.400006e+00 time 0.000000e+00 
auto_dt from Courant 1.400006e+00
0.05 relaxation on auto_dt 1.422183e+00
storing dt_old 1.422183e+00
Outgoing auto_dt 1.422183e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.546017e-03 (2) -5.887397e-03 (3) -6.880509e-04 (4) 2.931637e-03
Vx Vel limits - Min convergence slope = 1.591142e-02
Press limits - Max Fluctuation = 2.873195e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 28   Local iter = 28
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.834101e+06
 Iter 1, norm = 4.392124e+05
 Iter 2, norm = 9.138148e+04
 Iter 3, norm = 2.107347e+04
 Iter 4, norm = 6.389621e+03
 Iter 5, norm = 2.047990e+03
 Iter 6, norm = 6.896519e+02
 Iter 7, norm = 2.374200e+02
 Iter 8, norm = 8.316618e+01
 Iter 9, norm = 2.947789e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.950818e+00 Max 5.030700e+00
CPU time in formloop calculation = 0.026, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.621946e+04
 Iter 1, norm = 2.728978e+03
 Iter 2, norm = 5.121415e+02
 Iter 3, norm = 1.226056e+02
 Iter 4, norm = 3.794416e+01
 Iter 5, norm = 1.279574e+01
 Iter 6, norm = 4.459118e+00
 Iter 7, norm = 1.584095e+00
 Iter 8, norm = 5.686564e-01
 Iter 9, norm = 2.057915e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.328213e+00 Max 1.379582e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.014626e+05
 Iter 1, norm = 1.057656e+04
 Iter 2, norm = 2.491070e+03
 Iter 3, norm = 6.903817e+02
 Iter 4, norm = 2.178738e+02
 Iter 5, norm = 7.216064e+01
 Iter 6, norm = 2.463515e+01
 Iter 7, norm = 8.568523e+00
 Iter 8, norm = 3.020463e+00
 Iter 9, norm = 1.075558e+00
 Iter 10, norm = 3.860707e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.171380e+00 Max 2.851394e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.745844e-11, Max = 4.272877e-02, Ratio = 9.003408e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.188714, Ave = 2.255810
kPhi 4 Iter 27 cpu1 0.019000 cpu2 0.022000 d1+d2 3.321122 k 10 reset 16 fct 0.017900 itr 0.014600 fill 3.320936 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.03641E-07
kPhi 4 count 28 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330948 D2 1.990847 D 3.321794 CPU 0.058000 ( 0.018000 / 0.017000 ) Total 1.691000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 25 res_in 2.707840e+00 res_out 1.036406e-07 eps 2.707840e-08 srr 3.827425e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.311086e+09 Max 5.656907e+07
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 27 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213032 -0.001385 -0.006029 -247500.050030 0.000000 0.000000 0.000000 0.000000
Iter 28 Analysis_Time 8.000000

iter 28 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.616792e+00 Thermal_dt 1.616792e+00 time 0.000000e+00 
auto_dt from Courant 1.616792e+00
0.05 relaxation on auto_dt 1.431914e+00
storing dt_old 1.431914e+00
Outgoing auto_dt 1.431914e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.197936e-03 (2) -4.944670e-02 (3) -3.184517e-01 (4) -1.813896e-01
Vz Vel limits - Min convergence slope = 3.753012e-01
Press limits - Max Fluctuation = 9.398069e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 29   Local iter = 29
CPU time in formloop calculation = 0.028, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.072845e+07
 Iter 1, norm = 8.716747e+05
 Iter 2, norm = 1.017330e+05
 Iter 3, norm = 1.528840e+04
 Iter 4, norm = 3.794607e+03
 Iter 5, norm = 1.158220e+03
 Iter 6, norm = 3.833776e+02
 Iter 7, norm = 1.305913e+02
 Iter 8, norm = 4.540763e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -9.450902e+00 Max 6.697512e+00
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.747136e+04
 Iter 1, norm = 5.366353e+03
 Iter 2, norm = 1.212761e+03
 Iter 3, norm = 3.299203e+02
 Iter 4, norm = 1.008991e+02
 Iter 5, norm = 3.274044e+01
 Iter 6, norm = 1.102118e+01
 Iter 7, norm = 3.799840e+00
 Iter 8, norm = 1.331312e+00
 Iter 9, norm = 4.717507e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.333149e+00 Max 2.932793e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.668045e+05
 Iter 1, norm = 2.369004e+04
 Iter 2, norm = 5.335590e+03
 Iter 3, norm = 1.612651e+03
 Iter 4, norm = 5.403811e+02
 Iter 5, norm = 1.880084e+02
 Iter 6, norm = 6.670600e+01
 Iter 7, norm = 2.396361e+01
 Iter 8, norm = 8.685049e+00
 Iter 9, norm = 3.168650e+00
 Iter 10, norm = 1.162052e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -6.891871e+00 Max 3.039810e+00
CPU time in formloop calculation = 0.023, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.962241e-09, Max = 4.302632e-02, Ratio = 2.192714e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.177889, Ave = 2.255627
kPhi 4 Iter 28 cpu1 0.018000 cpu2 0.017000 d1+d2 3.321794 k 10 reset 16 fct 0.017900 itr 0.015200 fill 3.321130 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 3.81695E-07
kPhi 4 count 29 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331996 D2 1.990708 D 3.322704 CPU 0.052000 ( 0.016000 / 0.015000 ) Total 1.743000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 26 res_in 1.801690e+01 res_out 3.816952e-07 eps 1.801690e-07 srr 2.118539e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.881802e+07 Max 9.923770e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 28 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220415 -0.000163 0.001146 -125199.481870 0.000000 0.000000 0.000000 0.000000
Iter 29 Analysis_Time 8.000000

iter 29 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.307486e-01 Thermal_dt 9.307486e-01 time 0.000000e+00 
auto_dt from Courant 9.307486e-01
adv3 limits auto_dt 2.527339e-04
0.05 relaxation on auto_dt 1.360331e+00
storing dt_old 1.360331e+00
Outgoing auto_dt 1.360331e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.369652e-01 (2) 3.921997e-02 (3) 2.302874e-01 (4) 8.034979e-02
Vz Vel limits - Min convergence slope = 3.546962e-01
Press limits - Max Fluctuation = 8.136794e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 30   Local iter = 30
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.003387e+07
 Iter 1, norm = 7.461938e+05
 Iter 2, norm = 1.458538e+05
 Iter 3, norm = 3.538323e+04
 Iter 4, norm = 1.120835e+04
 Iter 5, norm = 3.797278e+03
 Iter 6, norm = 1.344544e+03
 Iter 7, norm = 4.863724e+02
 Iter 8, norm = 1.782881e+02
 Iter 9, norm = 6.595331e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -9.264727e+00 Max 9.305014e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.052312e+04
 Iter 1, norm = 2.973341e+03
 Iter 2, norm = 5.956095e+02
 Iter 3, norm = 1.571404e+02
 Iter 4, norm = 5.035867e+01
 Iter 5, norm = 1.718028e+01
 Iter 6, norm = 6.054424e+00
 Iter 7, norm = 2.172681e+00
 Iter 8, norm = 7.890566e-01
 Iter 9, norm = 2.889427e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.287006e+00 Max 1.413112e+00
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.349163e+05
 Iter 1, norm = 2.662680e+04
 Iter 2, norm = 6.492710e+03
 Iter 3, norm = 1.872229e+03
 Iter 4, norm = 5.990111e+02
 Iter 5, norm = 2.004094e+02
 Iter 6, norm = 6.894771e+01
 Iter 7, norm = 2.414390e+01
 Iter 8, norm = 8.561681e+00
 Iter 9, norm = 3.064416e+00
 Iter 10, norm = 1.104722e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.329961e+00 Max 2.919597e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.447365e-09, Max = 4.300505e-02, Ratio = 1.757198e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.167609, Ave = 2.255879
kPhi 4 Iter 29 cpu1 0.016000 cpu2 0.015000 d1+d2 3.322704 k 10 reset 16 fct 0.017600 itr 0.014400 fill 3.321476 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 1.09617E-07
kPhi 4 count 30 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332292 D2 1.989067 D 3.321359 CPU 0.057000 ( 0.017000 / 0.018000 ) Total 1.800000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 26 res_in 7.193163e+00 res_out 1.096175e-07 eps 7.193163e-08 srr 1.523912e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.387080e+07 Max 3.967954e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 29 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216603 -0.000231 0.001377 -89721.429504 0.000000 0.000000 0.000000 0.000000
Iter 30 Analysis_Time 8.000000

iter 30 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.904731e-01 Thermal_dt 6.904731e-01 time 0.000000e+00 
auto_dt from Courant 6.904731e-01
adv3 limits auto_dt 8.380829e-04
0.05 relaxation on auto_dt 1.292356e+00
storing dt_old 1.292356e+00
Outgoing auto_dt 1.292356e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.223489e-01 (2) -2.180569e-03 (3) 7.434346e-03 (4) 2.330859e-02
Vx Vel limits - Avg convergence slope = 1.223489e-01
Press limits - Max Fluctuation = 6.114978e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 31   Local iter = 31
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.813786e+06
 Iter 1, norm = 7.600288e+05
 Iter 2, norm = 1.585027e+05
 Iter 3, norm = 4.203493e+04
 Iter 4, norm = 1.363940e+04
 Iter 5, norm = 4.642871e+03
 Iter 6, norm = 1.625674e+03
 Iter 7, norm = 5.778878e+02
 Iter 8, norm = 2.076339e+02
 Iter 9, norm = 7.517722e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.842415e+00 Max 1.152135e+01
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.804747e+04
 Iter 1, norm = 2.850056e+03
 Iter 2, norm = 5.484830e+02
 Iter 3, norm = 1.425858e+02
 Iter 4, norm = 4.536853e+01
 Iter 5, norm = 1.544484e+01
 Iter 6, norm = 5.438258e+00
 Iter 7, norm = 1.949752e+00
 Iter 8, norm = 7.073531e-01
 Iter 9, norm = 2.587214e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.259975e+00 Max 1.415391e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.583576e+05
 Iter 1, norm = 2.732540e+04
 Iter 2, norm = 6.420174e+03
 Iter 3, norm = 1.831719e+03
 Iter 4, norm = 5.840981e+02
 Iter 5, norm = 1.964581e+02
 Iter 6, norm = 6.825293e+01
 Iter 7, norm = 2.420562e+01
 Iter 8, norm = 8.708006e+00
 Iter 9, norm = 3.165255e+00
 Iter 10, norm = 1.159523e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.423015e+00 Max 2.762436e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.900549e-09, Max = 4.297675e-02, Ratio = 1.481676e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.165990, Ave = 2.256213
kPhi 4 Iter 30 cpu1 0.017000 cpu2 0.018000 d1+d2 3.321359 k 10 reset 16 fct 0.017600 itr 0.014400 fill 3.321587 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 5.21998E-08
kPhi 4 count 31 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332865 D2 1.989660 D 3.322526 CPU 0.055000 ( 0.015000 / 0.020000 ) Total 1.855000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 26 res_in 4.443425e+00 res_out 5.219978e-08 eps 4.443425e-08 srr 1.174765e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.208330e+07 Max 4.161493e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 30 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215623 -0.000232 0.001233 -68307.237030 0.000000 0.000000 0.000000 0.000000
Iter 31 Analysis_Time 8.000000

iter 31 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.517734e-01 Thermal_dt 7.517734e-01 time 0.000000e+00 
auto_dt from Courant 7.517734e-01
adv3 limits auto_dt 1.527376e-03
0.05 relaxation on auto_dt 1.227815e+00
storing dt_old 1.227815e+00
Outgoing auto_dt 1.227815e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.146004e-02 (2) -2.978037e-05 (3) -4.628563e-03 (4) 1.406883e-02
Vx Vel limits - Avg convergence slope = 3.146004e-02
Press limits - Max Fluctuation = 4.241660e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 32   Local iter = 32
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.852035e+06
 Iter 1, norm = 5.606736e+05
 Iter 2, norm = 1.255142e+05
 Iter 3, norm = 3.487540e+04
 Iter 4, norm = 1.123141e+04
 Iter 5, norm = 3.789253e+03
 Iter 6, norm = 1.317223e+03
 Iter 7, norm = 4.654994e+02
 Iter 8, norm = 1.664287e+02
 Iter 9, norm = 6.000048e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -7.705450e+00 Max 1.331031e+01
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.879593e+04
 Iter 1, norm = 3.927379e+03
 Iter 2, norm = 9.446043e+02
 Iter 3, norm = 2.935707e+02
 Iter 4, norm = 1.005040e+02
 Iter 5, norm = 3.570630e+01
 Iter 6, norm = 1.291673e+01
 Iter 7, norm = 4.721636e+00
 Iter 8, norm = 1.737975e+00
 Iter 9, norm = 6.429588e-01
 Iter 10, norm = 2.388046e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.203480e+00 Max 1.423560e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.413634e+05
 Iter 1, norm = 2.333348e+04
 Iter 2, norm = 5.230823e+03
 Iter 3, norm = 1.458991e+03
 Iter 4, norm = 4.606417e+02
 Iter 5, norm = 1.543365e+02
 Iter 6, norm = 5.357220e+01
 Iter 7, norm = 1.901521e+01
 Iter 8, norm = 6.854066e+00
 Iter 9, norm = 2.498208e+00
 Iter 10, norm = 9.182453e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.540883e+00 Max 2.677472e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.568593e-09, Max = 4.298402e-02, Ratio = 1.673446e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.172554, Ave = 2.255924
kPhi 4 Iter 31 cpu1 0.015000 cpu2 0.020000 d1+d2 3.322526 k 10 reset 16 fct 0.017200 itr 0.015300 fill 3.321759 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 2.86614E-08
kPhi 4 count 32 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331877 D2 1.988632 D 3.320509 CPU 0.069000 ( 0.021000 / 0.023000 ) Total 1.924000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 26 res_in 2.563253e+00 res_out 2.866135e-08 eps 2.563253e-08 srr 1.118163e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.051110e+08 Max 3.991119e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 31 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.004
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214644 -0.000252 0.000761 -64659.734539 0.000000 0.000000 0.000000 0.000000
Iter 32 Analysis_Time 9.000000

iter 32 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.779606e-01 Thermal_dt 8.779606e-01 time 0.000000e+00 
auto_dt from Courant 8.779606e-01
adv3 limits auto_dt 1.385248e-03
0.05 relaxation on auto_dt 1.166493e+00
storing dt_old 1.166493e+00
Outgoing auto_dt 1.166493e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.141822e-02 (2) -6.308482e-04 (3) -1.514374e-02 (4) 2.396359e-03
Vx Vel limits - Min convergence slope = 3.152668e-02
Press limits - Max Fluctuation = 2.460192e-01
ISC update required 0.003000 seconds

 Global Iter or Time Step = 33   Local iter = 33
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.265336e+06
 Iter 1, norm = 6.431520e+05
 Iter 2, norm = 1.181415e+05
 Iter 3, norm = 2.741318e+04
 Iter 4, norm = 8.270989e+03
 Iter 5, norm = 2.689547e+03
 Iter 6, norm = 9.145532e+02
 Iter 7, norm = 3.179566e+02
 Iter 8, norm = 1.121773e+02
 Iter 9, norm = 3.998107e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.742724e+00 Max 1.146325e+01
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.456013e+04
 Iter 1, norm = 3.488191e+03
 Iter 2, norm = 7.557428e+02
 Iter 3, norm = 2.212140e+02
 Iter 4, norm = 7.325978e+01
 Iter 5, norm = 2.555896e+01
 Iter 6, norm = 9.134829e+00
 Iter 7, norm = 3.310610e+00
 Iter 8, norm = 1.210572e+00
 Iter 9, norm = 4.455092e-01
 Iter 10, norm = 1.647657e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.152484e+00 Max 1.418508e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.954161e+05
 Iter 1, norm = 1.586836e+04
 Iter 2, norm = 3.308278e+03
 Iter 3, norm = 8.773968e+02
 Iter 4, norm = 2.712605e+02
 Iter 5, norm = 8.985149e+01
 Iter 6, norm = 3.100173e+01
 Iter 7, norm = 1.096706e+01
 Iter 8, norm = 3.946162e+00
 Iter 9, norm = 1.437241e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -3.602832e+00 Max 2.627850e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.690845e-11, Max = 4.297980e-02, Ratio = 1.164498e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.169782, Ave = 2.256033
kPhi 4 Iter 32 cpu1 0.021000 cpu2 0.023000 d1+d2 3.320509 k 10 reset 16 fct 0.018000 itr 0.016500 fill 3.321741 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 2.22622E-06
kPhi 4 count 33 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331541 D2 1.990056 D 3.321597 CPU 0.063000 ( 0.025000 / 0.013000 ) Total 1.987000
 CPU time in solver = 6.300000e-02
res_data kPhi 4 its 14 res_in 1.882483e+02 res_out 2.226218e-06 eps 1.882483e-06 srr 1.182597e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.382124e+08 Max 1.430871e+09
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 32 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.245375 -0.001340 0.015145 280215.224424 0.000000 0.000000 0.000000 0.000000
Iter 33 Analysis_Time 9.000000

iter 33 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.636249e-01 Thermal_dt 5.636249e-01 time 0.000000e+00 
auto_dt from Courant 5.636249e-01
adv3 limits auto_dt 1.673610e-04
0.05 relaxation on auto_dt 1.108177e+00
storing dt_old 1.108177e+00
Outgoing auto_dt 1.108177e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.863819e-01 (2) -3.493889e-02 (3) 4.616803e-01 (4) 2.265781e-01
Vx Vel limits - Max convergence slope = 1.614904e+00
Press limits - Max Fluctuation = 9.685153e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 34   Local iter = 34
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.544535e+07
 Iter 1, norm = 3.381790e+06
 Iter 2, norm = 1.199074e+06
 Iter 3, norm = 4.513206e+05
 Iter 4, norm = 1.761407e+05
 Iter 5, norm = 6.973293e+04
 Iter 6, norm = 2.784362e+04
 Iter 7, norm = 1.117118e+04
 Iter 8, norm = 4.495673e+03
 Iter 9, norm = 1.812825e+03
 Iter 10, norm = 7.320025e+02
 Iter 11, norm = 2.958662e+02
 Iter 12, norm = 1.196722e+02
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.332245e+01 Max 1.637557e+01
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.259898e+05
 Iter 1, norm = 8.161687e+04
 Iter 2, norm = 2.694524e+04
 Iter 3, norm = 9.803805e+03
 Iter 4, norm = 3.684556e+03
 Iter 5, norm = 1.413571e+03
 Iter 6, norm = 5.480588e+02
 Iter 7, norm = 2.139905e+02
 Iter 8, norm = 8.392019e+01
 Iter 9, norm = 3.301268e+01
 Iter 10, norm = 1.301476e+01
 Iter 11, norm = 5.139168e+00
 Iter 12, norm = 2.031795e+00
Damped Jacobi Vy Vel solver converged in 12 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.783261e+00 Max 5.004571e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.707633e+05
 Iter 1, norm = 8.051592e+04
 Iter 2, norm = 2.225782e+04
 Iter 3, norm = 7.019138e+03
 Iter 4, norm = 2.347268e+03
 Iter 5, norm = 8.085925e+02
 Iter 6, norm = 2.835091e+02
 Iter 7, norm = 1.005392e+02
 Iter 8, norm = 3.594036e+01
 Iter 9, norm = 1.292474e+01
 Iter 10, norm = 4.669902e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.578425e+00 Max 1.720933e+01
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.558133e-09, Max = 4.317761e-02, Ratio = 2.771112e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.161509, Ave = 2.256008
kPhi 4 Iter 33 cpu1 0.025000 cpu2 0.013000 d1+d2 3.321597 k 10 reset 16 fct 0.018800 itr 0.016700 fill 3.321703 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.87050E-07
kPhi 4 count 34 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331739 D2 1.986141 D 3.317880 CPU 0.055000 ( 0.018000 / 0.016000 ) Total 2.042000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 25 res_in 9.036636e+00 res_out 2.870502e-07 eps 9.036636e-08 srr 3.176517e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.067486e+08 Max 7.803285e+07
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 33 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219843 -0.001606 0.008423 144057.431206 0.000000 0.000000 0.000000 0.000000
Iter 34 Analysis_Time 9.000000

iter 34 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.576582e-01 Thermal_dt 5.576582e-01 time 0.000000e+00 
auto_dt from Courant 5.576582e-01
adv3 limits auto_dt 1.699784e-04
0.05 relaxation on auto_dt 1.052777e+00
storing dt_old 1.052777e+00
Outgoing auto_dt 1.052777e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.487689e-01 (2) -5.717611e-03 (3) -1.444791e-01 (4) -8.945380e-02
Vx Vel limits - Max convergence slope = 7.497873e-01
Press limits - Max Fluctuation = 7.794271e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 35   Local iter = 35
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.023804e+07
 Iter 1, norm = 1.586252e+06
 Iter 2, norm = 4.966220e+05
 Iter 3, norm = 1.749110e+05
 Iter 4, norm = 6.556705e+04
 Iter 5, norm = 2.512820e+04
 Iter 6, norm = 9.763423e+03
 Iter 7, norm = 3.825187e+03
 Iter 8, norm = 1.507232e+03
 Iter 9, norm = 5.963096e+02
 Iter 10, norm = 2.366316e+02
 Iter 11, norm = 9.411883e+01
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.502958e+01 Max 1.236512e+01
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.054725e+05
 Iter 1, norm = 3.678381e+04
 Iter 2, norm = 1.101781e+04
 Iter 3, norm = 3.646897e+03
 Iter 4, norm = 1.328540e+03
 Iter 5, norm = 4.931598e+02
 Iter 6, norm = 1.870754e+02
 Iter 7, norm = 7.156842e+01
 Iter 8, norm = 2.758935e+01
 Iter 9, norm = 1.068437e+01
 Iter 10, norm = 4.153007e+00
 Iter 11, norm = 1.618625e+00
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.950038e+00 Max 2.031751e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.394185e+05
 Iter 1, norm = 2.607562e+04
 Iter 2, norm = 6.498717e+03
 Iter 3, norm = 1.998677e+03
 Iter 4, norm = 6.797590e+02
 Iter 5, norm = 2.404117e+02
 Iter 6, norm = 8.685101e+01
 Iter 7, norm = 3.178231e+01
 Iter 8, norm = 1.173201e+01
 Iter 9, norm = 4.358766e+00
 Iter 10, norm = 1.627613e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.237660e+00 Max 7.673454e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.422819e-10, Max = 4.312223e-02, Ratio = 5.119690e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.164193, Ave = 2.256138
kPhi 4 Iter 34 cpu1 0.018000 cpu2 0.016000 d1+d2 3.317880 k 10 reset 16 fct 0.018900 itr 0.016600 fill 3.321282 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.53359E-07
kPhi 4 count 35 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331225 D2 1.986023 D 3.317247 CPU 0.059000 ( 0.018000 / 0.018000 ) Total 2.101000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 25 res_in 3.527729e+00 res_out 1.533592e-07 eps 3.527729e-08 srr 4.347250e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.445459e+07 Max 1.113915e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 34 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214825 -0.001437 0.004506 86517.680387 0.000000 0.000000 0.000000 0.000000
Iter 35 Analysis_Time 10.000000

iter 35 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.917206e-01 Thermal_dt 4.917206e-01 time 0.000000e+00 
auto_dt from Courant 4.917206e-01
adv3 limits auto_dt 8.657420e-04
0.05 relaxation on auto_dt 1.000181e+00
storing dt_old 1.000181e+00
Outgoing auto_dt 1.000181e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.078281e-01 (2) 3.626892e-03 (3) -8.417127e-02 (4) -3.780283e-02
Vx Vel limits - Avg convergence slope = 1.078281e-01
Press limits - Max Fluctuation = 5.426144e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 36   Local iter = 36
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.334438e+06
 Iter 1, norm = 9.711360e+05
 Iter 2, norm = 2.685951e+05
 Iter 3, norm = 8.555999e+04
 Iter 4, norm = 2.975532e+04
 Iter 5, norm = 1.067091e+04
 Iter 6, norm = 3.912321e+03
 Iter 7, norm = 1.453794e+03
 Iter 8, norm = 5.456338e+02
 Iter 9, norm = 2.062885e+02
 Iter 10, norm = 7.843998e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.356510e+01 Max 1.372702e+01
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.799034e+05
 Iter 1, norm = 2.192691e+04
 Iter 2, norm = 4.951395e+03
 Iter 3, norm = 1.357537e+03
 Iter 4, norm = 4.581482e+02
 Iter 5, norm = 1.597868e+02
 Iter 6, norm = 5.801244e+01
 Iter 7, norm = 2.140001e+01
 Iter 8, norm = 8.001971e+00
 Iter 9, norm = 3.017821e+00
 Iter 10, norm = 1.145690e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.120570e+00 Max 1.619880e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.705684e+05
 Iter 1, norm = 1.413369e+04
 Iter 2, norm = 2.982594e+03
 Iter 3, norm = 7.857861e+02
 Iter 4, norm = 2.489851e+02
 Iter 5, norm = 8.409527e+01
 Iter 6, norm = 2.948891e+01
 Iter 7, norm = 1.056443e+01
 Iter 8, norm = 3.841049e+00
 Iter 9, norm = 1.411453e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.854709e+00 Max 6.313278e+00
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.558821e-10, Max = 4.306425e-02, Ratio = 5.697218e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.155769, Ave = 2.256155
kPhi 4 Iter 35 cpu1 0.018000 cpu2 0.018000 d1+d2 3.317247 k 10 reset 16 fct 0.018600 itr 0.017200 fill 3.320741 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.11786E-07
kPhi 4 count 36 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330671 D2 1.986102 D 3.316773 CPU 0.052000 ( 0.018000 / 0.015000 ) Total 2.153000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 3.625770e+00 res_out 1.117863e-07 eps 3.625770e-08 srr 3.083106e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.256530e+07 Max 1.151579e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 35 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215166 -0.001304 0.004265 70079.775992 0.000000 0.000000 0.000000 0.000000
Iter 36 Analysis_Time 10.000000

iter 36 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.690908e-01 Thermal_dt 5.690908e-01 time 0.000000e+00 
auto_dt from Courant 5.690908e-01
adv3 limits auto_dt 1.022904e-03
0.05 relaxation on auto_dt 9.502231e-01
storing dt_old 9.502231e-01
Outgoing auto_dt 9.502231e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.329898e-03 (2) 2.859336e-03 (3) -5.187825e-03 (4) -1.079948e-02
Vx Vel limits - Min convergence slope = 5.151928e-02
Press limits - Max Fluctuation = 3.537788e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 37   Local iter = 37
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.122044e+06
 Iter 1, norm = 6.817446e+05
 Iter 2, norm = 1.849202e+05
 Iter 3, norm = 5.663962e+04
 Iter 4, norm = 1.896604e+04
 Iter 5, norm = 6.568723e+03
 Iter 6, norm = 2.328926e+03
 Iter 7, norm = 8.377249e+02
 Iter 8, norm = 3.046411e+02
 Iter 9, norm = 1.117076e+02
 Iter 10, norm = 4.124163e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -1.178640e+01 Max 1.183151e+01
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.666732e+05
 Iter 1, norm = 2.266519e+04
 Iter 2, norm = 5.173543e+03
 Iter 3, norm = 1.454767e+03
 Iter 4, norm = 4.974526e+02
 Iter 5, norm = 1.747862e+02
 Iter 6, norm = 6.357603e+01
 Iter 7, norm = 2.340096e+01
 Iter 8, norm = 8.722323e+00
 Iter 9, norm = 3.277409e+00
 Iter 10, norm = 1.240142e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -3.564438e+00 Max 1.383396e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.328281e+05
 Iter 1, norm = 1.249314e+04
 Iter 2, norm = 2.999380e+03
 Iter 3, norm = 8.792296e+02
 Iter 4, norm = 2.967774e+02
 Iter 5, norm = 1.053889e+02
 Iter 6, norm = 3.862338e+01
 Iter 7, norm = 1.443195e+01
 Iter 8, norm = 5.467112e+00
 Iter 9, norm = 2.091642e+00
 Iter 10, norm = 8.062477e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.291665e+00 Max 5.625104e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.758702e-10, Max = 4.317065e-02, Ratio = 5.564158e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.164882, Ave = 2.255414
kPhi 4 Iter 36 cpu1 0.018000 cpu2 0.015000 d1+d2 3.316773 k 10 reset 16 fct 0.018500 itr 0.017700 fill 3.320351 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.87518E-08
kPhi 4 count 37 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330572 D2 1.987189 D 3.317761 CPU 0.049000 ( 0.015000 / 0.016000 ) Total 2.202000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 25 res_in 5.468900e+00 res_out 7.875178e-08 eps 5.468900e-08 srr 1.439993e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.786718e+07 Max 1.060469e+08
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 36 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217954 -0.001200 0.003849 58809.346955 0.000000 0.000000 0.000000 0.000000
Iter 37 Analysis_Time 10.000000

iter 37 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.635698e-01 Thermal_dt 6.635698e-01 time 0.000000e+00 
auto_dt from Courant 6.635698e-01
adv3 limits auto_dt 9.333476e-04
0.05 relaxation on auto_dt 9.027586e-01
storing dt_old 9.027586e-01
Outgoing auto_dt 9.027586e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.991006e-02 (2) 2.245993e-03 (3) -8.941482e-03 (4) -7.404517e-03
Vx Vel limits - Avg convergence slope = 5.991006e-02
Press limits - Max Fluctuation = 2.536636e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 38   Local iter = 38
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.462272e+06
 Iter 1, norm = 6.597550e+05
 Iter 2, norm = 1.427651e+05
 Iter 3, norm = 4.145539e+04
 Iter 4, norm = 1.380863e+04
 Iter 5, norm = 4.750027e+03
 Iter 6, norm = 1.673104e+03
 Iter 7, norm = 5.966866e+02
 Iter 8, norm = 2.151332e+02
 Iter 9, norm = 7.819372e+01
 Iter 10, norm = 2.861772e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.009197e+01 Max 9.357786e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.477000e+05
 Iter 1, norm = 2.020985e+04
 Iter 2, norm = 4.522773e+03
 Iter 3, norm = 1.290477e+03
 Iter 4, norm = 4.390867e+02
 Iter 5, norm = 1.546889e+02
 Iter 6, norm = 5.614954e+01
 Iter 7, norm = 2.064587e+01
 Iter 8, norm = 7.682753e+00
 Iter 9, norm = 2.882991e+00
 Iter 10, norm = 1.089613e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -3.159672e+00 Max 1.362010e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.153807e+05
 Iter 1, norm = 1.321425e+04
 Iter 2, norm = 3.454410e+03
 Iter 3, norm = 1.068080e+03
 Iter 4, norm = 3.645135e+02
 Iter 5, norm = 1.296949e+02
 Iter 6, norm = 4.738181e+01
 Iter 7, norm = 1.761049e+01
 Iter 8, norm = 6.627612e+00
 Iter 9, norm = 2.517725e+00
 Iter 10, norm = 9.634673e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.414582e+00 Max 4.975410e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.147296e-10, Max = 4.321159e-02, Ratio = 5.303795e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.166617, Ave = 2.255501
kPhi 4 Iter 37 cpu1 0.015000 cpu2 0.016000 d1+d2 3.317761 k 10 reset 16 fct 0.018100 itr 0.017100 fill 3.320015 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.04380E-07
kPhi 4 count 38 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330335 D2 1.987585 D 3.317919 CPU 0.054000 ( 0.017000 / 0.017000 ) Total 2.256000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 25 res_in 3.227673e+00 res_out 1.043799e-07 eps 3.227673e-08 srr 3.233906e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.734523e+07 Max 9.669572e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 37 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217278 -0.001149 0.004118 57705.143009 0.000000 0.000000 0.000000 0.000000
Iter 38 Analysis_Time 10.000000

iter 38 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.630913e-01 Thermal_dt 7.630913e-01 time 0.000000e+00 
auto_dt from Courant 7.630913e-01
adv3 limits auto_dt 1.051536e-03
0.05 relaxation on auto_dt 8.576732e-01
storing dt_old 8.576732e-01
Outgoing auto_dt 8.576732e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.452607e-02 (2) 1.095252e-03 (3) 5.788335e-03 (4) -7.254468e-04
Vx Vel limits - Min convergence slope = 4.194367e-02
Press limits - Max Fluctuation = 2.171705e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 39   Local iter = 39
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.720604e+06
 Iter 1, norm = 5.067150e+05
 Iter 2, norm = 1.074116e+05
 Iter 3, norm = 2.932721e+04
 Iter 4, norm = 9.582096e+03
 Iter 5, norm = 3.281460e+03
 Iter 6, norm = 1.151232e+03
 Iter 7, norm = 4.096954e+02
 Iter 8, norm = 1.472926e+02
 Iter 9, norm = 5.337469e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.417413e+00 Max 8.549786e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.292400e+05
 Iter 1, norm = 1.294700e+04
 Iter 2, norm = 2.499934e+03
 Iter 3, norm = 6.490912e+02
 Iter 4, norm = 2.155316e+02
 Iter 5, norm = 7.383605e+01
 Iter 6, norm = 2.618606e+01
 Iter 7, norm = 9.435065e+00
 Iter 8, norm = 3.449731e+00
 Iter 9, norm = 1.275056e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.786398e+00 Max 1.345433e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.282866e+04
 Iter 1, norm = 1.106518e+04
 Iter 2, norm = 2.886851e+03
 Iter 3, norm = 8.827267e+02
 Iter 4, norm = 2.970027e+02
 Iter 5, norm = 1.039959e+02
 Iter 6, norm = 3.738218e+01
 Iter 7, norm = 1.367437e+01
 Iter 8, norm = 5.068512e+00
 Iter 9, norm = 1.898082e+00
 Iter 10, norm = 7.167552e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.576700e+00 Max 4.543519e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.674758e-10, Max = 4.321311e-02, Ratio = 4.981477e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.161283, Ave = 2.255448
kPhi 4 Iter 38 cpu1 0.017000 cpu2 0.017000 d1+d2 3.317919 k 10 reset 16 fct 0.018000 itr 0.017100 fill 3.319628 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 9.20681E-08
kPhi 4 count 39 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330473 D2 1.988316 D 3.318789 CPU 0.062000 ( 0.020000 / 0.019000 ) Total 2.318000
 CPU time in solver = 6.200000e-02
res_data kPhi 4 its 25 res_in 7.209346e+00 res_out 9.206808e-08 eps 7.209346e-08 srr 1.277066e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.725495e+07 Max 8.645892e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 38 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219444 -0.001034 0.003297 42839.914005 0.000000 0.000000 0.000000 0.000000
Iter 39 Analysis_Time 11.000000

iter 39 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.977817e-01 Thermal_dt 8.977817e-01 time 0.000000e+00 
auto_dt from Courant 8.977817e-01
adv3 limits auto_dt 1.097449e-03
0.05 relaxation on auto_dt 8.148445e-01
storing dt_old 8.148445e-01
Outgoing auto_dt 8.148445e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.654916e-02 (2) 2.460097e-03 (3) -1.763374e-02 (4) -9.766251e-03
Vx Vel limits - Avg convergence slope = 4.654916e-02
Press limits - Max Fluctuation = 1.635925e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 40   Local iter = 40
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.075143e+06
 Iter 1, norm = 4.168954e+05
 Iter 2, norm = 7.637425e+04
 Iter 3, norm = 1.781824e+04
 Iter 4, norm = 5.516729e+03
 Iter 5, norm = 1.835424e+03
 Iter 6, norm = 6.333839e+02
 Iter 7, norm = 2.232342e+02
 Iter 8, norm = 7.986558e+01
 Iter 9, norm = 2.891778e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.647445e+00 Max 8.599208e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.151265e+05
 Iter 1, norm = 1.400966e+04
 Iter 2, norm = 2.844116e+03
 Iter 3, norm = 7.757924e+02
 Iter 4, norm = 2.550057e+02
 Iter 5, norm = 8.799304e+01
 Iter 6, norm = 3.126283e+01
 Iter 7, norm = 1.129343e+01
 Iter 8, norm = 4.136948e+00
 Iter 9, norm = 1.531974e+00
 Iter 10, norm = 5.725182e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.576773e+00 Max 1.356436e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.629401e+04
 Iter 1, norm = 9.903456e+03
 Iter 2, norm = 2.632177e+03
 Iter 3, norm = 8.093731e+02
 Iter 4, norm = 2.728174e+02
 Iter 5, norm = 9.558703e+01
 Iter 6, norm = 3.437481e+01
 Iter 7, norm = 1.257872e+01
 Iter 8, norm = 4.663925e+00
 Iter 9, norm = 1.747092e+00
 Iter 10, norm = 6.599121e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.557456e+00 Max 4.372223e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.682545e-10, Max = 4.318610e-02, Ratio = 5.621327e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.178160, Ave = 2.254836
kPhi 4 Iter 39 cpu1 0.020000 cpu2 0.019000 d1+d2 3.318789 k 10 reset 16 fct 0.018400 itr 0.017500 fill 3.319236 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.15694E-07
kPhi 4 count 40 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331027 D2 1.987268 D 3.318295 CPU 0.057000 ( 0.018000 / 0.019000 ) Total 2.375000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 25 res_in 2.853148e+00 res_out 1.156938e-07 eps 2.853148e-08 srr 4.054952e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.358391e+07 Max 8.965213e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 39 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219320 -0.000925 0.002825 36737.176948 0.000000 0.000000 0.000000 0.000000
Iter 40 Analysis_Time 11.000000

iter 40 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.058495e+00 Thermal_dt 1.058495e+00 time 0.000000e+00 
auto_dt from Courant 1.058495e+00
0.05 relaxation on auto_dt 8.270270e-01
storing dt_old 8.270270e-01
Outgoing auto_dt 8.270270e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.668062e-03 (2) 2.349604e-03 (3) -1.015909e-02 (4) -4.009414e-03
Vx Vel limits - Max convergence slope = 1.171328e-02
Press limits - Max Fluctuation = 1.115998e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 41   Local iter = 41
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.531502e+06
 Iter 1, norm = 4.237260e+05
 Iter 2, norm = 1.360183e+05
 Iter 3, norm = 5.408336e+04
 Iter 4, norm = 2.289748e+04
 Iter 5, norm = 9.812317e+03
 Iter 6, norm = 4.238058e+03
 Iter 7, norm = 1.838314e+03
 Iter 8, norm = 7.994987e+02
 Iter 9, norm = 3.483575e+02
 Iter 10, norm = 1.519797e+02
 Iter 11, norm = 6.636859e+01
 Iter 12, norm = 2.900346e+01
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.290683e+00 Max 7.878605e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.017330e+05
 Iter 1, norm = 1.096626e+04
 Iter 2, norm = 2.037874e+03
 Iter 3, norm = 5.200772e+02
 Iter 4, norm = 1.673018e+02
 Iter 5, norm = 5.687069e+01
 Iter 6, norm = 1.998600e+01
 Iter 7, norm = 7.154213e+00
 Iter 8, norm = 2.600970e+00
 Iter 9, norm = 9.569800e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -2.516455e+00 Max 1.347979e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.507251e+04
 Iter 1, norm = 8.802619e+03
 Iter 2, norm = 2.322693e+03
 Iter 3, norm = 7.047748e+02
 Iter 4, norm = 2.353893e+02
 Iter 5, norm = 8.184984e+01
 Iter 6, norm = 2.926516e+01
 Iter 7, norm = 1.065818e+01
 Iter 8, norm = 3.936051e+00
 Iter 9, norm = 1.469311e+00
 Iter 10, norm = 5.532724e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.453485e+00 Max 4.183124e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.906999e-11, Max = 4.317062e-02, Ratio = 1.104956e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.169848, Ave = 2.254655
kPhi 4 Iter 40 cpu1 0.018000 cpu2 0.019000 d1+d2 3.318295 k 10 reset 16 fct 0.018500 itr 0.017600 fill 3.318930 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 9.63668E-08
kPhi 4 count 41 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330612 D2 1.987604 D 3.318216 CPU 0.052000 ( 0.020000 / 0.009000 ) Total 2.427000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 15 res_in 4.333556e+00 res_out 9.636677e-08 eps 4.333556e-08 srr 2.223734e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.532766e+09 Max 7.264292e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 40 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219303 -0.001755 -0.010064 -576728.711691 0.000000 0.000000 0.000000 0.000000
Iter 41 Analysis_Time 11.000000

iter 41 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.028698e+00 Thermal_dt 1.028698e+00 time 0.000000e+00 
auto_dt from Courant 1.028698e+00
0.05 relaxation on auto_dt 8.371106e-01
storing dt_old 8.371106e-01
Outgoing auto_dt 8.371106e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.688180e-04 (2) -1.782626e-02 (3) -2.769595e-01 (4) -4.030387e-01
Vz Vel limits - Min convergence slope = 6.584210e-01
Press limits - Max Fluctuation = 9.916096e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 42   Local iter = 42
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.011275e+07
 Iter 1, norm = 1.143609e+06
 Iter 2, norm = 2.590979e+05
 Iter 3, norm = 6.443381e+04
 Iter 4, norm = 2.014344e+04
 Iter 5, norm = 6.565184e+03
 Iter 6, norm = 2.219983e+03
 Iter 7, norm = 7.637434e+02
 Iter 8, norm = 2.664178e+02
 Iter 9, norm = 9.390033e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.417681e+01 Max 5.188082e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.407449e+05
 Iter 1, norm = 1.834820e+04
 Iter 2, norm = 3.944675e+03
 Iter 3, norm = 1.081171e+03
 Iter 4, norm = 3.365150e+02
 Iter 5, norm = 1.112545e+02
 Iter 6, norm = 3.799257e+01
 Iter 7, norm = 1.324741e+01
 Iter 8, norm = 4.689615e+00
 Iter 9, norm = 1.680132e+00
 Iter 10, norm = 6.080219e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.410511e+00 Max 2.432974e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.320033e+05
 Iter 1, norm = 1.115325e+05
 Iter 2, norm = 3.104990e+04
 Iter 3, norm = 9.838802e+03
 Iter 4, norm = 3.283362e+03
 Iter 5, norm = 1.128796e+03
 Iter 6, norm = 3.947842e+02
 Iter 7, norm = 1.397364e+02
 Iter 8, norm = 4.990375e+01
 Iter 9, norm = 1.795157e+01
 Iter 10, norm = 6.497431e+00
 Iter 11, norm = 2.364492e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.001012e+01 Max 4.016606e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.382170e-09, Max = 4.335423e-02, Ratio = 3.136679e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.173753, Ave = 2.254477
kPhi 4 Iter 41 cpu1 0.020000 cpu2 0.009000 d1+d2 3.318216 k 10 reset 16 fct 0.019000 itr 0.016500 fill 3.318499 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 2.82481E-07
kPhi 4 count 42 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331027 D2 1.986379 D 3.317405 CPU 0.048000 ( 0.019000 / 0.011000 ) Total 2.475000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 15 res_in 2.824304e+01 res_out 2.824809e-07 eps 2.824304e-07 srr 1.000179e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.708377e+08 Max 5.444226e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 41 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.222718 -0.001150 -0.000099 -325572.486965 0.000000 0.000000 0.000000 0.000000
Iter 42 Analysis_Time 11.000000

iter 42 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.378118e-01 Thermal_dt 8.378118e-01 time 0.000000e+00 
auto_dt from Courant 8.378118e-01
adv3 limits auto_dt 2.479505e-04
0.05 relaxation on auto_dt 7.952674e-01
storing dt_old 7.952674e-01
Outgoing auto_dt 7.952674e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.337905e-02 (2) 1.298001e-02 (3) 2.141057e-01 (4) 1.650062e-01
Vz Vel limits - Min convergence slope = 6.652911e-01
Press limits - Max Fluctuation = 8.377780e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 43   Local iter = 43
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.861380e+07
 Iter 1, norm = 2.154976e+06
 Iter 2, norm = 5.779058e+05
 Iter 3, norm = 1.747561e+05
 Iter 4, norm = 5.862912e+04
 Iter 5, norm = 2.038329e+04
 Iter 6, norm = 7.262870e+03
 Iter 7, norm = 2.623716e+03
 Iter 8, norm = 9.570855e+02
 Iter 9, norm = 3.514985e+02
 Iter 10, norm = 1.297561e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.143835e+01 Max 6.253115e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.377439e+04
 Iter 1, norm = 1.004764e+04
 Iter 2, norm = 1.718912e+03
 Iter 3, norm = 4.074756e+02
 Iter 4, norm = 1.232963e+02
 Iter 5, norm = 4.093656e+01
 Iter 6, norm = 1.407601e+01
 Iter 7, norm = 4.957106e+00
 Iter 8, norm = 1.776508e+00
 Iter 9, norm = 6.461422e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.760212e+00 Max 1.258024e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.817036e+05
 Iter 1, norm = 2.451120e+04
 Iter 2, norm = 6.993802e+03
 Iter 3, norm = 2.256496e+03
 Iter 4, norm = 7.842069e+02
 Iter 5, norm = 2.809963e+02
 Iter 6, norm = 1.027004e+02
 Iter 7, norm = 3.799638e+01
 Iter 8, norm = 1.417893e+01
 Iter 9, norm = 5.323870e+00
 Iter 10, norm = 2.008455e+00
 Iter 11, norm = 7.605329e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -6.517857e+00 Max 3.751572e+00
CPU time in formloop calculation = 0.011, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.497525e-09, Max = 4.334539e-02, Ratio = 2.894469e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.173030, Ave = 2.254430
kPhi 4 Iter 42 cpu1 0.019000 cpu2 0.011000 d1+d2 3.317405 k 10 reset 16 fct 0.018800 itr 0.015300 fill 3.318188 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.20770E-07
kPhi 4 count 43 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331422 D2 1.985449 D 3.316872 CPU 0.047000 ( 0.018000 / 0.012000 ) Total 2.522000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 25 res_in 1.112986e+01 res_out 1.207698e-07 eps 1.112986e-07 srr 1.085098e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.669716e+08 Max 4.965275e+07
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 42 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218006 -0.000829 0.001235 -203014.558856 0.000000 0.000000 0.000000 0.000000
Iter 43 Analysis_Time 12.000000

iter 43 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.455832e-01 Thermal_dt 7.455832e-01 time 0.000000e+00 
auto_dt from Courant 7.455832e-01
adv3 limits auto_dt 1.255302e-03
0.05 relaxation on auto_dt 7.555668e-01
storing dt_old 7.555668e-01
Outgoing auto_dt 7.555668e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.012502e-01 (2) 6.901638e-03 (3) 2.865700e-02 (4) 8.051888e-02
Vx Vel limits - Max convergence slope = 1.444160e-01
Press limits - Max Fluctuation = 7.184372e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 44   Local iter = 44
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.639382e+07
 Iter 1, norm = 2.072143e+06
 Iter 2, norm = 5.553941e+05
 Iter 3, norm = 1.682330e+05
 Iter 4, norm = 5.615573e+04
 Iter 5, norm = 1.944841e+04
 Iter 6, norm = 6.905126e+03
 Iter 7, norm = 2.487632e+03
 Iter 8, norm = 9.055658e+02
 Iter 9, norm = 3.321108e+02
 Iter 10, norm = 1.224987e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.273165e+01 Max 7.619469e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.908482e+04
 Iter 1, norm = 8.432510e+03
 Iter 2, norm = 1.414962e+03
 Iter 3, norm = 3.335921e+02
 Iter 4, norm = 1.032355e+02
 Iter 5, norm = 3.523737e+01
 Iter 6, norm = 1.245219e+01
 Iter 7, norm = 4.488568e+00
 Iter 8, norm = 1.636888e+00
 Iter 9, norm = 6.018958e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.568269e+00 Max 1.231513e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.705058e+05
 Iter 1, norm = 4.434749e+04
 Iter 2, norm = 1.278870e+04
 Iter 3, norm = 4.153793e+03
 Iter 4, norm = 1.439858e+03
 Iter 5, norm = 5.149804e+02
 Iter 6, norm = 1.877350e+02
 Iter 7, norm = 6.926753e+01
 Iter 8, norm = 2.577166e+01
 Iter 9, norm = 9.646839e+00
 Iter 10, norm = 3.627713e+00
 Iter 11, norm = 1.369186e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.895985e+00 Max 3.557040e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.396074e-11, Max = 4.328929e-02, Ratio = 3.100788e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.173118, Ave = 2.254552
kPhi 4 Iter 43 cpu1 0.018000 cpu2 0.012000 d1+d2 3.316872 k 10 reset 16 fct 0.018100 itr 0.015200 fill 3.317716 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.22897E-07
kPhi 4 count 44 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331106 D2 1.986260 D 3.317366 CPU 0.051000 ( 0.017000 / 0.016000 ) Total 2.573000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 5.737651e+00 res_out 1.228969e-07 eps 5.737651e-08 srr 2.141937e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.043596e+09 Max 4.722748e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 43 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217056 -0.000781 -0.001875 -590533.270007 0.000000 0.000000 0.000000 0.000000
Iter 44 Analysis_Time 12.000000

iter 44 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.955104e-01 Thermal_dt 9.955104e-01 time 0.000000e+00 
auto_dt from Courant 9.955104e-01
adv3 limits auto_dt 4.537479e-04
0.05 relaxation on auto_dt 7.178112e-01
storing dt_old 7.178112e-01
Outgoing auto_dt 7.178112e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.041750e-02 (2) 1.042970e-03 (3) -6.681496e-02 (4) -2.545945e-01
Press limits - Min convergence slope = 4.728060e-01
Press limits - Max Fluctuation = 9.832894e-01
ISC update required 0.005000 seconds
Surf Stuff 7

 Global Iter or Time Step = 45   Local iter = 45
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.495419e+07
 Iter 1, norm = 1.572483e+06
 Iter 2, norm = 4.154256e+05
 Iter 3, norm = 1.234287e+05
 Iter 4, norm = 4.094834e+04
 Iter 5, norm = 1.410486e+04
 Iter 6, norm = 4.989083e+03
 Iter 7, norm = 1.791973e+03
 Iter 8, norm = 6.508505e+02
 Iter 9, norm = 2.382966e+02
 Iter 10, norm = 8.779560e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -1.008948e+01 Max 6.222510e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.153706e+04
 Iter 1, norm = 7.831947e+03
 Iter 2, norm = 1.472480e+03
 Iter 3, norm = 3.914961e+02
 Iter 4, norm = 1.278210e+02
 Iter 5, norm = 4.462658e+01
 Iter 6, norm = 1.600836e+01
 Iter 7, norm = 5.832251e+00
 Iter 8, norm = 2.144979e+00
 Iter 9, norm = 7.941079e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.402838e+00 Max 1.208821e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.882666e+05
 Iter 1, norm = 4.004462e+04
 Iter 2, norm = 9.290236e+03
 Iter 3, norm = 2.553637e+03
 Iter 4, norm = 7.665161e+02
 Iter 5, norm = 2.435941e+02
 Iter 6, norm = 8.049189e+01
 Iter 7, norm = 2.740812e+01
 Iter 8, norm = 9.550699e+00
 Iter 9, norm = 3.389344e+00
 Iter 10, norm = 1.220249e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.084026e+01 Max 3.398652e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.368480e-09, Max = 4.323981e-02, Ratio = 3.159697e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.173653, Ave = 2.254568
kPhi 4 Iter 44 cpu1 0.017000 cpu2 0.016000 d1+d2 3.317366 k 10 reset 16 fct 0.018000 itr 0.015200 fill 3.317664 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.44151E-07
kPhi 4 count 45 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331501 D2 1.986201 D 3.317702 CPU 0.053000 ( 0.017000 / 0.015000 ) Total 2.626000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 8.880015e+00 res_out 2.441512e-07 eps 8.880015e-08 srr 2.749446e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.432623e+08 Max 4.752511e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 44 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216932 -0.000833 -0.000151 -352144.394800 0.000000 0.000000 0.000000 0.000000
Iter 45 Analysis_Time 12.000000

iter 45 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.727691e-01 Thermal_dt 6.727691e-01 time 0.000000e+00 
auto_dt from Courant 6.727691e-01
adv3 limits auto_dt 3.659426e-04
0.05 relaxation on auto_dt 6.819389e-01
storing dt_old 6.819389e-01
Outgoing auto_dt 6.819389e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.659847e-03 (2) -1.117887e-03 (3) 3.702688e-02 (4) 1.566182e-01
Press limits - Min convergence slope = 2.878530e-01
Press limits - Max Fluctuation = 8.715343e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 46   Local iter = 46
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.357288e+07
 Iter 1, norm = 1.752373e+06
 Iter 2, norm = 4.792860e+05
 Iter 3, norm = 1.472208e+05
 Iter 4, norm = 4.947886e+04
 Iter 5, norm = 1.720418e+04
 Iter 6, norm = 6.121865e+03
 Iter 7, norm = 2.209043e+03
 Iter 8, norm = 8.053070e+02
 Iter 9, norm = 2.957979e+02
 Iter 10, norm = 1.092990e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.383778e+01 Max 9.532216e+00
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.136663e+04
 Iter 1, norm = 8.132190e+03
 Iter 2, norm = 1.637842e+03
 Iter 3, norm = 4.404520e+02
 Iter 4, norm = 1.402697e+02
 Iter 5, norm = 4.780454e+01
 Iter 6, norm = 1.685194e+01
 Iter 7, norm = 6.061175e+00
 Iter 8, norm = 2.207989e+00
 Iter 9, norm = 8.115183e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.347976e+00 Max 1.187392e+00
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.275334e+05
 Iter 1, norm = 3.843122e+04
 Iter 2, norm = 1.117723e+04
 Iter 3, norm = 3.638736e+03
 Iter 4, norm = 1.260514e+03
 Iter 5, norm = 4.496774e+02
 Iter 6, norm = 1.634016e+02
 Iter 7, norm = 6.008924e+01
 Iter 8, norm = 2.228760e+01
 Iter 9, norm = 8.319946e+00
 Iter 10, norm = 3.121544e+00
 Iter 11, norm = 1.175952e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.856290e+00 Max 3.257440e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.682902e-09, Max = 4.324831e-02, Ratio = 2.569865e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.174739, Ave = 2.254311
kPhi 4 Iter 45 cpu1 0.017000 cpu2 0.015000 d1+d2 3.317702 k 10 reset 16 fct 0.017900 itr 0.014900 fill 3.317710 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.30907E-07
kPhi 4 count 46 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331501 D2 1.987110 D 3.318611 CPU 0.052000 ( 0.017000 / 0.016000 ) Total 2.678000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 5.407577e+00 res_out 1.309068e-07 eps 5.407577e-08 srr 2.420803e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.357841e+08 Max 3.863118e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 45 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216325 -0.000753 0.000589 -230703.037176 0.000000 0.000000 0.000000 0.000000
Iter 46 Analysis_Time 12.000000

iter 46 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.874604e-01 Thermal_dt 7.874604e-01 time 0.000000e+00 
auto_dt from Courant 7.874604e-01
adv3 limits auto_dt 1.252040e-03
0.05 relaxation on auto_dt 6.479046e-01
storing dt_old 6.479046e-01
Outgoing auto_dt 6.479046e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.303821e-02 (2) 1.716422e-03 (3) 1.591938e-02 (4) 7.978530e-02
Press limits - Min convergence slope = 1.448293e-01
Press limits - Max Fluctuation = 7.741671e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 47   Local iter = 47
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.095732e+07
 Iter 1, norm = 1.403835e+06
 Iter 2, norm = 3.777633e+05
 Iter 3, norm = 1.147394e+05
 Iter 4, norm = 3.836173e+04
 Iter 5, norm = 1.329734e+04
 Iter 6, norm = 4.723721e+03
 Iter 7, norm = 1.703031e+03
 Iter 8, norm = 6.206953e+02
 Iter 9, norm = 2.280563e+02
 Iter 10, norm = 8.433644e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.218326e+01 Max 8.194316e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.471389e+04
 Iter 1, norm = 6.845708e+03
 Iter 2, norm = 1.368270e+03
 Iter 3, norm = 3.596892e+02
 Iter 4, norm = 1.127992e+02
 Iter 5, norm = 3.794355e+01
 Iter 6, norm = 1.327404e+01
 Iter 7, norm = 4.752885e+00
 Iter 8, norm = 1.727649e+00
 Iter 9, norm = 6.346597e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.238444e+00 Max 1.162716e+00
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.301654e+05
 Iter 1, norm = 3.871093e+04
 Iter 2, norm = 1.119123e+04
 Iter 3, norm = 3.620793e+03
 Iter 4, norm = 1.248807e+03
 Iter 5, norm = 4.439239e+02
 Iter 6, norm = 1.608377e+02
 Iter 7, norm = 5.899576e+01
 Iter 8, norm = 2.183326e+01
 Iter 9, norm = 8.134408e+00
 Iter 10, norm = 3.046729e+00
 Iter 11, norm = 1.146074e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.616027e+00 Max 3.110830e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.591348e-09, Max = 4.320983e-02, Ratio = 2.715298e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.173827, Ave = 2.254572
kPhi 4 Iter 46 cpu1 0.017000 cpu2 0.016000 d1+d2 3.318611 k 10 reset 16 fct 0.017800 itr 0.015000 fill 3.317894 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.64945E-08
kPhi 4 count 47 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331600 D2 1.987268 D 3.318868 CPU 0.057000 ( 0.018000 / 0.017000 ) Total 2.735000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 25 res_in 3.576461e+00 res_out 7.649454e-08 eps 3.576461e-08 srr 2.138834e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.223219e+08 Max 3.610106e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 46 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215517 -0.000656 0.000766 -165275.442961 0.000000 0.000000 0.000000 0.000000
Iter 47 Analysis_Time 13.000000

iter 47 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.134564e+00 Thermal_dt 1.134564e+00 time 0.000000e+00 
auto_dt from Courant 1.134564e+00
0.05 relaxation on auto_dt 6.722375e-01
storing dt_old 6.722375e-01
Outgoing auto_dt 6.722375e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.737161e-02 (2) 2.081996e-03 (3) 3.798527e-03 (4) 4.298503e-02
Vx Vel limits - Min convergence slope = 8.928024e-02
Press limits - Max Fluctuation = 6.426574e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 48   Local iter = 48
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.302788e+06
 Iter 1, norm = 9.806569e+05
 Iter 2, norm = 2.533944e+05
 Iter 3, norm = 7.465764e+04
 Iter 4, norm = 2.462868e+04
 Iter 5, norm = 8.460259e+03
 Iter 6, norm = 2.988426e+03
 Iter 7, norm = 1.073420e+03
 Iter 8, norm = 3.903152e+02
 Iter 9, norm = 1.432105e+02
 Iter 10, norm = 5.291858e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -9.126266e+00 Max 5.047957e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.483810e+04
 Iter 1, norm = 5.798106e+03
 Iter 2, norm = 1.086615e+03
 Iter 3, norm = 2.771162e+02
 Iter 4, norm = 8.654370e+01
 Iter 5, norm = 2.916934e+01
 Iter 6, norm = 1.022861e+01
 Iter 7, norm = 3.670983e+00
 Iter 8, norm = 1.337203e+00
 Iter 9, norm = 4.921344e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.116379e+00 Max 1.138909e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.861397e+05
 Iter 1, norm = 2.929234e+04
 Iter 2, norm = 8.278913e+03
 Iter 3, norm = 2.641766e+03
 Iter 4, norm = 9.051977e+02
 Iter 5, norm = 3.204588e+02
 Iter 6, norm = 1.157993e+02
 Iter 7, norm = 4.240188e+01
 Iter 8, norm = 1.567485e+01
 Iter 9, norm = 5.836251e+00
 Iter 10, norm = 2.185336e+00
 Iter 11, norm = 8.220346e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.309519e+00 Max 3.056801e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.603935e-09, Max = 4.319421e-02, Ratio = 2.693015e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.180156, Ave = 2.254720
kPhi 4 Iter 47 cpu1 0.018000 cpu2 0.017000 d1+d2 3.318868 k 10 reset 16 fct 0.018100 itr 0.015100 fill 3.318004 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.51141E-08
kPhi 4 count 48 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331323 D2 1.987169 D 3.318493 CPU 0.053000 ( 0.019000 / 0.016000 ) Total 2.788000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 3.099090e+00 res_out 7.511410e-08 eps 3.099090e-08 srr 2.423747e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.969586e+07 Max 3.763288e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 47 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215790 -0.000551 0.000876 -122729.725807 0.000000 0.000000 0.000000 0.000000
Iter 48 Analysis_Time 13.000000

iter 48 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.035706e-01 Thermal_dt 8.035706e-01 time 0.000000e+00 
auto_dt from Courant 8.035706e-01
adv3 limits auto_dt 1.514145e-03
0.05 relaxation on auto_dt 6.387014e-01
storing dt_old 6.387014e-01
Outgoing auto_dt 6.387014e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.877137e-03 (2) 2.265093e-03 (3) 2.366272e-03 (4) 2.795195e-02
Vx Vel limits - Min convergence slope = 8.018943e-02
Press limits - Max Fluctuation = 5.146296e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 49   Local iter = 49
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.464944e+06
 Iter 1, norm = 8.592113e+05
 Iter 2, norm = 2.173447e+05
 Iter 3, norm = 5.950106e+04
 Iter 4, norm = 1.800249e+04
 Iter 5, norm = 5.585190e+03
 Iter 6, norm = 1.771585e+03
 Iter 7, norm = 5.693515e+02
 Iter 8, norm = 1.850545e+02
 Iter 9, norm = 6.073469e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.411856e+00 Max 8.286252e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.655697e+04
 Iter 1, norm = 5.153860e+03
 Iter 2, norm = 8.899927e+02
 Iter 3, norm = 2.034676e+02
 Iter 4, norm = 6.041869e+01
 Iter 5, norm = 1.988491e+01
 Iter 6, norm = 6.863641e+00
 Iter 7, norm = 2.435722e+00
 Iter 8, norm = 8.795721e-01
 Iter 9, norm = 3.215278e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.997110e+00 Max 1.117365e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.611626e+05
 Iter 1, norm = 2.496047e+04
 Iter 2, norm = 7.007534e+03
 Iter 3, norm = 2.219042e+03
 Iter 4, norm = 7.560949e+02
 Iter 5, norm = 2.662577e+02
 Iter 6, norm = 9.574736e+01
 Iter 7, norm = 3.490364e+01
 Iter 8, norm = 1.285100e+01
 Iter 9, norm = 4.767552e+00
 Iter 10, norm = 1.779429e+00
 Iter 11, norm = 6.674450e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.028811e+00 Max 3.020578e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.208026e-09, Max = 4.311943e-02, Ratio = 3.569413e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.180263, Ave = 2.255014
kPhi 4 Iter 48 cpu1 0.019000 cpu2 0.016000 d1+d2 3.318493 k 10 reset 16 fct 0.018300 itr 0.015000 fill 3.318062 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.26630E-07
kPhi 4 count 49 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331145 D2 1.988790 D 3.319936 CPU 0.056000 ( 0.020000 / 0.018000 ) Total 2.844000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 25 res_in 2.470685e+00 res_out 1.266302e-07 eps 2.470685e-08 srr 5.125306e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.682040e+07 Max 3.001415e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 48 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216064 -0.000540 0.000517 -103382.133370 0.000000 0.000000 0.000000 0.000000
Iter 49 Analysis_Time 13.000000

iter 49 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.618210e+00 Thermal_dt 1.618210e+00 time 0.000000e+00 
auto_dt from Courant 1.618210e+00
0.05 relaxation on auto_dt 6.876768e-01
storing dt_old 6.876768e-01
Outgoing auto_dt 6.876768e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.880554e-03 (2) 2.308338e-04 (3) -7.727991e-03 (4) 1.271110e-02
Press limits - Min convergence slope = 2.022283e-02
Press limits - Max Fluctuation = 3.490360e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 50   Local iter = 50
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.299334e+06
 Iter 1, norm = 5.325389e+05
 Iter 2, norm = 1.284949e+05
 Iter 3, norm = 3.485879e+04
 Iter 4, norm = 1.094632e+04
 Iter 5, norm = 3.596663e+03
 Iter 6, norm = 1.223955e+03
 Iter 7, norm = 4.251164e+02
 Iter 8, norm = 1.499470e+02
 Iter 9, norm = 5.349144e+01
 Iter 10, norm = 1.925466e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.908636e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.960733e+04
 Iter 1, norm = 4.386617e+03
 Iter 2, norm = 7.438722e+02
 Iter 3, norm = 1.682767e+02
 Iter 4, norm = 5.125829e+01
 Iter 5, norm = 1.718871e+01
 Iter 6, norm = 6.008170e+00
 Iter 7, norm = 2.147465e+00
 Iter 8, norm = 7.788038e-01
 Iter 9, norm = 2.853983e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.941526e+00 Max 1.098663e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.271345e+05
 Iter 1, norm = 1.845491e+04
 Iter 2, norm = 5.080306e+03
 Iter 3, norm = 1.586877e+03
 Iter 4, norm = 5.381664e+02
 Iter 5, norm = 1.890372e+02
 Iter 6, norm = 6.791723e+01
 Iter 7, norm = 2.475778e+01
 Iter 8, norm = 9.121109e+00
 Iter 9, norm = 3.387494e+00
 Iter 10, norm = 1.266174e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.014291e+00 Max 2.983329e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.976214e-09, Max = 4.315746e-02, Ratio = 2.183845e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.181736, Ave = 2.255646
kPhi 4 Iter 49 cpu1 0.020000 cpu2 0.018000 d1+d2 3.319936 k 10 reset 16 fct 0.018300 itr 0.014900 fill 3.318176 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 3.55558E-08
kPhi 4 count 50 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330533 D2 1.988830 D 3.319363 CPU 0.048000 ( 0.018000 / 0.010000 ) Total 2.892000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 15 res_in 2.400485e+00 res_out 3.555581e-08 eps 2.400485e-08 srr 1.481193e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.600736e+07 Max 2.581962e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 49 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215705 -0.000472 0.000939 -78648.529544 0.000000 0.000000 0.000000 0.000000
Iter 50 Analysis_Time 13.000000
At Iter 50, cf_avg 0 j 4 Avg
At Iter 50, cf_min 0 j 4 Min
At Iter 50, cf_max 0 j 2 Max

iter 50 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.241213e+00 Thermal_dt 1.241213e+00 time 0.000000e+00 
auto_dt from Courant 1.241213e+00
0.05 relaxation on auto_dt 7.153536e-01
storing dt_old 7.153536e-01
Outgoing auto_dt 7.153536e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.712281e-03 (2) 1.461594e-03 (3) 9.077871e-03 (4) 1.624964e-02
Vx Vel limits - Max convergence slope = 2.994940e-02
Vz Vel limits - Time Average Slope = 5.991189e-01, Concavity = 6.096618e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.894806e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 51   Local iter = 51
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.844146e+06
 Iter 1, norm = 4.915852e+05
 Iter 2, norm = 1.142201e+05
 Iter 3, norm = 2.949867e+04
 Iter 4, norm = 8.932531e+03
 Iter 5, norm = 2.847735e+03
 Iter 6, norm = 9.451423e+02
 Iter 7, norm = 3.212583e+02
 Iter 8, norm = 1.112209e+02
 Iter 9, norm = 3.904927e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.426102e+00 Max 5.557695e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.452956e+04
 Iter 1, norm = 3.910042e+03
 Iter 2, norm = 6.362142e+02
 Iter 3, norm = 1.309360e+02
 Iter 4, norm = 3.727099e+01
 Iter 5, norm = 1.193021e+01
 Iter 6, norm = 4.034309e+00
 Iter 7, norm = 1.407033e+00
 Iter 8, norm = 5.011901e-01
 Iter 9, norm = 1.813196e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -1.812642e+00 Max 1.071648e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.098193e+05
 Iter 1, norm = 1.529747e+04
 Iter 2, norm = 4.165350e+03
 Iter 3, norm = 1.291918e+03
 Iter 4, norm = 4.373644e+02
 Iter 5, norm = 1.534782e+02
 Iter 6, norm = 5.511486e+01
 Iter 7, norm = 2.008636e+01
 Iter 8, norm = 7.400161e+00
 Iter 9, norm = 2.748961e+00
 Iter 10, norm = 1.027935e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.606577e+00 Max 2.938715e+00
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.026841e-09, Max = 4.308931e-02, Ratio = 2.125935e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.183689, Ave = 2.255432
kPhi 4 Iter 50 cpu1 0.018000 cpu2 0.010000 d1+d2 3.319363 k 10 reset 16 fct 0.018300 itr 0.014000 fill 3.318283 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 5.06442E-08
kPhi 4 count 51 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330849 D2 1.988652 D 3.319501 CPU 0.052000 ( 0.018000 / 0.016000 ) Total 2.944000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 1.871321e+00 res_out 5.064420e-08 eps 1.871321e-08 srr 2.706334e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.108897e+07 Max 3.012866e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 50 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215509 -0.000378 0.001318 -64306.038971 0.000000 0.000000 0.000000 0.000000
Iter 51 Analysis_Time 14.000000

iter 51 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.263610e+00 Thermal_dt 1.263610e+00 time 0.000000e+00 
auto_dt from Courant 1.263610e+00
0.05 relaxation on auto_dt 7.427664e-01
storing dt_old 7.427664e-01
Outgoing auto_dt 7.427664e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.204769e-03 (2) 2.006762e-03 (3) 8.139548e-03 (4) 9.422819e-03
Press limits - Avg convergence slope = 9.422819e-03
Vz Vel limits - Time Average Slope = 5.627437e-01, Concavity = 5.830338e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.877349e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 52   Local iter = 52
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.109537e+06
 Iter 1, norm = 4.410564e+05
 Iter 2, norm = 1.524669e+05
 Iter 3, norm = 5.829102e+04
 Iter 4, norm = 2.304629e+04
 Iter 5, norm = 9.145971e+03
 Iter 6, norm = 3.639746e+03
 Iter 7, norm = 1.451385e+03
 Iter 8, norm = 5.796535e+02
 Iter 9, norm = 2.318159e+02
 Iter 10, norm = 9.281164e+01
 Iter 11, norm = 3.719473e+01
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.357255e+00 Max 5.423482e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.032582e+04
 Iter 1, norm = 3.509129e+03
 Iter 2, norm = 5.547669e+02
 Iter 3, norm = 1.079479e+02
 Iter 4, norm = 2.986639e+01
 Iter 5, norm = 9.350992e+00
 Iter 6, norm = 3.104492e+00
 Iter 7, norm = 1.063102e+00
 Iter 8, norm = 3.723739e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.763938e+00 Max 1.077070e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.171989e+04
 Iter 1, norm = 1.171841e+04
 Iter 2, norm = 3.092450e+03
 Iter 3, norm = 9.370764e+02
 Iter 4, norm = 3.138773e+02
 Iter 5, norm = 1.093050e+02
 Iter 6, norm = 3.902518e+01
 Iter 7, norm = 1.415519e+01
 Iter 8, norm = 5.194180e+00
 Iter 9, norm = 1.922874e+00
 Iter 10, norm = 7.168806e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.590428e+00 Max 2.892086e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.534800e-09, Max = 4.310118e-02, Ratio = 2.808260e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.187515, Ave = 2.255898
kPhi 4 Iter 51 cpu1 0.018000 cpu2 0.016000 d1+d2 3.319501 k 10 reset 16 fct 0.018100 itr 0.014700 fill 3.318412 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.27167E-08
kPhi 4 count 52 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330908 D2 1.988711 D 3.319620 CPU 0.058000 ( 0.018000 / 0.019000 ) Total 3.002000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 25 res_in 2.112916e+00 res_out 7.271673e-08 eps 2.112916e-08 srr 3.441534e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.032938e+07 Max 2.609475e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 51 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215835 -0.000250 0.001702 -51179.227059 0.000000 0.000000 0.000000 0.000000
Iter 52 Analysis_Time 14.000000

iter 52 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.461705e+00 Thermal_dt 1.461705e+00 time 0.000000e+00 
auto_dt from Courant 1.461705e+00
0.05 relaxation on auto_dt 7.787133e-01
storing dt_old 7.787133e-01
Outgoing auto_dt 7.787133e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.009371e-03 (2) 2.764804e-03 (3) 8.254585e-03 (4) 8.624135e-03
Vx Vel limits - Min convergence slope = 8.954518e-03
Vy Vel limits - Time Average Slope = 9.388830e-01, Concavity = 4.590640e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.700522e-01
ISC update required 0.022000 seconds
Surf Stuff 7

 Global Iter or Time Step = 53   Local iter = 53
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.623515e+06
 Iter 1, norm = 3.537881e+05
 Iter 2, norm = 1.058390e+05
 Iter 3, norm = 3.617724e+04
 Iter 4, norm = 1.326341e+04
 Iter 5, norm = 4.958603e+03
 Iter 6, norm = 1.885901e+03
 Iter 7, norm = 7.289370e+02
 Iter 8, norm = 2.863082e+02
 Iter 9, norm = 1.142844e+02
 Iter 10, norm = 4.633482e+01
 Iter 11, norm = 1.906082e+01
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.996751e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.652699e+04
 Iter 1, norm = 3.086012e+03
 Iter 2, norm = 4.695306e+02
 Iter 3, norm = 8.176117e+01
 Iter 4, norm = 2.109838e+01
 Iter 5, norm = 6.345896e+00
 Iter 6, norm = 2.064990e+00
 Iter 7, norm = 6.977678e-01
 Iter 8, norm = 2.424410e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.698943e+00 Max 1.208706e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.890406e+04
 Iter 1, norm = 9.344121e+03
 Iter 2, norm = 2.395350e+03
 Iter 3, norm = 7.106204e+02
 Iter 4, norm = 2.364648e+02
 Iter 5, norm = 8.204623e+01
 Iter 6, norm = 2.924567e+01
 Iter 7, norm = 1.060089e+01
 Iter 8, norm = 3.890250e+00
 Iter 9, norm = 1.441093e+00
 Iter 10, norm = 5.378809e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.432243e+00 Max 2.835952e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.137862e-09, Max = 4.308110e-02, Ratio = 2.015149e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.188717, Ave = 2.256275
kPhi 4 Iter 52 cpu1 0.018000 cpu2 0.019000 d1+d2 3.319620 k 10 reset 16 fct 0.018000 itr 0.015500 fill 3.318633 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 8.33102E-08
kPhi 4 count 53 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330612 D2 1.988830 D 3.319442 CPU 0.052000 ( 0.017000 / 0.015000 ) Total 3.054000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 1.931906e+00 res_out 8.331016e-08 eps 1.931906e-08 srr 4.312330e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.614293e+07 Max 3.092048e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 52 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216280 -0.000208 0.001693 -41611.073810 0.000000 0.000000 0.000000 0.000000
Iter 53 Analysis_Time 14.000000

iter 53 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.592957e+00 Thermal_dt 1.592957e+00 time 0.000000e+00 
auto_dt from Courant 1.592957e+00
0.05 relaxation on auto_dt 8.194255e-01
storing dt_old 8.194255e-01
Outgoing auto_dt 8.194255e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.554663e-03 (2) 9.051564e-04 (3) -1.965166e-04 (4) 6.286145e-03
Vx Vel limits - Avg convergence slope = 9.554663e-03
Vy Vel limits - Time Average Slope = 1.147146e+00, Concavity = 7.082830e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.881367e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 54   Local iter = 54
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.167350e+06
 Iter 1, norm = 2.746620e+05
 Iter 2, norm = 6.265740e+04
 Iter 3, norm = 1.589352e+04
 Iter 4, norm = 4.903278e+03
 Iter 5, norm = 1.584388e+03
 Iter 6, norm = 5.335797e+02
 Iter 7, norm = 1.840218e+02
 Iter 8, norm = 6.471929e+01
 Iter 9, norm = 2.310600e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.121576e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.340439e+04
 Iter 1, norm = 2.801840e+03
 Iter 2, norm = 4.249773e+02
 Iter 3, norm = 7.207524e+01
 Iter 4, norm = 1.821088e+01
 Iter 5, norm = 5.370270e+00
 Iter 6, norm = 1.727949e+00
 Iter 7, norm = 5.793353e-01
 Iter 8, norm = 2.004221e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -1.647415e+00 Max 1.161043e+00
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.905908e+04
 Iter 1, norm = 8.393418e+03
 Iter 2, norm = 2.213642e+03
 Iter 3, norm = 6.532947e+02
 Iter 4, norm = 2.120630e+02
 Iter 5, norm = 7.109299e+01
 Iter 6, norm = 2.450050e+01
 Iter 7, norm = 8.601233e+00
 Iter 8, norm = 3.069022e+00
 Iter 9, norm = 1.109512e+00
 Iter 10, norm = 4.056739e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.310170e+00 Max 2.761258e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.152356e-09, Max = 4.307469e-02, Ratio = 3.737968e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.188636, Ave = 2.256129
kPhi 4 Iter 53 cpu1 0.017000 cpu2 0.015000 d1+d2 3.319442 k 10 reset 16 fct 0.017900 itr 0.015800 fill 3.318890 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 6.26669E-08
kPhi 4 count 54 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330414 D2 1.988771 D 3.319185 CPU 0.051000 ( 0.014000 / 0.016000 ) Total 3.105000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 1.900279e+00 res_out 6.266692e-08 eps 1.900279e-08 srr 3.297774e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.105811e+07 Max 2.527923e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 53 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216295 -0.000252 0.000841 -46136.387713 0.000000 0.000000 0.000000 0.000000
Iter 54 Analysis_Time 14.000000

iter 54 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.728215e+00 Thermal_dt 1.728215e+00 time 0.000000e+00 
auto_dt from Courant 1.728215e+00
0.05 relaxation on auto_dt 8.648650e-01
storing dt_old 8.648650e-01
Outgoing auto_dt 8.648650e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.280855e-04 (2) -9.468678e-04 (3) -1.829655e-02 (4) -2.973069e-03
Vz Vel limits - Avg convergence slope = 1.829655e-02
Vy Vel limits - Time Average Slope = 1.330707e+00, Concavity = 9.290336e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.393702e-01
ISC update required 0.016000 seconds
Surf Stuff 7

 Global Iter or Time Step = 55   Local iter = 55
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.772664e+06
 Iter 1, norm = 2.201626e+05
 Iter 2, norm = 4.421106e+04
 Iter 3, norm = 9.081085e+03
 Iter 4, norm = 2.409618e+03
 Iter 5, norm = 6.758599e+02
 Iter 6, norm = 2.037618e+02
 Iter 7, norm = 6.437179e+01
 Iter 8, norm = 2.128223e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.156231e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.026, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.082392e+04
 Iter 1, norm = 2.613064e+03
 Iter 2, norm = 3.935335e+02
 Iter 3, norm = 6.670184e+01
 Iter 4, norm = 1.656057e+01
 Iter 5, norm = 4.778334e+00
 Iter 6, norm = 1.500399e+00
 Iter 7, norm = 4.898025e-01
 Iter 8, norm = 1.649339e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.598041e+00 Max 1.072770e+00
CPU time in formloop calculation = 0.024, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.150659e+04
 Iter 1, norm = 6.731888e+03
 Iter 2, norm = 1.664126e+03
 Iter 3, norm = 4.719637e+02
 Iter 4, norm = 1.524956e+02
 Iter 5, norm = 5.153758e+01
 Iter 6, norm = 1.798273e+01
 Iter 7, norm = 6.401222e+00
 Iter 8, norm = 2.313632e+00
 Iter 9, norm = 8.460360e-01
 Iter 10, norm = 3.123079e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.198536e+00 Max 2.685737e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.502098e-11, Max = 4.306679e-02, Ratio = 1.229743e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.193138, Ave = 2.257672
kPhi 4 Iter 54 cpu1 0.014000 cpu2 0.016000 d1+d2 3.319185 k 10 reset 16 fct 0.017600 itr 0.015800 fill 3.319072 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 8.25176E-08
kPhi 4 count 55 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330117 D2 1.988118 D 3.318236 CPU 0.053000 ( 0.017000 / 0.018000 ) Total 3.158000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 26 res_in 3.150223e+00 res_out 8.251761e-08 eps 3.150223e-08 srr 2.619422e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.687350e+07 Max 1.205463e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 54 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216444 -0.002309 0.026318 2001097.605488 0.000000 0.000000 0.000000 0.000000
Iter 55 Analysis_Time 15.000000

iter 55 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.891466e+00 Thermal_dt 1.891466e+00 time 0.000000e+00 
auto_dt from Courant 1.891466e+00
0.05 relaxation on auto_dt 9.161951e-01
storing dt_old 9.161951e-01
Outgoing auto_dt 9.161951e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.196801e-03 (2) -4.419955e-02 (3) 5.473932e-01 (4) 1.345005e+00
Press limits - Avg convergence slope = 1.345005e+00
Vy Vel limits - Time Average Slope = 1.079533e+00, Concavity = 5.860282e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.981018e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 56   Local iter = 56
CPU time in formloop calculation = 0.027, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.966627e+08
 Iter 1, norm = 1.088498e+07
 Iter 2, norm = 2.508986e+06
 Iter 3, norm = 6.387930e+05
 Iter 4, norm = 2.053307e+05
 Iter 5, norm = 6.893556e+04
 Iter 6, norm = 2.400507e+04
 Iter 7, norm = 8.488790e+03
 Iter 8, norm = 3.034537e+03
 Iter 9, norm = 1.092074e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.210681e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.764137e+05
 Iter 1, norm = 5.206007e+04
 Iter 2, norm = 9.042079e+03
 Iter 3, norm = 2.405992e+03
 Iter 4, norm = 7.824817e+02
 Iter 5, norm = 2.739060e+02
 Iter 6, norm = 9.802231e+01
 Iter 7, norm = 3.551441e+01
 Iter 8, norm = 1.295387e+01
 Iter 9, norm = 4.747267e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.508387e+00 Max 2.552840e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.494552e+05
 Iter 1, norm = 1.497967e+05
 Iter 2, norm = 3.914753e+04
 Iter 3, norm = 1.314028e+04
 Iter 4, norm = 4.585343e+03
 Iter 5, norm = 1.644247e+03
 Iter 6, norm = 5.954196e+02
 Iter 7, norm = 2.172427e+02
 Iter 8, norm = 7.963499e+01
 Iter 9, norm = 2.929600e+01
 Iter 10, norm = 1.080627e+01
 Iter 11, norm = 3.994598e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -6.032363e+00 Max 6.128242e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.586710e-09, Max = 4.294924e-02, Ratio = 1.197455e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191968, Ave = 2.255303
kPhi 4 Iter 55 cpu1 0.017000 cpu2 0.018000 d1+d2 3.318236 k 10 reset 16 fct 0.017600 itr 0.016100 fill 3.319125 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 4.78524E-06
kPhi 4 count 56 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331145 D2 1.987960 D 3.319106 CPU 0.053000 ( 0.019000 / 0.011000 ) Total 3.211000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 14 res_in 1.775784e+02 res_out 4.785244e-06 eps 1.775784e-06 srr 2.694722e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.165633e+07 Max 6.439003e+08
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 55 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.222222 -0.000036 0.002790 1151144.673667 0.000000 0.000000 0.000000 0.000000
Iter 56 Analysis_Time 15.000000

iter 56 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.798348e-01 Thermal_dt 3.798348e-01 time 0.000000e+00 
auto_dt from Courant 3.798348e-01
adv3 limits auto_dt 1.527546e-04
0.05 relaxation on auto_dt 8.703930e-01
storing dt_old 8.703930e-01
Outgoing auto_dt 8.703930e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.077903e-01 (2) 4.240451e-02 (3) -4.389171e-01 (4) -3.062414e-01
Vx Vel limits - Max convergence slope = 6.303045e-01
Vy Vel limits - Time Average Slope = 1.024065e+00, Concavity = 6.827704e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.355417e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 57   Local iter = 57
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.915929e+08
 Iter 1, norm = 2.350134e+07
 Iter 2, norm = 6.448137e+06
 Iter 3, norm = 1.994594e+06
 Iter 4, norm = 6.787340e+05
 Iter 5, norm = 2.392862e+05
 Iter 6, norm = 8.642063e+04
 Iter 7, norm = 3.164679e+04
 Iter 8, norm = 1.170131e+04
 Iter 9, norm = 4.355269e+03
 Iter 10, norm = 1.628964e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.513820e+01 Max 1.179839e+01
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.209474e+05
 Iter 1, norm = 4.904335e+04
 Iter 2, norm = 8.235337e+03
 Iter 3, norm = 1.994482e+03
 Iter 4, norm = 6.502398e+02
 Iter 5, norm = 2.304524e+02
 Iter 6, norm = 8.388744e+01
 Iter 7, norm = 3.085163e+01
 Iter 8, norm = 1.141565e+01
 Iter 9, norm = 4.243646e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.873562e+00 Max 2.459748e+00
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.937692e+06
 Iter 1, norm = 2.681885e+05
 Iter 2, norm = 7.405864e+04
 Iter 3, norm = 2.344296e+04
 Iter 4, norm = 8.015542e+03
 Iter 5, norm = 2.842279e+03
 Iter 6, norm = 1.030476e+03
 Iter 7, norm = 3.787833e+02
 Iter 8, norm = 1.405452e+02
 Iter 9, norm = 5.249329e+01
 Iter 10, norm = 1.970137e+01
 Iter 11, norm = 7.421311e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.455111e+00 Max 2.667262e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.211344e-09, Max = 4.079373e-02, Ratio = 1.270301e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.192924, Ave = 2.254853
kPhi 4 Iter 56 cpu1 0.019000 cpu2 0.011000 d1+d2 3.319106 k 10 reset 16 fct 0.017800 itr 0.015600 fill 3.319175 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=24 ResNorm = 2.17405E-06
kPhi 4 count 57 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330651 D2 1.984382 D 3.315033 CPU 0.053000 ( 0.018000 / 0.014000 ) Total 3.264000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 24 res_in 6.135001e+01 res_out 2.174054e-06 eps 6.135001e-07 srr 3.543690e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.101011e+07 Max 5.915024e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 56 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211511 -0.000903 0.002419 718090.239641 0.000000 0.000000 0.000000 0.000000
Iter 57 Analysis_Time 15.000000

iter 57 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.499980e-01 Thermal_dt 3.499980e-01 time 0.000000e+00 
auto_dt from Courant 3.499980e-01
adv3 limits auto_dt 7.338968e-04
0.05 relaxation on auto_dt 8.269100e-01
storing dt_old 8.269100e-01
Outgoing auto_dt 8.269100e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.998142e-01 (2) -1.618639e-02 (3) -6.917116e-03 (4) -1.560312e-01
Vx Vel limits - Max convergence slope = 3.033996e-01
Vy Vel limits - Time Average Slope = 1.021074e+00, Concavity = 6.864643e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.309052e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 58   Local iter = 58
CPU time in formloop calculation = 0.027, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.661335e+08
 Iter 1, norm = 2.214235e+07
 Iter 2, norm = 6.052904e+06
 Iter 3, norm = 1.878080e+06
 Iter 4, norm = 6.371440e+05
 Iter 5, norm = 2.243726e+05
 Iter 6, norm = 8.098700e+04
 Iter 7, norm = 2.967800e+04
 Iter 8, norm = 1.099332e+04
 Iter 9, norm = 4.103846e+03
 Iter 10, norm = 1.541053e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.708527e+01 Max 1.614181e+01
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.931280e+05
 Iter 1, norm = 5.229779e+04
 Iter 2, norm = 1.153630e+04
 Iter 3, norm = 3.579937e+03
 Iter 4, norm = 1.285574e+03
 Iter 5, norm = 4.767546e+02
 Iter 6, norm = 1.788085e+02
 Iter 7, norm = 6.737527e+01
 Iter 8, norm = 2.546155e+01
 Iter 9, norm = 9.643773e+00
 Iter 10, norm = 3.659787e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.843883e+00 Max 2.379936e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.833284e+06
 Iter 1, norm = 2.762320e+05
 Iter 2, norm = 7.755376e+04
 Iter 3, norm = 2.487154e+04
 Iter 4, norm = 8.546101e+03
 Iter 5, norm = 3.039972e+03
 Iter 6, norm = 1.104180e+03
 Iter 7, norm = 4.064823e+02
 Iter 8, norm = 1.510470e+02
 Iter 9, norm = 5.651426e+01
 Iter 10, norm = 2.125569e+01
 Iter 11, norm = 8.027481e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.995615e+00 Max 2.836349e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.989433e-09, Max = 4.051588e-02, Ratio = 1.355303e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.194234, Ave = 2.254909
kPhi 4 Iter 57 cpu1 0.018000 cpu2 0.014000 d1+d2 3.315033 k 10 reset 16 fct 0.017800 itr 0.015300 fill 3.318791 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 6.75926E-07
kPhi 4 count 58 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330473 D2 1.984876 D 3.315349 CPU 0.046000 ( 0.018000 / 0.009000 ) Total 3.310000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 14 res_in 3.202184e+01 res_out 6.759260e-07 eps 3.202184e-07 srr 2.110828e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.867725e+07 Max 5.124115e+08
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 57 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210292 -0.001388 0.002024 476530.773512 0.000000 0.000000 0.000000 0.000000
Iter 58 Analysis_Time 15.000000

iter 58 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.674013e-01 Thermal_dt 4.674013e-01 time 0.000000e+00 
auto_dt from Courant 4.674013e-01
adv3 limits auto_dt 6.173582e-04
0.05 relaxation on auto_dt 7.855954e-01
storing dt_old 7.855954e-01
Outgoing auto_dt 7.855954e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.274281e-02 (2) -9.037166e-03 (3) -7.367797e-03 (4) -8.703482e-02
Press limits - Max convergence slope = 1.097464e-01
Vx Vel limits - Time Average Slope = 1.005806e+00, Concavity = 7.764255e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.148629e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 59   Local iter = 59
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.187716e+08
 Iter 1, norm = 1.468693e+07
 Iter 2, norm = 3.945347e+06
 Iter 3, norm = 1.196759e+06
 Iter 4, norm = 4.010886e+05
 Iter 5, norm = 1.396454e+05
 Iter 6, norm = 4.992219e+04
 Iter 7, norm = 1.813083e+04
 Iter 8, norm = 6.660505e+03
 Iter 9, norm = 2.467057e+03
 Iter 10, norm = 9.196373e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.169981e+01 Max 1.274111e+01
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.484023e+05
 Iter 1, norm = 5.130766e+04
 Iter 2, norm = 1.318876e+04
 Iter 3, norm = 4.331449e+03
 Iter 4, norm = 1.556096e+03
 Iter 5, norm = 5.735144e+02
 Iter 6, norm = 2.138179e+02
 Iter 7, norm = 8.020922e+01
 Iter 8, norm = 3.021664e+01
 Iter 9, norm = 1.142071e+01
 Iter 10, norm = 4.328409e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.191432e+00 Max 2.104687e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.374231e+06
 Iter 1, norm = 2.143328e+05
 Iter 2, norm = 6.192721e+04
 Iter 3, norm = 2.022573e+04
 Iter 4, norm = 7.008824e+03
 Iter 5, norm = 2.503833e+03
 Iter 6, norm = 9.112573e+02
 Iter 7, norm = 3.357836e+02
 Iter 8, norm = 1.248370e+02
 Iter 9, norm = 4.672468e+01
 Iter 10, norm = 1.758084e+01
 Iter 11, norm = 6.643258e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.729375e+00 Max 2.906666e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.173246e-09, Max = 4.029017e-02, Ratio = 1.269683e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.194777, Ave = 2.254893
kPhi 4 Iter 58 cpu1 0.018000 cpu2 0.009000 d1+d2 3.315349 k 10 reset 16 fct 0.017700 itr 0.014600 fill 3.318477 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 4.17914E-07
kPhi 4 count 59 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330058 D2 1.985014 D 3.315073 CPU 0.048000 ( 0.016000 / 0.013000 ) Total 3.358000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 25 res_in 2.097515e+01 res_out 4.179135e-07 eps 2.097515e-07 srr 1.992422e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.638241e+07 Max 4.059459e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 58 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210704 -0.001532 0.001714 331095.045879 0.000000 0.000000 0.000000 0.000000
Iter 59 Analysis_Time 16.000000

iter 59 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.268082e-01 Thermal_dt 6.268082e-01 time 0.000000e+00 
auto_dt from Courant 6.268082e-01
adv3 limits auto_dt 7.113314e-04
0.05 relaxation on auto_dt 7.463512e-01
storing dt_old 7.463512e-01
Outgoing auto_dt 7.463512e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.688894e-03 (2) -2.687196e-03 (3) -5.781203e-03 (4) -5.240106e-02
Vx Vel limits - Min convergence slope = 1.207201e-01
Vx Vel limits - Time Average Slope = 1.058192e+00, Concavity = 8.649237e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.234873e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 60   Local iter = 60
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.351056e+07
 Iter 1, norm = 9.565297e+06
 Iter 2, norm = 2.507646e+06
 Iter 3, norm = 7.396715e+05
 Iter 4, norm = 2.441201e+05
 Iter 5, norm = 8.384013e+04
 Iter 6, norm = 2.967402e+04
 Iter 7, norm = 1.070364e+04
 Iter 8, norm = 3.918588e+03
 Iter 9, norm = 1.451106e+03
 Iter 10, norm = 5.423975e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.707263e+01 Max 8.964570e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.513626e+05
 Iter 1, norm = 3.015174e+04
 Iter 2, norm = 6.920180e+03
 Iter 3, norm = 2.141570e+03
 Iter 4, norm = 7.590147e+02
 Iter 5, norm = 2.790322e+02
 Iter 6, norm = 1.042302e+02
 Iter 7, norm = 3.918892e+01
 Iter 8, norm = 1.479159e+01
 Iter 9, norm = 5.597327e+00
 Iter 10, norm = 2.122506e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.886276e+00 Max 1.895805e+00
CPU time in formloop calculation = 0.024, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.000626e+06
 Iter 1, norm = 1.601527e+05
 Iter 2, norm = 4.591722e+04
 Iter 3, norm = 1.485454e+04
 Iter 4, norm = 5.108165e+03
 Iter 5, norm = 1.812531e+03
 Iter 6, norm = 6.557879e+02
 Iter 7, norm = 2.403930e+02
 Iter 8, norm = 8.896320e+01
 Iter 9, norm = 3.316254e+01
 Iter 10, norm = 1.243309e+01
 Iter 11, norm = 4.683150e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.495019e+00 Max 2.903826e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.304517e-09, Max = 4.011752e-02, Ratio = 1.214021e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.195680, Ave = 2.254955
kPhi 4 Iter 59 cpu1 0.016000 cpu2 0.013000 d1+d2 3.315073 k 10 reset 16 fct 0.017300 itr 0.014100 fill 3.317991 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 5.72331E-07
kPhi 4 count 60 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330256 D2 1.986042 D 3.316298 CPU 0.053000 ( 0.016000 / 0.018000 ) Total 3.411000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 1.740025e+01 res_out 5.723312e-07 eps 1.740025e-07 srr 3.289212e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.416695e+07 Max 3.178409e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 59 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211342 -0.001399 0.001494 235933.583168 0.000000 0.000000 0.000000 0.000000
Iter 60 Analysis_Time 16.000000

iter 60 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.145874e-01 Thermal_dt 8.145874e-01 time 0.000000e+00 
auto_dt from Courant 8.145874e-01
adv3 limits auto_dt 8.513184e-04
0.05 relaxation on auto_dt 7.090762e-01
storing dt_old 7.090762e-01
Outgoing auto_dt 7.090762e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.190201e-02 (2) 2.475194e-03 (3) -4.106854e-03 (4) -3.428705e-02
Vx Vel limits - Min convergence slope = 6.559962e-02
Vx Vel limits - Time Average Slope = 1.144338e+00, Concavity = 9.759638e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.506601e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 61   Local iter = 61
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.872243e+07
 Iter 1, norm = 6.152979e+06
 Iter 2, norm = 1.566297e+06
 Iter 3, norm = 4.482242e+05
 Iter 4, norm = 1.467723e+05
 Iter 5, norm = 5.012018e+04
 Iter 6, norm = 1.766610e+04
 Iter 7, norm = 6.339153e+03
 Iter 8, norm = 2.305124e+03
 Iter 9, norm = 8.462785e+02
 Iter 10, norm = 3.130295e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.332929e+01 Max 7.082427e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.509213e+05
 Iter 1, norm = 2.285882e+04
 Iter 2, norm = 4.816834e+03
 Iter 3, norm = 1.217168e+03
 Iter 4, norm = 3.666107e+02
 Iter 5, norm = 1.203109e+02
 Iter 6, norm = 4.196459e+01
 Iter 7, norm = 1.517264e+01
 Iter 8, norm = 5.608515e+00
 Iter 9, norm = 2.100550e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.360460e+00 Max 1.795319e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.229186e+05
 Iter 1, norm = 1.147220e+05
 Iter 2, norm = 3.254570e+04
 Iter 3, norm = 1.043853e+04
 Iter 4, norm = 3.568926e+03
 Iter 5, norm = 1.260238e+03
 Iter 6, norm = 4.540782e+02
 Iter 7, norm = 1.658417e+02
 Iter 8, norm = 6.117310e+01
 Iter 9, norm = 2.273659e+01
 Iter 10, norm = 8.501926e+00
 Iter 11, norm = 3.194897e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.304624e+00 Max 2.846780e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.385566e-09, Max = 4.030507e-02, Ratio = 1.190497e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.196509, Ave = 2.255232
kPhi 4 Iter 60 cpu1 0.016000 cpu2 0.018000 d1+d2 3.316298 k 10 reset 16 fct 0.017100 itr 0.014900 fill 3.317684 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 4.75926E-07
kPhi 4 count 61 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330374 D2 1.986636 D 3.317010 CPU 0.050000 ( 0.014000 / 0.018000 ) Total 3.461000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 25 res_in 1.567100e+01 res_out 4.759260e-07 eps 1.567100e-07 srr 3.036985e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.070604e+07 Max 2.517626e+08
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 60 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211850 -0.001178 0.001533 173832.496813 0.000000 0.000000 0.000000 0.000000
Iter 61 Analysis_Time 16.000000

iter 61 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.169491e-01 Thermal_dt 5.169491e-01 time 0.000000e+00 
auto_dt from Courant 5.169491e-01
adv3 limits auto_dt 8.083494e-04
0.05 relaxation on auto_dt 6.736628e-01
storing dt_old 6.736628e-01
Outgoing auto_dt 6.736628e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.472852e-03 (2) 4.127864e-03 (3) 7.326235e-04 (4) -2.237526e-02
Vx Vel limits - Max convergence slope = 3.278952e-02
Vx Vel limits - Time Average Slope = 1.319826e+00, Concavity = 1.158517e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.897875e-01
ISC update required 0.009000 seconds
Surf Stuff 7

 Global Iter or Time Step = 62   Local iter = 62
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.382194e+07
 Iter 1, norm = 5.913243e+06
 Iter 2, norm = 1.514591e+06
 Iter 3, norm = 4.310171e+05
 Iter 4, norm = 1.396058e+05
 Iter 5, norm = 4.726224e+04
 Iter 6, norm = 1.654559e+04
 Iter 7, norm = 5.903519e+03
 Iter 8, norm = 2.135810e+03
 Iter 9, norm = 7.803210e+02
 Iter 10, norm = 2.872614e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.177630e+01 Max 1.256696e+01
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.561270e+05
 Iter 1, norm = 2.516784e+04
 Iter 2, norm = 5.501555e+03
 Iter 3, norm = 1.357946e+03
 Iter 4, norm = 3.794314e+02
 Iter 5, norm = 1.113313e+02
 Iter 6, norm = 3.404802e+01
 Iter 7, norm = 1.071643e+01
 Iter 8, norm = 3.456806e+00
 Iter 9, norm = 1.137461e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.070724e+00 Max 1.724854e+00
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.159499e+05
 Iter 1, norm = 9.547944e+04
 Iter 2, norm = 2.655363e+04
 Iter 3, norm = 8.417515e+03
 Iter 4, norm = 2.858867e+03
 Iter 5, norm = 1.004622e+03
 Iter 6, norm = 3.605798e+02
 Iter 7, norm = 1.312588e+02
 Iter 8, norm = 4.827617e+01
 Iter 9, norm = 1.789657e+01
 Iter 10, norm = 6.676462e+00
 Iter 11, norm = 2.503606e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.146472e+00 Max 2.771550e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.287601e-10, Max = 4.058723e-02, Ratio = 4.370044e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197186, Ave = 2.255397
kPhi 4 Iter 61 cpu1 0.014000 cpu2 0.018000 d1+d2 3.317010 k 10 reset 16 fct 0.016700 itr 0.015100 fill 3.317435 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 3.35103E-07
kPhi 4 count 62 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330671 D2 1.986675 D 3.317346 CPU 0.050000 ( 0.017000 / 0.015000 ) Total 3.511000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 25 res_in 1.183986e+01 res_out 3.351031e-07 eps 1.183986e-07 srr 2.830295e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.015312e+07 Max 2.318400e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 61 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217826 -0.000956 0.001230 140919.488749 0.000000 0.000000 0.000000 0.000000
Iter 62 Analysis_Time 16.000000

iter 62 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.807261e-01 Thermal_dt 9.807261e-01 time 0.000000e+00 
auto_dt from Courant 9.807261e-01
adv3 limits auto_dt 5.036854e-04
0.05 relaxation on auto_dt 6.400048e-01
storing dt_old 6.400048e-01
Outgoing auto_dt 6.400048e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.114882e-01 (2) 4.131434e-03 (3) -5.647432e-03 (4) -1.185869e-02
Vx Vel limits - Avg convergence slope = 1.114882e-01
Vx Vel limits - Time Average Slope = 1.264075e+00, Concavity = 1.113070e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.819051e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 63   Local iter = 63
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.420787e+07
 Iter 1, norm = 3.157890e+06
 Iter 2, norm = 7.719826e+05
 Iter 3, norm = 2.105820e+05
 Iter 4, norm = 6.797871e+04
 Iter 5, norm = 2.290439e+04
 Iter 6, norm = 7.986265e+03
 Iter 7, norm = 2.835022e+03
 Iter 8, norm = 1.020175e+03
 Iter 9, norm = 3.706887e+02
 Iter 10, norm = 1.357349e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.072951e+01 Max 9.357731e+00
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.078617e+05
 Iter 1, norm = 1.919292e+04
 Iter 2, norm = 4.098866e+03
 Iter 3, norm = 1.010565e+03
 Iter 4, norm = 2.911512e+02
 Iter 5, norm = 8.911065e+01
 Iter 6, norm = 2.857721e+01
 Iter 7, norm = 9.457452e+00
 Iter 8, norm = 3.209958e+00
 Iter 9, norm = 1.111336e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.798211e+00 Max 1.792765e+00
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.258601e+05
 Iter 1, norm = 5.479457e+04
 Iter 2, norm = 1.420885e+04
 Iter 3, norm = 4.323792e+03
 Iter 4, norm = 1.441409e+03
 Iter 5, norm = 5.005446e+02
 Iter 6, norm = 1.781589e+02
 Iter 7, norm = 6.441609e+01
 Iter 8, norm = 2.355427e+01
 Iter 9, norm = 8.686290e+00
 Iter 10, norm = 3.224954e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.102502e+00 Max 2.654266e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.843324e-09, Max = 4.098930e-02, Ratio = 1.441598e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197860, Ave = 2.255216
kPhi 4 Iter 62 cpu1 0.017000 cpu2 0.015000 d1+d2 3.317346 k 10 reset 16 fct 0.016600 itr 0.014700 fill 3.317208 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.40970E-07
kPhi 4 count 63 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331106 D2 1.986556 D 3.317662 CPU 0.055000 ( 0.017000 / 0.017000 ) Total 3.566000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 25 res_in 1.258439e+01 res_out 2.409696e-07 eps 1.258439e-07 srr 1.914829e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.809626e+07 Max 1.751062e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 62 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214617 -0.000844 0.001576 109760.817826 0.000000 0.000000 0.000000 0.000000
Iter 63 Analysis_Time 17.000000

iter 63 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.840746e-01 Thermal_dt 6.840746e-01 time 0.000000e+00 
auto_dt from Courant 6.840746e-01
adv3 limits auto_dt 7.777197e-04
0.05 relaxation on auto_dt 6.080435e-01
storing dt_old 6.080435e-01
Outgoing auto_dt 6.080435e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.987402e-02 (2) 2.104631e-03 (3) 6.449761e-03 (4) -1.122659e-02
Vx Vel limits - Avg convergence slope = 5.987402e-02
Vx Vel limits - Time Average Slope = 1.231844e+00, Concavity = 1.103632e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.908660e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 64   Local iter = 64
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.176506e+07
 Iter 1, norm = 3.099925e+06
 Iter 2, norm = 7.679959e+05
 Iter 3, norm = 2.105359e+05
 Iter 4, norm = 6.746344e+04
 Iter 5, norm = 2.255699e+04
 Iter 6, norm = 7.806402e+03
 Iter 7, norm = 2.752855e+03
 Iter 8, norm = 9.848453e+02
 Iter 9, norm = 3.560409e+02
 Iter 10, norm = 1.297979e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -9.768866e+00 Max 9.361875e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.053620e+05
 Iter 1, norm = 1.924305e+04
 Iter 2, norm = 4.204333e+03
 Iter 3, norm = 1.081970e+03
 Iter 4, norm = 3.234598e+02
 Iter 5, norm = 1.029758e+02
 Iter 6, norm = 3.425855e+01
 Iter 7, norm = 1.173393e+01
 Iter 8, norm = 4.107268e+00
 Iter 9, norm = 1.461417e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.538911e+00 Max 1.722714e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.697371e+05
 Iter 1, norm = 4.194532e+04
 Iter 2, norm = 1.003610e+04
 Iter 3, norm = 2.908619e+03
 Iter 4, norm = 9.485381e+02
 Iter 5, norm = 3.253726e+02
 Iter 6, norm = 1.149248e+02
 Iter 7, norm = 4.134440e+01
 Iter 8, norm = 1.506593e+01
 Iter 9, norm = 5.543224e+00
 Iter 10, norm = 2.055000e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.906014e+00 Max 2.620902e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.749788e-09, Max = 4.110908e-02, Ratio = 2.349374e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198459, Ave = 2.255138
kPhi 4 Iter 63 cpu1 0.017000 cpu2 0.017000 d1+d2 3.317662 k 10 reset 16 fct 0.016600 itr 0.014900 fill 3.317030 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=24 ResNorm = 5.14420E-07
kPhi 4 count 64 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330750 D2 1.986556 D 3.317307 CPU 0.055000 ( 0.019000 / 0.016000 ) Total 3.621000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 24 res_in 9.149620e+00 res_out 5.144196e-07 eps 9.149620e-08 srr 5.622306e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.238423e+07 Max 1.630624e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 63 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215341 -0.000603 0.001624 91043.580297 0.000000 0.000000 0.000000 0.000000
Iter 64 Analysis_Time 17.000000

iter 64 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.710224e-01 Thermal_dt 6.710224e-01 time 0.000000e+00 
auto_dt from Courant 6.710224e-01
adv3 limits auto_dt 1.795117e-03
0.05 relaxation on auto_dt 5.777311e-01
storing dt_old 5.777311e-01
Outgoing auto_dt 5.777311e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.351321e-02 (2) 4.486390e-03 (3) 8.980310e-04 (4) -6.743894e-03
Vx Vel limits - Min convergence slope = 1.722255e-02
Vx Vel limits - Time Average Slope = 1.176583e+00, Concavity = 1.069341e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.005642e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 65   Local iter = 65
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.675352e+07
 Iter 1, norm = 2.527713e+06
 Iter 2, norm = 6.195837e+05
 Iter 3, norm = 1.659363e+05
 Iter 4, norm = 5.261400e+04
 Iter 5, norm = 1.744834e+04
 Iter 6, norm = 6.007171e+03
 Iter 7, norm = 2.109609e+03
 Iter 8, norm = 7.520655e+02
 Iter 9, norm = 2.709868e+02
 Iter 10, norm = 9.847009e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -9.444336e+00 Max 1.011546e+01
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.882960e+05
 Iter 1, norm = 1.669866e+04
 Iter 2, norm = 3.639777e+03
 Iter 3, norm = 9.504898e+02
 Iter 4, norm = 2.914232e+02
 Iter 5, norm = 9.518593e+01
 Iter 6, norm = 3.240068e+01
 Iter 7, norm = 1.131642e+01
 Iter 8, norm = 4.026060e+00
 Iter 9, norm = 1.451945e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.326611e+00 Max 1.713853e+00
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.131758e+05
 Iter 1, norm = 3.189810e+04
 Iter 2, norm = 7.106683e+03
 Iter 3, norm = 1.956294e+03
 Iter 4, norm = 6.273091e+02
 Iter 5, norm = 2.135402e+02
 Iter 6, norm = 7.518918e+01
 Iter 7, norm = 2.699796e+01
 Iter 8, norm = 9.823346e+00
 Iter 9, norm = 3.608606e+00
 Iter 10, norm = 1.335422e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -3.916126e+00 Max 2.700339e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.113679e-10, Max = 4.124926e-02, Ratio = 8.066455e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198969, Ave = 2.255512
kPhi 4 Iter 64 cpu1 0.019000 cpu2 0.016000 d1+d2 3.317307 k 10 reset 16 fct 0.017100 itr 0.014900 fill 3.316842 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 1.17004E-07
kPhi 4 count 65 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330770 D2 1.986794 D 3.317564 CPU 0.050000 ( 0.017000 / 0.011000 ) Total 3.671000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 15 res_in 7.164798e+00 res_out 1.170038e-07 eps 7.164798e-08 srr 1.633037e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.298751e+08 Max 1.433779e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 64 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215496 -0.000424 0.001031 66155.337724 0.000000 0.000000 0.000000 0.000000
Iter 65 Analysis_Time 17.000000

iter 65 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.068528e-01 Thermal_dt 7.068528e-01 time 0.000000e+00 
auto_dt from Courant 7.068528e-01
adv3 limits auto_dt 1.372155e-03
0.05 relaxation on auto_dt 5.489131e-01
storing dt_old 5.489131e-01
Outgoing auto_dt 5.489131e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.893017e-03 (2) 3.338260e-03 (3) -1.106961e-02 (4) -8.967331e-03
Press limits - Min convergence slope = 1.293747e-02
Vx Vel limits - Time Average Slope = 1.086980e+00, Concavity = 1.003598e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.067654e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 66   Local iter = 66
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.284460e+07
 Iter 1, norm = 2.118185e+06
 Iter 2, norm = 5.195402e+05
 Iter 3, norm = 1.407154e+05
 Iter 4, norm = 4.519623e+04
 Iter 5, norm = 1.514352e+04
 Iter 6, norm = 5.250744e+03
 Iter 7, norm = 1.853211e+03
 Iter 8, norm = 6.629272e+02
 Iter 9, norm = 2.394248e+02
 Iter 10, norm = 8.713300e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -9.101634e+00 Max 9.706324e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.678199e+05
 Iter 1, norm = 1.163185e+04
 Iter 2, norm = 1.901159e+03
 Iter 3, norm = 3.440844e+02
 Iter 4, norm = 9.255620e+01
 Iter 5, norm = 2.757853e+01
 Iter 6, norm = 8.933882e+00
 Iter 7, norm = 2.997038e+00
 Iter 8, norm = 1.031676e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.261947e+00 Max 1.732275e+00
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.687110e+05
 Iter 1, norm = 2.224324e+04
 Iter 2, norm = 4.252216e+03
 Iter 3, norm = 9.913761e+02
 Iter 4, norm = 2.972532e+02
 Iter 5, norm = 9.778475e+01
 Iter 6, norm = 3.378733e+01
 Iter 7, norm = 1.198287e+01
 Iter 8, norm = 4.320960e+00
 Iter 9, norm = 1.576405e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.836343e+00 Max 2.728705e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.531571e-09, Max = 4.131559e-02, Ratio = 2.697596e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199192, Ave = 2.255324
kPhi 4 Iter 65 cpu1 0.017000 cpu2 0.011000 d1+d2 3.317564 k 10 reset 16 fct 0.017100 itr 0.014200 fill 3.316775 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.18314E-07
kPhi 4 count 66 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330908 D2 1.987407 D 3.318315 CPU 0.053000 ( 0.016000 / 0.018000 ) Total 3.724000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 6.471253e+00 res_out 1.183145e-07 eps 6.471253e-08 srr 1.828309e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.663805e+07 Max 1.282388e+08
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 65 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216892 -0.000296 0.001108 58921.184908 0.000000 0.000000 0.000000 0.000000
Iter 66 Analysis_Time 18.000000

iter 66 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.641667e-01 Thermal_dt 7.641667e-01 time 0.000000e+00 
auto_dt from Courant 7.641667e-01
adv3 limits auto_dt 1.359095e-03
0.05 relaxation on auto_dt 5.215354e-01
storing dt_old 5.215354e-01
Outgoing auto_dt 5.215354e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.604607e-02 (2) 2.390777e-03 (3) 1.434254e-03 (4) -2.606493e-03
Vx Vel limits - Avg convergence slope = 2.604607e-02
Vy Vel limits - Time Average Slope = 1.276403e+00, Concavity = 1.010393e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.046989e-01
ISC update required 0.016000 seconds
Surf Stuff 7

 Global Iter or Time Step = 67   Local iter = 67
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.951216e+07
 Iter 1, norm = 1.743341e+06
 Iter 2, norm = 4.150129e+05
 Iter 3, norm = 1.103951e+05
 Iter 4, norm = 3.535588e+04
 Iter 5, norm = 1.186391e+04
 Iter 6, norm = 4.123656e+03
 Iter 7, norm = 1.458808e+03
 Iter 8, norm = 5.226442e+02
 Iter 9, norm = 1.888827e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.744490e+00 Max 9.019166e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.392232e+05
 Iter 1, norm = 9.880793e+03
 Iter 2, norm = 1.959641e+03
 Iter 3, norm = 4.859278e+02
 Iter 4, norm = 1.558790e+02
 Iter 5, norm = 5.396921e+01
 Iter 6, norm = 1.945543e+01
 Iter 7, norm = 7.139812e+00
 Iter 8, norm = 2.648474e+00
 Iter 9, norm = 9.888409e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.223939e+00 Max 1.725400e+00
CPU time in formloop calculation = 0.027, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.294299e+05
 Iter 1, norm = 1.756583e+04
 Iter 2, norm = 3.019144e+03
 Iter 3, norm = 5.873148e+02
 Iter 4, norm = 1.586716e+02
 Iter 5, norm = 4.855444e+01
 Iter 6, norm = 1.607248e+01
 Iter 7, norm = 5.536785e+00
 Iter 8, norm = 1.957473e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.747345e+00 Max 2.693582e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.657677e-09, Max = 4.134170e-02, Ratio = 2.493953e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199448, Ave = 2.255468
kPhi 4 Iter 66 cpu1 0.016000 cpu2 0.018000 d1+d2 3.318315 k 10 reset 16 fct 0.016800 itr 0.014900 fill 3.316696 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.55235E-08
kPhi 4 count 67 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330790 D2 1.987842 D 3.318631 CPU 0.050000 ( 0.018000 / 0.014000 ) Total 3.774000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 25 res_in 5.996227e+00 res_out 7.552346e-08 eps 5.996227e-08 srr 1.259516e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.445230e+07 Max 1.166085e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 66 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218713 -0.000176 0.001325 55705.750909 0.000000 0.000000 0.000000 0.000000
Iter 67 Analysis_Time 18.000000

iter 67 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.401706e-01 Thermal_dt 8.401706e-01 time 0.000000e+00 
auto_dt from Courant 8.401706e-01
adv3 limits auto_dt 1.325604e-03
0.05 relaxation on auto_dt 4.955249e-01
storing dt_old 4.955249e-01
Outgoing auto_dt 4.955249e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.395470e-02 (2) 2.232212e-03 (3) 4.056865e-03 (4) -1.158533e-03
Vx Vel limits - Avg convergence slope = 3.395470e-02
Vy Vel limits - Time Average Slope = 1.303908e+00, Concavity = 1.098424e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.576519e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 68   Local iter = 68
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.667226e+07
 Iter 1, norm = 1.859580e+06
 Iter 2, norm = 3.260239e+05
 Iter 3, norm = 8.666403e+04
 Iter 4, norm = 2.392320e+04
 Iter 5, norm = 7.922965e+03
 Iter 6, norm = 2.654939e+03
 Iter 7, norm = 9.260429e+02
 Iter 8, norm = 3.249614e+02
 Iter 9, norm = 1.150916e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.572600e+00 Max 1.085239e+01
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.206094e+05
 Iter 1, norm = 7.952875e+03
 Iter 2, norm = 1.506347e+03
 Iter 3, norm = 3.403300e+02
 Iter 4, norm = 1.015966e+02
 Iter 5, norm = 3.299827e+01
 Iter 6, norm = 1.127475e+01
 Iter 7, norm = 3.952755e+00
 Iter 8, norm = 1.409726e+00
 Iter 9, norm = 5.087279e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.160464e+00 Max 1.690619e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.989911e+05
 Iter 1, norm = 1.389148e+04
 Iter 2, norm = 2.221813e+03
 Iter 3, norm = 3.572463e+02
 Iter 4, norm = 8.926637e+01
 Iter 5, norm = 2.643988e+01
 Iter 6, norm = 8.735394e+00
 Iter 7, norm = 3.027525e+00
 Iter 8, norm = 1.081557e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.658069e+00 Max 2.638929e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.895668e-10, Max = 4.137536e-02, Ratio = 4.181158e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199640, Ave = 2.255775
kPhi 4 Iter 67 cpu1 0.018000 cpu2 0.014000 d1+d2 3.318631 k 10 reset 16 fct 0.016800 itr 0.014900 fill 3.317055 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.79094E-07
kPhi 4 count 68 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331106 D2 1.987624 D 3.318730 CPU 0.054000 ( 0.017000 / 0.017000 ) Total 3.828000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 25 res_in 4.517820e+00 res_out 1.790938e-07 eps 4.517820e-08 srr 3.964164e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.028160e+07 Max 1.009438e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 67 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217928 -0.000055 0.000772 46138.435229 0.000000 0.000000 0.000000 0.000000
Iter 68 Analysis_Time 18.000000

iter 68 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.007928e+00 Thermal_dt 1.007928e+00 time 0.000000e+00 
auto_dt from Courant 1.007928e+00
0.05 relaxation on auto_dt 5.211451e-01
storing dt_old 5.211451e-01
Outgoing auto_dt 5.211451e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.462753e-02 (2) 2.259226e-03 (3) -1.031517e-02 (4) -3.447141e-03
Vx Vel limits - Avg convergence slope = 1.462753e-02
Vy Vel limits - Time Average Slope = 1.384587e+00, Concavity = 1.235302e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.238965e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 69   Local iter = 69
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.485984e+07
 Iter 1, norm = 1.171635e+06
 Iter 2, norm = 2.690853e+05
 Iter 3, norm = 6.607864e+04
 Iter 4, norm = 2.080346e+04
 Iter 5, norm = 6.904840e+03
 Iter 6, norm = 2.408878e+03
 Iter 7, norm = 8.620725e+02
 Iter 8, norm = 3.146375e+02
 Iter 9, norm = 1.164111e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.480858e+00 Max 6.554740e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.062547e+05
 Iter 1, norm = 6.920688e+03
 Iter 2, norm = 1.324019e+03
 Iter 3, norm = 3.105363e+02
 Iter 4, norm = 9.714837e+01
 Iter 5, norm = 3.283660e+01
 Iter 6, norm = 1.155555e+01
 Iter 7, norm = 4.142817e+00
 Iter 8, norm = 1.502711e+00
 Iter 9, norm = 5.493896e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -1.099647e+00 Max 1.743605e+00
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.700808e+05
 Iter 1, norm = 1.079117e+04
 Iter 2, norm = 1.667368e+03
 Iter 3, norm = 2.553407e+02
 Iter 4, norm = 7.659112e+01
 Iter 5, norm = 2.652490e+01
 Iter 6, norm = 9.532840e+00
 Iter 7, norm = 3.452022e+00
 Iter 8, norm = 1.258208e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.536659e+00 Max 2.634674e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.624017e-09, Max = 4.151617e-02, Ratio = 2.556388e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199740, Ave = 2.256154
kPhi 4 Iter 68 cpu1 0.017000 cpu2 0.017000 d1+d2 3.318730 k 10 reset 16 fct 0.016700 itr 0.015700 fill 3.317394 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.99658E-07
kPhi 4 count 69 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330869 D2 1.987782 D 3.318651 CPU 0.052000 ( 0.017000 / 0.014000 ) Total 3.880000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 5.103042e+00 res_out 1.996576e-07 eps 5.103042e-08 srr 3.912521e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.897075e+07 Max 9.635124e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 68 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216690 0.000044 0.000257 35252.427583 0.000000 0.000000 0.000000 0.000000
Iter 69 Analysis_Time 18.000000

iter 69 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.060778e+00 Thermal_dt 1.060778e+00 time 0.000000e+00 
auto_dt from Courant 1.060778e+00
0.05 relaxation on auto_dt 5.481267e-01
storing dt_old 5.481267e-01
Outgoing auto_dt 5.481267e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.309954e-02 (2) 1.843325e-03 (3) -9.604783e-03 (4) -3.922271e-03
Vx Vel limits - Avg convergence slope = 2.309954e-02
Vy Vel limits - Time Average Slope = 1.502524e+00, Concavity = 1.405811e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.523843e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 70   Local iter = 70
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.300965e+07
 Iter 1, norm = 1.048899e+06
 Iter 2, norm = 2.429942e+05
 Iter 3, norm = 6.090037e+04
 Iter 4, norm = 1.920922e+04
 Iter 5, norm = 6.330699e+03
 Iter 6, norm = 2.171361e+03
 Iter 7, norm = 7.586566e+02
 Iter 8, norm = 2.689106e+02
 Iter 9, norm = 9.627306e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.004844e+00 Max 6.747376e+00
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.252880e+04
 Iter 1, norm = 5.685048e+03
 Iter 2, norm = 1.053192e+03
 Iter 3, norm = 2.317879e+02
 Iter 4, norm = 7.000160e+01
 Iter 5, norm = 2.313180e+01
 Iter 6, norm = 8.020128e+00
 Iter 7, norm = 2.843946e+00
 Iter 8, norm = 1.022661e+00
 Iter 9, norm = 3.712162e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.058477e+00 Max 1.781842e+00
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.531263e+05
 Iter 1, norm = 1.009046e+04
 Iter 2, norm = 1.596742e+03
 Iter 3, norm = 2.381009e+02
 Iter 4, norm = 6.194248e+01
 Iter 5, norm = 1.930204e+01
 Iter 6, norm = 6.544559e+00
 Iter 7, norm = 2.279332e+00
 Iter 8, norm = 8.070405e-01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.491520e+00 Max 2.632414e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.371093e-10, Max = 4.164202e-02, Ratio = 7.752988e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199792, Ave = 2.255991
kPhi 4 Iter 69 cpu1 0.017000 cpu2 0.014000 d1+d2 3.318651 k 10 reset 16 fct 0.016800 itr 0.015800 fill 3.317751 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 8.73248E-08
kPhi 4 count 70 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330968 D2 1.988454 D 3.319422 CPU 0.055000 ( 0.020000 / 0.017000 ) Total 3.935000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 25 res_in 4.131481e+00 res_out 8.732484e-08 eps 4.131481e-08 srr 2.113645e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.759914e+07 Max 1.473388e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 69 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217098 0.000142 0.000141 38525.332681 0.000000 0.000000 0.000000 0.000000
Iter 70 Analysis_Time 19.000000

iter 70 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.135767e+00 Thermal_dt 1.135767e+00 time 0.000000e+00 
auto_dt from Courant 1.135767e+00
0.05 relaxation on auto_dt 5.775087e-01
storing dt_old 5.775087e-01
Outgoing auto_dt 5.775087e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.604050e-03 (2) 1.835282e-03 (3) -2.174958e-03 (4) 1.179240e-03
Vz Vel limits - Min convergence slope = 8.981472e-03
Vy Vel limits - Time Average Slope = 1.622996e+00, Concavity = 1.580304e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.165963e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 71   Local iter = 71
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.130371e+07
 Iter 1, norm = 9.071701e+05
 Iter 2, norm = 2.054104e+05
 Iter 3, norm = 5.016300e+04
 Iter 4, norm = 1.558083e+04
 Iter 5, norm = 5.063545e+03
 Iter 6, norm = 1.716742e+03
 Iter 7, norm = 5.934224e+02
 Iter 8, norm = 2.082551e+02
 Iter 9, norm = 7.385073e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.812969e+00 Max 6.210349e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.166734e+04
 Iter 1, norm = 4.973951e+03
 Iter 2, norm = 9.260318e+02
 Iter 3, norm = 2.028799e+02
 Iter 4, norm = 6.203365e+01
 Iter 5, norm = 2.068214e+01
 Iter 6, norm = 7.222838e+00
 Iter 7, norm = 2.574739e+00
 Iter 8, norm = 9.297171e-01
 Iter 9, norm = 3.386134e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.019892e+00 Max 1.815860e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.381512e+05
 Iter 1, norm = 1.048364e+04
 Iter 2, norm = 1.674403e+03
 Iter 3, norm = 2.997082e+02
 Iter 4, norm = 8.884729e+01
 Iter 5, norm = 3.009660e+01
 Iter 6, norm = 1.061515e+01
 Iter 7, norm = 3.800832e+00
 Iter 8, norm = 1.373958e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.967232e+00 Max 2.627220e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.279677e-09, Max = 4.173687e-02, Ratio = 1.830824e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199772, Ave = 2.257535
kPhi 4 Iter 70 cpu1 0.020000 cpu2 0.017000 d1+d2 3.319422 k 10 reset 16 fct 0.017200 itr 0.015700 fill 3.318064 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.20119E-07
kPhi 4 count 71 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330968 D2 1.987644 D 3.318611 CPU 0.043000 ( 0.013000 / 0.010000 ) Total 3.978000
 CPU time in solver = 4.300000e-02
res_data kPhi 4 its 13 res_in 8.912271e+00 res_out 1.201191e-07 eps 8.912271e-08 srr 1.347794e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.170760e+07 Max 7.984015e+07
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 70 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220537 0.000232 0.000444 32766.772814 0.000000 0.000000 0.000000 0.000000
Iter 71 Analysis_Time 19.000000

iter 71 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.220081e+00 Thermal_dt 1.220081e+00 time 0.000000e+00 
auto_dt from Courant 1.220081e+00
0.05 relaxation on auto_dt 6.096373e-01
storing dt_old 6.096373e-01
Outgoing auto_dt 6.096373e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.415358e-02 (2) 1.675228e-03 (3) 5.650895e-03 (4) -2.074832e-03
Vx Vel limits - Avg convergence slope = 6.415358e-02
Vy Vel limits - Time Average Slope = 1.733570e+00, Concavity = 1.747192e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.906539e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 72   Local iter = 72
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.769857e+06
 Iter 1, norm = 7.483254e+05
 Iter 2, norm = 1.680202e+05
 Iter 3, norm = 4.246622e+04
 Iter 4, norm = 1.427817e+04
 Iter 5, norm = 5.163621e+03
 Iter 6, norm = 1.973423e+03
 Iter 7, norm = 7.775104e+02
 Iter 8, norm = 3.128977e+02
 Iter 9, norm = 1.277739e+02
 Iter 10, norm = 5.272763e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.696920e+00 Max 7.751223e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.216994e+04
 Iter 1, norm = 5.554726e+03
 Iter 2, norm = 7.626598e+02
 Iter 3, norm = 1.422255e+02
 Iter 4, norm = 3.752984e+01
 Iter 5, norm = 1.190921e+01
 Iter 6, norm = 4.045682e+00
 Iter 7, norm = 1.419791e+00
 Iter 8, norm = 5.060606e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.862217e-01 Max 1.838648e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.217238e+05
 Iter 1, norm = 8.335770e+03
 Iter 2, norm = 1.430415e+03
 Iter 3, norm = 2.491327e+02
 Iter 4, norm = 6.895693e+01
 Iter 5, norm = 2.195459e+01
 Iter 6, norm = 7.547828e+00
 Iter 7, norm = 2.672423e+00
 Iter 8, norm = 9.626522e-01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.532596e+00 Max 2.622592e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.268252e-11, Max = 4.181803e-02, Ratio = 9.797461e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199730, Ave = 2.255838
kPhi 4 Iter 71 cpu1 0.013000 cpu2 0.010000 d1+d2 3.318611 k 10 reset 16 fct 0.017100 itr 0.014900 fill 3.318224 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.68761E-07
kPhi 4 count 72 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330493 D2 1.987426 D 3.317919 CPU 0.053000 ( 0.018000 / 0.016000 ) Total 4.031000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 3.716827e+00 res_out 1.687613e-07 eps 3.716827e-08 srr 4.540467e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.591340e+07 Max 4.163568e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 71 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220679 0.000835 0.012356 401792.765333 0.000000 0.000000 0.000000 0.000000
Iter 72 Analysis_Time 19.000000

iter 72 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.051806e+00 Thermal_dt 1.051806e+00 time 0.000000e+00 
auto_dt from Courant 1.051806e+00
0.05 relaxation on auto_dt 6.317458e-01
storing dt_old 6.317458e-01
Outgoing auto_dt 6.317458e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.656573e-03 (2) 1.124265e-02 (3) 2.222250e-01 (4) 1.329615e-01
Press limits - Max convergence slope = 3.316780e-01
Vy Vel limits - Time Average Slope = 1.889271e+00, Concavity = 1.990453e+00, Over 50 iterations
Press limits - Max Fluctuation = 9.912956e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 73   Local iter = 73
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.822594e+07
 Iter 1, norm = 1.024093e+06
 Iter 2, norm = 2.211151e+05
 Iter 3, norm = 5.865144e+04
 Iter 4, norm = 2.014842e+04
 Iter 5, norm = 7.408027e+03
 Iter 6, norm = 2.823429e+03
 Iter 7, norm = 1.098104e+03
 Iter 8, norm = 4.321697e+02
 Iter 9, norm = 1.715022e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.349293e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.395546e+05
 Iter 1, norm = 2.014685e+04
 Iter 2, norm = 4.670757e+03
 Iter 3, norm = 1.317445e+03
 Iter 4, norm = 4.089617e+02
 Iter 5, norm = 1.344451e+02
 Iter 6, norm = 4.577511e+01
 Iter 7, norm = 1.596318e+01
 Iter 8, norm = 5.661057e+00
 Iter 9, norm = 2.032358e+00
 Iter 10, norm = 7.363825e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.597574e+00 Max 5.932695e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.479145e+05
 Iter 1, norm = 7.067815e+04
 Iter 2, norm = 1.945065e+04
 Iter 3, norm = 6.154484e+03
 Iter 4, norm = 2.055032e+03
 Iter 5, norm = 7.083779e+02
 Iter 6, norm = 2.486977e+02
 Iter 7, norm = 8.845836e+01
 Iter 8, norm = 3.176673e+01
 Iter 9, norm = 1.149504e+01
 Iter 10, norm = 4.185342e+00
 Iter 11, norm = 1.531740e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.886745e+00 Max 9.637039e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.643144e-09, Max = 4.222766e-02, Ratio = 1.159100e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199820, Ave = 2.255206
kPhi 4 Iter 72 cpu1 0.018000 cpu2 0.016000 d1+d2 3.317919 k 10 reset 16 fct 0.017200 itr 0.015000 fill 3.318281 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 3.13432E-07
kPhi 4 count 73 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331580 D2 1.986517 D 3.318097 CPU 0.047000 ( 0.018000 / 0.009000 ) Total 4.078000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 13 res_in 2.742982e+01 res_out 3.134322e-07 eps 2.742982e-07 srr 1.142670e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.325848e+07 Max 1.515702e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 72 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.224315 0.000766 0.003909 244675.429862 0.000000 0.000000 0.000000 0.000000
Iter 73 Analysis_Time 19.000000

iter 73 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.599207e-01 Thermal_dt 8.599207e-01 time 0.000000e+00 
auto_dt from Courant 8.599207e-01
adv3 limits auto_dt 2.275921e-04
0.05 relaxation on auto_dt 6.001698e-01
storing dt_old 6.001698e-01
Outgoing auto_dt 6.001698e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.779626e-02 (2) -1.275478e-03 (3) -1.574939e-01 (4) -5.660999e-02
Vx Vel limits - Max convergence slope = 2.482558e-01
Vy Vel limits - Time Average Slope = 1.564817e+00, Concavity = 1.734215e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.602085e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 74   Local iter = 74
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.668530e+07
 Iter 1, norm = 1.760446e+06
 Iter 2, norm = 4.582036e+05
 Iter 3, norm = 1.361987e+05
 Iter 4, norm = 4.545583e+04
 Iter 5, norm = 1.571279e+04
 Iter 6, norm = 5.563760e+03
 Iter 7, norm = 1.995764e+03
 Iter 8, norm = 7.226186e+02
 Iter 9, norm = 2.633817e+02
 Iter 10, norm = 9.649821e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.132675e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.672995e+04
 Iter 1, norm = 6.670626e+03
 Iter 2, norm = 1.062179e+03
 Iter 3, norm = 2.022868e+02
 Iter 4, norm = 5.364575e+01
 Iter 5, norm = 1.658098e+01
 Iter 6, norm = 5.600079e+00
 Iter 7, norm = 1.963982e+00
 Iter 8, norm = 7.028658e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -9.518304e-01 Max 1.850672e+00
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.136594e+05
 Iter 1, norm = 2.658610e+04
 Iter 2, norm = 7.092246e+03
 Iter 3, norm = 2.172437e+03
 Iter 4, norm = 7.268556e+02
 Iter 5, norm = 2.519488e+02
 Iter 6, norm = 8.930645e+01
 Iter 7, norm = 3.208923e+01
 Iter 8, norm = 1.164212e+01
 Iter 9, norm = 4.253626e+00
 Iter 10, norm = 1.562609e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -3.682810e+00 Max 2.624573e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.944125e-09, Max = 4.224803e-02, Ratio = 1.434994e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199917, Ave = 2.255196
kPhi 4 Iter 73 cpu1 0.018000 cpu2 0.009000 d1+d2 3.318097 k 10 reset 16 fct 0.017300 itr 0.014200 fill 3.318325 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.16198E-07
kPhi 4 count 74 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331916 D2 1.985865 D 3.317781 CPU 0.053000 ( 0.016000 / 0.017000 ) Total 4.131000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 1.116460e+01 res_out 1.161976e-07 eps 1.116460e-07 srr 1.040768e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.559636e+07 Max 1.455645e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 73 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217722 0.000608 0.002423 162822.284212 0.000000 0.000000 0.000000 0.000000
Iter 74 Analysis_Time 20.000000

iter 74 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.587815e-01 Thermal_dt 7.587815e-01 time 0.000000e+00 
auto_dt from Courant 7.587815e-01
adv3 limits auto_dt 1.243690e-03
0.05 relaxation on auto_dt 5.702235e-01
storing dt_old 5.702235e-01
Outgoing auto_dt 5.702235e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.229360e-01 (2) -2.939233e-03 (3) -2.771081e-02 (4) -2.949201e-02
Vx Vel limits - Max convergence slope = 1.256536e-01
Vy Vel limits - Time Average Slope = 1.464489e+00, Concavity = 1.710517e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.554015e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 75   Local iter = 75
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.462214e+07
 Iter 1, norm = 1.672193e+06
 Iter 2, norm = 4.418130e+05
 Iter 3, norm = 1.318774e+05
 Iter 4, norm = 4.370759e+04
 Iter 5, norm = 1.500163e+04
 Iter 6, norm = 5.272128e+03
 Iter 7, norm = 1.877483e+03
 Iter 8, norm = 6.749600e+02
 Iter 9, norm = 2.442926e+02
 Iter 10, norm = 8.888375e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.244795e+01 Max 7.105433e+00
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.527135e+04
 Iter 1, norm = 7.975673e+03
 Iter 2, norm = 1.651037e+03
 Iter 3, norm = 4.182232e+02
 Iter 4, norm = 1.251103e+02
 Iter 5, norm = 4.032761e+01
 Iter 6, norm = 1.363889e+01
 Iter 7, norm = 4.748927e+00
 Iter 8, norm = 1.685071e+00
 Iter 9, norm = 6.053381e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.230272e-01 Max 1.849510e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.609496e+05
 Iter 1, norm = 3.759800e+04
 Iter 2, norm = 1.036392e+04
 Iter 3, norm = 3.263362e+03
 Iter 4, norm = 1.105467e+03
 Iter 5, norm = 3.869482e+02
 Iter 6, norm = 1.381156e+02
 Iter 7, norm = 4.989543e+01
 Iter 8, norm = 1.817666e+01
 Iter 9, norm = 6.662144e+00
 Iter 10, norm = 2.453304e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.453479e+00 Max 2.622766e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.998514e-10, Max = 4.219139e-02, Ratio = 4.219766e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200073, Ave = 2.255449
kPhi 4 Iter 74 cpu1 0.016000 cpu2 0.017000 d1+d2 3.317781 k 10 reset 16 fct 0.017000 itr 0.014300 fill 3.318372 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.81952E-08
kPhi 4 count 75 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331837 D2 1.986576 D 3.318414 CPU 0.052000 ( 0.019000 / 0.016000 ) Total 4.183000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 5.796354e+00 res_out 7.819521e-08 eps 5.796354e-08 srr 1.349041e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.547519e+07 Max 1.311117e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 74 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215809 0.000621 0.001756 112011.877385 0.000000 0.000000 0.000000 0.000000
Iter 75 Analysis_Time 20.000000
At Iter 75, cf_avg 0 j 4 Avg
At Iter 75, cf_min 0 j 5 Min
At Iter 75, cf_max 0 j 4 Max

iter 75 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.031075e+00 Thermal_dt 1.031075e+00 time 0.000000e+00 
auto_dt from Courant 1.031075e+00
0.05 relaxation on auto_dt 5.932661e-01
storing dt_old 5.932661e-01
Outgoing auto_dt 5.932661e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.567020e-02 (2) 2.291458e-04 (3) -1.243980e-02 (4) -1.830719e-02
Vx Vel limits - Max convergence slope = 4.387943e-02
Vy Vel limits - Time Average Slope = 1.296440e+00, Concavity = 1.621682e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.238646e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 76   Local iter = 76
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.087222e+07
 Iter 1, norm = 1.134629e+06
 Iter 2, norm = 2.888910e+05
 Iter 3, norm = 8.366247e+04
 Iter 4, norm = 2.748857e+04
 Iter 5, norm = 9.380195e+03
 Iter 6, norm = 3.291705e+03
 Iter 7, norm = 1.175041e+03
 Iter 8, norm = 4.256636e+02
 Iter 9, norm = 1.561879e+02
 Iter 10, norm = 5.800124e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -9.740374e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.120142e+04
 Iter 1, norm = 6.739282e+03
 Iter 2, norm = 1.353327e+03
 Iter 3, norm = 3.300334e+02
 Iter 4, norm = 9.440219e+01
 Iter 5, norm = 2.933836e+01
 Iter 6, norm = 9.595672e+00
 Iter 7, norm = 3.247266e+00
 Iter 8, norm = 1.122970e+00
 Iter 9, norm = 3.940898e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.690055e-01 Max 1.847824e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.111198e+05
 Iter 1, norm = 2.945343e+04
 Iter 2, norm = 7.992343e+03
 Iter 3, norm = 2.500014e+03
 Iter 4, norm = 8.463234e+02
 Iter 5, norm = 2.965746e+02
 Iter 6, norm = 1.060324e+02
 Iter 7, norm = 3.837170e+01
 Iter 8, norm = 1.400171e+01
 Iter 9, norm = 5.139806e+00
 Iter 10, norm = 1.895383e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.391312e+00 Max 2.620117e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.409437e-09, Max = 4.220981e-02, Ratio = 1.751854e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199986, Ave = 2.255589
kPhi 4 Iter 75 cpu1 0.019000 cpu2 0.016000 d1+d2 3.318414 k 10 reset 16 fct 0.017200 itr 0.014800 fill 3.318457 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 6.52285E-08
kPhi 4 count 76 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331600 D2 1.986734 D 3.318335 CPU 0.065000 ( 0.019000 / 0.017000 ) Total 4.248000
 CPU time in solver = 6.500000e-02
res_data kPhi 4 its 25 res_in 4.345163e+00 res_out 6.522854e-08 eps 4.345163e-08 srr 1.501176e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.685345e+07 Max 1.067193e+08
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 75 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215116 0.000656 0.001700 84477.355549 0.000000 0.000000 0.000000 0.000000
Iter 76 Analysis_Time 20.000000

iter 76 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.394440e+00 Thermal_dt 1.394440e+00 time 0.000000e+00 
auto_dt from Courant 1.394440e+00
0.05 relaxation on auto_dt 6.333248e-01
storing dt_old 6.333248e-01
Outgoing auto_dt 6.333248e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.292556e-02 (2) 6.492974e-04 (3) -1.038290e-03 (4) -9.920796e-03
Vx Vel limits - Min convergence slope = 5.946213e-02
Vy Vel limits - Time Average Slope = 1.075553e+00, Concavity = 1.481525e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.094956e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 77   Local iter = 77
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.521632e+06
 Iter 1, norm = 6.163757e+05
 Iter 2, norm = 1.091727e+05
 Iter 3, norm = 2.565584e+04
 Iter 4, norm = 7.235260e+03
 Iter 5, norm = 2.319091e+03
 Iter 6, norm = 8.047023e+02
 Iter 7, norm = 2.976398e+02
 Iter 8, norm = 1.159723e+02
 Iter 9, norm = 4.696788e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.033899e+00 Max 5.518349e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.563077e+04
 Iter 1, norm = 5.363220e+03
 Iter 2, norm = 1.113936e+03
 Iter 3, norm = 2.773605e+02
 Iter 4, norm = 8.191435e+01
 Iter 5, norm = 2.607425e+01
 Iter 6, norm = 8.723589e+00
 Iter 7, norm = 3.009791e+00
 Iter 8, norm = 1.059797e+00
 Iter 9, norm = 3.782213e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.491627e-01 Max 1.835888e+00
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.638601e+05
 Iter 1, norm = 2.232456e+04
 Iter 2, norm = 6.019207e+03
 Iter 3, norm = 1.872873e+03
 Iter 4, norm = 6.330922e+02
 Iter 5, norm = 2.215096e+02
 Iter 6, norm = 7.907310e+01
 Iter 7, norm = 2.856816e+01
 Iter 8, norm = 1.040682e+01
 Iter 9, norm = 3.813748e+00
 Iter 10, norm = 1.404073e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.256095e+00 Max 2.618244e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.710367e-09, Max = 4.223670e-02, Ratio = 2.469453e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199690, Ave = 2.256611
kPhi 4 Iter 76 cpu1 0.019000 cpu2 0.017000 d1+d2 3.318335 k 10 reset 16 fct 0.017500 itr 0.014700 fill 3.318459 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 4.34761E-08
kPhi 4 count 77 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331185 D2 1.988217 D 3.319402 CPU 0.051000 ( 0.016000 / 0.016000 ) Total 4.299000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 3.317536e+00 res_out 4.347613e-08 eps 3.317536e-08 srr 1.310494e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.384613e+07 Max 1.115096e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 76 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215278 0.000709 0.002350 76154.849229 0.000000 0.000000 0.000000 0.000000
Iter 77 Analysis_Time 20.000000

iter 77 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.001481e+00 Thermal_dt 1.001481e+00 time 0.000000e+00 
auto_dt from Courant 1.001481e+00
0.05 relaxation on auto_dt 6.517326e-01
storing dt_old 6.517326e-01
Outgoing auto_dt 6.517326e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.033425e-03 (2) 9.869176e-04 (3) 1.210733e-02 (4) -2.998631e-03
Vx Vel limits - Max convergence slope = 2.741423e-02
Vy Vel limits - Time Average Slope = 8.570198e-01, Concavity = 1.338013e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.440330e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 78   Local iter = 78
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.360275e+06
 Iter 1, norm = 5.176303e+05
 Iter 2, norm = 1.161091e+05
 Iter 3, norm = 2.992485e+04
 Iter 4, norm = 9.717362e+03
 Iter 5, norm = 3.300577e+03
 Iter 6, norm = 1.159486e+03
 Iter 7, norm = 4.131725e+02
 Iter 8, norm = 1.487347e+02
 Iter 9, norm = 5.389013e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.027337e+00 Max 6.519272e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.744288e+04
 Iter 1, norm = 5.134022e+03
 Iter 2, norm = 1.130081e+03
 Iter 3, norm = 2.975129e+02
 Iter 4, norm = 8.968559e+01
 Iter 5, norm = 2.873053e+01
 Iter 6, norm = 9.582161e+00
 Iter 7, norm = 3.281469e+00
 Iter 8, norm = 1.144892e+00
 Iter 9, norm = 4.048007e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.052031e-01 Max 1.816144e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.295361e+05
 Iter 1, norm = 1.720969e+04
 Iter 2, norm = 4.610040e+03
 Iter 3, norm = 1.431503e+03
 Iter 4, norm = 4.850395e+02
 Iter 5, norm = 1.701512e+02
 Iter 6, norm = 6.090367e+01
 Iter 7, norm = 2.206190e+01
 Iter 8, norm = 8.057399e+00
 Iter 9, norm = 2.960117e+00
 Iter 10, norm = 1.092414e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.228452e+00 Max 2.616057e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.684844e-09, Max = 4.221932e-02, Ratio = 1.572505e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199592, Ave = 2.257041
kPhi 4 Iter 77 cpu1 0.016000 cpu2 0.016000 d1+d2 3.319402 k 10 reset 16 fct 0.017300 itr 0.014900 fill 3.318536 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 4.38036E-07
kPhi 4 count 78 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331126 D2 1.989641 D 3.320766 CPU 0.058000 ( 0.020000 / 0.015000 ) Total 4.357000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 14 res_in 1.550834e+01 res_out 4.380363e-07 eps 1.550834e-07 srr 2.824520e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.745684e+07 Max 6.239680e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 77 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215994 0.000817 0.001748 56829.093473 0.000000 0.000000 0.000000 0.000000
Iter 78 Analysis_Time 21.000000

iter 78 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.735576e+00 Thermal_dt 1.735576e+00 time 0.000000e+00 
auto_dt from Courant 1.735576e+00
0.05 relaxation on auto_dt 7.059248e-01
storing dt_old 7.059248e-01
Outgoing auto_dt 7.059248e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.334930e-02 (2) 2.025207e-03 (3) -1.122130e-02 (4) -6.963145e-03
Vx Vel limits - Avg convergence slope = 1.334930e-02
Vy Vel limits - Time Average Slope = 9.747131e-01, Concavity = 1.479704e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.786796e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 79   Local iter = 79
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.235250e+06
 Iter 1, norm = 4.649069e+05
 Iter 2, norm = 1.119570e+05
 Iter 3, norm = 3.161380e+04
 Iter 4, norm = 1.081630e+04
 Iter 5, norm = 3.860021e+03
 Iter 6, norm = 1.419311e+03
 Iter 7, norm = 5.291262e+02
 Iter 8, norm = 1.991737e+02
 Iter 9, norm = 7.544877e+01
 Iter 10, norm = 2.871568e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.415967e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.724731e+04
 Iter 1, norm = 4.078212e+03
 Iter 2, norm = 8.803154e+02
 Iter 3, norm = 2.402536e+02
 Iter 4, norm = 7.721694e+01
 Iter 5, norm = 2.636525e+01
 Iter 6, norm = 9.296425e+00
 Iter 7, norm = 3.347547e+00
 Iter 8, norm = 1.223499e+00
 Iter 9, norm = 4.523763e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.951642e-01 Max 1.800041e+00
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.129947e+05
 Iter 1, norm = 1.530791e+04
 Iter 2, norm = 4.114562e+03
 Iter 3, norm = 1.278219e+03
 Iter 4, norm = 4.330869e+02
 Iter 5, norm = 1.517799e+02
 Iter 6, norm = 5.427876e+01
 Iter 7, norm = 1.964992e+01
 Iter 8, norm = 7.175829e+00
 Iter 9, norm = 2.637704e+00
 Iter 10, norm = 9.746923e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.233959e+00 Max 2.619718e+00
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.181982e-09, Max = 4.187041e-02, Ratio = 3.542391e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.204305, Ave = 2.255821
kPhi 4 Iter 78 cpu1 0.020000 cpu2 0.015000 d1+d2 3.320766 k 10 reset 16 fct 0.017600 itr 0.014700 fill 3.318740 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.74821E-07
kPhi 4 count 79 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331679 D2 1.988494 D 3.320173 CPU 0.051000 ( 0.018000 / 0.016000 ) Total 4.408000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 3.956183e+00 res_out 1.748206e-07 eps 3.956183e-08 srr 4.418921e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.000121e+07 Max 5.035622e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 78 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216818 0.000771 0.001240 40359.449690 0.000000 0.000000 0.000000 0.000000
Iter 79 Analysis_Time 21.000000

iter 79 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.244398e+00 Thermal_dt 1.244398e+00 time 0.000000e+00 
auto_dt from Courant 1.244398e+00
0.05 relaxation on auto_dt 7.328485e-01
storing dt_old 7.328485e-01
Outgoing auto_dt 7.328485e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.535385e-02 (2) -8.594338e-04 (3) -9.461427e-03 (4) -5.934077e-03
Vx Vel limits - Max convergence slope = 2.194815e-02
Vy Vel limits - Time Average Slope = 7.873284e-01, Concavity = 1.353470e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.016402e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 80   Local iter = 80
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.892784e+06
 Iter 1, norm = 1.035840e+06
 Iter 2, norm = 4.329426e+05
 Iter 3, norm = 2.042096e+05
 Iter 4, norm = 9.929311e+04
 Iter 5, norm = 4.848214e+04
 Iter 6, norm = 2.369682e+04
 Iter 7, norm = 1.157736e+04
 Iter 8, norm = 5.654346e+03
 Iter 9, norm = 2.760421e+03
 Iter 10, norm = 1.347207e+03
 Iter 11, norm = 6.573214e+02
 Iter 12, norm = 3.206512e+02
 Iter 13, norm = 1.563930e+02
 Iter 14, norm = 7.626884e+01
 Iter 15, norm = 3.719071e+01
Damped Jacobi Vx Vel solver converged in 15 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -6.525216e+00 Max 5.250317e+00
CPU time in formloop calculation = 0.024, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.118159e+04
 Iter 1, norm = 3.349547e+03
 Iter 2, norm = 6.447504e+02
 Iter 3, norm = 1.434534e+02
 Iter 4, norm = 3.795135e+01
 Iter 5, norm = 1.080258e+01
 Iter 6, norm = 3.241032e+00
 Iter 7, norm = 1.008113e+00
 Iter 8, norm = 3.224554e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.613400e-01 Max 1.764427e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.982348e+04
 Iter 1, norm = 1.348837e+04
 Iter 2, norm = 3.619940e+03
 Iter 3, norm = 1.119573e+03
 Iter 4, norm = 3.788448e+02
 Iter 5, norm = 1.326719e+02
 Iter 6, norm = 4.745269e+01
 Iter 7, norm = 1.719014e+01
 Iter 8, norm = 6.284817e+00
 Iter 9, norm = 2.313871e+00
 Iter 10, norm = 8.567649e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.318996e+00 Max 2.618665e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.708430e-10, Max = 4.204752e-02, Ratio = 7.365864e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.202573, Ave = 2.256791
kPhi 4 Iter 79 cpu1 0.018000 cpu2 0.016000 d1+d2 3.320173 k 10 reset 16 fct 0.017700 itr 0.014900 fill 3.318892 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 6.68899E-08
kPhi 4 count 80 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330612 D2 1.987466 D 3.318078 CPU 0.056000 ( 0.017000 / 0.018000 ) Total 4.464000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 26 res_in 5.279171e+00 res_out 6.688993e-08 eps 5.279171e-08 srr 1.267054e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.391518e+08 Max 1.121630e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 79 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215012 0.000275 0.002910 161862.735029 0.000000 0.000000 0.000000 0.000000
Iter 80 Analysis_Time 21.000000

iter 80 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.009376e+00 Thermal_dt 1.009376e+00 time 0.000000e+00 
auto_dt from Courant 1.009376e+00
0.05 relaxation on auto_dt 7.466748e-01
storing dt_old 7.466748e-01
Outgoing auto_dt 7.466748e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.366954e-02 (2) -9.240405e-03 (3) 3.113725e-02 (4) 4.377811e-02
Press limits - Max convergence slope = 8.225073e-02
Vy Vel limits - Time Average Slope = 5.115988e-01, Concavity = 1.114004e+00, Over 50 iterations
Press limits - Max Fluctuation = 9.139372e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 81   Local iter = 81
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.294697e+07
 Iter 1, norm = 9.978706e+05
 Iter 2, norm = 1.353628e+05
 Iter 3, norm = 2.333165e+04
 Iter 4, norm = 7.542465e+03
 Iter 5, norm = 2.841121e+03
 Iter 6, norm = 1.135486e+03
 Iter 7, norm = 4.608744e+02
 Iter 8, norm = 1.881490e+02
 Iter 9, norm = 7.692126e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.575323e+00 Max 5.271609e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.808528e+04
 Iter 1, norm = 4.431340e+03
 Iter 2, norm = 8.160012e+02
 Iter 3, norm = 2.124602e+02
 Iter 4, norm = 6.297972e+01
 Iter 5, norm = 1.994371e+01
 Iter 6, norm = 6.512036e+00
 Iter 7, norm = 2.176535e+00
 Iter 8, norm = 7.410180e-01
 Iter 9, norm = 2.564024e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.369677e-01 Max 1.731305e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.513318e+05
 Iter 1, norm = 7.879774e+04
 Iter 2, norm = 1.815867e+04
 Iter 3, norm = 5.191081e+03
 Iter 4, norm = 1.629147e+03
 Iter 5, norm = 5.425913e+02
 Iter 6, norm = 1.874011e+02
 Iter 7, norm = 6.642571e+01
 Iter 8, norm = 2.399371e+01
 Iter 9, norm = 8.791909e+00
 Iter 10, norm = 3.257418e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.790386e+00 Max 1.049250e+01
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.839017e-10, Max = 4.237994e-02, Ratio = 5.406283e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191655, Ave = 2.255726
kPhi 4 Iter 80 cpu1 0.017000 cpu2 0.018000 d1+d2 3.318078 k 10 reset 16 fct 0.017400 itr 0.015000 fill 3.318758 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=16 ResNorm = 3.16620E-07
kPhi 4 count 81 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330928 D2 1.988533 D 3.319461 CPU 0.046000 ( 0.018000 / 0.009000 ) Total 4.510000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 16 res_in 1.847726e+01 res_out 3.166199e-07 eps 1.847726e-07 srr 1.713565e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.639480e+07 Max 9.730172e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 80 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.221922 0.000438 0.002281 106003.560399 0.000000 0.000000 0.000000 0.000000
Iter 81 Analysis_Time 21.000000

iter 81 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.264313e+00 Thermal_dt 1.264313e+00 time 0.000000e+00 
auto_dt from Courant 1.264313e+00
0.05 relaxation on auto_dt 7.725567e-01
storing dt_old 7.725567e-01
Outgoing auto_dt 7.725567e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.288393e-01 (2) 3.025009e-03 (3) -1.173369e-02 (4) -2.012628e-02
Vx Vel limits - Avg convergence slope = 1.288393e-01
Vx Vel limits - Time Average Slope = 7.065892e-01, Concavity = 6.384858e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.911503e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 82   Local iter = 82
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.058243e+07
 Iter 1, norm = 7.973529e+05
 Iter 2, norm = 1.229720e+05
 Iter 3, norm = 2.040194e+04
 Iter 4, norm = 5.750646e+03
 Iter 5, norm = 1.854348e+03
 Iter 6, norm = 6.413628e+02
 Iter 7, norm = 2.267884e+02
 Iter 8, norm = 8.149327e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.575374e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.937876e+04
 Iter 1, norm = 3.159047e+03
 Iter 2, norm = 5.839551e+02
 Iter 3, norm = 1.408044e+02
 Iter 4, norm = 4.123419e+01
 Iter 5, norm = 1.309401e+01
 Iter 6, norm = 4.365956e+00
 Iter 7, norm = 1.495363e+00
 Iter 8, norm = 5.234281e-01
 Iter 9, norm = 1.862256e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.796411e-01 Max 1.673944e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.658794e+05
 Iter 1, norm = 2.629277e+04
 Iter 2, norm = 6.044112e+03
 Iter 3, norm = 1.738713e+03
 Iter 4, norm = 5.446649e+02
 Iter 5, norm = 1.797203e+02
 Iter 6, norm = 6.109805e+01
 Iter 7, norm = 2.122524e+01
 Iter 8, norm = 7.493827e+00
 Iter 9, norm = 2.680207e+00
 Iter 10, norm = 9.687780e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.282297e+00 Max 3.863580e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.416133e-09, Max = 4.233058e-02, Ratio = 2.989166e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191342, Ave = 2.255120
kPhi 4 Iter 81 cpu1 0.018000 cpu2 0.009000 d1+d2 3.319461 k 10 reset 16 fct 0.017900 itr 0.014900 fill 3.318843 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 2.66151E-07
kPhi 4 count 82 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331798 D2 1.987901 D 3.319699 CPU 0.048000 ( 0.018000 / 0.010000 ) Total 4.558000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 15 res_in 1.141407e+01 res_out 2.661512e-07 eps 1.141407e-07 srr 2.331783e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.487107e+07 Max 8.687014e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 81 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.221672 0.000526 0.001671 79535.404671 0.000000 0.000000 0.000000 0.000000
Iter 82 Analysis_Time 22.000000

iter 82 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.526667e+00 Thermal_dt 1.526667e+00 time 0.000000e+00 
auto_dt from Courant 1.526667e+00
0.05 relaxation on auto_dt 8.102622e-01
storing dt_old 8.102622e-01
Outgoing auto_dt 8.102622e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.657507e-03 (2) 1.643912e-03 (3) -1.137629e-02 (4) -9.536580e-03
Press limits - Max convergence slope = 2.092835e-02
Vx Vel limits - Time Average Slope = 8.552256e-01, Concavity = 7.951146e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.541599e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 83   Local iter = 83
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.776184e+06
 Iter 1, norm = 4.935453e+05
 Iter 2, norm = 5.987502e+04
 Iter 3, norm = 1.373888e+04
 Iter 4, norm = 4.477672e+03
 Iter 5, norm = 1.535388e+03
 Iter 6, norm = 5.377120e+02
 Iter 7, norm = 1.904376e+02
 Iter 8, norm = 6.791122e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.568782e+00 Max 7.072769e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.911117e+04
 Iter 1, norm = 3.455276e+03
 Iter 2, norm = 7.360083e+02
 Iter 3, norm = 2.130224e+02
 Iter 4, norm = 6.641642e+01
 Iter 5, norm = 2.207660e+01
 Iter 6, norm = 7.505093e+00
 Iter 7, norm = 2.612712e+00
 Iter 8, norm = 9.240901e-01
 Iter 9, norm = 3.314198e-01
 Iter 10, norm = 1.201623e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.371501e-01 Max 1.682462e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.304223e+05
 Iter 1, norm = 1.163943e+04
 Iter 2, norm = 2.398086e+03
 Iter 3, norm = 6.340078e+02
 Iter 4, norm = 1.968206e+02
 Iter 5, norm = 6.430885e+01
 Iter 6, norm = 2.157917e+01
 Iter 7, norm = 7.373556e+00
 Iter 8, norm = 2.553201e+00
 Iter 9, norm = 8.933661e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.264363e+00 Max 3.097756e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.706410e-09, Max = 4.227169e-02, Ratio = 2.477229e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191767, Ave = 2.255584
kPhi 4 Iter 82 cpu1 0.018000 cpu2 0.010000 d1+d2 3.319699 k 10 reset 16 fct 0.017900 itr 0.014300 fill 3.319021 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 8.51661E-08
kPhi 4 count 83 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331936 D2 1.987881 D 3.319817 CPU 0.044000 ( 0.017000 / 0.008000 ) Total 4.602000
 CPU time in solver = 4.400000e-02
res_data kPhi 4 its 14 res_in 3.205939e+00 res_out 8.516610e-08 eps 3.205939e-08 srr 2.656511e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.833133e+07 Max 2.207006e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 82 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220086 0.000483 0.001209 74232.220116 0.000000 0.000000 0.000000 0.000000
Iter 83 Analysis_Time 22.000000

iter 83 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.571201e+00 Thermal_dt 1.571201e+00 time 0.000000e+00 
auto_dt from Courant 1.571201e+00
0.05 relaxation on auto_dt 8.483092e-01
storing dt_old 8.483092e-01
Outgoing auto_dt 8.483092e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.956646e-02 (2) -7.898972e-04 (3) -8.618164e-03 (4) -1.910758e-03
Vx Vel limits - Max convergence slope = 4.240213e-02
Press limits - Time Average Slope = 4.956048e-01, Concavity = 4.143170e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.201562e-01
ISC update required 0.008000 seconds
Surf Stuff 7

 Global Iter or Time Step = 84   Local iter = 84
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.875408e+06
 Iter 1, norm = 6.343473e+05
 Iter 2, norm = 9.496436e+04
 Iter 3, norm = 1.955860e+04
 Iter 4, norm = 7.059106e+03
 Iter 5, norm = 2.782434e+03
 Iter 6, norm = 1.128140e+03
 Iter 7, norm = 4.618712e+02
 Iter 8, norm = 1.901586e+02
 Iter 9, norm = 7.855209e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.185470e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.669094e+04
 Iter 1, norm = 3.244483e+03
 Iter 2, norm = 6.633962e+02
 Iter 3, norm = 1.879405e+02
 Iter 4, norm = 5.878250e+01
 Iter 5, norm = 1.953876e+01
 Iter 6, norm = 6.686329e+00
 Iter 7, norm = 2.339356e+00
 Iter 8, norm = 8.315440e-01
 Iter 9, norm = 2.992851e-01
 Iter 10, norm = 1.087782e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.966122e-01 Max 1.680647e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.160468e+05
 Iter 1, norm = 9.964858e+03
 Iter 2, norm = 1.876918e+03
 Iter 3, norm = 4.845171e+02
 Iter 4, norm = 1.503203e+02
 Iter 5, norm = 4.948906e+01
 Iter 6, norm = 1.673000e+01
 Iter 7, norm = 5.762040e+00
 Iter 8, norm = 2.012204e+00
 Iter 9, norm = 7.106515e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.237743e+00 Max 3.233379e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.997971e-10, Max = 4.215290e-02, Ratio = 6.023589e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191817, Ave = 2.257573
kPhi 4 Iter 83 cpu1 0.017000 cpu2 0.008000 d1+d2 3.319817 k 10 reset 16 fct 0.017800 itr 0.014200 fill 3.319193 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 7.90322E-08
kPhi 4 count 84 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331936 D2 1.987644 D 3.319580 CPU 0.052000 ( 0.017000 / 0.016000 ) Total 4.654000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 26 res_in 4.234464e+00 res_out 7.903215e-08 eps 4.234464e-08 srr 1.866403e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.956582e+07 Max 1.205095e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 83 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219033 0.000553 0.001952 75118.636877 0.000000 0.000000 0.000000 0.000000
Iter 84 Analysis_Time 22.000000

iter 84 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.206419e+00 Thermal_dt 1.206419e+00 time 0.000000e+00 
auto_dt from Courant 1.206419e+00
0.05 relaxation on auto_dt 8.662147e-01
storing dt_old 8.662147e-01
Outgoing auto_dt 8.662147e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.964898e-02 (2) 1.289213e-03 (3) 1.386080e-02 (4) 3.193794e-04
Vx Vel limits - Avg convergence slope = 1.964898e-02
Press limits - Time Average Slope = 5.643434e-01, Concavity = 4.833896e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.335399e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 85   Local iter = 85
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.621195e+06
 Iter 1, norm = 6.089275e+05
 Iter 2, norm = 8.999579e+04
 Iter 3, norm = 1.253889e+04
 Iter 4, norm = 2.779848e+03
 Iter 5, norm = 7.530661e+02
 Iter 6, norm = 2.392083e+02
 Iter 7, norm = 8.050439e+01
 Iter 8, norm = 2.806469e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.204859e+00 Max 6.486858e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.392024e+04
 Iter 1, norm = 2.855681e+03
 Iter 2, norm = 5.646792e+02
 Iter 3, norm = 1.581894e+02
 Iter 4, norm = 4.915376e+01
 Iter 5, norm = 1.632178e+01
 Iter 6, norm = 5.572018e+00
 Iter 7, norm = 1.944983e+00
 Iter 8, norm = 6.894217e-01
 Iter 9, norm = 2.473921e-01
 Iter 10, norm = 8.962997e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.486533e-01 Max 1.702170e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.294640e+05
 Iter 1, norm = 1.095620e+04
 Iter 2, norm = 2.345103e+03
 Iter 3, norm = 6.339432e+02
 Iter 4, norm = 2.002114e+02
 Iter 5, norm = 6.571206e+01
 Iter 6, norm = 2.214031e+01
 Iter 7, norm = 7.585563e+00
 Iter 8, norm = 2.640686e+00
 Iter 9, norm = 9.318535e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.255961e+00 Max 4.226850e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.793748e-09, Max = 4.226754e-02, Ratio = 1.512933e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.189100, Ave = 2.255400
kPhi 4 Iter 84 cpu1 0.017000 cpu2 0.016000 d1+d2 3.319580 k 10 reset 16 fct 0.017900 itr 0.014100 fill 3.319373 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 4.27324E-08
kPhi 4 count 85 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332332 D2 1.988316 D 3.320648 CPU 0.055000 ( 0.018000 / 0.018000 ) Total 4.709000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 26 res_in 3.904483e+00 res_out 4.273240e-08 eps 3.904483e-08 srr 1.094445e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.644124e+07 Max 8.116672e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 84 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220056 0.000548 0.001471 55488.582319 0.000000 0.000000 0.000000 0.000000
Iter 85 Analysis_Time 22.000000

iter 85 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.083502e+00 Thermal_dt 1.083502e+00 time 0.000000e+00 
auto_dt from Courant 1.083502e+00
0.05 relaxation on auto_dt 8.770791e-01
storing dt_old 8.770791e-01
Outgoing auto_dt 8.770791e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.908593e-02 (2) -8.872079e-05 (3) -8.961241e-03 (4) -7.072785e-03
Vx Vel limits - Avg convergence slope = 1.908593e-02
Press limits - Time Average Slope = 6.214458e-01, Concavity = 5.439062e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.069850e-01
ISC update required 0.009000 seconds
Surf Stuff 7

 Global Iter or Time Step = 86   Local iter = 86
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.503618e+06
 Iter 1, norm = 6.229157e+05
 Iter 2, norm = 1.219073e+05
 Iter 3, norm = 3.190548e+04
 Iter 4, norm = 8.593471e+03
 Iter 5, norm = 2.373502e+03
 Iter 6, norm = 6.661262e+02
 Iter 7, norm = 1.904924e+02
 Iter 8, norm = 5.561567e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.238424e+00 Max 9.739177e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.165131e+04
 Iter 1, norm = 2.752349e+03
 Iter 2, norm = 7.341847e+02
 Iter 3, norm = 2.580764e+02
 Iter 4, norm = 9.590185e+01
 Iter 5, norm = 3.655532e+01
 Iter 6, norm = 1.399155e+01
 Iter 7, norm = 5.387036e+00
 Iter 8, norm = 2.079621e+00
 Iter 9, norm = 8.050503e-01
 Iter 10, norm = 3.122572e-01
 Iter 11, norm = 1.213288e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.002103e-01 Max 1.715969e+00
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.291516e+05
 Iter 1, norm = 1.068362e+04
 Iter 2, norm = 2.203826e+03
 Iter 3, norm = 5.628729e+02
 Iter 4, norm = 1.781266e+02
 Iter 5, norm = 6.025236e+01
 Iter 6, norm = 2.116234e+01
 Iter 7, norm = 7.582724e+00
 Iter 8, norm = 2.753031e+00
 Iter 9, norm = 1.008690e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.301402e+00 Max 3.214528e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.522014e-09, Max = 4.230776e-02, Ratio = 2.779723e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.190284, Ave = 2.256310
kPhi 4 Iter 85 cpu1 0.018000 cpu2 0.018000 d1+d2 3.320648 k 10 reset 16 fct 0.017800 itr 0.014300 fill 3.319596 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 5.29843E-08
kPhi 4 count 86 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331640 D2 1.988652 D 3.320292 CPU 0.051000 ( 0.019000 / 0.014000 ) Total 4.760000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 4.032135e+00 res_out 5.298430e-08 eps 4.032135e-08 srr 1.314051e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.728379e+07 Max 1.147971e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 85 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218876 0.000473 0.001315 54254.959848 0.000000 0.000000 0.000000 0.000000
Iter 86 Analysis_Time 23.000000

iter 86 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.414748e+00 Thermal_dt 1.414748e+00 time 0.000000e+00 
auto_dt from Courant 1.414748e+00
0.05 relaxation on auto_dt 9.039625e-01
storing dt_old 9.039625e-01
Outgoing auto_dt 9.039625e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.200559e-02 (2) -1.401686e-03 (3) -2.912370e-03 (4) -4.444790e-04
Vx Vel limits - Avg convergence slope = 2.200559e-02
Press limits - Time Average Slope = 6.730868e-01, Concavity = 5.995886e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.119385e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 87   Local iter = 87
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.851112e+06
 Iter 1, norm = 5.322640e+05
 Iter 2, norm = 6.927831e+04
 Iter 3, norm = 8.582205e+03
 Iter 4, norm = 1.554868e+03
 Iter 5, norm = 3.843042e+02
 Iter 6, norm = 1.225218e+02
 Iter 7, norm = 4.277542e+01
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.270667e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.274428e+04
 Iter 1, norm = 3.175318e+03
 Iter 2, norm = 5.117670e+02
 Iter 3, norm = 1.233314e+02
 Iter 4, norm = 3.475559e+01
 Iter 5, norm = 1.078900e+01
 Iter 6, norm = 3.503119e+00
 Iter 7, norm = 1.173520e+00
 Iter 8, norm = 4.030608e-01
 Iter 9, norm = 1.411642e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.588145e-01 Max 1.738001e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.324022e+04
 Iter 1, norm = 6.541831e+03
 Iter 2, norm = 1.071307e+03
 Iter 3, norm = 2.067219e+02
 Iter 4, norm = 5.744865e+01
 Iter 5, norm = 1.786700e+01
 Iter 6, norm = 5.874213e+00
 Iter 7, norm = 1.982475e+00
 Iter 8, norm = 6.811819e-01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.265282e+00 Max 3.138790e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.005830e-09, Max = 4.196404e-02, Ratio = 2.092104e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191376, Ave = 2.257272
kPhi 4 Iter 86 cpu1 0.019000 cpu2 0.014000 d1+d2 3.320292 k 10 reset 16 fct 0.017800 itr 0.014000 fill 3.319792 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 2.40650E-06
kPhi 4 count 87 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330869 D2 1.989996 D 3.320865 CPU 0.051000 ( 0.021000 / 0.009000 ) Total 4.811000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 13 res_in 1.758899e+02 res_out 2.406497e-06 eps 1.758899e-06 srr 1.368184e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.673818e+07 Max 6.092668e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 86 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.252466 0.000178 0.000519 39543.706751 0.000000 0.000000 0.000000 0.000000
Iter 87 Analysis_Time 23.000000

iter 87 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.492777e-01 Thermal_dt 9.492777e-01 time 0.000000e+00 
auto_dt from Courant 9.492777e-01
adv3 limits auto_dt 5.348303e-04
0.05 relaxation on auto_dt 8.587911e-01
storing dt_old 8.587911e-01
Outgoing auto_dt 8.587911e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.262865e-01 (2) -5.501864e-03 (3) -1.484503e-02 (4) -5.300522e-03
Vx Vel limits - Max convergence slope = 1.017403e+00
Vx Vel limits - Time Average Slope = 7.936420e-01, Concavity = 9.622901e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.286181e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 88   Local iter = 88
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.093285e+06
 Iter 1, norm = 1.034018e+06
 Iter 2, norm = 2.997488e+05
 Iter 3, norm = 9.886485e+04
 Iter 4, norm = 3.548352e+04
 Iter 5, norm = 1.315993e+04
 Iter 6, norm = 4.990257e+03
 Iter 7, norm = 1.917823e+03
 Iter 8, norm = 7.439035e+02
 Iter 9, norm = 2.904101e+02
 Iter 10, norm = 1.138985e+02
 Iter 11, norm = 4.482370e+01
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.943936e+00 Max 9.846670e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.081592e+04
 Iter 1, norm = 7.869010e+03
 Iter 2, norm = 2.357399e+03
 Iter 3, norm = 8.190571e+02
 Iter 4, norm = 2.999988e+02
 Iter 5, norm = 1.127204e+02
 Iter 6, norm = 4.293873e+01
 Iter 7, norm = 1.650461e+01
 Iter 8, norm = 6.381433e+00
 Iter 9, norm = 2.477833e+00
 Iter 10, norm = 9.650666e-01
 Iter 11, norm = 3.767558e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.479995e-01 Max 1.765182e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.562181e+05
 Iter 1, norm = 6.823997e+04
 Iter 2, norm = 2.203581e+04
 Iter 3, norm = 7.894461e+03
 Iter 4, norm = 2.914977e+03
 Iter 5, norm = 1.102430e+03
 Iter 6, norm = 4.222473e+02
 Iter 7, norm = 1.632117e+02
 Iter 8, norm = 6.346839e+01
 Iter 9, norm = 2.479002e+01
 Iter 10, norm = 9.713885e+00
 Iter 11, norm = 3.815678e+00
 Iter 12, norm = 1.501663e+00
Damped Jacobi Vz Vel solver converged in 12 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.244651e+00 Max 3.117045e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.369990e-09, Max = 4.243842e-02, Ratio = 9.711331e+06
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.176629, Ave = 2.255527
kPhi 4 Iter 87 cpu1 0.021000 cpu2 0.009000 d1+d2 3.320865 k 10 reset 16 fct 0.018300 itr 0.013300 fill 3.319938 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 3.19949E-07
kPhi 4 count 88 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332865 D2 1.986458 D 3.319323 CPU 0.047000 ( 0.017000 / 0.013000 ) Total 4.858000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 25 res_in 1.181445e+01 res_out 3.199492e-07 eps 1.181445e-07 srr 2.708118e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.718478e+07 Max 4.299861e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 87 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.226133 0.000276 -0.000109 13052.672857 0.000000 0.000000 0.000000 0.000000
Iter 88 Analysis_Time 23.000000

iter 88 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.732581e-01 Thermal_dt 8.732581e-01 time 0.000000e+00 
auto_dt from Courant 8.732581e-01
adv3 limits auto_dt 5.674150e-04
0.05 relaxation on auto_dt 8.158800e-01
storing dt_old 8.158800e-01
Outgoing auto_dt 8.158800e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.467769e-01 (2) 1.665273e-03 (3) -1.065717e-02 (4) -9.544823e-03
Vx Vel limits - Max convergence slope = 8.617890e-01
Vx Vel limits - Time Average Slope = 6.842767e-01, Concavity = 8.475301e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.041163e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 89   Local iter = 89
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.363832e+06
 Iter 1, norm = 5.344943e+05
 Iter 2, norm = 1.118686e+05
 Iter 3, norm = 2.913019e+04
 Iter 4, norm = 9.065365e+03
 Iter 5, norm = 3.031025e+03
 Iter 6, norm = 1.061107e+03
 Iter 7, norm = 3.827624e+02
 Iter 8, norm = 1.410363e+02
 Iter 9, norm = 5.280650e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.916173e+00 Max 1.280723e+01
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.143373e+04
 Iter 1, norm = 4.052194e+03
 Iter 2, norm = 1.150345e+03
 Iter 3, norm = 3.783069e+02
 Iter 4, norm = 1.341901e+02
 Iter 5, norm = 4.911925e+01
 Iter 6, norm = 1.833971e+01
 Iter 7, norm = 6.934236e+00
 Iter 8, norm = 2.645299e+00
 Iter 9, norm = 1.015744e+00
 Iter 10, norm = 3.919767e-01
 Iter 11, norm = 1.518627e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.200069e-01 Max 1.746381e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.805705e+05
 Iter 1, norm = 4.358625e+04
 Iter 2, norm = 1.398876e+04
 Iter 3, norm = 4.849465e+03
 Iter 4, norm = 1.745769e+03
 Iter 5, norm = 6.444475e+02
 Iter 6, norm = 2.418307e+02
 Iter 7, norm = 9.183920e+01
 Iter 8, norm = 3.518561e+01
 Iter 9, norm = 1.357213e+01
 Iter 10, norm = 5.263115e+00
 Iter 11, norm = 2.049738e+00
 Iter 12, norm = 8.010781e-01
Damped Jacobi Vz Vel solver converged in 12 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.421595e+00 Max 2.648135e+00
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.701352e-09, Max = 4.224499e-02, Ratio = 2.483025e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.182948, Ave = 2.256275
kPhi 4 Iter 88 cpu1 0.017000 cpu2 0.013000 d1+d2 3.319323 k 10 reset 16 fct 0.018000 itr 0.013100 fill 3.319794 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 9.39500E-08
kPhi 4 count 89 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332154 D2 1.987881 D 3.320035 CPU 0.048000 ( 0.016000 / 0.015000 ) Total 4.906000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 26 res_in 4.719493e+00 res_out 9.395004e-08 eps 4.719493e-08 srr 1.990681e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.407366e+07 Max 2.222900e+08
CPU time in formloop calculation = 0.008, kPhi = 1
Iter 88 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.222161 0.000266 0.000181 29836.676459 0.000000 0.000000 0.000000 0.000000
Iter 89 Analysis_Time 23.000000

iter 89 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.064986e+00 Thermal_dt 1.064986e+00 time 0.000000e+00 
auto_dt from Courant 1.064986e+00
0.05 relaxation on auto_dt 8.283353e-01
storing dt_old 8.283353e-01
Outgoing auto_dt 8.283353e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.739429e-02 (2) -1.657117e-04 (3) 4.921770e-03 (4) 6.047342e-03
Vx Vel limits - Avg convergence slope = 6.739429e-02
Press limits - Time Average Slope = 8.142890e-01, Concavity = 7.581699e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.922390e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 90   Local iter = 90
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.787985e+06
 Iter 1, norm = 5.470782e+05
 Iter 2, norm = 8.360245e+04
 Iter 3, norm = 1.246724e+04
 Iter 4, norm = 2.898087e+03
 Iter 5, norm = 7.791861e+02
 Iter 6, norm = 2.329751e+02
 Iter 7, norm = 7.229006e+01
 Iter 8, norm = 2.311240e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -7.201400e+00 Max 6.432079e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.357592e+04
 Iter 1, norm = 2.531442e+03
 Iter 2, norm = 6.035271e+02
 Iter 3, norm = 1.807192e+02
 Iter 4, norm = 6.193946e+01
 Iter 5, norm = 2.210035e+01
 Iter 6, norm = 8.089849e+00
 Iter 7, norm = 3.006990e+00
 Iter 8, norm = 1.130768e+00
 Iter 9, norm = 4.289798e-01
 Iter 10, norm = 1.639038e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.496639e-01 Max 1.809933e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.897935e+04
 Iter 1, norm = 1.839807e+04
 Iter 2, norm = 5.643595e+03
 Iter 3, norm = 1.894680e+03
 Iter 4, norm = 6.691978e+02
 Iter 5, norm = 2.428438e+02
 Iter 6, norm = 8.989825e+01
 Iter 7, norm = 3.376265e+01
 Iter 8, norm = 1.282375e+01
 Iter 9, norm = 4.914354e+00
 Iter 10, norm = 1.896987e+00
 Iter 11, norm = 7.366403e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.589439e+00 Max 2.899477e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.635099e-09, Max = 4.215064e-02, Ratio = 1.159546e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.187610, Ave = 2.256039
kPhi 4 Iter 89 cpu1 0.016000 cpu2 0.015000 d1+d2 3.320035 k 10 reset 16 fct 0.017800 itr 0.013000 fill 3.319780 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=24 ResNorm = 2.18430E-07
kPhi 4 count 90 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332174 D2 1.988356 D 3.320529 CPU 0.052000 ( 0.018000 / 0.016000 ) Total 4.958000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 24 res_in 6.410317e+00 res_out 2.184303e-07 eps 6.410317e-08 srr 3.407480e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.716204e+07 Max 6.388717e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 89 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.222125 0.000313 0.000487 22362.595101 0.000000 0.000000 0.000000 0.000000
Iter 90 Analysis_Time 24.000000

iter 90 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.762611e+00 Thermal_dt 1.762611e+00 time 0.000000e+00 
auto_dt from Courant 1.762611e+00
0.05 relaxation on auto_dt 8.750490e-01
storing dt_old 8.750490e-01
Outgoing auto_dt 8.750490e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.154674e-04 (2) 7.923776e-04 (3) 5.184071e-03 (4) -2.692941e-03
Vx Vel limits - Max convergence slope = 1.090454e-02
Press limits - Time Average Slope = 8.520842e-01, Concavity = 8.024407e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.135829e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 91   Local iter = 91
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.918530e+06
 Iter 1, norm = 4.088805e+05
 Iter 2, norm = 5.713022e+04
 Iter 3, norm = 1.141877e+04
 Iter 4, norm = 3.379501e+03
 Iter 5, norm = 1.084444e+03
 Iter 6, norm = 3.704339e+02
 Iter 7, norm = 1.291968e+02
 Iter 8, norm = 4.591220e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.487439e+00 Max 6.210914e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.033936e+04
 Iter 1, norm = 1.956271e+03
 Iter 2, norm = 4.072900e+02
 Iter 3, norm = 1.142240e+02
 Iter 4, norm = 3.775672e+01
 Iter 5, norm = 1.309443e+01
 Iter 6, norm = 4.655637e+00
 Iter 7, norm = 1.684547e+00
 Iter 8, norm = 6.180837e-01
 Iter 9, norm = 2.293830e-01
 Iter 10, norm = 8.594529e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.143720e-01 Max 1.823725e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.341120e+04
 Iter 1, norm = 7.609531e+03
 Iter 2, norm = 1.709384e+03
 Iter 3, norm = 4.843691e+02
 Iter 4, norm = 1.608051e+02
 Iter 5, norm = 5.575813e+01
 Iter 6, norm = 1.989966e+01
 Iter 7, norm = 7.243467e+00
 Iter 8, norm = 2.679487e+00
 Iter 9, norm = 1.004162e+00
 Iter 10, norm = 3.804158e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.844898e+00 Max 3.035003e+00
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.867344e-09, Max = 4.217834e-02, Ratio = 1.090628e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191436, Ave = 2.255992
kPhi 4 Iter 90 cpu1 0.018000 cpu2 0.016000 d1+d2 3.320529 k 10 reset 16 fct 0.017900 itr 0.012800 fill 3.320025 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.30462E-07
kPhi 4 count 91 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332213 D2 1.988197 D 3.320410 CPU 0.052000 ( 0.017000 / 0.016000 ) Total 5.010000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 3.777640e+00 res_out 1.304618e-07 eps 3.777640e-08 srr 3.453527e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.164312e+07 Max 1.811386e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 90 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220878 0.000321 0.001009 36311.893559 0.000000 0.000000 0.000000 0.000000
Iter 91 Analysis_Time 24.000000

iter 91 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.757557e+00 Thermal_dt 1.757557e+00 time 0.000000e+00 
auto_dt from Courant 1.757557e+00
0.05 relaxation on auto_dt 9.191744e-01
storing dt_old 9.191744e-01
Outgoing auto_dt 9.191744e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.114755e-02 (2) 1.389602e-04 (3) 8.858870e-03 (4) 5.025987e-03
Vx Vel limits - Max convergence slope = 3.508811e-02
Press limits - Time Average Slope = 7.192129e-01, Concavity = 6.995511e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.515934e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 92   Local iter = 92
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.203719e+06
 Iter 1, norm = 6.664393e+05
 Iter 2, norm = 1.300711e+05
 Iter 3, norm = 2.415136e+04
 Iter 4, norm = 7.200175e+03
 Iter 5, norm = 2.160989e+03
 Iter 6, norm = 7.232990e+02
 Iter 7, norm = 2.446747e+02
 Iter 8, norm = 8.510259e+01
 Iter 9, norm = 2.995396e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.261167e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.815584e+04
 Iter 1, norm = 1.822225e+03
 Iter 2, norm = 2.952632e+02
 Iter 3, norm = 6.794310e+01
 Iter 4, norm = 2.027550e+01
 Iter 5, norm = 6.746397e+00
 Iter 6, norm = 2.332471e+00
 Iter 7, norm = 8.268721e-01
 Iter 8, norm = 2.981722e-01
 Iter 9, norm = 1.090044e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -9.242219e-01 Max 1.800457e+00
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.457646e+04
 Iter 1, norm = 7.941136e+03
 Iter 2, norm = 1.512517e+03
 Iter 3, norm = 4.219800e+02
 Iter 4, norm = 1.331959e+02
 Iter 5, norm = 4.504930e+01
 Iter 6, norm = 1.570703e+01
 Iter 7, norm = 5.614732e+00
 Iter 8, norm = 2.045506e+00
 Iter 9, norm = 7.569802e-01
 Iter 10, norm = 2.837839e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.466203e+00 Max 3.007031e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.000903e-09, Max = 4.205334e-02, Ratio = 1.401356e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.193383, Ave = 2.256502
kPhi 4 Iter 91 cpu1 0.017000 cpu2 0.016000 d1+d2 3.320410 k 10 reset 16 fct 0.017800 itr 0.013500 fill 3.320120 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 3.90710E-08
kPhi 4 count 92 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332351 D2 1.988593 D 3.320944 CPU 0.049000 ( 0.018000 / 0.012000 ) Total 5.059000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 26 res_in 2.968351e+00 res_out 3.907096e-08 eps 2.968351e-08 srr 1.316251e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.090306e+07 Max 9.389218e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 91 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220423 0.000397 0.001603 34943.839074 0.000000 0.000000 0.000000 0.000000
Iter 92 Analysis_Time 24.000000

iter 92 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.744467e+00 Thermal_dt 1.744467e+00 time 0.000000e+00 
auto_dt from Courant 1.744467e+00
0.05 relaxation on auto_dt 9.604391e-01
storing dt_old 9.604391e-01
Outgoing auto_dt 9.604391e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.729818e-03 (2) 1.288014e-03 (3) 1.008447e-02 (4) -4.929154e-04
Vz Vel limits - Avg convergence slope = 1.008447e-02
Press limits - Time Average Slope = 6.339531e-01, Concavity = 6.350792e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.891328e-01
ISC update required 0.006000 seconds
Surf Stuff 7

 Global Iter or Time Step = 93   Local iter = 93
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.468504e+06
 Iter 1, norm = 4.746875e+05
 Iter 2, norm = 8.978644e+04
 Iter 3, norm = 2.060739e+04
 Iter 4, norm = 7.018116e+03
 Iter 5, norm = 2.416855e+03
 Iter 6, norm = 8.688143e+02
 Iter 7, norm = 3.134849e+02
 Iter 8, norm = 1.143929e+02
 Iter 9, norm = 4.195719e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.251316e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.795095e+04
 Iter 1, norm = 1.709196e+03
 Iter 2, norm = 2.868517e+02
 Iter 3, norm = 6.155837e+01
 Iter 4, norm = 1.785916e+01
 Iter 5, norm = 5.835016e+00
 Iter 6, norm = 2.016191e+00
 Iter 7, norm = 7.183173e-01
 Iter 8, norm = 2.610983e-01
 Iter 9, norm = 9.627910e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -9.942264e-01 Max 1.783955e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.643804e+04
 Iter 1, norm = 7.476759e+03
 Iter 2, norm = 1.644664e+03
 Iter 3, norm = 4.652234e+02
 Iter 4, norm = 1.536845e+02
 Iter 5, norm = 5.325701e+01
 Iter 6, norm = 1.907275e+01
 Iter 7, norm = 6.978923e+00
 Iter 8, norm = 2.597530e+00
 Iter 9, norm = 9.797616e-01
 Iter 10, norm = 3.735890e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.576872e+00 Max 3.005268e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.821135e-09, Max = 4.218491e-02, Ratio = 1.103989e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200354, Ave = 2.256405
kPhi 4 Iter 92 cpu1 0.018000 cpu2 0.012000 d1+d2 3.320944 k 10 reset 16 fct 0.017800 itr 0.013700 fill 3.320244 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 6.44050E-08
kPhi 4 count 93 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332450 D2 1.988494 D 3.320944 CPU 0.048000 ( 0.013000 / 0.018000 ) Total 5.107000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 26 res_in 3.399591e+00 res_out 6.440502e-08 eps 3.399591e-08 srr 1.894493e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.263291e+07 Max 5.774031e+07
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 92 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220814 0.000357 0.002033 26972.273845 0.000000 0.000000 0.000000 0.000000
Iter 93 Analysis_Time 24.000000

iter 93 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.514753e+00 Thermal_dt 1.514753e+00 time 0.000000e+00 
auto_dt from Courant 1.514753e+00
0.05 relaxation on auto_dt 9.881548e-01
storing dt_old 9.881548e-01
Outgoing auto_dt 9.881548e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.634286e-03 (2) -6.758390e-04 (3) 7.294632e-03 (4) -2.872186e-03
Vx Vel limits - Max convergence slope = 7.745205e-03
Press limits - Time Average Slope = 5.691436e-01, Concavity = 5.869388e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.812360e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 94   Local iter = 94
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.778122e+06
 Iter 1, norm = 3.787960e+05
 Iter 2, norm = 6.614951e+04
 Iter 3, norm = 1.310665e+04
 Iter 4, norm = 4.207847e+03
 Iter 5, norm = 1.377335e+03
 Iter 6, norm = 4.792644e+02
 Iter 7, norm = 1.679228e+02
 Iter 8, norm = 5.982397e+01
 Iter 9, norm = 2.150090e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.221671e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.767401e+04
 Iter 1, norm = 1.674478e+03
 Iter 2, norm = 3.070719e+02
 Iter 3, norm = 6.934557e+01
 Iter 4, norm = 2.014053e+01
 Iter 5, norm = 6.359811e+00
 Iter 6, norm = 2.100479e+00
 Iter 7, norm = 7.123520e-01
 Iter 8, norm = 2.463120e-01
 Iter 9, norm = 8.646322e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.052184e+00 Max 1.763947e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.359912e+04
 Iter 1, norm = 9.316522e+03
 Iter 2, norm = 2.379671e+03
 Iter 3, norm = 6.983752e+02
 Iter 4, norm = 2.305120e+02
 Iter 5, norm = 7.914055e+01
 Iter 6, norm = 2.803384e+01
 Iter 7, norm = 1.013469e+01
 Iter 8, norm = 3.723518e+00
 Iter 9, norm = 1.385393e+00
 Iter 10, norm = 5.208158e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.684734e+00 Max 2.942354e+00
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.515973e-09, Max = 4.243060e-02, Ratio = 1.206795e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.195506, Ave = 2.255108
kPhi 4 Iter 93 cpu1 0.013000 cpu2 0.018000 d1+d2 3.320944 k 10 reset 16 fct 0.017400 itr 0.014700 fill 3.320357 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 4.63428E-08
kPhi 4 count 94 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332411 D2 1.990313 D 3.322723 CPU 0.051000 ( 0.017000 / 0.015000 ) Total 5.158000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 26 res_in 3.134043e+00 res_out 4.634279e-08 eps 3.134043e-08 srr 1.478690e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.543349e+07 Max 4.946668e+07
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 93 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.221099 0.000308 -0.008591 19387.996013 0.000000 0.000000 0.000000 0.000000
Iter 94 Analysis_Time 25.000000

iter 94 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.521907e+00 Thermal_dt 1.521907e+00 time 0.000000e+00 
auto_dt from Courant 1.521907e+00
0.05 relaxation on auto_dt 1.014842e+00
storing dt_old 1.014842e+00
Outgoing auto_dt 1.014842e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.837201e-03 (2) -8.387345e-04 (3) -1.802475e-01 (4) -2.732645e-03
Vz Vel limits - Min convergence slope = 8.166197e-01
Vy Vel limits - Time Average Slope = 7.690998e-01, Concavity = 2.302581e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.213274e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 95   Local iter = 95
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.953061e+06
 Iter 1, norm = 3.481660e+05
 Iter 2, norm = 6.354685e+04
 Iter 3, norm = 1.211655e+04
 Iter 4, norm = 3.687675e+03
 Iter 5, norm = 1.185007e+03
 Iter 6, norm = 4.124049e+02
 Iter 7, norm = 1.457523e+02
 Iter 8, norm = 5.253826e+01
 Iter 9, norm = 1.913444e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -6.259657e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.822381e+04
 Iter 1, norm = 2.061159e+03
 Iter 2, norm = 4.817076e+02
 Iter 3, norm = 1.420512e+02
 Iter 4, norm = 4.796093e+01
 Iter 5, norm = 1.691690e+01
 Iter 6, norm = 6.103515e+00
 Iter 7, norm = 2.232170e+00
 Iter 8, norm = 8.237541e-01
 Iter 9, norm = 3.059644e-01
 Iter 10, norm = 1.141877e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.203673e+00 Max 1.764811e+00
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.046843e+05
 Iter 1, norm = 2.071766e+04
 Iter 2, norm = 6.319517e+03
 Iter 3, norm = 2.118943e+03
 Iter 4, norm = 7.484680e+02
 Iter 5, norm = 2.704937e+02
 Iter 6, norm = 9.922517e+01
 Iter 7, norm = 3.674280e+01
 Iter 8, norm = 1.369579e+01
 Iter 9, norm = 5.129678e+00
 Iter 10, norm = 1.928279e+00
 Iter 11, norm = 7.269480e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -6.018215e+00 Max 2.937562e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.579359e-09, Max = 4.284348e-02, Ratio = 1.196960e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197023, Ave = 2.255149
kPhi 4 Iter 94 cpu1 0.017000 cpu2 0.015000 d1+d2 3.322723 k 10 reset 16 fct 0.017400 itr 0.014600 fill 3.320671 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.05528E-07
kPhi 4 count 95 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.333043 D2 1.987980 D 3.321023 CPU 0.053000 ( 0.018000 / 0.017000 ) Total 5.211000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 4.187419e+00 res_out 2.055281e-07 eps 4.187419e-08 srr 4.908230e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.521129e+07 Max 4.386955e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 94 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.223017 0.000491 0.000519 16428.881423 0.000000 0.000000 0.000000 0.000000
Iter 95 Analysis_Time 25.000000

iter 95 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.418478e+00 Thermal_dt 1.418478e+00 time 0.000000e+00 
auto_dt from Courant 1.418478e+00
0.05 relaxation on auto_dt 1.035024e+00
storing dt_old 1.035024e+00
Outgoing auto_dt 1.035024e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.254503e-02 (2) 3.116620e-03 (3) 1.545517e-01 (4) -1.066181e-03
Vz Vel limits - Min convergence slope = 6.917940e-01
Vy Vel limits - Time Average Slope = 8.329467e-01, Concavity = 3.018303e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.132310e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 96   Local iter = 96
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.955641e+06
 Iter 1, norm = 4.940675e+05
 Iter 2, norm = 1.289231e+05
 Iter 3, norm = 3.555468e+04
 Iter 4, norm = 1.286511e+04
 Iter 5, norm = 4.555818e+03
 Iter 6, norm = 1.686042e+03
 Iter 7, norm = 6.223040e+02
 Iter 8, norm = 2.323031e+02
 Iter 9, norm = 8.696725e+01
 Iter 10, norm = 3.272061e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -6.076802e+00 Max 6.951656e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.812742e+04
 Iter 1, norm = 1.822448e+03
 Iter 2, norm = 3.891108e+02
 Iter 3, norm = 9.970406e+01
 Iter 4, norm = 3.059527e+01
 Iter 5, norm = 1.001663e+01
 Iter 6, norm = 3.411936e+00
 Iter 7, norm = 1.190140e+00
 Iter 8, norm = 4.221833e-01
 Iter 9, norm = 1.516393e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.097751e+00 Max 1.720443e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.528942e+04
 Iter 1, norm = 1.484596e+04
 Iter 2, norm = 4.258472e+03
 Iter 3, norm = 1.342448e+03
 Iter 4, norm = 4.540152e+02
 Iter 5, norm = 1.583201e+02
 Iter 6, norm = 5.647111e+01
 Iter 7, norm = 2.044612e+01
 Iter 8, norm = 7.487215e+00
 Iter 9, norm = 2.765720e+00
 Iter 10, norm = 1.028800e+00
 Iter 11, norm = 3.849198e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.786127e+00 Max 2.728278e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.419940e-09, Max = 4.250227e-02, Ratio = 2.993244e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197215, Ave = 2.256109
kPhi 4 Iter 95 cpu1 0.018000 cpu2 0.017000 d1+d2 3.321023 k 10 reset 16 fct 0.017400 itr 0.014500 fill 3.320709 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 9.32315E-08
kPhi 4 count 96 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332510 D2 1.988593 D 3.321102 CPU 0.055000 ( 0.018000 / 0.018000 ) Total 5.266000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 25 res_in 1.866709e+00 res_out 9.323153e-08 eps 1.866709e-08 srr 4.994432e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.092291e+08 Max 9.215763e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 95 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220973 0.000477 0.000017 9941.619006 0.000000 0.000000 0.000000 0.000000
Iter 96 Analysis_Time 25.000000

iter 96 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.814090e+00 Thermal_dt 1.814090e+00 time 0.000000e+00 
auto_dt from Courant 1.814090e+00
0.05 relaxation on auto_dt 1.073977e+00
storing dt_old 1.073977e+00
Outgoing auto_dt 1.073977e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.468787e-02 (2) -2.345766e-04 (3) -8.506861e-03 (4) -2.337386e-03
Vx Vel limits - Avg convergence slope = 3.468787e-02
Vy Vel limits - Time Average Slope = 9.113857e-01, Concavity = 3.877087e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.442249e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 97   Local iter = 97
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.759189e+06
 Iter 1, norm = 2.733965e+05
 Iter 2, norm = 4.136338e+04
 Iter 3, norm = 5.194453e+03
 Iter 4, norm = 1.272885e+03
 Iter 5, norm = 3.707356e+02
 Iter 6, norm = 1.316583e+02
 Iter 7, norm = 4.804162e+01
 Iter 8, norm = 1.802194e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.980839e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.497633e+04
 Iter 1, norm = 1.427432e+03
 Iter 2, norm = 2.840771e+02
 Iter 3, norm = 6.629040e+01
 Iter 4, norm = 1.931100e+01
 Iter 5, norm = 6.063298e+00
 Iter 6, norm = 2.003315e+00
 Iter 7, norm = 6.813541e-01
 Iter 8, norm = 2.366273e-01
 Iter 9, norm = 8.343973e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.081141e+00 Max 1.725664e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.369035e+04
 Iter 1, norm = 9.051652e+03
 Iter 2, norm = 2.343656e+03
 Iter 3, norm = 6.932882e+02
 Iter 4, norm = 2.260286e+02
 Iter 5, norm = 7.640485e+01
 Iter 6, norm = 2.658132e+01
 Iter 7, norm = 9.425006e+00
 Iter 8, norm = 3.392536e+00
 Iter 9, norm = 1.235512e+00
 Iter 10, norm = 4.542622e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.849242e+00 Max 2.694096e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.707974e-11, Max = 4.253042e-02, Ratio = 1.146999e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198112, Ave = 2.256430
kPhi 4 Iter 96 cpu1 0.018000 cpu2 0.018000 d1+d2 3.321102 k 10 reset 16 fct 0.017300 itr 0.014900 fill 3.320790 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 5.62906E-08
kPhi 4 count 97 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332648 D2 1.988178 D 3.320826 CPU 0.057000 ( 0.018000 / 0.018000 ) Total 5.323000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 26 res_in 3.750902e+00 res_out 5.629061e-08 eps 3.750902e-08 srr 1.500722e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.796824e+09 Max 4.382293e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 96 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220134 0.000129 -0.010945 -457120.398147 0.000000 0.000000 0.000000 0.000000
Iter 97 Analysis_Time 26.000000

iter 97 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.072570e+00 Thermal_dt 1.072570e+00 time 0.000000e+00 
auto_dt from Courant 1.072570e+00
0.05 relaxation on auto_dt 1.073907e+00
storing dt_old 1.073907e+00
Outgoing auto_dt 1.073907e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.423533e-02 (2) -5.907527e-03 (3) -1.859961e-01 (4) -1.682843e-01
Vz Vel limits - Min convergence slope = 4.599277e-01
Vy Vel limits - Time Average Slope = 1.055433e+00, Concavity = 5.518978e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.929141e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 98   Local iter = 98
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.208653e+07
 Iter 1, norm = 7.264668e+05
 Iter 2, norm = 1.623373e+05
 Iter 3, norm = 4.046264e+04
 Iter 4, norm = 1.267097e+04
 Iter 5, norm = 4.156355e+03
 Iter 6, norm = 1.416629e+03
 Iter 7, norm = 4.917818e+02
 Iter 8, norm = 1.731143e+02
 Iter 9, norm = 6.154576e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.309830e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.706851e+04
 Iter 1, norm = 1.269736e+04
 Iter 2, norm = 2.973422e+03
 Iter 3, norm = 8.356849e+02
 Iter 4, norm = 2.566368e+02
 Iter 5, norm = 8.330169e+01
 Iter 6, norm = 2.801789e+01
 Iter 7, norm = 9.669530e+00
 Iter 8, norm = 3.401886e+00
 Iter 9, norm = 1.214671e+00
 Iter 10, norm = 4.387790e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.105453e+00 Max 3.795329e+00
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.664407e+05
 Iter 1, norm = 7.432743e+04
 Iter 2, norm = 2.058478e+04
 Iter 3, norm = 6.503788e+03
 Iter 4, norm = 2.172892e+03
 Iter 5, norm = 7.492724e+02
 Iter 6, norm = 2.631635e+02
 Iter 7, norm = 9.359222e+01
 Iter 8, norm = 3.358616e+01
 Iter 9, norm = 1.213700e+01
 Iter 10, norm = 4.410739e+00
 Iter 11, norm = 1.610520e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -9.454810e+00 Max 2.740515e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.991089e-09, Max = 4.280607e-02, Ratio = 2.149882e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198858, Ave = 2.255209
kPhi 4 Iter 97 cpu1 0.018000 cpu2 0.018000 d1+d2 3.320826 k 10 reset 16 fct 0.017000 itr 0.015800 fill 3.320786 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 3.62357E-07
kPhi 4 count 98 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.333122 D2 1.986379 D 3.319501 CPU 0.051000 ( 0.017000 / 0.016000 ) Total 5.374000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 2.015041e+01 res_out 3.623567e-07 eps 2.015041e-07 srr 1.798260e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.511745e+08 Max 3.211379e+07
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 97 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.224099 0.000609 -0.002384 -264777.490320 0.000000 0.000000 0.000000 0.000000
Iter 98 Analysis_Time 26.000000

iter 98 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.321675e-01 Thermal_dt 9.321675e-01 time 0.000000e+00 
auto_dt from Courant 9.321675e-01
adv3 limits auto_dt 2.617968e-04
0.05 relaxation on auto_dt 1.020225e+00
storing dt_old 1.020225e+00
Outgoing auto_dt 1.020225e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.718683e-02 (2) 8.124052e-03 (3) 1.450459e-01 (4) 6.930190e-02
Vz Vel limits - Min convergence slope = 4.555833e-01
Vy Vel limits - Time Average Slope = 1.146455e+00, Concavity = 6.406995e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.281030e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 99   Local iter = 99
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.144967e+07
 Iter 1, norm = 1.334943e+06
 Iter 2, norm = 3.524727e+05
 Iter 3, norm = 1.052290e+05
 Iter 4, norm = 3.491791e+04
 Iter 5, norm = 1.202990e+04
 Iter 6, norm = 4.251040e+03
 Iter 7, norm = 1.523842e+03
 Iter 8, norm = 5.516834e+02
 Iter 9, norm = 2.010933e+02
 Iter 10, norm = 7.367190e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.025708e+01 Max 5.920427e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.731510e+04
 Iter 1, norm = 3.763186e+03
 Iter 2, norm = 6.377011e+02
 Iter 3, norm = 1.468156e+02
 Iter 4, norm = 4.129941e+01
 Iter 5, norm = 1.288154e+01
 Iter 6, norm = 4.221490e+00
 Iter 7, norm = 1.424252e+00
 Iter 8, norm = 4.898944e-01
 Iter 9, norm = 1.710214e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.201136e+00 Max 1.694915e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.276188e+05
 Iter 1, norm = 1.570058e+04
 Iter 2, norm = 4.312764e+03
 Iter 3, norm = 1.356642e+03
 Iter 4, norm = 4.637011e+02
 Iter 5, norm = 1.638873e+02
 Iter 6, norm = 5.925558e+01
 Iter 7, norm = 2.173369e+01
 Iter 8, norm = 8.053152e+00
 Iter 9, norm = 3.005811e+00
 Iter 10, norm = 1.128055e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.114466e+00 Max 2.627522e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.478014e-09, Max = 4.285217e-02, Ratio = 2.899308e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199439, Ave = 2.255231
kPhi 4 Iter 98 cpu1 0.017000 cpu2 0.016000 d1+d2 3.319501 k 10 reset 16 fct 0.017000 itr 0.016100 fill 3.320804 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.64476E-07
kPhi 4 count 99 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332984 D2 1.986260 D 3.319244 CPU 0.050000 ( 0.018000 / 0.015000 ) Total 5.424000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 25 res_in 7.669572e+00 res_out 1.644763e-07 eps 7.669572e-08 srr 2.144530e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.514138e+08 Max 3.224328e+07
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 98 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219843 0.000583 -0.000673 -172239.459089 0.000000 0.000000 0.000000 0.000000
Iter 99 Analysis_Time 26.000000

iter 99 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.447971e-01 Thermal_dt 8.447971e-01 time 0.000000e+00 
auto_dt from Courant 8.447971e-01
adv3 limits auto_dt 1.407512e-03
0.05 relaxation on auto_dt 9.692839e-01
storing dt_old 9.692839e-01
Outgoing auto_dt 9.692839e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.210578e-02 (2) -4.423949e-04 (3) 2.898088e-02 (4) 3.334181e-02
Vx Vel limits - Max convergence slope = 1.045933e-01
Vy Vel limits - Time Average Slope = 1.243720e+00, Concavity = 7.382493e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.961118e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 100   Local iter = 100
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.006307e+07
 Iter 1, norm = 1.244085e+06
 Iter 2, norm = 3.326062e+05
 Iter 3, norm = 1.010162e+05
 Iter 4, norm = 3.385581e+04
 Iter 5, norm = 1.177379e+04
 Iter 6, norm = 4.196844e+03
 Iter 7, norm = 1.517541e+03
 Iter 8, norm = 5.542804e+02
 Iter 9, norm = 2.038860e+02
 Iter 10, norm = 7.539864e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.134791e+01 Max 6.991242e+00
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.870083e+04
 Iter 1, norm = 3.207419e+03
 Iter 2, norm = 6.824181e+02
 Iter 3, norm = 1.962261e+02
 Iter 4, norm = 6.486494e+01
 Iter 5, norm = 2.251574e+01
 Iter 6, norm = 8.018877e+00
 Iter 7, norm = 2.901326e+00
 Iter 8, norm = 1.061304e+00
 Iter 9, norm = 3.913275e-01
 Iter 10, norm = 1.451685e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.173237e+00 Max 1.682096e+00
CPU time in formloop calculation = 0.059, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.769048e+05
 Iter 1, norm = 2.747152e+04
 Iter 2, norm = 7.796738e+03
 Iter 3, norm = 2.511631e+03
 Iter 4, norm = 8.656361e+02
 Iter 5, norm = 3.082200e+02
 Iter 6, norm = 1.119539e+02
 Iter 7, norm = 4.117832e+01
 Iter 8, norm = 1.527723e+01
 Iter 9, norm = 5.702903e+00
 Iter 10, norm = 2.138712e+00
 Iter 11, norm = 8.049335e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 1.200000e-02
kPhi 3 Min -3.814819e+00 Max 2.633641e+00
CPU time in formloop calculation = 0.031, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.429819e-09, Max = 4.271971e-02, Ratio = 2.987771e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199718, Ave = 2.254978
kPhi 4 Iter 99 cpu1 0.018000 cpu2 0.015000 d1+d2 3.319244 k 10 reset 16 fct 0.017200 itr 0.016100 fill 3.320725 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.82684E-08
kPhi 4 count 100 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.333122 D2 1.987011 D 3.320134 CPU 0.075000 ( 0.020000 / 0.024000 ) Total 5.499000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 25 res_in 4.097919e+00 res_out 7.826842e-08 eps 4.097919e-08 srr 1.909956e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.377831e+08 Max 3.199296e+07
CPU time in formloop calculation = 0.023, kPhi = 1
Iter 99 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218866 0.000620 -0.000092 -120806.364033 0.000000 0.000000 0.000000 0.000000
Iter 100 Analysis_Time 26.000000
At Iter 100, cf_avg 0 j 1 Avg
At Iter 100, cf_min 0 j 1 Min
At Iter 100, cf_max 0 j 7 Max

iter 100 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.115770e+00 Thermal_dt 1.115770e+00 time 0.000000e+00 
auto_dt from Courant 1.115770e+00
0.05 relaxation on auto_dt 9.766082e-01
storing dt_old 9.766082e-01
Outgoing auto_dt 9.766082e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.655661e-02 (2) 6.404772e-04 (3) 9.851764e-03 (4) 1.853154e-02
Vx Vel limits - Min convergence slope = 3.589355e-02
Vy Vel limits - Time Average Slope = 1.350672e+00, Concavity = 8.432851e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.551143e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 101   Local iter = 101
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.418320e+06
 Iter 1, norm = 8.597647e+05
 Iter 2, norm = 2.226514e+05
 Iter 3, norm = 6.590911e+04
 Iter 4, norm = 2.184960e+04
 Iter 5, norm = 7.544270e+03
 Iter 6, norm = 2.678018e+03
 Iter 7, norm = 9.658194e+02
 Iter 8, norm = 3.522503e+02
 Iter 9, norm = 1.294878e+02
 Iter 10, norm = 4.788507e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -9.086375e+00 Max 5.127927e+00
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.567389e+04
 Iter 1, norm = 3.480780e+03
 Iter 2, norm = 8.506240e+02
 Iter 3, norm = 2.532082e+02
 Iter 4, norm = 8.301295e+01
 Iter 5, norm = 2.838612e+01
 Iter 6, norm = 9.964729e+00
 Iter 7, norm = 3.560861e+00
 Iter 8, norm = 1.289138e+00
 Iter 9, norm = 4.713015e-01
 Iter 10, norm = 1.736200e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.125064e+00 Max 1.672021e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.582479e+05
 Iter 1, norm = 2.403124e+04
 Iter 2, norm = 6.698802e+03
 Iter 3, norm = 2.136189e+03
 Iter 4, norm = 7.322521e+02
 Iter 5, norm = 2.597412e+02
 Iter 6, norm = 9.406680e+01
 Iter 7, norm = 3.451429e+01
 Iter 8, norm = 1.277828e+01
 Iter 9, norm = 4.761723e+00
 Iter 10, norm = 1.783153e+00
 Iter 11, norm = 6.703168e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.672034e+00 Max 2.633389e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.503541e-09, Max = 4.278051e-02, Ratio = 2.845316e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200111, Ave = 2.255182
kPhi 4 Iter 100 cpu1 0.020000 cpu2 0.024000 d1+d2 3.320134 k 10 reset 16 fct 0.017400 itr 0.016900 fill 3.320685 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 1.28018E-07
kPhi 4 count 101 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332727 D2 1.988178 D 3.320905 CPU 0.053000 ( 0.020000 / 0.013000 ) Total 5.552000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 14 res_in 2.929705e+00 res_out 1.280177e-07 eps 2.929705e-08 srr 4.369644e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.144879e+08 Max 3.053100e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 100 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218474 0.000662 0.000405 -90005.939397 0.000000 0.000000 0.000000 0.000000
Iter 101 Analysis_Time 27.000000

iter 101 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.532223e+00 Thermal_dt 1.532223e+00 time 0.000000e+00 
auto_dt from Courant 1.532223e+00
0.05 relaxation on auto_dt 1.004389e+00
storing dt_old 1.004389e+00
Outgoing auto_dt 1.004389e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.635234e-03 (2) 7.119339e-04 (3) 8.418584e-03 (4) 1.109751e-02
Vx Vel limits - Min convergence slope = 4.936679e-02
Vy Vel limits - Time Average Slope = 1.474202e+00, Concavity = 9.616222e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.466771e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 102   Local iter = 102
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.427086e+06
 Iter 1, norm = 5.630590e+05
 Iter 2, norm = 1.397085e+05
 Iter 3, norm = 3.973269e+04
 Iter 4, norm = 1.294832e+04
 Iter 5, norm = 4.402059e+03
 Iter 6, norm = 1.542243e+03
 Iter 7, norm = 5.494583e+02
 Iter 8, norm = 1.981658e+02
 Iter 9, norm = 7.209572e+01
 Iter 10, norm = 2.640766e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -7.261178e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.003088e+04
 Iter 1, norm = 3.096044e+03
 Iter 2, norm = 7.370532e+02
 Iter 3, norm = 2.063842e+02
 Iter 4, norm = 6.404013e+01
 Iter 5, norm = 2.085775e+01
 Iter 6, norm = 7.031405e+00
 Iter 7, norm = 2.430550e+00
 Iter 8, norm = 8.567913e-01
 Iter 9, norm = 3.067017e-01
 Iter 10, norm = 1.111364e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.066589e+00 Max 1.651960e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.286695e+05
 Iter 1, norm = 1.891952e+04
 Iter 2, norm = 5.203454e+03
 Iter 3, norm = 1.642007e+03
 Iter 4, norm = 5.598145e+02
 Iter 5, norm = 1.976519e+02
 Iter 6, norm = 7.129094e+01
 Iter 7, norm = 2.605917e+01
 Iter 8, norm = 9.614181e+00
 Iter 9, norm = 3.570944e+00
 Iter 10, norm = 1.333158e+00
 Iter 11, norm = 4.997312e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.513536e+00 Max 2.630285e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.419185e-09, Max = 4.280149e-02, Ratio = 3.015921e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199702, Ave = 2.255252
kPhi 4 Iter 101 cpu1 0.020000 cpu2 0.013000 d1+d2 3.320905 k 10 reset 16 fct 0.017700 itr 0.016600 fill 3.320735 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.20169E-07
kPhi 4 count 102 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332747 D2 1.987861 D 3.320608 CPU 0.082000 ( 0.020000 / 0.038000 ) Total 5.634000
 CPU time in solver = 8.200000e-02
res_data kPhi 4 its 25 res_in 2.415096e+00 res_out 1.201695e-07 eps 2.415096e-08 srr 4.975764e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.458807e+07 Max 2.967414e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 101 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218221 0.000674 0.000677 -70422.657547 0.000000 0.000000 0.000000 0.000000
Iter 102 Analysis_Time 27.000000

iter 102 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.022562e+00 Thermal_dt 1.022562e+00 time 0.000000e+00 
auto_dt from Courant 1.022562e+00
0.05 relaxation on auto_dt 1.005298e+00
storing dt_old 1.005298e+00
Outgoing auto_dt 1.005298e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.299084e-03 (2) 1.955509e-04 (3) 4.609510e-03 (4) 7.055933e-03
Vx Vel limits - Min convergence slope = 2.397476e-02
Vy Vel limits - Time Average Slope = 1.204629e+00, Concavity = 1.528641e+00, Over 100 iterations
Press limits - Max Fluctuation = 3.619657e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 103   Local iter = 103
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.973556e+06
 Iter 1, norm = 5.245831e+05
 Iter 2, norm = 1.253452e+05
 Iter 3, norm = 3.375197e+04
 Iter 4, norm = 1.039497e+04
 Iter 5, norm = 3.356214e+03
 Iter 6, norm = 1.120801e+03
 Iter 7, norm = 3.819893e+02
 Iter 8, norm = 1.321759e+02
 Iter 9, norm = 4.626065e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -6.572383e+00 Max 6.456742e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.805547e+04
 Iter 1, norm = 2.828033e+03
 Iter 2, norm = 6.361005e+02
 Iter 3, norm = 1.652274e+02
 Iter 4, norm = 4.772796e+01
 Iter 5, norm = 1.445102e+01
 Iter 6, norm = 4.528462e+00
 Iter 7, norm = 1.455300e+00
 Iter 8, norm = 4.776636e-01
 Iter 9, norm = 1.596276e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.010960e+00 Max 1.630752e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.122985e+05
 Iter 1, norm = 1.674200e+04
 Iter 2, norm = 4.613003e+03
 Iter 3, norm = 1.449841e+03
 Iter 4, norm = 4.922407e+02
 Iter 5, norm = 1.729561e+02
 Iter 6, norm = 6.208456e+01
 Iter 7, norm = 2.258815e+01
 Iter 8, norm = 8.296828e+00
 Iter 9, norm = 3.068900e+00
 Iter 10, norm = 1.141313e+00
 Iter 11, norm = 4.262862e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.374244e+00 Max 2.628645e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.844555e-09, Max = 4.278190e-02, Ratio = 2.319362e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200045, Ave = 2.256701
kPhi 4 Iter 102 cpu1 0.020000 cpu2 0.038000 d1+d2 3.320608 k 10 reset 16 fct 0.017900 itr 0.019200 fill 3.320701 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 2.96065E-06
kPhi 4 count 103 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331916 D2 1.987723 D 3.319639 CPU 0.050000 ( 0.019000 / 0.009000 ) Total 5.684000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 11 res_in 5.593228e+01 res_out 2.960650e-06 eps 5.593228e-07 srr 5.293275e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.038084e+07 Max 2.792169e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 102 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219445 0.000611 0.001190 -54918.960471 0.000000 0.000000 0.000000 0.000000
Iter 103 Analysis_Time 27.000000

iter 103 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.641791e-01 Thermal_dt 9.641791e-01 time 0.000000e+00 
auto_dt from Courant 9.641791e-01
adv3 limits auto_dt 8.511035e-04
0.05 relaxation on auto_dt 9.550753e-01
storing dt_old 9.550753e-01
Outgoing auto_dt 9.550753e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.074976e-02 (2) -1.060371e-03 (3) 8.688454e-03 (4) 5.586042e-03
Vx Vel limits - Avg convergence slope = 2.074976e-02
Vy Vel limits - Time Average Slope = 1.159368e+00, Concavity = 1.500345e+00, Over 100 iterations
Press limits - Max Fluctuation = 2.470958e-01
ISC update required 0.009000 seconds
Surf Stuff 7

 Global Iter or Time Step = 104   Local iter = 104
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.219723e+06
 Iter 1, norm = 4.421085e+05
 Iter 2, norm = 9.901152e+04
 Iter 3, norm = 2.559246e+04
 Iter 4, norm = 7.723822e+03
 Iter 5, norm = 2.478175e+03
 Iter 6, norm = 8.267560e+02
 Iter 7, norm = 2.820940e+02
 Iter 8, norm = 9.777241e+01
 Iter 9, norm = 3.427539e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -7.457837e+00 Max 6.938544e+00
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.497322e+04
 Iter 1, norm = 2.370028e+03
 Iter 2, norm = 5.089461e+02
 Iter 3, norm = 1.265831e+02
 Iter 4, norm = 3.550162e+01
 Iter 5, norm = 1.046567e+01
 Iter 6, norm = 3.198175e+00
 Iter 7, norm = 1.001481e+00
 Iter 8, norm = 3.198202e-01
 Iter 9, norm = 1.037710e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -9.830831e-01 Max 1.609371e+00
CPU time in formloop calculation = 0.042, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.605527e+04
 Iter 1, norm = 1.394411e+04
 Iter 2, norm = 3.786509e+03
 Iter 3, norm = 1.174347e+03
 Iter 4, norm = 3.956664e+02
 Iter 5, norm = 1.382232e+02
 Iter 6, norm = 4.942606e+01
 Iter 7, norm = 1.793786e+01
 Iter 8, norm = 6.579615e+00
 Iter 9, norm = 2.432418e+00
 Iter 10, norm = 9.047197e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 3 Min -3.379175e+00 Max 2.626716e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.354492e-11, Max = 4.280250e-02, Ratio = 1.817908e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200261, Ave = 2.255282
kPhi 4 Iter 103 cpu1 0.019000 cpu2 0.009000 d1+d2 3.319639 k 10 reset 16 fct 0.018500 itr 0.018300 fill 3.320571 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 4.93190E-08
kPhi 4 count 104 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331976 D2 1.987762 D 3.319738 CPU 0.057000 ( 0.018000 / 0.022000 ) Total 5.741000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 26 res_in 1.993641e+00 res_out 4.931900e-08 eps 1.993641e-08 srr 2.473815e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.660262e+09 Max 2.552887e+07
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 103 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219154 0.002730 -0.014444 -958529.399210 0.000000 0.000000 0.000000 0.000000
Iter 104 Analysis_Time 28.000000

iter 104 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.708024e+00 Thermal_dt 1.708024e+00 time 0.000000e+00 
auto_dt from Courant 1.708024e+00
0.05 relaxation on auto_dt 9.927227e-01
storing dt_old 9.927227e-01
Outgoing auto_dt 9.927227e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.936574e-03 (2) 3.588972e-02 (3) -2.648812e-01 (4) -3.255744e-01
Press limits - Min convergence slope = 6.568437e-01
Vy Vel limits - Time Average Slope = 1.685283e+00, Concavity = 1.068504e+00, Over 50 iterations
Press limits - Max Fluctuation = 9.938146e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 105   Local iter = 105
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.960156e+07
 Iter 1, norm = 1.592750e+06
 Iter 2, norm = 3.595813e+05
 Iter 3, norm = 8.964826e+04
 Iter 4, norm = 2.833311e+04
 Iter 5, norm = 9.391112e+03
 Iter 6, norm = 3.238491e+03
 Iter 7, norm = 1.138017e+03
 Iter 8, norm = 4.054886e+02
 Iter 9, norm = 1.458692e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.799289e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.856743e+04
 Iter 1, norm = 1.160521e+04
 Iter 2, norm = 2.139686e+03
 Iter 3, norm = 5.520194e+02
 Iter 4, norm = 1.599802e+02
 Iter 5, norm = 4.992639e+01
 Iter 6, norm = 1.610922e+01
 Iter 7, norm = 5.345153e+00
 Iter 8, norm = 1.811666e+00
 Iter 9, norm = 6.254868e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.457233e+00 Max 2.676573e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.487248e+05
 Iter 1, norm = 4.125218e+04
 Iter 2, norm = 1.064303e+04
 Iter 3, norm = 3.453401e+03
 Iter 4, norm = 1.167846e+03
 Iter 5, norm = 4.080770e+02
 Iter 6, norm = 1.447444e+02
 Iter 7, norm = 5.196042e+01
 Iter 8, norm = 1.881131e+01
 Iter 9, norm = 6.856893e+00
 Iter 10, norm = 2.513195e+00
 Iter 11, norm = 9.254120e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -6.957259e+00 Max 2.642965e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.983905e-09, Max = 4.300265e-02, Ratio = 2.167576e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200197, Ave = 2.254860
kPhi 4 Iter 104 cpu1 0.018000 cpu2 0.022000 d1+d2 3.319738 k 10 reset 16 fct 0.018600 itr 0.019000 fill 3.320272 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 3.56988E-07
kPhi 4 count 105 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332767 D2 1.986833 D 3.319600 CPU 0.045000 ( 0.018000 / 0.009000 ) Total 5.786000
 CPU time in solver = 4.500000e-02
res_data kPhi 4 its 13 res_in 3.280607e+01 res_out 3.569881e-07 eps 3.280607e-07 srr 1.088177e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.330219e+08 Max 2.141294e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 104 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.223440 0.000831 -0.000139 -565970.910882 0.000000 0.000000 0.000000 0.000000
Iter 105 Analysis_Time 28.000000

iter 105 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.701491e-01 Thermal_dt 6.701491e-01 time 0.000000e+00 
auto_dt from Courant 6.701491e-01
adv3 limits auto_dt 2.304897e-04
0.05 relaxation on auto_dt 9.430981e-01
storing dt_old 9.430981e-01
Outgoing auto_dt 9.430981e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.977668e-02 (2) -3.090673e-02 (3) 2.329210e-01 (4) 1.326378e-01
Vz Vel limits - Min convergence slope = 5.940617e-01
Vy Vel limits - Time Average Slope = 8.621434e-01, Concavity = 5.181424e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.455050e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 106   Local iter = 106
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.751547e+07
 Iter 1, norm = 3.213837e+06
 Iter 2, norm = 8.571649e+05
 Iter 3, norm = 2.570596e+05
 Iter 4, norm = 8.595517e+04
 Iter 5, norm = 2.985344e+04
 Iter 6, norm = 1.064530e+04
 Iter 7, norm = 3.852070e+03
 Iter 8, norm = 1.408296e+03
 Iter 9, norm = 5.185261e+02
 Iter 10, norm = 1.919372e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.464636e+01 Max 5.239959e+00
CPU time in formloop calculation = 0.028, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.118999e+05
 Iter 1, norm = 9.847311e+03
 Iter 2, norm = 1.930722e+03
 Iter 3, norm = 5.494845e+02
 Iter 4, norm = 1.761385e+02
 Iter 5, norm = 5.992147e+01
 Iter 6, norm = 2.097496e+01
 Iter 7, norm = 7.492906e+00
 Iter 8, norm = 2.714767e+00
 Iter 9, norm = 9.941695e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.793376e-01 Max 1.547400e+00
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.272189e+05
 Iter 1, norm = 7.195778e+04
 Iter 2, norm = 1.939338e+04
 Iter 3, norm = 5.985411e+03
 Iter 4, norm = 2.014917e+03
 Iter 5, norm = 7.058015e+02
 Iter 6, norm = 2.533953e+02
 Iter 7, norm = 9.234247e+01
 Iter 8, norm = 3.399392e+01
 Iter 9, norm = 1.260304e+01
 Iter 10, norm = 4.697008e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.557610e+00 Max 2.651056e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.957279e-09, Max = 4.300731e-02, Ratio = 2.197300e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200263, Ave = 2.255255
kPhi 4 Iter 105 cpu1 0.018000 cpu2 0.009000 d1+d2 3.319600 k 10 reset 16 fct 0.018600 itr 0.018200 fill 3.320130 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 4.26498E-07
kPhi 4 count 106 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332925 D2 1.986537 D 3.319461 CPU 0.052000 ( 0.018000 / 0.018000 ) Total 5.838000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 1.330417e+01 res_out 4.264983e-07 eps 1.330417e-07 srr 3.205750e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.199679e+08 Max 1.901682e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 105 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215737 0.000807 0.000590 -364615.570243 0.000000 0.000000 0.000000 0.000000
Iter 106 Analysis_Time 28.000000

iter 106 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.753034e-01 Thermal_dt 5.753034e-01 time 0.000000e+00 
auto_dt from Courant 5.753034e-01
adv3 limits auto_dt 1.208727e-03
0.05 relaxation on auto_dt 8.960036e-01
storing dt_old 8.960036e-01
Outgoing auto_dt 8.960036e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.254040e-01 (2) -3.916440e-04 (3) 1.185773e-02 (4) 6.803403e-02
Press limits - Min convergence slope = 1.588671e-01
Vy Vel limits - Time Average Slope = 9.825866e-01, Concavity = 6.329376e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.413041e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 107   Local iter = 107
CPU time in formloop calculation = 0.028, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.423050e+07
 Iter 1, norm = 3.105657e+06
 Iter 2, norm = 8.329815e+05
 Iter 3, norm = 2.512677e+05
 Iter 4, norm = 8.381005e+04
 Iter 5, norm = 2.905848e+04
 Iter 6, norm = 1.034341e+04
 Iter 7, norm = 3.738161e+03
 Iter 8, norm = 1.365483e+03
 Iter 9, norm = 5.025355e+02
 Iter 10, norm = 1.859990e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -1.635288e+01 Max 9.820367e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.021108e+05
 Iter 1, norm = 8.313524e+03
 Iter 2, norm = 1.664621e+03
 Iter 3, norm = 4.751634e+02
 Iter 4, norm = 1.538861e+02
 Iter 5, norm = 5.294020e+01
 Iter 6, norm = 1.875731e+01
 Iter 7, norm = 6.771098e+00
 Iter 8, norm = 2.474462e+00
 Iter 9, norm = 9.122888e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.037892e+00 Max 1.517821e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.153579e+05
 Iter 1, norm = 7.707621e+04
 Iter 2, norm = 2.114179e+04
 Iter 3, norm = 6.639222e+03
 Iter 4, norm = 2.254617e+03
 Iter 5, norm = 7.954773e+02
 Iter 6, norm = 2.871938e+02
 Iter 7, norm = 1.051726e+02
 Iter 8, norm = 3.888825e+01
 Iter 9, norm = 1.447785e+01
 Iter 10, norm = 5.417607e+00
 Iter 11, norm = 2.035288e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.386245e+00 Max 2.651435e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.823426e-09, Max = 4.297749e-02, Ratio = 2.356964e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200209, Ave = 2.255129
kPhi 4 Iter 106 cpu1 0.018000 cpu2 0.018000 d1+d2 3.319461 k 10 reset 16 fct 0.018600 itr 0.018200 fill 3.319966 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 9.29241E-08
kPhi 4 count 107 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332945 D2 1.986813 D 3.319758 CPU 0.047000 ( 0.018000 / 0.008000 ) Total 5.885000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 15 res_in 6.866606e+00 res_out 9.292414e-08 eps 6.866606e-08 srr 1.353276e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.970010e+08 Max 1.911355e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 106 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214460 0.000806 0.000842 -255293.195820 0.000000 0.000000 0.000000 0.000000
Iter 107 Analysis_Time 28.000000

iter 107 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.702918e-01 Thermal_dt 7.702918e-01 time 0.000000e+00 
auto_dt from Courant 7.702918e-01
adv3 limits auto_dt 9.840485e-04
0.05 relaxation on auto_dt 8.512526e-01
storing dt_old 8.512526e-01
Outgoing auto_dt 8.512526e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.079085e-02 (2) -1.945864e-05 (3) 4.114232e-03 (4) 3.693789e-02
Press limits - Min convergence slope = 8.220616e-02
Vy Vel limits - Time Average Slope = 9.780522e-01, Concavity = 6.425705e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.147256e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 108   Local iter = 108
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.753321e+07
 Iter 1, norm = 2.072396e+06
 Iter 2, norm = 5.237200e+05
 Iter 3, norm = 1.515821e+05
 Iter 4, norm = 4.935039e+04
 Iter 5, norm = 1.681018e+04
 Iter 6, norm = 5.901756e+03
 Iter 7, norm = 2.108646e+03
 Iter 8, norm = 7.626610e+02
 Iter 9, norm = 2.782327e+02
 Iter 10, norm = 1.021738e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.304291e+01 Max 6.955747e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.019504e+04
 Iter 1, norm = 6.616023e+03
 Iter 2, norm = 1.340405e+03
 Iter 3, norm = 3.737108e+02
 Iter 4, norm = 1.186065e+02
 Iter 5, norm = 4.012484e+01
 Iter 6, norm = 1.403721e+01
 Iter 7, norm = 5.015556e+00
 Iter 8, norm = 1.817527e+00
 Iter 9, norm = 6.653415e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -9.456475e-01 Max 1.487409e+00
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.856581e+05
 Iter 1, norm = 5.630343e+04
 Iter 2, norm = 1.532927e+04
 Iter 3, norm = 4.782222e+03
 Iter 4, norm = 1.616013e+03
 Iter 5, norm = 5.676693e+02
 Iter 6, norm = 2.041437e+02
 Iter 7, norm = 7.449582e+01
 Iter 8, norm = 2.745875e+01
 Iter 9, norm = 1.019435e+01
 Iter 10, norm = 3.805493e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.288098e+00 Max 2.651139e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.925327e-09, Max = 4.293909e-02, Ratio = 2.230223e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200167, Ave = 2.255201
kPhi 4 Iter 107 cpu1 0.018000 cpu2 0.008000 d1+d2 3.319758 k 10 reset 16 fct 0.018600 itr 0.017200 fill 3.319859 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 5.92952E-08
kPhi 4 count 108 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.333122 D2 1.987446 D 3.320569 CPU 0.043000 ( 0.015000 / 0.010000 ) Total 5.928000
 CPU time in solver = 4.300000e-02
res_data kPhi 4 its 15 res_in 4.519977e+00 res_out 5.929517e-08 eps 4.519977e-08 srr 1.311847e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.441655e+08 Max 1.823179e+07
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 107 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214320 0.000738 0.001151 -192001.749956 0.000000 0.000000 0.000000 0.000000
Iter 108 Analysis_Time 29.000000

iter 108 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.104082e+00 Thermal_dt 1.104082e+00 time 0.000000e+00 
auto_dt from Courant 1.104082e+00
0.05 relaxation on auto_dt 8.638941e-01
storing dt_old 8.638941e-01
Outgoing auto_dt 8.638941e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.289305e-03 (2) -1.105762e-03 (3) 5.029501e-03 (4) 2.138494e-02
Vx Vel limits - Min convergence slope = 6.640784e-02
Vy Vel limits - Time Average Slope = 8.971976e-01, Concavity = 5.896199e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.256381e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 109   Local iter = 109
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.233187e+07
 Iter 1, norm = 1.319929e+06
 Iter 2, norm = 3.272385e+05
 Iter 3, norm = 9.078010e+04
 Iter 4, norm = 2.899035e+04
 Iter 5, norm = 9.703673e+03
 Iter 6, norm = 3.365679e+03
 Iter 7, norm = 1.190721e+03
 Iter 8, norm = 4.273799e+02
 Iter 9, norm = 1.549648e+02
 Iter 10, norm = 5.663343e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -9.871655e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.839528e+04
 Iter 1, norm = 4.796347e+03
 Iter 2, norm = 9.483008e+02
 Iter 3, norm = 2.509839e+02
 Iter 4, norm = 7.665164e+01
 Iter 5, norm = 2.506939e+01
 Iter 6, norm = 8.521434e+00
 Iter 7, norm = 2.969858e+00
 Iter 8, norm = 1.053384e+00
 Iter 9, norm = 3.785527e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.707801e-01 Max 1.462992e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.710791e+05
 Iter 1, norm = 3.737614e+04
 Iter 2, norm = 1.006083e+04
 Iter 3, norm = 3.114765e+03
 Iter 4, norm = 1.049702e+03
 Iter 5, norm = 3.678268e+02
 Iter 6, norm = 1.319779e+02
 Iter 7, norm = 4.805449e+01
 Iter 8, norm = 1.767582e+01
 Iter 9, norm = 6.549881e+00
 Iter 10, norm = 2.440927e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.183857e+00 Max 2.646753e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.092288e-09, Max = 4.291429e-02, Ratio = 2.051070e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199987, Ave = 2.255316
kPhi 4 Iter 108 cpu1 0.015000 cpu2 0.010000 d1+d2 3.320569 k 10 reset 16 fct 0.018400 itr 0.016600 fill 3.319966 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 4.36943E-08
kPhi 4 count 109 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332945 D2 1.987545 D 3.320490 CPU 0.052000 ( 0.019000 / 0.016000 ) Total 5.980000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 26 res_in 4.115030e+00 res_out 4.369426e-08 eps 4.115030e-08 srr 1.061821e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.305565e+08 Max 1.752013e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 108 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214490 0.000647 0.001594 -143916.387665 0.000000 0.000000 0.000000 0.000000
Iter 109 Analysis_Time 29.000000

iter 109 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.398630e+00 Thermal_dt 1.398630e+00 time 0.000000e+00 
auto_dt from Courant 1.398630e+00
0.05 relaxation on auto_dt 8.906309e-01
storing dt_old 8.906309e-01
Outgoing auto_dt 8.906309e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.774086e-03 (2) -1.494704e-03 (3) 7.206269e-03 (4) 1.624710e-02
Vx Vel limits - Min convergence slope = 3.294001e-02
Vy Vel limits - Time Average Slope = 7.832490e-01, Concavity = 5.107272e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.173259e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 110   Local iter = 110
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.989554e+06
 Iter 1, norm = 9.125649e+05
 Iter 2, norm = 2.261046e+05
 Iter 3, norm = 6.208897e+04
 Iter 4, norm = 2.002910e+04
 Iter 5, norm = 6.773269e+03
 Iter 6, norm = 2.372719e+03
 Iter 7, norm = 8.465815e+02
 Iter 8, norm = 3.060490e+02
 Iter 9, norm = 1.116492e+02
 Iter 10, norm = 4.101694e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.974447e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.456482e+04
 Iter 1, norm = 4.027592e+03
 Iter 2, norm = 8.504489e+02
 Iter 3, norm = 2.221712e+02
 Iter 4, norm = 6.580969e+01
 Iter 5, norm = 2.071205e+01
 Iter 6, norm = 6.781826e+00
 Iter 7, norm = 2.282954e+00
 Iter 8, norm = 7.848756e-01
 Iter 9, norm = 2.743801e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.398106e-01 Max 1.435399e+00
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.074241e+05
 Iter 1, norm = 2.955698e+04
 Iter 2, norm = 8.079038e+03
 Iter 3, norm = 2.518312e+03
 Iter 4, norm = 8.516425e+02
 Iter 5, norm = 2.986666e+02
 Iter 6, norm = 1.071146e+02
 Iter 7, norm = 3.895882e+01
 Iter 8, norm = 1.431084e+01
 Iter 9, norm = 5.295537e+00
 Iter 10, norm = 1.970822e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.116940e+00 Max 2.639742e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.092174e-11, Max = 4.289913e-02, Ratio = 1.048321e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199807, Ave = 2.255377
kPhi 4 Iter 109 cpu1 0.019000 cpu2 0.016000 d1+d2 3.320490 k 10 reset 16 fct 0.018500 itr 0.016700 fill 3.320090 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 3.52546E-08
kPhi 4 count 110 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332549 D2 1.987387 D 3.319936 CPU 0.054000 ( 0.019000 / 0.017000 ) Total 6.034000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 26 res_in 3.460079e+00 res_out 3.525455e-08 eps 3.460079e-08 srr 1.018894e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.060780e+08 Max 2.169932e+09
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 109 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214943 0.001790 0.012215 246814.275844 0.000000 0.000000 0.000000 0.000000
Iter 110 Analysis_Time 29.000000

iter 110 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.382713e+00 Thermal_dt 1.382713e+00 time 0.000000e+00 
auto_dt from Courant 1.382713e+00
0.05 relaxation on auto_dt 9.152351e-01
storing dt_old 9.152351e-01
Outgoing auto_dt 9.152351e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.367034e-03 (2) 1.861921e-02 (3) 1.729213e-01 (4) 1.320202e-01
Press limits - Max convergence slope = 1.775349e-01
Vx Vel limits - Time Average Slope = 5.919668e-01, Concavity = 3.906197e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.800905e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 111   Local iter = 111
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.636201e+06
 Iter 1, norm = 7.760770e+05
 Iter 2, norm = 1.889536e+05
 Iter 3, norm = 5.164237e+04
 Iter 4, norm = 1.663982e+04
 Iter 5, norm = 5.600331e+03
 Iter 6, norm = 1.948612e+03
 Iter 7, norm = 6.903102e+02
 Iter 8, norm = 2.479395e+02
 Iter 9, norm = 8.998107e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.016141e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.043391e+04
 Iter 1, norm = 6.410890e+03
 Iter 2, norm = 1.436550e+03
 Iter 3, norm = 3.964359e+02
 Iter 4, norm = 1.203781e+02
 Iter 5, norm = 3.855854e+01
 Iter 6, norm = 1.275909e+01
 Iter 7, norm = 4.317963e+00
 Iter 8, norm = 1.485267e+00
 Iter 9, norm = 5.171485e-01
 Iter 10, norm = 1.817579e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.764308e+00 Max 3.432646e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.418131e+05
 Iter 1, norm = 4.474593e+04
 Iter 2, norm = 1.232019e+04
 Iter 3, norm = 3.880222e+03
 Iter 4, norm = 1.297167e+03
 Iter 5, norm = 4.479429e+02
 Iter 6, norm = 1.575793e+02
 Iter 7, norm = 5.611762e+01
 Iter 8, norm = 2.015780e+01
 Iter 9, norm = 7.288660e+00
 Iter 10, norm = 2.649419e+00
 Iter 11, norm = 9.673571e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.243220e+00 Max 7.581570e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.309201e-09, Max = 4.299182e-02, Ratio = 1.861762e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199764, Ave = 2.255447
kPhi 4 Iter 110 cpu1 0.019000 cpu2 0.017000 d1+d2 3.319936 k 10 reset 16 fct 0.018400 itr 0.016000 fill 3.320070 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 1.25029E-07
kPhi 4 count 111 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332431 D2 1.987268 D 3.319699 CPU 0.045000 ( 0.016000 / 0.010000 ) Total 6.079000
 CPU time in solver = 4.500000e-02
res_data kPhi 4 its 15 res_in 1.183855e+01 res_out 1.250293e-07 eps 1.183855e-07 srr 1.056119e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.798560e+07 Max 1.087343e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 110 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216800 0.000810 0.003653 118359.109156 0.000000 0.000000 0.000000 0.000000
Iter 111 Analysis_Time 29.000000

iter 111 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.084700e-01 Thermal_dt 6.084700e-01 time 0.000000e+00 
auto_dt from Courant 6.084700e-01
adv3 limits auto_dt 2.576238e-04
0.05 relaxation on auto_dt 8.694862e-01
storing dt_old 8.694862e-01
Outgoing auto_dt 8.694862e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.023788e-02 (2) -1.596066e-02 (3) -1.393971e-01 (4) -4.340249e-02
Vz Vel limits - Avg convergence slope = 1.393971e-01
Vx Vel limits - Time Average Slope = 6.489408e-01, Concavity = 4.493268e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.106630e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 112   Local iter = 112
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.029387e+07
 Iter 1, norm = 1.271152e+06
 Iter 2, norm = 3.317551e+05
 Iter 3, norm = 9.790123e+04
 Iter 4, norm = 3.201591e+04
 Iter 5, norm = 1.089395e+04
 Iter 6, norm = 3.805030e+03
 Iter 7, norm = 1.349424e+03
 Iter 8, norm = 4.836367e+02
 Iter 9, norm = 1.746158e+02
 Iter 10, norm = 6.339132e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.261475e+01 Max 1.002164e+01
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.038358e+04
 Iter 1, norm = 4.241027e+03
 Iter 2, norm = 9.207325e+02
 Iter 3, norm = 2.469162e+02
 Iter 4, norm = 7.525803e+01
 Iter 5, norm = 2.437466e+01
 Iter 6, norm = 8.208378e+00
 Iter 7, norm = 2.836487e+00
 Iter 8, norm = 9.988070e-01
 Iter 9, norm = 3.566174e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.151672e-01 Max 1.378267e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.652533e+05
 Iter 1, norm = 2.296098e+04
 Iter 2, norm = 6.240310e+03
 Iter 3, norm = 1.941900e+03
 Iter 4, norm = 6.562154e+02
 Iter 5, norm = 2.296427e+02
 Iter 6, norm = 8.211792e+01
 Iter 7, norm = 2.976424e+01
 Iter 8, norm = 1.089306e+01
 Iter 9, norm = 4.015528e+00
 Iter 10, norm = 1.488733e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.177488e+00 Max 2.650664e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.804054e-09, Max = 4.299012e-02, Ratio = 2.382973e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.213958, Ave = 2.255497
kPhi 4 Iter 111 cpu1 0.016000 cpu2 0.010000 d1+d2 3.319699 k 10 reset 16 fct 0.018000 itr 0.015700 fill 3.319950 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.41254E-07
kPhi 4 count 112 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331956 D2 1.987189 D 3.319145 CPU 0.054000 ( 0.018000 / 0.016000 ) Total 6.133000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 25 res_in 5.238276e+00 res_out 2.412539e-07 eps 5.238276e-08 srr 4.605597e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.601289e+07 Max 1.212402e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 111 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214704 0.000609 0.002998 67135.203329 0.000000 0.000000 0.000000 0.000000
Iter 112 Analysis_Time 30.000000

iter 112 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.581076e-01 Thermal_dt 8.581076e-01 time 0.000000e+00 
auto_dt from Courant 8.581076e-01
adv3 limits auto_dt 8.692039e-04
0.05 relaxation on auto_dt 8.260553e-01
storing dt_old 8.260553e-01
Outgoing auto_dt 8.260553e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.412650e-02 (2) -3.266166e-03 (3) -1.066664e-02 (4) -1.730755e-02
Vx Vel limits - Max convergence slope = 5.179554e-02
Vx Vel limits - Time Average Slope = 6.487965e-01, Concavity = 4.643336e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.443527e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 113   Local iter = 113
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.397124e+06
 Iter 1, norm = 1.007036e+06
 Iter 2, norm = 2.650469e+05
 Iter 3, norm = 7.859336e+04
 Iter 4, norm = 2.590238e+04
 Iter 5, norm = 8.870837e+03
 Iter 6, norm = 3.119318e+03
 Iter 7, norm = 1.113775e+03
 Iter 8, norm = 4.020266e+02
 Iter 9, norm = 1.462308e+02
 Iter 10, norm = 5.349958e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.088349e+01 Max 7.604093e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.662247e+04
 Iter 1, norm = 3.058147e+03
 Iter 2, norm = 5.802977e+02
 Iter 3, norm = 1.389432e+02
 Iter 4, norm = 3.918036e+01
 Iter 5, norm = 1.190174e+01
 Iter 6, norm = 3.792872e+00
 Iter 7, norm = 1.249495e+00
 Iter 8, norm = 4.226334e-01
 Iter 9, norm = 1.460940e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.839892e-01 Max 1.344973e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.716471e+05
 Iter 1, norm = 2.421315e+04
 Iter 2, norm = 6.571492e+03
 Iter 3, norm = 2.042788e+03
 Iter 4, norm = 6.886489e+02
 Iter 5, norm = 2.408496e+02
 Iter 6, norm = 8.615153e+01
 Iter 7, norm = 3.125311e+01
 Iter 8, norm = 1.144951e+01
 Iter 9, norm = 4.224579e+00
 Iter 10, norm = 1.567333e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.077006e+00 Max 2.644902e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.646959e-09, Max = 4.294804e-02, Ratio = 2.607717e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198489, Ave = 2.255439
kPhi 4 Iter 112 cpu1 0.018000 cpu2 0.016000 d1+d2 3.319145 k 10 reset 16 fct 0.017800 itr 0.013500 fill 3.319803 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 5.40882E-08
kPhi 4 count 113 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331877 D2 1.987189 D 3.319066 CPU 0.053000 ( 0.020000 / 0.016000 ) Total 6.186000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 3.159778e+00 res_out 5.408823e-08 eps 3.159778e-08 srr 1.711773e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.778308e+07 Max 1.098211e+08
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 112 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214110 0.000390 0.002447 41578.417927 0.000000 0.000000 0.000000 0.000000
Iter 113 Analysis_Time 30.000000

iter 113 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.572028e-01 Thermal_dt 6.572028e-01 time 0.000000e+00 
auto_dt from Courant 6.572028e-01
adv3 limits auto_dt 1.399779e-03
0.05 relaxation on auto_dt 7.848226e-01
storing dt_old 7.848226e-01
Outgoing auto_dt 7.848226e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.671392e-03 (2) -3.568643e-03 (3) -8.975735e-03 (4) -8.635137e-03
Vx Vel limits - Min convergence slope = 6.750284e-02
Vx Vel limits - Time Average Slope = 6.450534e-01, Concavity = 4.769833e-01, Over 100 iterations
Press limits - Max Fluctuation = 4.967070e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 114   Local iter = 114
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.732327e+06
 Iter 1, norm = 9.147247e+05
 Iter 2, norm = 2.375947e+05
 Iter 3, norm = 6.912438e+04
 Iter 4, norm = 2.237614e+04
 Iter 5, norm = 7.527054e+03
 Iter 6, norm = 2.601922e+03
 Iter 7, norm = 9.141170e+02
 Iter 8, norm = 3.250067e+02
 Iter 9, norm = 1.165714e+02
 Iter 10, norm = 4.210195e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -9.298138e+00 Max 1.066069e+01
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.319050e+04
 Iter 1, norm = 2.662419e+03
 Iter 2, norm = 5.331037e+02
 Iter 3, norm = 1.355217e+02
 Iter 4, norm = 4.040420e+01
 Iter 5, norm = 1.292432e+01
 Iter 6, norm = 4.324075e+00
 Iter 7, norm = 1.491971e+00
 Iter 8, norm = 5.268264e-01
 Iter 9, norm = 1.893523e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.608381e-01 Max 1.314304e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.540766e+05
 Iter 1, norm = 2.157020e+04
 Iter 2, norm = 5.830599e+03
 Iter 3, norm = 1.807909e+03
 Iter 4, norm = 6.083414e+02
 Iter 5, norm = 2.124106e+02
 Iter 6, norm = 7.586883e+01
 Iter 7, norm = 2.749001e+01
 Iter 8, norm = 1.006179e+01
 Iter 9, norm = 3.710324e+00
 Iter 10, norm = 1.376142e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.989946e+00 Max 2.642598e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.579730e-11, Max = 4.288249e-02, Ratio = 9.363541e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198883, Ave = 2.256257
kPhi 4 Iter 113 cpu1 0.020000 cpu2 0.016000 d1+d2 3.319066 k 10 reset 16 fct 0.017900 itr 0.014200 fill 3.319746 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 9.43578E-08
kPhi 4 count 114 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331778 D2 1.988118 D 3.319896 CPU 0.051000 ( 0.018000 / 0.016000 ) Total 6.237000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 2.422205e+00 res_out 9.435781e-08 eps 2.422205e-08 srr 3.895534e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.146467e+08 Max 1.055492e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 113 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214444 0.000614 -0.002891 -49725.129246 0.000000 0.000000 0.000000 0.000000
Iter 114 Analysis_Time 30.000000

iter 114 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.118557e+00 Thermal_dt 1.118557e+00 time 0.000000e+00 
auto_dt from Courant 1.118557e+00
0.05 relaxation on auto_dt 8.015093e-01
storing dt_old 8.015093e-01
Outgoing auto_dt 8.015093e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.434624e-03 (2) 3.653742e-03 (3) -8.690892e-02 (4) -3.084968e-02
Vz Vel limits - Min convergence slope = 1.961914e-01
Vx Vel limits - Time Average Slope = 6.345330e-01, Concavity = 4.825304e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.691887e-01
ISC update required 0.009000 seconds
Surf Stuff 7

 Global Iter or Time Step = 115   Local iter = 115
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.395919e+06
 Iter 1, norm = 4.162305e+05
 Iter 2, norm = 1.017211e+05
 Iter 3, norm = 2.892269e+04
 Iter 4, norm = 9.693452e+03
 Iter 5, norm = 3.421132e+03
 Iter 6, norm = 1.249349e+03
 Iter 7, norm = 4.647088e+02
 Iter 8, norm = 1.749354e+02
 Iter 9, norm = 6.635772e+01
 Iter 10, norm = 2.530038e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -9.274340e+00 Max 5.662805e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.657816e+04
 Iter 1, norm = 3.578251e+03
 Iter 2, norm = 7.633749e+02
 Iter 3, norm = 2.017627e+02
 Iter 4, norm = 6.017431e+01
 Iter 5, norm = 1.921093e+01
 Iter 6, norm = 6.397733e+00
 Iter 7, norm = 2.192877e+00
 Iter 8, norm = 7.671145e-01
 Iter 9, norm = 2.725438e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.033241e+00 Max 4.173944e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.489740e+05
 Iter 1, norm = 2.192518e+04
 Iter 2, norm = 5.909469e+03
 Iter 3, norm = 1.813280e+03
 Iter 4, norm = 5.997054e+02
 Iter 5, norm = 2.054927e+02
 Iter 6, norm = 7.201288e+01
 Iter 7, norm = 2.561108e+01
 Iter 8, norm = 9.205871e+00
 Iter 9, norm = 3.335652e+00
 Iter 10, norm = 1.216315e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -8.225454e+00 Max 2.638670e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.139562e-12, Max = 4.291803e-02, Ratio = 4.695852e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198933, Ave = 2.255918
kPhi 4 Iter 114 cpu1 0.018000 cpu2 0.016000 d1+d2 3.319896 k 10 reset 16 fct 0.017900 itr 0.013600 fill 3.319762 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 8.17231E-08
kPhi 4 count 115 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332272 D2 1.986912 D 3.319185 CPU 0.049000 ( 0.016000 / 0.018000 ) Total 6.286000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 25 res_in 3.535824e+00 res_out 8.172306e-08 eps 3.535824e-08 srr 2.311287e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.611485e+07 Max 7.185124e+09
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 114 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215226 0.000235 0.002072 593020.622177 0.000000 0.000000 0.000000 0.000000
Iter 115 Analysis_Time 30.000000

iter 115 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.069494e+00 Thermal_dt 1.069494e+00 time 0.000000e+00 
auto_dt from Courant 1.069494e+00
0.05 relaxation on auto_dt 8.149085e-01
storing dt_old 8.149085e-01
Outgoing auto_dt 8.149085e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.273132e-02 (2) -6.172823e-03 (3) 8.081631e-02 (4) 2.171712e-01
Press limits - Max convergence slope = 5.816138e-01
Vx Vel limits - Time Average Slope = 6.074205e-01, Concavity = 4.717553e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.521269e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 116   Local iter = 116
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.323431e+07
 Iter 1, norm = 5.490142e+05
 Iter 2, norm = 1.248169e+05
 Iter 3, norm = 3.096875e+04
 Iter 4, norm = 9.690044e+03
 Iter 5, norm = 3.162018e+03
 Iter 6, norm = 1.074108e+03
 Iter 7, norm = 3.723260e+02
 Iter 8, norm = 1.311744e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -9.863796e+00 Max 8.061550e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.743584e+04
 Iter 1, norm = 2.371889e+03
 Iter 2, norm = 5.087749e+02
 Iter 3, norm = 1.379851e+02
 Iter 4, norm = 4.265295e+01
 Iter 5, norm = 1.396455e+01
 Iter 6, norm = 4.730718e+00
 Iter 7, norm = 1.640041e+00
 Iter 8, norm = 5.782791e-01
 Iter 9, norm = 2.066231e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.291094e+00 Max 1.257251e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.887817e+05
 Iter 1, norm = 3.803325e+04
 Iter 2, norm = 9.986116e+03
 Iter 3, norm = 3.168145e+03
 Iter 4, norm = 1.061506e+03
 Iter 5, norm = 3.693736e+02
 Iter 6, norm = 1.310631e+02
 Iter 7, norm = 4.718414e+01
 Iter 8, norm = 1.715962e+01
 Iter 9, norm = 6.290202e+00
 Iter 10, norm = 2.320234e+00
 Iter 11, norm = 8.602338e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.053398e+00 Max 1.051939e+01
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.156769e-09, Max = 4.293522e-02, Ratio = 3.711651e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199208, Ave = 2.255619
kPhi 4 Iter 115 cpu1 0.016000 cpu2 0.018000 d1+d2 3.319185 k 10 reset 16 fct 0.017700 itr 0.014500 fill 3.319720 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 1.07418E-07
kPhi 4 count 116 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332094 D2 1.986636 D 3.318730 CPU 0.054000 ( 0.017000 / 0.017000 ) Total 6.340000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 26 res_in 9.374878e+00 res_out 1.074181e-07 eps 9.374878e-08 srr 1.145808e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.419293e+07 Max 2.443069e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 115 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215448 0.000562 0.002032 315072.457992 0.000000 0.000000 0.000000 0.000000
Iter 116 Analysis_Time 31.000000

iter 116 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.681542e-01 Thermal_dt 5.681542e-01 time 0.000000e+00 
auto_dt from Courant 5.681542e-01
adv3 limits auto_dt 3.218632e-04
0.05 relaxation on auto_dt 7.741792e-01
storing dt_old 7.741792e-01
Outgoing auto_dt 7.741792e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.619460e-03 (2) 5.318970e-03 (3) -6.628595e-04 (4) -9.391324e-02
Press limits - Max convergence slope = 2.846665e-01
Vx Vel limits - Time Average Slope = 5.849898e-01, Concavity = 4.638152e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.718155e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 117   Local iter = 117
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.153507e+07
 Iter 1, norm = 1.125779e+06
 Iter 2, norm = 2.997124e+05
 Iter 3, norm = 8.845253e+04
 Iter 4, norm = 2.928030e+04
 Iter 5, norm = 1.001768e+04
 Iter 6, norm = 3.516108e+03
 Iter 7, norm = 1.251589e+03
 Iter 8, norm = 4.502747e+02
 Iter 9, norm = 1.632342e+02
 Iter 10, norm = 5.953608e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.132679e+01 Max 7.775968e+00
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.423357e+04
 Iter 1, norm = 1.848269e+03
 Iter 2, norm = 3.647974e+02
 Iter 3, norm = 9.684160e+01
 Iter 4, norm = 3.012152e+01
 Iter 5, norm = 9.936592e+00
 Iter 6, norm = 3.381345e+00
 Iter 7, norm = 1.173506e+00
 Iter 8, norm = 4.132083e-01
 Iter 9, norm = 1.471867e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -9.135390e-01 Max 1.250479e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.272758e+05
 Iter 1, norm = 3.039616e+04
 Iter 2, norm = 8.380520e+03
 Iter 3, norm = 2.610389e+03
 Iter 4, norm = 8.825167e+02
 Iter 5, norm = 3.082531e+02
 Iter 6, norm = 1.100179e+02
 Iter 7, norm = 3.979179e+01
 Iter 8, norm = 1.453240e+01
 Iter 9, norm = 5.345565e+00
 Iter 10, norm = 1.977426e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.139950e+00 Max 2.630040e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.265920e-09, Max = 4.297428e-02, Ratio = 3.394707e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199375, Ave = 2.255143
kPhi 4 Iter 116 cpu1 0.017000 cpu2 0.017000 d1+d2 3.318730 k 10 reset 16 fct 0.017600 itr 0.014400 fill 3.319647 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.32489E-07
kPhi 4 count 117 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331620 D2 1.986675 D 3.318295 CPU 0.051000 ( 0.016000 / 0.016000 ) Total 6.391000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 5.807932e+00 res_out 1.324887e-07 eps 5.807932e-08 srr 2.281168e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.171199e+07 Max 1.868904e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 116 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214054 0.000574 0.001960 185016.072551 0.000000 0.000000 0.000000 0.000000
Iter 117 Analysis_Time 31.000000

iter 117 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.182570e+00 Thermal_dt 1.182570e+00 time 0.000000e+00 
auto_dt from Courant 1.182570e+00
0.05 relaxation on auto_dt 7.945987e-01
storing dt_old 7.945987e-01
Outgoing auto_dt 7.945987e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.269514e-02 (2) 1.997227e-04 (3) -1.161805e-03 (4) -4.394351e-02
Press limits - Max convergence slope = 1.470937e-01
Vx Vel limits - Time Average Slope = 5.941242e-01, Concavity = 4.849219e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.147254e-01
ISC update required 0.009000 seconds
Surf Stuff 7

 Global Iter or Time Step = 118   Local iter = 118
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.503305e+06
 Iter 1, norm = 7.110616e+05
 Iter 2, norm = 1.788633e+05
 Iter 3, norm = 5.039040e+04
 Iter 4, norm = 1.624328e+04
 Iter 5, norm = 5.440323e+03
 Iter 6, norm = 1.878042e+03
 Iter 7, norm = 6.594550e+02
 Iter 8, norm = 2.346379e+02
 Iter 9, norm = 8.430183e+01
 Iter 10, norm = 3.052762e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -9.188700e+00 Max 5.647555e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.302742e+04
 Iter 1, norm = 2.226458e+03
 Iter 2, norm = 4.944589e+02
 Iter 3, norm = 1.372644e+02
 Iter 4, norm = 4.239151e+01
 Iter 5, norm = 1.375685e+01
 Iter 6, norm = 4.604442e+00
 Iter 7, norm = 1.575797e+00
 Iter 8, norm = 5.487754e-01
 Iter 9, norm = 1.938656e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.565313e-01 Max 1.201661e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.131876e+05
 Iter 1, norm = 2.669574e+04
 Iter 2, norm = 7.147459e+03
 Iter 3, norm = 2.185248e+03
 Iter 4, norm = 7.313519e+02
 Iter 5, norm = 2.539291e+02
 Iter 6, norm = 9.023307e+01
 Iter 7, norm = 3.251676e+01
 Iter 8, norm = 1.183463e+01
 Iter 9, norm = 4.338401e+00
 Iter 10, norm = 1.599309e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.078977e+00 Max 2.630515e+00
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.476836e-09, Max = 4.299041e-02, Ratio = 2.910980e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199700, Ave = 2.255260
kPhi 4 Iter 117 cpu1 0.016000 cpu2 0.016000 d1+d2 3.318295 k 10 reset 16 fct 0.017400 itr 0.015200 fill 3.319501 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 9.58424E-08
kPhi 4 count 118 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331620 D2 1.986991 D 3.318611 CPU 0.052000 ( 0.017000 / 0.017000 ) Total 6.443000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 3.467299e+00 res_out 9.584236e-08 eps 3.467299e-08 srr 2.764179e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.664720e+07 Max 1.446537e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 117 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213752 0.000521 0.001706 106872.314105 0.000000 0.000000 0.000000 0.000000
Iter 118 Analysis_Time 31.000000

iter 118 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.033129e+00 Thermal_dt 1.033129e+00 time 0.000000e+00 
auto_dt from Courant 1.033129e+00
0.05 relaxation on auto_dt 8.065253e-01
storing dt_old 8.065253e-01
Outgoing auto_dt 8.065253e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.911299e-03 (2) -8.654010e-04 (3) -4.144238e-03 (4) -2.640325e-02
Vx Vel limits - Min convergence slope = 9.076602e-02
Vx Vel limits - Time Average Slope = 5.735101e-01, Concavity = 4.810596e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.358279e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 119   Local iter = 119
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.336651e+06
 Iter 1, norm = 4.494561e+05
 Iter 2, norm = 1.079754e+05
 Iter 3, norm = 2.914309e+04
 Iter 4, norm = 9.072562e+03
 Iter 5, norm = 2.946163e+03
 Iter 6, norm = 9.882799e+02
 Iter 7, norm = 3.378262e+02
 Iter 8, norm = 1.171648e+02
 Iter 9, norm = 4.107991e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.981309e+00 Max 7.365114e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.870260e+04
 Iter 1, norm = 1.513984e+03
 Iter 2, norm = 3.061305e+02
 Iter 3, norm = 8.344002e+01
 Iter 4, norm = 2.672879e+01
 Iter 5, norm = 9.113877e+00
 Iter 6, norm = 3.206718e+00
 Iter 7, norm = 1.150078e+00
 Iter 8, norm = 4.177809e-01
 Iter 9, norm = 1.531927e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.446347e-01 Max 1.174424e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.776090e+05
 Iter 1, norm = 2.299568e+04
 Iter 2, norm = 6.207575e+03
 Iter 3, norm = 1.905752e+03
 Iter 4, norm = 6.380940e+02
 Iter 5, norm = 2.214556e+02
 Iter 6, norm = 7.862649e+01
 Iter 7, norm = 2.830994e+01
 Iter 8, norm = 1.029588e+01
 Iter 9, norm = 3.772272e+00
 Iter 10, norm = 1.390157e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.983512e+00 Max 2.612272e+00
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.522294e-09, Max = 4.295732e-02, Ratio = 2.821880e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199513, Ave = 2.255313
kPhi 4 Iter 118 cpu1 0.017000 cpu2 0.017000 d1+d2 3.318611 k 10 reset 16 fct 0.017600 itr 0.015900 fill 3.319305 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 7.49446E-08
kPhi 4 count 119 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331699 D2 1.987446 D 3.319145 CPU 0.054000 ( 0.017000 / 0.018000 ) Total 6.497000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 26 res_in 6.571918e+00 res_out 7.494460e-08 eps 6.571918e-08 srr 1.140376e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.341712e+07 Max 7.021700e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 118 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215530 0.000527 0.002029 67905.236601 0.000000 0.000000 0.000000 0.000000
Iter 119 Analysis_Time 31.000000

iter 119 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.338815e+00 Thermal_dt 1.338815e+00 time 0.000000e+00 
auto_dt from Courant 1.338815e+00
0.05 relaxation on auto_dt 8.331397e-01
storing dt_old 8.331397e-01
Outgoing auto_dt 8.331397e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.893660e-02 (2) 9.657547e-05 (3) 5.266895e-03 (4) -1.316621e-02
Vx Vel limits - Max convergence slope = 5.775137e-02
Vx Vel limits - Time Average Slope = 5.348191e-01, Concavity = 4.574167e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.209317e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 120   Local iter = 120
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.213419e+06
 Iter 1, norm = 6.152224e+05
 Iter 2, norm = 1.651250e+05
 Iter 3, norm = 4.945220e+04
 Iter 4, norm = 1.649798e+04
 Iter 5, norm = 5.688734e+03
 Iter 6, norm = 2.009025e+03
 Iter 7, norm = 7.190358e+02
 Iter 8, norm = 2.599068e+02
 Iter 9, norm = 9.462213e+01
 Iter 10, norm = 3.464429e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.460373e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.977937e+04
 Iter 1, norm = 2.181682e+03
 Iter 2, norm = 5.038755e+02
 Iter 3, norm = 1.472000e+02
 Iter 4, norm = 4.779800e+01
 Iter 5, norm = 1.633343e+01
 Iter 6, norm = 5.741394e+00
 Iter 7, norm = 2.055846e+00
 Iter 8, norm = 7.455434e-01
 Iter 9, norm = 2.729158e-01
 Iter 10, norm = 1.006199e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.738696e-01 Max 1.150764e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.161793e+05
 Iter 1, norm = 1.162579e+04
 Iter 2, norm = 2.874432e+03
 Iter 3, norm = 8.247975e+02
 Iter 4, norm = 2.690721e+02
 Iter 5, norm = 9.199819e+01
 Iter 6, norm = 3.242177e+01
 Iter 7, norm = 1.162934e+01
 Iter 8, norm = 4.223091e+00
 Iter 9, norm = 1.547130e+00
 Iter 10, norm = 5.706311e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.050427e+00 Max 2.613173e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.622791e-09, Max = 4.315193e-02, Ratio = 2.659119e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199635, Ave = 2.254963
kPhi 4 Iter 119 cpu1 0.017000 cpu2 0.018000 d1+d2 3.319145 k 10 reset 16 fct 0.017400 itr 0.016100 fill 3.319171 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 4.45519E-08
kPhi 4 count 120 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331659 D2 1.986675 D 3.318335 CPU 0.051000 ( 0.016000 / 0.016000 ) Total 6.548000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 26 res_in 2.203251e+00 res_out 4.455195e-08 eps 2.203251e-08 srr 2.022100e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.746933e+07 Max 1.078814e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 119 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215269 0.000453 0.001931 45559.835761 0.000000 0.000000 0.000000 0.000000
Iter 120 Analysis_Time 32.000000

iter 120 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.723562e+00 Thermal_dt 1.723562e+00 time 0.000000e+00 
auto_dt from Courant 1.723562e+00
0.05 relaxation on auto_dt 8.776608e-01
storing dt_old 8.776608e-01
Outgoing auto_dt 8.776608e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.237885e-03 (2) -1.198060e-03 (3) -1.592574e-03 (4) -7.550073e-03
Vx Vel limits - Max convergence slope = 1.001863e-01
Vx Vel limits - Time Average Slope = 4.953171e-01, Concavity = 4.330571e-01, Over 100 iterations
Press limits - Max Fluctuation = 4.432749e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 121   Local iter = 121
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.042537e+06
 Iter 1, norm = 4.249662e+05
 Iter 2, norm = 1.104542e+05
 Iter 3, norm = 3.143037e+04
 Iter 4, norm = 1.028062e+04
 Iter 5, norm = 3.484257e+03
 Iter 6, norm = 1.215953e+03
 Iter 7, norm = 4.308678e+02
 Iter 8, norm = 1.544628e+02
 Iter 9, norm = 5.582811e+01
 Iter 10, norm = 2.030888e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.267070e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.505125e+04
 Iter 1, norm = 1.419838e+03
 Iter 2, norm = 3.207325e+02
 Iter 3, norm = 9.359983e+01
 Iter 4, norm = 3.106003e+01
 Iter 5, norm = 1.084013e+01
 Iter 6, norm = 3.885052e+00
 Iter 7, norm = 1.415283e+00
 Iter 8, norm = 5.211751e-01
 Iter 9, norm = 1.934124e-01
 Iter 10, norm = 7.218807e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.181205e-01 Max 1.123112e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.594997e+04
 Iter 1, norm = 1.123063e+04
 Iter 2, norm = 2.959130e+03
 Iter 3, norm = 8.940963e+02
 Iter 4, norm = 3.001136e+02
 Iter 5, norm = 1.046934e+02
 Iter 6, norm = 3.743078e+01
 Iter 7, norm = 1.357787e+01
 Iter 8, norm = 4.975987e+00
 Iter 9, norm = 1.837086e+00
 Iter 10, norm = 6.821141e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.849967e+00 Max 2.595150e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.998764e-10, Max = 4.313929e-02, Ratio = 8.629991e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199409, Ave = 2.255450
kPhi 4 Iter 120 cpu1 0.016000 cpu2 0.016000 d1+d2 3.318335 k 10 reset 16 fct 0.017100 itr 0.016000 fill 3.319011 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 3.38746E-08
kPhi 4 count 121 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331363 D2 1.987921 D 3.319284 CPU 0.054000 ( 0.018000 / 0.017000 ) Total 6.602000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 26 res_in 1.941447e+00 res_out 3.387464e-08 eps 1.941447e-08 srr 1.744814e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.784843e+07 Max 9.416513e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 120 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215272 0.000487 0.002696 34936.679033 0.000000 0.000000 0.000000 0.000000
Iter 121 Analysis_Time 32.000000

iter 121 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.164718e+00 Thermal_dt 1.164718e+00 time 0.000000e+00 
auto_dt from Courant 1.164718e+00
0.05 relaxation on auto_dt 8.920137e-01
storing dt_old 8.920137e-01
Outgoing auto_dt 8.920137e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.478823e-05 (2) 5.463974e-04 (3) 1.244399e-02 (4) -3.589357e-03
Vx Vel limits - Min convergence slope = 2.195610e-02
Vx Vel limits - Time Average Slope = 4.519455e-01, Concavity = 4.048183e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.509970e-01
ISC update required 0.006000 seconds
Surf Stuff 7

 Global Iter or Time Step = 122   Local iter = 122
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.584568e+06
 Iter 1, norm = 3.619722e+05
 Iter 2, norm = 9.180251e+04
 Iter 3, norm = 2.523856e+04
 Iter 4, norm = 8.094034e+03
 Iter 5, norm = 2.703174e+03
 Iter 6, norm = 9.351678e+02
 Iter 7, norm = 3.299892e+02
 Iter 8, norm = 1.182623e+02
 Iter 9, norm = 4.286634e+01
 Iter 10, norm = 1.567795e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.719875e+00 Max 5.367724e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.518163e+04
 Iter 1, norm = 1.567878e+03
 Iter 2, norm = 3.560641e+02
 Iter 3, norm = 9.845355e+01
 Iter 4, norm = 3.052174e+01
 Iter 5, norm = 9.987053e+00
 Iter 6, norm = 3.386641e+00
 Iter 7, norm = 1.178243e+00
 Iter 8, norm = 4.180503e-01
 Iter 9, norm = 1.506260e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.089209e-01 Max 1.103514e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.653989e+04
 Iter 1, norm = 1.026648e+04
 Iter 2, norm = 2.689006e+03
 Iter 3, norm = 8.087340e+02
 Iter 4, norm = 2.704890e+02
 Iter 5, norm = 9.403352e+01
 Iter 6, norm = 3.350331e+01
 Iter 7, norm = 1.211063e+01
 Iter 8, norm = 4.422544e+00
 Iter 9, norm = 1.626912e+00
 Iter 10, norm = 6.018935e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.085156e+00 Max 4.136002e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.593908e-09, Max = 4.312194e-02, Ratio = 2.705422e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199494, Ave = 2.255390
kPhi 4 Iter 121 cpu1 0.018000 cpu2 0.017000 d1+d2 3.319284 k 10 reset 16 fct 0.017300 itr 0.016700 fill 3.318969 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 1.58597E-08
kPhi 4 count 122 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331857 D2 1.986833 D 3.318690 CPU 0.051000 ( 0.015000 / 0.016000 ) Total 6.653000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 26 res_in 1.517857e+00 res_out 1.585967e-08 eps 1.517857e-08 srr 1.044872e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.125794e+07 Max 8.434339e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 121 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215940 0.000550 0.002409 23864.842617 0.000000 0.000000 0.000000 0.000000
Iter 122 Analysis_Time 32.000000

iter 122 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.114370e+00 Thermal_dt 1.114370e+00 time 0.000000e+00 
auto_dt from Courant 1.114370e+00
0.05 relaxation on auto_dt 9.031315e-01
storing dt_old 9.031315e-01
Outgoing auto_dt 9.031315e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.088246e-02 (2) 1.030248e-03 (3) -4.671375e-03 (4) -3.740957e-03
Vx Vel limits - Avg convergence slope = 1.088246e-02
Vx Vel limits - Time Average Slope = 4.057369e-01, Concavity = 3.721357e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.379480e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 123   Local iter = 123
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.972691e+06
 Iter 1, norm = 2.838710e+05
 Iter 2, norm = 7.066617e+04
 Iter 3, norm = 1.929489e+04
 Iter 4, norm = 6.223928e+03
 Iter 5, norm = 2.089464e+03
 Iter 6, norm = 7.252978e+02
 Iter 7, norm = 2.560965e+02
 Iter 8, norm = 9.160254e+01
 Iter 9, norm = 3.306193e+01
 Iter 10, norm = 1.201760e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.647325e+00 Max 5.797463e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.440946e+04
 Iter 1, norm = 1.463281e+03
 Iter 2, norm = 3.214856e+02
 Iter 3, norm = 8.592294e+01
 Iter 4, norm = 2.588024e+01
 Iter 5, norm = 8.236412e+00
 Iter 6, norm = 2.719770e+00
 Iter 7, norm = 9.228355e-01
 Iter 8, norm = 3.200588e-01
 Iter 9, norm = 1.130329e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.177286e-01 Max 1.087119e+00
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.449971e+04
 Iter 1, norm = 8.525299e+03
 Iter 2, norm = 2.193376e+03
 Iter 3, norm = 6.506170e+02
 Iter 4, norm = 2.165712e+02
 Iter 5, norm = 7.506877e+01
 Iter 6, norm = 2.670596e+01
 Iter 7, norm = 9.646519e+00
 Iter 8, norm = 3.522263e+00
 Iter 9, norm = 1.296144e+00
 Iter 10, norm = 4.798420e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.915457e+00 Max 3.298773e+00
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.503047e-10, Max = 4.315888e-02, Ratio = 9.584373e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198520, Ave = 2.255190
kPhi 4 Iter 122 cpu1 0.015000 cpu2 0.016000 d1+d2 3.318690 k 10 reset 16 fct 0.017000 itr 0.016700 fill 3.318924 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.87148E-08
kPhi 4 count 123 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331679 D2 1.987881 D 3.319560 CPU 0.050000 ( 0.017000 / 0.017000 ) Total 6.703000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 25 res_in 1.432806e+00 res_out 7.871485e-08 eps 1.432806e-08 srr 5.493756e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.477481e+07 Max 8.481648e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 122 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216487 0.000626 0.002353 17160.567635 0.000000 0.000000 0.000000 0.000000
Iter 123 Analysis_Time 32.000000

iter 123 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.126488e+00 Thermal_dt 1.126488e+00 time 0.000000e+00 
auto_dt from Courant 1.126488e+00
0.05 relaxation on auto_dt 9.142993e-01
storing dt_old 9.142993e-01
Outgoing auto_dt 9.142993e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.898587e-03 (2) 1.230235e-03 (3) -9.078104e-04 (4) -2.265243e-03
Vz Vel limits - Min convergence slope = 1.288553e-02
Vx Vel limits - Time Average Slope = 3.578982e-01, Concavity = 3.363665e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.754009e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 124   Local iter = 124
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.528447e+06
 Iter 1, norm = 2.304980e+05
 Iter 2, norm = 5.582534e+04
 Iter 3, norm = 1.481545e+04
 Iter 4, norm = 4.726199e+03
 Iter 5, norm = 1.582041e+03
 Iter 6, norm = 5.525273e+02
 Iter 7, norm = 1.977444e+02
 Iter 8, norm = 7.213460e+01
 Iter 9, norm = 2.667961e+01
 Iter 10, norm = 9.972863e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.575945e+00 Max 5.919965e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.341900e+04
 Iter 1, norm = 1.332139e+03
 Iter 2, norm = 2.855999e+02
 Iter 3, norm = 7.451186e+01
 Iter 4, norm = 2.209314e+01
 Iter 5, norm = 6.925599e+00
 Iter 6, norm = 2.253441e+00
 Iter 7, norm = 7.531903e-01
 Iter 8, norm = 2.573618e-01
 Iter 9, norm = 8.959395e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -7.261785e-01 Max 1.067718e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.636120e+04
 Iter 1, norm = 7.534330e+03
 Iter 2, norm = 1.929833e+03
 Iter 3, norm = 5.688709e+02
 Iter 4, norm = 1.884905e+02
 Iter 5, norm = 6.499110e+01
 Iter 6, norm = 2.300065e+01
 Iter 7, norm = 8.265327e+00
 Iter 8, norm = 3.002963e+00
 Iter 9, norm = 1.099777e+00
 Iter 10, norm = 4.052849e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.847085e+00 Max 3.961148e+00
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.535636e-09, Max = 4.317251e-02, Ratio = 2.811376e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.199106, Ave = 2.255039
kPhi 4 Iter 123 cpu1 0.017000 cpu2 0.017000 d1+d2 3.319560 k 10 reset 16 fct 0.016700 itr 0.016800 fill 3.318973 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 2.37264E-08
kPhi 4 count 124 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331996 D2 1.989344 D 3.321340 CPU 0.054000 ( 0.018000 / 0.016000 ) Total 6.757000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 26 res_in 1.344867e+00 res_out 2.372638e-08 eps 1.344867e-08 srr 1.764217e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.410843e+07 Max 6.324540e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 123 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216836 0.000667 -0.001941 14506.844088 0.000000 0.000000 0.000000 0.000000
Iter 124 Analysis_Time 33.000000

iter 124 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.117371e+00 Thermal_dt 2.117371e+00 time 0.000000e+00 
auto_dt from Courant 2.117371e+00
0.05 relaxation on auto_dt 9.744529e-01
storing dt_old 9.744529e-01
Outgoing auto_dt 9.744529e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.677928e-03 (2) 6.713208e-04 (3) -6.992058e-02 (4) -8.966412e-04
Vz Vel limits - Min convergence slope = 2.210150e-01
Vx Vel limits - Time Average Slope = 3.086996e-01, Concavity = 2.982318e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.530117e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 125   Local iter = 125
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.823481e+06
 Iter 1, norm = 1.471588e+05
 Iter 2, norm = 3.295688e+04
 Iter 3, norm = 8.210532e+03
 Iter 4, norm = 2.616921e+03
 Iter 5, norm = 8.741988e+02
 Iter 6, norm = 3.033993e+02
 Iter 7, norm = 1.070566e+02
 Iter 8, norm = 3.825071e+01
 Iter 9, norm = 1.377952e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.935513e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.232157e+04
 Iter 1, norm = 1.159512e+03
 Iter 2, norm = 2.421219e+02
 Iter 3, norm = 6.215893e+01
 Iter 4, norm = 1.835049e+01
 Iter 5, norm = 5.745888e+00
 Iter 6, norm = 1.869928e+00
 Iter 7, norm = 6.255229e-01
 Iter 8, norm = 2.139865e-01
 Iter 9, norm = 7.458674e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.251604e-01 Max 1.054714e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.422445e+04
 Iter 1, norm = 1.282840e+04
 Iter 2, norm = 3.715584e+03
 Iter 3, norm = 1.192805e+03
 Iter 4, norm = 4.059395e+02
 Iter 5, norm = 1.417951e+02
 Iter 6, norm = 5.036389e+01
 Iter 7, norm = 1.807944e+01
 Iter 8, norm = 6.539062e+00
 Iter 9, norm = 2.378195e+00
 Iter 10, norm = 8.686149e-01
 Iter 11, norm = 3.183423e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.057948e+00 Max 2.636485e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.483877e-09, Max = 4.333399e-02, Ratio = 2.920322e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.198622, Ave = 2.255749
kPhi 4 Iter 124 cpu1 0.018000 cpu2 0.016000 d1+d2 3.321340 k 10 reset 16 fct 0.016700 itr 0.016800 fill 3.319117 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 3.69663E-08
kPhi 4 count 125 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331837 D2 1.987407 D 3.319244 CPU 0.058000 ( 0.018000 / 0.019000 ) Total 6.815000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 26 res_in 2.366302e+00 res_out 3.696632e-08 eps 2.366302e-08 srr 1.562198e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.155445e+07 Max 4.594858e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 124 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218593 0.000588 0.000399 1832.443160 0.000000 0.000000 0.000000 0.000000
Iter 125 Analysis_Time 33.000000
At Iter 125, cf_avg 0 j 3 Avg
At Iter 125, cf_min 0 j 4 Min
At Iter 125, cf_max 0 j 4 Max

iter 125 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.605753e+00 Thermal_dt 1.605753e+00 time 0.000000e+00 
auto_dt from Courant 1.605753e+00
0.05 relaxation on auto_dt 1.006018e+00
storing dt_old 1.006018e+00
Outgoing auto_dt 1.006018e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.861687e-02 (2) -1.292789e-03 (3) 3.809988e-02 (4) -4.282432e-03
Vz Vel limits - Min convergence slope = 2.185585e-01
Vx Vel limits - Time Average Slope = 2.565162e-01, Concavity = 2.533762e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.298747e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 126   Local iter = 126
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.872718e+06
 Iter 1, norm = 1.898594e+05
 Iter 2, norm = 4.652354e+04
 Iter 3, norm = 1.315519e+04
 Iter 4, norm = 4.319440e+03
 Iter 5, norm = 1.482202e+03
 Iter 6, norm = 5.245842e+02
 Iter 7, norm = 1.889808e+02
 Iter 8, norm = 6.896674e+01
 Iter 9, norm = 2.540733e+01
 Iter 10, norm = 9.429767e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.416167e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.277286e+04
 Iter 1, norm = 1.508455e+03
 Iter 2, norm = 3.748850e+02
 Iter 3, norm = 1.112061e+02
 Iter 4, norm = 3.559088e+01
 Iter 5, norm = 1.181457e+01
 Iter 6, norm = 4.008507e+00
 Iter 7, norm = 1.382388e+00
 Iter 8, norm = 4.828152e-01
 Iter 9, norm = 1.704828e-01
 Iter 10, norm = 6.077347e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.677110e-01 Max 1.064342e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.885794e+04
 Iter 1, norm = 8.189624e+03
 Iter 2, norm = 2.212277e+03
 Iter 3, norm = 6.777766e+02
 Iter 4, norm = 2.257753e+02
 Iter 5, norm = 7.772199e+01
 Iter 6, norm = 2.733533e+01
 Iter 7, norm = 9.739984e+00
 Iter 8, norm = 3.502356e+00
 Iter 9, norm = 1.267638e+00
 Iter 10, norm = 4.610608e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.281536e+00 Max 2.633996e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.910908e-10, Max = 4.293009e-02, Ratio = 2.246581e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197193, Ave = 2.255636
kPhi 4 Iter 125 cpu1 0.018000 cpu2 0.019000 d1+d2 3.319244 k 10 reset 16 fct 0.016900 itr 0.016900 fill 3.319123 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 6.23643E-08
kPhi 4 count 126 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331027 D2 1.988454 D 3.319481 CPU 0.053000 ( 0.018000 / 0.017000 ) Total 6.868000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 1.757410e+00 res_out 6.236430e-08 eps 1.757410e-08 srr 3.548648e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.752269e+08 Max 8.936656e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 125 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217637 0.000636 -0.000419 -10163.805012 0.000000 0.000000 0.000000 0.000000
Iter 126 Analysis_Time 33.000000

iter 126 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.496232e+00 Thermal_dt 1.496232e+00 time 0.000000e+00 
auto_dt from Courant 1.496232e+00
0.05 relaxation on auto_dt 1.030529e+00
storing dt_old 1.030529e+00
Outgoing auto_dt 1.030529e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.556702e-02 (2) 7.899741e-04 (3) -1.331271e-02 (4) -4.053297e-03
Vz Vel limits - Min convergence slope = 3.147135e-02
Press limits - Time Average Slope = 1.809800e-01, Concavity = 2.015483e-01, Over 100 iterations
Press limits - Max Fluctuation = 5.211051e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 127   Local iter = 127
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.586731e+06
 Iter 1, norm = 2.132326e+05
 Iter 2, norm = 3.398572e+04
 Iter 3, norm = 7.606853e+03
 Iter 4, norm = 1.964505e+03
 Iter 5, norm = 6.222833e+02
 Iter 6, norm = 2.144199e+02
 Iter 7, norm = 7.826920e+01
 Iter 8, norm = 2.953419e+01
 Iter 9, norm = 1.142395e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.878214e+00 Max 5.359112e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.126007e+04
 Iter 1, norm = 1.154342e+03
 Iter 2, norm = 2.631313e+02
 Iter 3, norm = 7.484492e+01
 Iter 4, norm = 2.383386e+01
 Iter 5, norm = 7.993087e+00
 Iter 6, norm = 2.765857e+00
 Iter 7, norm = 9.778705e-01
 Iter 8, norm = 3.513328e-01
 Iter 9, norm = 1.278315e-01
 Iter 10, norm = 4.699223e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -8.695376e-01 Max 1.080716e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.484683e+04
 Iter 1, norm = 6.788912e+03
 Iter 2, norm = 1.707596e+03
 Iter 3, norm = 5.002291e+02
 Iter 4, norm = 1.614076e+02
 Iter 5, norm = 5.425305e+01
 Iter 6, norm = 1.874943e+01
 Iter 7, norm = 6.600503e+00
 Iter 8, norm = 2.356410e+00
 Iter 9, norm = 8.505086e-01
 Iter 10, norm = 3.097532e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -6.252500e+00 Max 2.654783e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.303264e-11, Max = 4.290464e-02, Ratio = 8.090232e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.200525, Ave = 2.256051
kPhi 4 Iter 126 cpu1 0.018000 cpu2 0.017000 d1+d2 3.319481 k 10 reset 16 fct 0.017000 itr 0.016900 fill 3.319199 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 2.33943E-08
kPhi 4 count 127 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330711 D2 1.989146 D 3.319857 CPU 0.061000 ( 0.019000 / 0.019000 ) Total 6.929000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 26 res_in 2.320830e+00 res_out 2.339426e-08 eps 2.320830e-08 srr 1.008012e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.505404e+08 Max 7.407604e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 126 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217786 0.005215 0.007460 510207.552908 0.000000 0.000000 0.000000 0.000000
Iter 127 Analysis_Time 34.000000

iter 127 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.417017e+00 Thermal_dt 1.417017e+00 time 0.000000e+00 
auto_dt from Courant 1.417017e+00
0.05 relaxation on auto_dt 1.049853e+00
storing dt_old 1.049853e+00
Outgoing auto_dt 1.049853e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.418412e-03 (2) 7.455138e-02 (3) 1.282863e-01 (4) 1.758233e-01
Press limits - Max convergence slope = 6.053271e-01
Vy Vel limits - Time Average Slope = 1.798071e-01, Concavity = 3.391046e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.966842e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 128   Local iter = 128
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.832290e+07
 Iter 1, norm = 3.940980e+06
 Iter 2, norm = 9.095918e+05
 Iter 3, norm = 2.324350e+05
 Iter 4, norm = 7.419723e+04
 Iter 5, norm = 2.480935e+04
 Iter 6, norm = 8.614899e+03
 Iter 7, norm = 3.045532e+03
 Iter 8, norm = 1.091306e+03
 Iter 9, norm = 3.948386e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.037002e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.980058e+05
 Iter 1, norm = 4.888494e+04
 Iter 2, norm = 1.129551e+04
 Iter 3, norm = 3.322347e+03
 Iter 4, norm = 1.063560e+03
 Iter 5, norm = 3.594225e+02
 Iter 6, norm = 1.251094e+02
 Iter 7, norm = 4.451773e+01
 Iter 8, norm = 1.609389e+01
 Iter 9, norm = 5.890327e+00
 Iter 10, norm = 2.176595e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.984758e+00 Max 5.032502e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.043914e+05
 Iter 1, norm = 1.570372e+05
 Iter 2, norm = 4.544818e+04
 Iter 3, norm = 1.493399e+04
 Iter 4, norm = 5.143636e+03
 Iter 5, norm = 1.822761e+03
 Iter 6, norm = 6.563139e+02
 Iter 7, norm = 2.389326e+02
 Iter 8, norm = 8.767608e+01
 Iter 9, norm = 3.237449e+01
 Iter 10, norm = 1.201609e+01
 Iter 11, norm = 4.479659e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -7.853823e+00 Max 6.368763e+00
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.305882e-09, Max = 4.331693e-02, Ratio = 1.878541e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.190600, Ave = 2.255263
kPhi 4 Iter 127 cpu1 0.019000 cpu2 0.019000 d1+d2 3.319857 k 10 reset 16 fct 0.017300 itr 0.017200 fill 3.319355 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 1.96749E-06
kPhi 4 count 128 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331857 D2 1.988019 D 3.319877 CPU 0.046000 ( 0.017000 / 0.010000 ) Total 6.975000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 14 res_in 1.144082e+02 res_out 1.967492e-06 eps 1.144082e-06 srr 1.719713e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.474587e+07 Max 2.089942e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 127 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.225004 0.000946 -0.000417 296311.968484 0.000000 0.000000 0.000000 0.000000
Iter 128 Analysis_Time 34.000000

iter 128 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.708800e-01 Thermal_dt 5.708800e-01 time 0.000000e+00 
auto_dt from Courant 5.708800e-01
adv3 limits auto_dt 1.739862e-04
0.05 relaxation on auto_dt 9.973691e-01
storing dt_old 9.973691e-01
Outgoing auto_dt 9.973691e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.170448e-01 (2) -6.922810e-02 (3) -1.277260e-01 (4) -7.227113e-02
Vx Vel limits - Max convergence slope = 3.510692e-01
Vz Vel limits - Time Average Slope = 2.117361e-01, Concavity = 1.535008e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.911711e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 129   Local iter = 129
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.758388e+07
 Iter 1, norm = 8.534429e+06
 Iter 2, norm = 2.392173e+06
 Iter 3, norm = 7.519994e+05
 Iter 4, norm = 2.594149e+05
 Iter 5, norm = 9.266645e+04
 Iter 6, norm = 3.388355e+04
 Iter 7, norm = 1.255691e+04
 Iter 8, norm = 4.696890e+03
 Iter 9, norm = 1.768102e+03
 Iter 10, norm = 6.687130e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -1.628752e+01 Max 1.338098e+01
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.693152e+05
 Iter 1, norm = 2.266428e+04
 Iter 2, norm = 3.720131e+03
 Iter 3, norm = 8.034143e+02
 Iter 4, norm = 2.248829e+02
 Iter 5, norm = 7.279717e+01
 Iter 6, norm = 2.559123e+01
 Iter 7, norm = 9.367913e+00
 Iter 8, norm = 3.507406e+00
 Iter 9, norm = 1.329321e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.455936e-01 Max 1.201011e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.555726e+05
 Iter 1, norm = 5.725543e+04
 Iter 2, norm = 1.526259e+04
 Iter 3, norm = 4.806931e+03
 Iter 4, norm = 1.653581e+03
 Iter 5, norm = 5.916258e+02
 Iter 6, norm = 2.166466e+02
 Iter 7, norm = 8.046070e+01
 Iter 8, norm = 3.016690e+01
 Iter 9, norm = 1.138528e+01
 Iter 10, norm = 4.317685e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.087049e+00 Max 2.684979e+00
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.887827e-09, Max = 4.109666e-02, Ratio = 1.057060e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191979, Ave = 2.256074
kPhi 4 Iter 128 cpu1 0.017000 cpu2 0.010000 d1+d2 3.319877 k 10 reset 16 fct 0.017300 itr 0.016500 fill 3.319481 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 4.67064E-07
kPhi 4 count 129 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331323 D2 1.986102 D 3.317425 CPU 0.048000 ( 0.016000 / 0.016000 ) Total 7.023000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 25 res_in 3.548029e+01 res_out 4.670645e-07 eps 3.548029e-07 srr 1.316406e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.818588e+07 Max 2.099200e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 128 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217378 0.000971 -0.000753 182973.606216 0.000000 0.000000 0.000000 0.000000
Iter 129 Analysis_Time 34.000000

iter 129 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.455068e-01 Thermal_dt 5.455068e-01 time 0.000000e+00 
auto_dt from Courant 5.455068e-01
adv3 limits auto_dt 8.108151e-04
0.05 relaxation on auto_dt 9.475412e-01
storing dt_old 9.475412e-01
Outgoing auto_dt 9.475412e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.236524e-01 (2) 4.185758e-04 (3) -5.446857e-03 (4) -3.829481e-02
Vx Vel limits - Max convergence slope = 1.813869e-01
Vz Vel limits - Time Average Slope = 2.202153e-01, Concavity = 1.580549e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.964862e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 130   Local iter = 130
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.771344e+07
 Iter 1, norm = 7.701036e+06
 Iter 2, norm = 2.157735e+06
 Iter 3, norm = 6.764805e+05
 Iter 4, norm = 2.316642e+05
 Iter 5, norm = 8.214547e+04
 Iter 6, norm = 2.981850e+04
 Iter 7, norm = 1.097623e+04
 Iter 8, norm = 4.080620e+03
 Iter 9, norm = 1.527761e+03
 Iter 10, norm = 5.750363e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.702883e+01 Max 1.505781e+01
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.637853e+05
 Iter 1, norm = 2.184962e+04
 Iter 2, norm = 5.248661e+03
 Iter 3, norm = 1.536757e+03
 Iter 4, norm = 5.118458e+02
 Iter 5, norm = 1.782559e+02
 Iter 6, norm = 6.387837e+01
 Iter 7, norm = 2.331290e+01
 Iter 8, norm = 8.619804e+00
 Iter 9, norm = 3.217770e+00
 Iter 10, norm = 1.209786e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.015151e-01 Max 1.445680e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.406008e+05
 Iter 1, norm = 8.423711e+04
 Iter 2, norm = 2.381184e+04
 Iter 3, norm = 7.775015e+03
 Iter 4, norm = 2.722619e+03
 Iter 5, norm = 9.863128e+02
 Iter 6, norm = 3.643170e+02
 Iter 7, norm = 1.361931e+02
 Iter 8, norm = 5.132455e+01
 Iter 9, norm = 1.945235e+01
 Iter 10, norm = 7.403868e+00
 Iter 11, norm = 2.827210e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.620761e+00 Max 2.744817e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.042659e-09, Max = 4.083247e-02, Ratio = 3.916188e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.188286, Ave = 2.256565
kPhi 4 Iter 129 cpu1 0.016000 cpu2 0.016000 d1+d2 3.317425 k 10 reset 16 fct 0.017200 itr 0.016300 fill 3.319309 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 4.06529E-07
kPhi 4 count 130 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330928 D2 1.986813 D 3.317741 CPU 0.051000 ( 0.019000 / 0.012000 ) Total 7.074000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 14 res_in 1.797345e+01 res_out 4.065285e-07 eps 1.797345e-07 srr 2.261828e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.680112e+08 Max 1.799962e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 129 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214593 0.001090 -0.001715 74335.336245 0.000000 0.000000 0.000000 0.000000
Iter 130 Analysis_Time 34.000000

iter 130 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.399535e-01 Thermal_dt 7.399535e-01 time 0.000000e+00 
auto_dt from Courant 7.399535e-01
adv3 limits auto_dt 6.183957e-04
0.05 relaxation on auto_dt 9.001951e-01
storing dt_old 9.001951e-01
Outgoing auto_dt 9.001951e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.515638e-02 (2) 1.930290e-03 (3) -1.560039e-02 (4) -3.670674e-02
Press limits - Max convergence slope = 7.494577e-02
Vx Vel limits - Time Average Slope = 1.354940e-01, Concavity = 1.463392e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.672577e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 131   Local iter = 131
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.036632e+07
 Iter 1, norm = 4.987781e+06
 Iter 2, norm = 1.367818e+06
 Iter 3, norm = 4.208593e+05
 Iter 4, norm = 1.427839e+05
 Iter 5, norm = 5.022589e+04
 Iter 6, norm = 1.811253e+04
 Iter 7, norm = 6.628213e+03
 Iter 8, norm = 2.451291e+03
 Iter 9, norm = 9.134327e+02
 Iter 10, norm = 3.423573e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.341781e+01 Max 8.705594e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.028953e+05
 Iter 1, norm = 1.949232e+04
 Iter 2, norm = 4.902972e+03
 Iter 3, norm = 1.498376e+03
 Iter 4, norm = 5.048855e+02
 Iter 5, norm = 1.768236e+02
 Iter 6, norm = 6.345909e+01
 Iter 7, norm = 2.314832e+01
 Iter 8, norm = 8.547914e+00
 Iter 9, norm = 3.186164e+00
 Iter 10, norm = 1.196397e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.340641e-01 Max 1.465753e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.368511e+05
 Iter 1, norm = 6.837592e+04
 Iter 2, norm = 1.922093e+04
 Iter 3, norm = 6.248123e+03
 Iter 4, norm = 2.178944e+03
 Iter 5, norm = 7.863927e+02
 Iter 6, norm = 2.894382e+02
 Iter 7, norm = 1.078439e+02
 Iter 8, norm = 4.051783e+01
 Iter 9, norm = 1.531442e+01
 Iter 10, norm = 5.814625e+00
 Iter 11, norm = 2.215545e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.943485e+00 Max 2.675800e+00
CPU time in formloop calculation = 0.011, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.386123e-09, Max = 4.100722e-02, Ratio = 1.211038e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.214696, Ave = 2.255887
kPhi 4 Iter 130 cpu1 0.019000 cpu2 0.012000 d1+d2 3.317741 k 10 reset 16 fct 0.017500 itr 0.015900 fill 3.319250 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 1.35253E-07
kPhi 4 count 131 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331225 D2 1.987110 D 3.318335 CPU 0.049000 ( 0.017000 / 0.011000 ) Total 7.123000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 15 res_in 1.268696e+01 res_out 1.352529e-07 eps 1.268696e-07 srr 1.066078e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.312707e+07 Max 1.422991e+08
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 130 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216289 0.001137 -0.001234 56493.517584 0.000000 0.000000 0.000000 0.000000
Iter 131 Analysis_Time 35.000000

iter 131 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.996455e-01 Thermal_dt 4.996455e-01 time 0.000000e+00 
auto_dt from Courant 4.996455e-01
adv3 limits auto_dt 7.293640e-04
0.05 relaxation on auto_dt 8.552218e-01
storing dt_old 8.552218e-01
Outgoing auto_dt 8.552218e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.749580e-02 (2) 7.562731e-04 (3) 7.806800e-03 (4) -6.028401e-03
Vx Vel limits - Min convergence slope = 7.445826e-02
Vx Vel limits - Time Average Slope = 1.218533e-01, Concavity = 1.382948e-01, Over 100 iterations
Press limits - Max Fluctuation = 5.885982e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 132   Local iter = 132
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.724213e+07
 Iter 1, norm = 4.750265e+06
 Iter 2, norm = 1.284745e+06
 Iter 3, norm = 3.913608e+05
 Iter 4, norm = 1.317157e+05
 Iter 5, norm = 4.609848e+04
 Iter 6, norm = 1.658388e+04
 Iter 7, norm = 6.074970e+03
 Iter 8, norm = 2.258570e+03
 Iter 9, norm = 8.507104e+02
 Iter 10, norm = 3.245039e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.167248e+01 Max 1.707727e+01
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.891643e+05
 Iter 1, norm = 1.912254e+04
 Iter 2, norm = 4.545065e+03
 Iter 3, norm = 1.258687e+03
 Iter 4, norm = 3.818075e+02
 Iter 5, norm = 1.206673e+02
 Iter 6, norm = 3.925025e+01
 Iter 7, norm = 1.304435e+01
 Iter 8, norm = 4.415567e+00
 Iter 9, norm = 1.519202e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.976767e-01 Max 1.286464e+00
CPU time in formloop calculation = 0.023, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.776231e+05
 Iter 1, norm = 6.335028e+04
 Iter 2, norm = 1.823626e+04
 Iter 3, norm = 5.968919e+03
 Iter 4, norm = 2.082857e+03
 Iter 5, norm = 7.502663e+02
 Iter 6, norm = 2.753519e+02
 Iter 7, norm = 1.022692e+02
 Iter 8, norm = 3.830024e+01
 Iter 9, norm = 1.443127e+01
 Iter 10, norm = 5.463146e+00
 Iter 11, norm = 2.075853e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.979524e+00 Max 2.667219e+00
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.526391e-09, Max = 4.139068e-02, Ratio = 1.638332e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.187465, Ave = 2.256267
kPhi 4 Iter 131 cpu1 0.017000 cpu2 0.011000 d1+d2 3.318335 k 10 reset 16 fct 0.017400 itr 0.015300 fill 3.319155 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 4.05923E-07
kPhi 4 count 132 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331323 D2 1.986972 D 3.318295 CPU 0.051000 ( 0.018000 / 0.013000 ) Total 7.174000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 1.710603e+01 res_out 4.059228e-07 eps 1.710603e-07 srr 2.372980e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.034314e+08 Max 1.459847e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 131 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215866 0.001258 -0.001186 38251.672435 0.000000 0.000000 0.000000 0.000000
Iter 132 Analysis_Time 35.000000

iter 132 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.695441e-01 Thermal_dt 9.695441e-01 time 0.000000e+00 
auto_dt from Courant 9.695441e-01
adv3 limits auto_dt 5.885113e-04
0.05 relaxation on auto_dt 8.124901e-01
storing dt_old 8.124901e-01
Outgoing auto_dt 8.124901e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.857269e-03 (2) 1.966632e-03 (3) 7.689599e-04 (4) -6.163562e-03
Press limits - Max convergence slope = 1.999362e-02
Vx Vel limits - Time Average Slope = 1.007647e-01, Concavity = 1.246129e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.798708e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 133   Local iter = 133
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.223814e+07
 Iter 1, norm = 2.465559e+06
 Iter 2, norm = 6.522078e+05
 Iter 3, norm = 1.933875e+05
 Iter 4, norm = 6.447366e+04
 Iter 5, norm = 2.234070e+04
 Iter 6, norm = 7.958741e+03
 Iter 7, norm = 2.880502e+03
 Iter 8, norm = 1.054666e+03
 Iter 9, norm = 3.893767e+02
 Iter 10, norm = 1.446877e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.044720e+01 Max 1.111626e+01
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.309146e+05
 Iter 1, norm = 1.307875e+04
 Iter 2, norm = 3.105901e+03
 Iter 3, norm = 8.726363e+02
 Iter 4, norm = 2.725819e+02
 Iter 5, norm = 8.928182e+01
 Iter 6, norm = 3.024077e+01
 Iter 7, norm = 1.049270e+01
 Iter 8, norm = 3.711833e+00
 Iter 9, norm = 1.333738e+00
 Iter 10, norm = 4.854163e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -9.583409e-01 Max 1.189908e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.751330e+05
 Iter 1, norm = 4.437021e+04
 Iter 2, norm = 1.256566e+04
 Iter 3, norm = 4.062899e+03
 Iter 4, norm = 1.404698e+03
 Iter 5, norm = 5.019708e+02
 Iter 6, norm = 1.829072e+02
 Iter 7, norm = 6.748534e+01
 Iter 8, norm = 2.511768e+01
 Iter 9, norm = 9.409346e+00
 Iter 10, norm = 3.542562e+00
 Iter 11, norm = 1.339115e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.809013e+00 Max 2.662671e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.703046e-10, Max = 4.184498e-02, Ratio = 4.808084e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.188081, Ave = 2.255957
kPhi 4 Iter 132 cpu1 0.018000 cpu2 0.013000 d1+d2 3.318295 k 10 reset 16 fct 0.017700 itr 0.015000 fill 3.319115 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.55869E-07
kPhi 4 count 133 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331462 D2 1.987090 D 3.318552 CPU 0.053000 ( 0.018000 / 0.012000 ) Total 7.227000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 7.810151e+00 res_out 1.558688e-07 eps 7.810151e-08 srr 1.995720e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.472899e+08 Max 9.570069e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 132 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215287 0.001148 -0.001461 5741.837422 0.000000 0.000000 0.000000 0.000000
Iter 133 Analysis_Time 35.000000

iter 133 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.066866e-01 Thermal_dt 7.066866e-01 time 0.000000e+00 
auto_dt from Courant 7.066866e-01
adv3 limits auto_dt 1.052248e-03
0.05 relaxation on auto_dt 7.719182e-01
storing dt_old 7.719182e-01
Outgoing auto_dt 7.719182e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.384308e-03 (2) -1.785447e-03 (3) -4.458897e-03 (4) -1.098444e-02
Vx Vel limits - Max convergence slope = 3.521023e-02
Vx Vel limits - Time Average Slope = 3.270924e-01, Concavity = 3.204420e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.370100e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 134   Local iter = 134
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.988636e+07
 Iter 1, norm = 2.247512e+06
 Iter 2, norm = 5.937189e+05
 Iter 3, norm = 1.747977e+05
 Iter 4, norm = 5.794249e+04
 Iter 5, norm = 1.995531e+04
 Iter 6, norm = 7.068159e+03
 Iter 7, norm = 2.544115e+03
 Iter 8, norm = 9.266948e+02
 Iter 9, norm = 3.404809e+02
 Iter 10, norm = 1.259513e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.871855e+00 Max 9.807005e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.147182e+05
 Iter 1, norm = 1.118375e+04
 Iter 2, norm = 2.393354e+03
 Iter 3, norm = 6.217399e+02
 Iter 4, norm = 1.806737e+02
 Iter 5, norm = 5.557187e+01
 Iter 6, norm = 1.768967e+01
 Iter 7, norm = 5.784906e+00
 Iter 8, norm = 1.931824e+00
 Iter 9, norm = 6.565948e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.124985e+00 Max 1.177035e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.202187e+05
 Iter 1, norm = 3.473901e+04
 Iter 2, norm = 9.738296e+03
 Iter 3, norm = 3.124168e+03
 Iter 4, norm = 1.075254e+03
 Iter 5, norm = 3.828019e+02
 Iter 6, norm = 1.390353e+02
 Iter 7, norm = 5.114908e+01
 Iter 8, norm = 1.898704e+01
 Iter 9, norm = 7.095502e+00
 Iter 10, norm = 2.665458e+00
 Iter 11, norm = 1.005487e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.878107e+00 Max 2.655860e+00
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.837287e-09, Max = 4.200202e-02, Ratio = 1.480359e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.188999, Ave = 2.256007
kPhi 4 Iter 133 cpu1 0.018000 cpu2 0.012000 d1+d2 3.318552 k 10 reset 16 fct 0.017800 itr 0.014500 fill 3.319015 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.44587E-07
kPhi 4 count 134 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331679 D2 1.987545 D 3.319224 CPU 0.052000 ( 0.017000 / 0.016000 ) Total 7.279000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 6.175630e+00 res_out 1.445873e-07 eps 6.175630e-08 srr 2.341256e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.075903e+08 Max 8.675339e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 133 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216239 0.001177 -0.000988 211.499896 0.000000 0.000000 0.000000 0.000000
Iter 134 Analysis_Time 35.000000

iter 134 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.942362e-01 Thermal_dt 6.942362e-01 time 0.000000e+00 
auto_dt from Courant 6.942362e-01
adv3 limits auto_dt 1.787126e-03
0.05 relaxation on auto_dt 7.334117e-01
storing dt_old 7.334117e-01
Outgoing auto_dt 7.334117e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.543849e-02 (2) 4.690901e-04 (3) 7.670300e-03 (4) -1.868593e-03
Vx Vel limits - Avg convergence slope = 1.543849e-02
Vx Vel limits - Time Average Slope = 3.541559e-01, Concavity = 3.471723e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.378326e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 135   Local iter = 135
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.634699e+07
 Iter 1, norm = 1.776433e+06
 Iter 2, norm = 4.655556e+05
 Iter 3, norm = 1.357552e+05
 Iter 4, norm = 4.489883e+04
 Iter 5, norm = 1.545239e+04
 Iter 6, norm = 5.474978e+03
 Iter 7, norm = 1.971543e+03
 Iter 8, norm = 7.184101e+02
 Iter 9, norm = 2.640074e+02
 Iter 10, norm = 9.766332e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.429679e+00 Max 1.016433e+01
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.623192e+04
 Iter 1, norm = 8.638987e+03
 Iter 2, norm = 1.896884e+03
 Iter 3, norm = 4.995455e+02
 Iter 4, norm = 1.483930e+02
 Iter 5, norm = 4.648599e+01
 Iter 6, norm = 1.510658e+01
 Iter 7, norm = 5.043199e+00
 Iter 8, norm = 1.721065e+00
 Iter 9, norm = 5.981703e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.176188e+00 Max 1.166507e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.765753e+05
 Iter 1, norm = 2.546709e+04
 Iter 2, norm = 6.872480e+03
 Iter 3, norm = 2.128191e+03
 Iter 4, norm = 7.155372e+02
 Iter 5, norm = 2.498481e+02
 Iter 6, norm = 8.926745e+01
 Iter 7, norm = 3.236943e+01
 Iter 8, norm = 1.186119e+01
 Iter 9, norm = 4.380716e+00
 Iter 10, norm = 1.627973e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.803734e+00 Max 2.652017e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.927273e-09, Max = 4.210394e-02, Ratio = 1.072091e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.190153, Ave = 2.256850
kPhi 4 Iter 134 cpu1 0.017000 cpu2 0.016000 d1+d2 3.319224 k 10 reset 16 fct 0.017700 itr 0.014500 fill 3.318803 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 1.33555E-06
kPhi 4 count 135 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331936 D2 1.988336 D 3.320272 CPU 0.051000 ( 0.016000 / 0.011000 ) Total 7.330000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 14 res_in 3.664442e+01 res_out 1.335546e-06 eps 3.664442e-07 srr 3.644609e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.641650e+07 Max 7.492362e+07
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 134 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.229495 0.001122 -0.000439 8276.055103 0.000000 0.000000 0.000000 0.000000
Iter 135 Analysis_Time 36.000000

iter 135 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.724030e-01 Thermal_dt 9.724030e-01 time 0.000000e+00 
auto_dt from Courant 9.724030e-01
adv3 limits auto_dt 6.850410e-04
0.05 relaxation on auto_dt 6.967753e-01
storing dt_old 6.967753e-01
Outgoing auto_dt 6.967753e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.149335e-01 (2) -8.872304e-04 (3) 8.911305e-03 (4) 2.724855e-03
Vx Vel limits - Max convergence slope = 3.683491e-01
Vx Vel limits - Time Average Slope = 2.747696e-01, Concavity = 2.555905e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.451577e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 136   Local iter = 136
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.131420e+07
 Iter 1, norm = 1.155127e+06
 Iter 2, norm = 2.958132e+05
 Iter 3, norm = 8.736743e+04
 Iter 4, norm = 2.939773e+04
 Iter 5, norm = 1.028456e+04
 Iter 6, norm = 3.692598e+03
 Iter 7, norm = 1.345323e+03
 Iter 8, norm = 4.952953e+02
 Iter 9, norm = 1.837258e+02
 Iter 10, norm = 6.855025e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -9.979274e+00 Max 1.144430e+01
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.476199e+04
 Iter 1, norm = 6.094922e+03
 Iter 2, norm = 1.337147e+03
 Iter 3, norm = 3.694235e+02
 Iter 4, norm = 1.194463e+02
 Iter 5, norm = 4.112582e+01
 Iter 6, norm = 1.472871e+01
 Iter 7, norm = 5.407204e+00
 Iter 8, norm = 2.019416e+00
 Iter 9, norm = 7.631849e-01
 Iter 10, norm = 2.908684e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.596680e-01 Max 1.159021e+00
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.641811e+05
 Iter 1, norm = 2.576715e+04
 Iter 2, norm = 7.540832e+03
 Iter 3, norm = 2.514133e+03
 Iter 4, norm = 8.877853e+02
 Iter 5, norm = 3.225811e+02
 Iter 6, norm = 1.193332e+02
 Iter 7, norm = 4.468110e+01
 Iter 8, norm = 1.687438e+01
 Iter 9, norm = 6.413641e+00
 Iter 10, norm = 2.449594e+00
 Iter 11, norm = 9.391474e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.632529e+00 Max 2.674864e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.072443e-09, Max = 4.230994e-02, Ratio = 3.945194e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191620, Ave = 2.255651
kPhi 4 Iter 135 cpu1 0.016000 cpu2 0.011000 d1+d2 3.320272 k 10 reset 16 fct 0.017500 itr 0.013700 fill 3.318906 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 7.00546E-08
kPhi 4 count 136 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331857 D2 1.986477 D 3.318335 CPU 0.049000 ( 0.019000 / 0.012000 ) Total 7.379000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 15 res_in 6.082328e+00 res_out 7.005464e-08 eps 6.082328e-08 srr 1.151774e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.201005e+08 Max 5.581734e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 135 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216034 0.001086 -0.000582 -37432.675436 0.000000 0.000000 0.000000 0.000000
Iter 136 Analysis_Time 36.000000

iter 136 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.281929e-01 Thermal_dt 8.281929e-01 time 0.000000e+00 
auto_dt from Courant 8.281929e-01
adv3 limits auto_dt 1.085772e-03
0.05 relaxation on auto_dt 6.619909e-01
storing dt_old 6.619909e-01
Outgoing auto_dt 6.619909e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.182676e-01 (2) -5.887954e-04 (3) -2.324516e-03 (4) -1.544408e-02
Vx Vel limits - Max convergence slope = 3.809891e-01
Vx Vel limits - Time Average Slope = 2.685021e-01, Concavity = 2.554865e-01, Over 100 iterations
Press limits - Max Fluctuation = 5.401597e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 137   Local iter = 137
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.127564e+07
 Iter 1, norm = 1.134321e+06
 Iter 2, norm = 2.762056e+05
 Iter 3, norm = 7.502316e+04
 Iter 4, norm = 2.374483e+04
 Iter 5, norm = 7.871398e+03
 Iter 6, norm = 2.698692e+03
 Iter 7, norm = 9.425486e+02
 Iter 8, norm = 3.336830e+02
 Iter 9, norm = 1.192985e+02
 Iter 10, norm = 4.298621e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.323818e+00 Max 8.906684e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.656451e+04
 Iter 1, norm = 5.037427e+03
 Iter 2, norm = 1.021778e+03
 Iter 3, norm = 2.599674e+02
 Iter 4, norm = 7.996410e+01
 Iter 5, norm = 2.669353e+01
 Iter 6, norm = 9.398470e+00
 Iter 7, norm = 3.429776e+00
 Iter 8, norm = 1.283404e+00
 Iter 9, norm = 4.888698e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.547121e-01 Max 1.136169e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.446933e+05
 Iter 1, norm = 2.320805e+04
 Iter 2, norm = 6.657208e+03
 Iter 3, norm = 2.166951e+03
 Iter 4, norm = 7.548087e+02
 Iter 5, norm = 2.713441e+02
 Iter 6, norm = 9.952907e+01
 Iter 7, norm = 3.698811e+01
 Iter 8, norm = 1.387497e+01
 Iter 9, norm = 5.240600e+00
 Iter 10, norm = 1.989766e+00
 Iter 11, norm = 7.585690e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.507069e+00 Max 2.674870e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.345236e-09, Max = 4.210519e-02, Ratio = 1.258661e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.192377, Ave = 2.256442
kPhi 4 Iter 136 cpu1 0.019000 cpu2 0.012000 d1+d2 3.318335 k 10 reset 16 fct 0.017600 itr 0.013200 fill 3.318791 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 6.67169E-08
kPhi 4 count 137 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331679 D2 1.988454 D 3.320134 CPU 0.052000 ( 0.019000 / 0.013000 ) Total 7.431000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 4.753566e+00 res_out 6.671691e-08 eps 4.753566e-08 srr 1.403513e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.561379e+07 Max 6.082234e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 136 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217165 0.001086 0.000066 -18808.120292 0.000000 0.000000 0.000000 0.000000
Iter 137 Analysis_Time 36.000000

iter 137 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.391147e-01 Thermal_dt 9.391147e-01 time 0.000000e+00 
auto_dt from Courant 9.391147e-01
adv3 limits auto_dt 1.355558e-03
0.05 relaxation on auto_dt 6.289591e-01
storing dt_old 6.289591e-01
Outgoing auto_dt 6.289591e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.833544e-02 (2) -1.659220e-06 (3) 1.050346e-02 (4) 6.292872e-03
Vx Vel limits - Avg convergence slope = 1.833544e-02
Vx Vel limits - Time Average Slope = 2.770980e-01, Concavity = 2.651959e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.682356e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 138   Local iter = 138
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.216406e+06
 Iter 1, norm = 8.390092e+05
 Iter 2, norm = 1.992063e+05
 Iter 3, norm = 5.160073e+04
 Iter 4, norm = 1.638487e+04
 Iter 5, norm = 5.611575e+03
 Iter 6, norm = 2.041744e+03
 Iter 7, norm = 7.692302e+02
 Iter 8, norm = 2.962302e+02
 Iter 9, norm = 1.155729e+02
 Iter 10, norm = 4.544131e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.117111e+00 Max 7.653798e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.669597e+04
 Iter 1, norm = 4.004715e+03
 Iter 2, norm = 7.328069e+02
 Iter 3, norm = 1.649258e+02
 Iter 4, norm = 4.625176e+01
 Iter 5, norm = 1.408523e+01
 Iter 6, norm = 4.528080e+00
 Iter 7, norm = 1.508665e+00
 Iter 8, norm = 5.170418e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.354638e-01 Max 1.121596e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.098620e+05
 Iter 1, norm = 1.090185e+04
 Iter 2, norm = 2.516630e+03
 Iter 3, norm = 7.096540e+02
 Iter 4, norm = 2.329065e+02
 Iter 5, norm = 8.056935e+01
 Iter 6, norm = 2.870761e+01
 Iter 7, norm = 1.040539e+01
 Iter 8, norm = 3.815559e+00
 Iter 9, norm = 1.410838e+00
 Iter 10, norm = 5.249936e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.490610e+00 Max 2.686066e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.474859e-11, Max = 4.211769e-02, Ratio = 2.855710e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191156, Ave = 2.256920
kPhi 4 Iter 137 cpu1 0.019000 cpu2 0.013000 d1+d2 3.320134 k 10 reset 16 fct 0.017600 itr 0.012600 fill 3.318819 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.96419E-07
kPhi 4 count 138 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330691 D2 1.988000 D 3.318690 CPU 0.055000 ( 0.018000 / 0.018000 ) Total 7.486000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 25 res_in 6.760764e+00 res_out 2.964185e-07 eps 6.760764e-08 srr 4.384394e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.602619e+09 Max 5.348446e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 137 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216488 0.003057 -0.014549 -1417489.508377 0.000000 0.000000 0.000000 0.000000
Iter 138 Analysis_Time 36.000000

iter 138 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.595272e-01 Thermal_dt 8.595272e-01 time 0.000000e+00 
auto_dt from Courant 8.595272e-01
adv3 limits auto_dt 2.704356e-04
0.05 relaxation on auto_dt 5.975247e-01
storing dt_old 5.975247e-01
Outgoing auto_dt 5.975247e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.097216e-02 (2) 3.195235e-02 (3) -2.369670e-01 (4) -4.725870e-01
Press limits - Min convergence slope = 1.021900e+00
Vx Vel limits - Time Average Slope = 2.833790e-01, Concavity = 2.743413e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.781272e-01
ISC update required 0.005000 seconds
Surf Stuff 7

 Global Iter or Time Step = 139   Local iter = 139
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.587933e+07
 Iter 1, norm = 2.314832e+06
 Iter 2, norm = 4.995012e+05
 Iter 3, norm = 1.083592e+05
 Iter 4, norm = 3.309073e+04
 Iter 5, norm = 1.077096e+04
 Iter 6, norm = 3.736629e+03
 Iter 7, norm = 1.331185e+03
 Iter 8, norm = 4.832115e+02
 Iter 9, norm = 1.774271e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.936768e+01 Max 6.291315e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.216389e+05
 Iter 1, norm = 1.755705e+04
 Iter 2, norm = 3.132798e+03
 Iter 3, norm = 7.583621e+02
 Iter 4, norm = 2.070705e+02
 Iter 5, norm = 6.128959e+01
 Iter 6, norm = 1.879970e+01
 Iter 7, norm = 5.940028e+00
 Iter 8, norm = 1.920739e+00
 Iter 9, norm = 6.346583e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -3.150214e+00 Max 5.011690e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.700303e+05
 Iter 1, norm = 1.340309e+05
 Iter 2, norm = 3.699121e+04
 Iter 3, norm = 1.203738e+04
 Iter 4, norm = 4.121107e+03
 Iter 5, norm = 1.460396e+03
 Iter 6, norm = 5.271824e+02
 Iter 7, norm = 1.927626e+02
 Iter 8, norm = 7.110503e+01
 Iter 9, norm = 2.640172e+01
 Iter 10, norm = 9.852585e+00
 Iter 11, norm = 3.691519e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.271688e+01 Max 2.695888e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.761442e-09, Max = 4.231462e-02, Ratio = 2.402272e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.192165, Ave = 2.255613
kPhi 4 Iter 138 cpu1 0.018000 cpu2 0.018000 d1+d2 3.318690 k 10 reset 16 fct 0.017700 itr 0.013400 fill 3.318700 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 9.79673E-07
kPhi 4 count 139 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332608 D2 1.987585 D 3.320193 CPU 0.046000 ( 0.018000 / 0.009000 ) Total 7.532000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 13 res_in 3.739888e+01 res_out 9.796726e-07 eps 3.739888e-07 srr 2.619524e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.916205e+08 Max 4.051872e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 138 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.223374 0.001406 -0.001882 -810265.768961 0.000000 0.000000 0.000000 0.000000
Iter 139 Analysis_Time 37.000000

iter 139 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.936681e-01 Thermal_dt 5.936681e-01 time 0.000000e+00 
auto_dt from Courant 5.936681e-01
adv3 limits auto_dt 1.786708e-04
0.05 relaxation on auto_dt 5.676574e-01
storing dt_old 5.676574e-01
Outgoing auto_dt 5.676574e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.115349e-01 (2) -2.673985e-02 (3) 2.051503e-01 (4) 1.776242e-01
Vz Vel limits - Min convergence slope = 5.873862e-01
Vx Vel limits - Time Average Slope = 2.717397e-01, Concavity = 2.534117e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.401706e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 140   Local iter = 140
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.926535e+07
 Iter 1, norm = 4.062187e+06
 Iter 2, norm = 1.045707e+06
 Iter 3, norm = 3.036173e+05
 Iter 4, norm = 1.003417e+05
 Iter 5, norm = 3.459259e+04
 Iter 6, norm = 1.229389e+04
 Iter 7, norm = 4.441136e+03
 Iter 8, norm = 1.622755e+03
 Iter 9, norm = 5.975057e+02
 Iter 10, norm = 2.212546e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.702590e+01 Max 6.537486e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.669470e+05
 Iter 1, norm = 1.146786e+04
 Iter 2, norm = 1.554329e+03
 Iter 3, norm = 2.506488e+02
 Iter 4, norm = 5.411836e+01
 Iter 5, norm = 1.480315e+01
 Iter 6, norm = 4.665049e+00
 Iter 7, norm = 1.568083e+00
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.513790e+00 Max 1.264111e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.055290e+05
 Iter 1, norm = 1.056367e+05
 Iter 2, norm = 2.976544e+04
 Iter 3, norm = 9.444944e+03
 Iter 4, norm = 3.231575e+03
 Iter 5, norm = 1.144228e+03
 Iter 6, norm = 4.139841e+02
 Iter 7, norm = 1.517783e+02
 Iter 8, norm = 5.615408e+01
 Iter 9, norm = 2.090874e+01
 Iter 10, norm = 7.822225e+00
 Iter 11, norm = 2.936965e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.682181e+00 Max 2.691672e+00
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.729658e-09, Max = 4.232339e-02, Ratio = 2.446923e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.193209, Ave = 2.255725
kPhi 4 Iter 139 cpu1 0.018000 cpu2 0.009000 d1+d2 3.320193 k 10 reset 16 fct 0.017900 itr 0.012700 fill 3.318977 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 6.14561E-07
kPhi 4 count 140 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332312 D2 1.987347 D 3.319659 CPU 0.048000 ( 0.015000 / 0.016000 ) Total 7.580000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 25 res_in 1.809471e+01 res_out 6.145613e-07 eps 1.809471e-07 srr 3.396359e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.108190e+08 Max 3.639870e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 139 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216086 0.001321 -0.000302 -494618.932051 0.000000 0.000000 0.000000 0.000000
Iter 140 Analysis_Time 37.000000

iter 140 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.283415e-01 Thermal_dt 4.283415e-01 time 0.000000e+00 
auto_dt from Courant 4.283415e-01
adv3 limits auto_dt 7.070248e-04
0.05 relaxation on auto_dt 5.393099e-01
storing dt_old 5.393099e-01
Outgoing auto_dt 5.393099e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.180438e-01 (2) -1.364628e-03 (3) 2.560137e-02 (4) 9.233254e-02
Press limits - Min convergence slope = 2.368486e-01
Vx Vel limits - Time Average Slope = 2.982134e-01, Concavity = 2.808277e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.676880e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 141   Local iter = 141
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.531791e+07
 Iter 1, norm = 4.290927e+06
 Iter 2, norm = 1.132953e+06
 Iter 3, norm = 3.380211e+05
 Iter 4, norm = 1.123071e+05
 Iter 5, norm = 3.886595e+04
 Iter 6, norm = 1.382751e+04
 Iter 7, norm = 4.997361e+03
 Iter 8, norm = 1.825846e+03
 Iter 9, norm = 6.721097e+02
 Iter 10, norm = 2.487914e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.812621e+01 Max 1.376150e+01
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.696523e+05
 Iter 1, norm = 1.135091e+04
 Iter 2, norm = 1.889314e+03
 Iter 3, norm = 4.048112e+02
 Iter 4, norm = 1.063537e+02
 Iter 5, norm = 3.083170e+01
 Iter 6, norm = 9.527618e+00
 Iter 7, norm = 3.075411e+00
 Iter 8, norm = 1.026415e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.625174e+00 Max 1.483481e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.818504e+05
 Iter 1, norm = 1.294498e+05
 Iter 2, norm = 3.668655e+04
 Iter 3, norm = 1.173653e+04
 Iter 4, norm = 4.022648e+03
 Iter 5, norm = 1.426825e+03
 Iter 6, norm = 5.166931e+02
 Iter 7, norm = 1.895443e+02
 Iter 8, norm = 7.014567e+01
 Iter 9, norm = 2.612107e+01
 Iter 10, norm = 9.772055e+00
 Iter 11, norm = 3.668743e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.631683e+00 Max 2.682562e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.626897e-09, Max = 4.229876e-02, Ratio = 2.599965e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.194248, Ave = 2.255842
kPhi 4 Iter 140 cpu1 0.015000 cpu2 0.016000 d1+d2 3.319659 k 10 reset 16 fct 0.017500 itr 0.013100 fill 3.319169 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 1.21759E-07
kPhi 4 count 141 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332154 D2 1.986952 D 3.319106 CPU 0.051000 ( 0.019000 / 0.011000 ) Total 7.631000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 15 res_in 9.306304e+00 res_out 1.217588e-07 eps 9.306304e-08 srr 1.308348e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.770647e+08 Max 3.345411e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 140 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213123 0.001330 0.000321 -325352.552504 0.000000 0.000000 0.000000 0.000000
Iter 141 Analysis_Time 37.000000

iter 141 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.612154e-01 Thermal_dt 5.612154e-01 time 0.000000e+00 
auto_dt from Courant 5.612154e-01
adv3 limits auto_dt 8.677572e-04
0.05 relaxation on auto_dt 5.123877e-01
storing dt_old 5.123877e-01
Outgoing auto_dt 5.123877e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.799632e-02 (2) 1.467766e-04 (3) 1.008752e-02 (4) 4.951355e-02
Press limits - Min convergence slope = 1.222863e-01
Vx Vel limits - Time Average Slope = 3.393015e-01, Concavity = 3.268369e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.491372e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 142   Local iter = 142
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.599895e+07
 Iter 1, norm = 3.095067e+06
 Iter 2, norm = 8.048459e+05
 Iter 3, norm = 2.362348e+05
 Iter 4, norm = 7.768968e+04
 Iter 5, norm = 2.664187e+04
 Iter 6, norm = 9.405008e+03
 Iter 7, norm = 3.375050e+03
 Iter 8, norm = 1.225203e+03
 Iter 9, norm = 4.483445e+02
 Iter 10, norm = 1.650579e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.583835e+01 Max 9.937621e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.418665e+05
 Iter 1, norm = 9.862593e+03
 Iter 2, norm = 1.783698e+03
 Iter 3, norm = 4.099874e+02
 Iter 4, norm = 1.121030e+02
 Iter 5, norm = 3.324469e+01
 Iter 6, norm = 1.039768e+01
 Iter 7, norm = 3.373920e+00
 Iter 8, norm = 1.126668e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.523908e+00 Max 1.472231e+00
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.147783e+05
 Iter 1, norm = 1.012235e+05
 Iter 2, norm = 2.843456e+04
 Iter 3, norm = 9.038838e+03
 Iter 4, norm = 3.081700e+03
 Iter 5, norm = 1.088516e+03
 Iter 6, norm = 3.928357e+02
 Iter 7, norm = 1.437088e+02
 Iter 8, norm = 5.306374e+01
 Iter 9, norm = 1.972484e+01
 Iter 10, norm = 7.369000e+00
 Iter 11, norm = 2.763719e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.584070e+00 Max 2.680936e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.690998e-09, Max = 4.227466e-02, Ratio = 2.499982e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.195107, Ave = 2.255727
kPhi 4 Iter 141 cpu1 0.019000 cpu2 0.011000 d1+d2 3.319106 k 10 reset 16 fct 0.017700 itr 0.013100 fill 3.319246 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 8.02687E-08
kPhi 4 count 142 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332035 D2 1.987644 D 3.319679 CPU 0.051000 ( 0.015000 / 0.017000 ) Total 7.682000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 26 res_in 6.367154e+00 res_out 8.026872e-08 eps 6.367154e-08 srr 1.260669e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.214777e+08 Max 3.049739e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 141 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.212050 0.001269 0.000615 -226546.938328 0.000000 0.000000 0.000000 0.000000
Iter 142 Analysis_Time 37.000000

iter 142 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.636910e-01 Thermal_dt 7.636910e-01 time 0.000000e+00 
auto_dt from Courant 7.636910e-01
adv3 limits auto_dt 8.643546e-04
0.05 relaxation on auto_dt 4.868116e-01
storing dt_old 4.868116e-01
Outgoing auto_dt 4.868116e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.737334e-02 (2) -9.971557e-04 (3) 4.761482e-03 (4) 2.890247e-02
Press limits - Min convergence slope = 6.750312e-02
Vx Vel limits - Time Average Slope = 4.355746e-01, Concavity = 3.750978e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.531595e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 143   Local iter = 143
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.837576e+07
 Iter 1, norm = 2.031013e+06
 Iter 2, norm = 5.133940e+05
 Iter 3, norm = 1.465188e+05
 Iter 4, norm = 4.776416e+04
 Iter 5, norm = 1.631545e+04
 Iter 6, norm = 5.763447e+03
 Iter 7, norm = 2.076284e+03
 Iter 8, norm = 7.588607e+02
 Iter 9, norm = 2.803757e+02
 Iter 10, norm = 1.045114e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.216547e+01 Max 6.642097e+00
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.112531e+05
 Iter 1, norm = 8.973837e+03
 Iter 2, norm = 1.778913e+03
 Iter 3, norm = 4.249991e+02
 Iter 4, norm = 1.163751e+02
 Iter 5, norm = 3.401009e+01
 Iter 6, norm = 1.040726e+01
 Iter 7, norm = 3.291443e+00
 Iter 8, norm = 1.069475e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.330228e+00 Max 1.310276e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.446440e+05
 Iter 1, norm = 7.195398e+04
 Iter 2, norm = 2.004860e+04
 Iter 3, norm = 6.341014e+03
 Iter 4, norm = 2.156235e+03
 Iter 5, norm = 7.600526e+02
 Iter 6, norm = 2.738194e+02
 Iter 7, norm = 1.000164e+02
 Iter 8, norm = 3.688103e+01
 Iter 9, norm = 1.369348e+01
 Iter 10, norm = 5.110671e+00
 Iter 11, norm = 1.915148e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.510617e+00 Max 2.673190e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.840007e-09, Max = 4.224097e-02, Ratio = 2.295696e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.195829, Ave = 2.256616
kPhi 4 Iter 142 cpu1 0.015000 cpu2 0.017000 d1+d2 3.319679 k 10 reset 16 fct 0.017400 itr 0.013500 fill 3.319384 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.38107E-07
kPhi 4 count 143 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332094 D2 1.986794 D 3.318888 CPU 0.079000 ( 0.030000 / 0.028000 ) Total 7.761000
 CPU time in solver = 7.900000e-02
res_data kPhi 4 its 25 res_in 6.149385e+00 res_out 2.381069e-07 eps 6.149385e-08 srr 3.872045e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.763133e+08 Max 2.680961e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 142 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.212001 0.001150 0.000809 -162699.132850 0.000000 0.000000 0.000000 0.000000
Iter 143 Analysis_Time 38.000000

iter 143 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.015570e+00 Thermal_dt 1.015570e+00 time 0.000000e+00 
auto_dt from Courant 1.015570e+00
0.05 relaxation on auto_dt 5.132495e-01
storing dt_old 5.132495e-01
Outgoing auto_dt 5.132495e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.011782e-04 (2) -1.925460e-03 (3) 3.138688e-03 (4) 1.867666e-02
Press limits - Min convergence slope = 3.891903e-02
Vx Vel limits - Time Average Slope = 3.686352e-01, Concavity = 3.015215e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.686469e-01
ISC update required 0.026000 seconds
Surf Stuff 7

 Global Iter or Time Step = 144   Local iter = 144
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.298196e+07
 Iter 1, norm = 1.357138e+06
 Iter 2, norm = 3.122423e+05
 Iter 3, norm = 8.467194e+04
 Iter 4, norm = 2.703666e+04
 Iter 5, norm = 9.116037e+03
 Iter 6, norm = 3.189842e+03
 Iter 7, norm = 1.138323e+03
 Iter 8, norm = 4.118270e+02
 Iter 9, norm = 1.503815e+02
 Iter 10, norm = 5.529486e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.030061e+01 Max 6.814994e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.600666e+04
 Iter 1, norm = 6.770204e+03
 Iter 2, norm = 1.353161e+03
 Iter 3, norm = 3.282589e+02
 Iter 4, norm = 9.169724e+01
 Iter 5, norm = 2.721785e+01
 Iter 6, norm = 8.419246e+00
 Iter 7, norm = 2.680379e+00
 Iter 8, norm = 8.735981e-01
 Iter 9, norm = 2.904134e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.177796e+00 Max 1.105679e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.191330e+05
 Iter 1, norm = 5.014052e+04
 Iter 2, norm = 1.384737e+04
 Iter 3, norm = 4.334834e+03
 Iter 4, norm = 1.462927e+03
 Iter 5, norm = 5.121212e+02
 Iter 6, norm = 1.834046e+02
 Iter 7, norm = 6.664175e+01
 Iter 8, norm = 2.446226e+01
 Iter 9, norm = 9.046404e+00
 Iter 10, norm = 3.364577e+00
 Iter 11, norm = 1.257011e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.430879e+00 Max 2.668885e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.081150e-09, Max = 4.228467e-02, Ratio = 2.031794e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.196357, Ave = 2.255904
kPhi 4 Iter 143 cpu1 0.030000 cpu2 0.028000 d1+d2 3.318888 k 10 reset 16 fct 0.018600 itr 0.015100 fill 3.319418 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 6.20122E-08
kPhi 4 count 144 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332094 D2 1.988019 D 3.320114 CPU 0.057000 ( 0.018000 / 0.019000 ) Total 7.818000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 26 res_in 4.959816e+00 res_out 6.201216e-08 eps 4.959816e-08 srr 1.250291e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.459435e+08 Max 3.484331e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 143 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.212313 0.001063 0.000991 -117449.581370 0.000000 0.000000 0.000000 0.000000
Iter 144 Analysis_Time 38.000000

iter 144 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.274458e+00 Thermal_dt 1.274458e+00 time 0.000000e+00 
auto_dt from Courant 1.274458e+00
0.05 relaxation on auto_dt 5.513099e-01
storing dt_old 5.513099e-01
Outgoing auto_dt 5.513099e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.068170e-03 (2) -1.406059e-03 (3) 2.942617e-03 (4) 1.323633e-02
Press limits - Min convergence slope = 2.293428e-02
Vx Vel limits - Time Average Slope = 3.018639e-01, Concavity = 2.306651e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.920042e-01
ISC update required 0.023000 seconds
Surf Stuff 7

 Global Iter or Time Step = 145   Local iter = 145
CPU time in formloop calculation = 0.044, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.398654e+06
 Iter 1, norm = 8.315369e+05
 Iter 2, norm = 1.902645e+05
 Iter 3, norm = 4.786250e+04
 Iter 4, norm = 1.468635e+04
 Iter 5, norm = 4.753381e+03
 Iter 6, norm = 1.612416e+03
 Iter 7, norm = 5.610300e+02
 Iter 8, norm = 1.990227e+02
 Iter 9, norm = 7.156766e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.628838e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.778383e+04
 Iter 1, norm = 5.661238e+03
 Iter 2, norm = 1.145699e+03
 Iter 3, norm = 2.797772e+02
 Iter 4, norm = 7.778974e+01
 Iter 5, norm = 2.284730e+01
 Iter 6, norm = 6.959716e+00
 Iter 7, norm = 2.174991e+00
 Iter 8, norm = 6.940840e-01
 Iter 9, norm = 2.255027e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.053728e+00 Max 9.644346e-01
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.349141e+05
 Iter 1, norm = 3.587367e+04
 Iter 2, norm = 9.837519e+03
 Iter 3, norm = 3.066126e+03
 Iter 4, norm = 1.034011e+03
 Iter 5, norm = 3.618063e+02
 Iter 6, norm = 1.295430e+02
 Iter 7, norm = 4.706349e+01
 Iter 8, norm = 1.727504e+01
 Iter 9, norm = 6.389054e+00
 Iter 10, norm = 2.376763e+00
 Iter 11, norm = 8.882689e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.359712e+00 Max 2.661358e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.956284e-09, Max = 4.232839e-02, Ratio = 2.163714e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.196802, Ave = 2.255689
kPhi 4 Iter 144 cpu1 0.018000 cpu2 0.019000 d1+d2 3.320114 k 10 reset 16 fct 0.018700 itr 0.015400 fill 3.319507 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.55839E-07
kPhi 4 count 145 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331897 D2 1.987723 D 3.319620 CPU 0.056000 ( 0.018000 / 0.017000 ) Total 7.874000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 25 res_in 4.081552e+00 res_out 1.558393e-07 eps 4.081552e-08 srr 3.818139e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.060266e+08 Max 2.375139e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 144 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213184 0.000974 0.001200 -90968.118559 0.000000 0.000000 0.000000 0.000000
Iter 145 Analysis_Time 38.000000

iter 145 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.587792e-01 Thermal_dt 8.587792e-01 time 0.000000e+00 
auto_dt from Courant 8.587792e-01
adv3 limits auto_dt 1.274107e-03
0.05 relaxation on auto_dt 5.238082e-01
storing dt_old 5.238082e-01
Outgoing auto_dt 5.238082e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.409403e-02 (2) -1.444520e-03 (3) 3.386358e-03 (4) 7.746318e-03
Vx Vel limits - Max convergence slope = 2.196539e-02
Vx Vel limits - Time Average Slope = 2.123926e-01, Concavity = 1.451240e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.524330e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 146   Local iter = 146
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.661282e+06
 Iter 1, norm = 7.999118e+05
 Iter 2, norm = 1.868356e+05
 Iter 3, norm = 4.816823e+04
 Iter 4, norm = 1.483183e+04
 Iter 5, norm = 4.775033e+03
 Iter 6, norm = 1.595370e+03
 Iter 7, norm = 5.433226e+02
 Iter 8, norm = 1.878048e+02
 Iter 9, norm = 6.562726e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.118559e+00 Max 7.494770e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.100611e+04
 Iter 1, norm = 5.101354e+03
 Iter 2, norm = 1.039763e+03
 Iter 3, norm = 2.517327e+02
 Iter 4, norm = 6.956954e+01
 Iter 5, norm = 2.033196e+01
 Iter 6, norm = 6.173167e+00
 Iter 7, norm = 1.923392e+00
 Iter 8, norm = 6.118555e-01
 Iter 9, norm = 1.980282e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.018541e+00 Max 9.446067e-01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.955678e+05
 Iter 1, norm = 2.777727e+04
 Iter 2, norm = 7.467753e+03
 Iter 3, norm = 2.294849e+03
 Iter 4, norm = 7.689265e+02
 Iter 5, norm = 2.676734e+02
 Iter 6, norm = 9.543824e+01
 Iter 7, norm = 3.453941e+01
 Iter 8, norm = 1.263174e+01
 Iter 9, norm = 4.655242e+00
 Iter 10, norm = 1.725786e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.261509e+00 Max 2.653155e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.970920e-11, Max = 4.227754e-02, Ratio = 1.064679e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197569, Ave = 2.256430
kPhi 4 Iter 145 cpu1 0.018000 cpu2 0.017000 d1+d2 3.319620 k 10 reset 16 fct 0.018900 itr 0.016000 fill 3.319442 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.16118E-07
kPhi 4 count 146 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331462 D2 1.988356 D 3.319817 CPU 0.051000 ( 0.015000 / 0.017000 ) Total 7.925000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 3.205012e+00 res_out 1.161176e-07 eps 3.205012e-08 srr 3.623001e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.587754e+08 Max 9.534408e+07
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 145 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213067 0.000910 -0.000965 -147263.591871 0.000000 0.000000 0.000000 0.000000
Iter 146 Analysis_Time 39.000000

iter 146 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.177466e-01 Thermal_dt 8.177466e-01 time 0.000000e+00 
auto_dt from Courant 8.177466e-01
adv3 limits auto_dt 6.315898e-04
0.05 relaxation on auto_dt 4.976493e-01
storing dt_old 4.976493e-01
Outgoing auto_dt 4.976493e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.894730e-03 (2) -1.034516e-03 (3) -3.506410e-02 (4) -1.646747e-02
Vz Vel limits - Min convergence slope = 1.027325e-01
Vx Vel limits - Time Average Slope = 1.506053e-01, Concavity = 8.298559e-02, Over 50 iterations
Press limits - Max Fluctuation = 8.718865e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 147   Local iter = 147
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.342898e+06
 Iter 1, norm = 6.714825e+05
 Iter 2, norm = 1.656583e+05
 Iter 3, norm = 5.051559e+04
 Iter 4, norm = 1.878050e+04
 Iter 5, norm = 7.442414e+03
 Iter 6, norm = 3.055180e+03
 Iter 7, norm = 1.279264e+03
 Iter 8, norm = 5.421013e+02
 Iter 9, norm = 2.314494e+02
 Iter 10, norm = 9.927014e+01
 Iter 11, norm = 4.269667e+01
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -7.913179e+00 Max 8.288053e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.292245e+04
 Iter 1, norm = 4.236783e+03
 Iter 2, norm = 8.429273e+02
 Iter 3, norm = 2.000238e+02
 Iter 4, norm = 5.501262e+01
 Iter 5, norm = 1.610448e+01
 Iter 6, norm = 4.929812e+00
 Iter 7, norm = 1.555547e+00
 Iter 8, norm = 5.027935e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.008578e+00 Max 9.273998e-01
CPU time in formloop calculation = 0.025, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.803998e+05
 Iter 1, norm = 2.388164e+04
 Iter 2, norm = 6.067462e+03
 Iter 3, norm = 1.784140e+03
 Iter 4, norm = 5.756658e+02
 Iter 5, norm = 1.938505e+02
 Iter 6, norm = 6.705630e+01
 Iter 7, norm = 2.360147e+01
 Iter 8, norm = 8.409550e+00
 Iter 9, norm = 3.023850e+00
 Iter 10, norm = 1.094954e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.016171e+01 Max 2.646956e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.083374e-09, Max = 4.229029e-02, Ratio = 2.029894e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197042, Ave = 2.256472
kPhi 4 Iter 146 cpu1 0.015000 cpu2 0.017000 d1+d2 3.319817 k 10 reset 16 fct 0.018500 itr 0.016500 fill 3.319590 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 8.74099E-08
kPhi 4 count 147 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332193 D2 1.987901 D 3.320094 CPU 0.050000 ( 0.017000 / 0.016000 ) Total 7.975000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 25 res_in 4.047738e+00 res_out 8.740994e-08 eps 4.047738e-08 srr 2.159476e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.716477e+07 Max 2.024758e+07
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 146 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213929 0.000838 -0.000447 -107147.903486 0.000000 0.000000 0.000000 0.000000
Iter 147 Analysis_Time 39.000000

iter 147 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.441485e+00 Thermal_dt 1.441485e+00 time 0.000000e+00 
auto_dt from Courant 1.441485e+00
0.05 relaxation on auto_dt 5.448411e-01
storing dt_old 5.448411e-01
Outgoing auto_dt 5.448411e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.396272e-02 (2) -1.162279e-03 (3) 8.399173e-03 (4) 1.173458e-02
Vz Vel limits - Min convergence slope = 4.787513e-02
Vz Vel limits - Time Average Slope = 1.779944e-01, Concavity = 8.512748e-02, Over 100 iterations
Press limits - Max Fluctuation = 6.792636e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 148   Local iter = 148
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.226759e+06
 Iter 1, norm = 4.069172e+05
 Iter 2, norm = 8.871694e+04
 Iter 3, norm = 2.102973e+04
 Iter 4, norm = 6.470682e+03
 Iter 5, norm = 2.102041e+03
 Iter 6, norm = 7.181303e+02
 Iter 7, norm = 2.514465e+02
 Iter 8, norm = 8.975581e+01
 Iter 9, norm = 3.246864e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.565397e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.997993e+04
 Iter 1, norm = 2.995607e+03
 Iter 2, norm = 5.686916e+02
 Iter 3, norm = 1.311727e+02
 Iter 4, norm = 3.626817e+01
 Iter 5, norm = 1.080109e+01
 Iter 6, norm = 3.389922e+00
 Iter 7, norm = 1.101863e+00
 Iter 8, norm = 3.680091e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.910076e-01 Max 9.075703e-01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.226653e+05
 Iter 1, norm = 1.412604e+04
 Iter 2, norm = 3.513283e+03
 Iter 3, norm = 1.016108e+03
 Iter 4, norm = 3.304655e+02
 Iter 5, norm = 1.124813e+02
 Iter 6, norm = 3.944633e+01
 Iter 7, norm = 1.409135e+01
 Iter 8, norm = 5.101178e+00
 Iter 9, norm = 1.864790e+00
 Iter 10, norm = 6.868631e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.630140e+00 Max 2.639216e+00
CPU time in formloop calculation = 0.011, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.696362e-09, Max = 4.238955e-02, Ratio = 2.498850e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197158, Ave = 2.256010
kPhi 4 Iter 147 cpu1 0.017000 cpu2 0.016000 d1+d2 3.320094 k 10 reset 16 fct 0.018300 itr 0.016800 fill 3.319586 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 9.75100E-08
kPhi 4 count 148 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331383 D2 1.988751 D 3.320134 CPU 0.054000 ( 0.020000 / 0.016000 ) Total 8.029000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 25 res_in 3.405041e+00 res_out 9.751001e-08 eps 3.405041e-08 srr 2.863695e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.967705e+07 Max 1.914251e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 147 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213614 0.000743 0.000962 -76774.037120 0.000000 0.000000 0.000000 0.000000
Iter 148 Analysis_Time 39.000000

iter 148 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.088796e+00 Thermal_dt 1.088796e+00 time 0.000000e+00 
auto_dt from Courant 1.088796e+00
0.05 relaxation on auto_dt 5.720389e-01
storing dt_old 5.720389e-01
Outgoing auto_dt 5.720389e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.091615e-03 (2) -1.545334e-03 (3) 2.281416e-02 (4) 8.884918e-03
Vz Vel limits - Min convergence slope = 5.274780e-02
Press limits - Time Average Slope = 2.351430e-01, Concavity = 1.031231e-01, Over 100 iterations
Press limits - Max Fluctuation = 4.907208e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 149   Local iter = 149
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.886139e+06
 Iter 1, norm = 3.943138e+05
 Iter 2, norm = 8.981718e+04
 Iter 3, norm = 2.215317e+04
 Iter 4, norm = 6.877296e+03
 Iter 5, norm = 2.243835e+03
 Iter 6, norm = 7.666582e+02
 Iter 7, norm = 2.682337e+02
 Iter 8, norm = 9.562369e+01
 Iter 9, norm = 3.454866e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.725589e+00 Max 6.462593e+00
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.704557e+04
 Iter 1, norm = 2.879893e+03
 Iter 2, norm = 5.646734e+02
 Iter 3, norm = 1.338833e+02
 Iter 4, norm = 3.738075e+01
 Iter 5, norm = 1.117594e+01
 Iter 6, norm = 3.510127e+00
 Iter 7, norm = 1.140459e+00
 Iter 8, norm = 3.805672e-01
 Iter 9, norm = 1.296876e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -9.521032e-01 Max 8.924994e-01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.102005e+05
 Iter 1, norm = 1.281756e+04
 Iter 2, norm = 3.192517e+03
 Iter 3, norm = 9.224944e+02
 Iter 4, norm = 2.992351e+02
 Iter 5, norm = 1.014854e+02
 Iter 6, norm = 3.543785e+01
 Iter 7, norm = 1.260262e+01
 Iter 8, norm = 4.541643e+00
 Iter 9, norm = 1.652918e+00
 Iter 10, norm = 6.062342e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.404257e+00 Max 2.616375e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.442604e-09, Max = 4.234864e-02, Ratio = 2.935569e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197091, Ave = 2.256033
kPhi 4 Iter 148 cpu1 0.020000 cpu2 0.016000 d1+d2 3.320134 k 10 reset 16 fct 0.018500 itr 0.016600 fill 3.319730 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 6.49928E-08
kPhi 4 count 149 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331363 D2 1.988415 D 3.319778 CPU 0.051000 ( 0.015000 / 0.015000 ) Total 8.080000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 2.575394e+00 res_out 6.499283e-08 eps 2.575394e-08 srr 2.523608e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.751923e+07 Max 2.852404e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 148 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214550 0.000687 0.001756 -57885.425237 0.000000 0.000000 0.000000 0.000000
Iter 149 Analysis_Time 39.000000

iter 149 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.130831e+00 Thermal_dt 1.130831e+00 time 0.000000e+00 
auto_dt from Courant 1.130831e+00
0.05 relaxation on auto_dt 5.999785e-01
storing dt_old 5.999785e-01
Outgoing auto_dt 5.999785e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.515406e-02 (2) -9.018587e-04 (3) 1.285191e-02 (4) 5.525269e-03
Vx Vel limits - Avg convergence slope = 1.515406e-02
Press limits - Time Average Slope = 2.829627e-01, Concavity = 1.476147e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.065376e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 150   Local iter = 150
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.213719e+06
 Iter 1, norm = 3.325423e+05
 Iter 2, norm = 7.473280e+04
 Iter 3, norm = 1.782294e+04
 Iter 4, norm = 5.460199e+03
 Iter 5, norm = 1.758659e+03
 Iter 6, norm = 5.949479e+02
 Iter 7, norm = 2.058645e+02
 Iter 8, norm = 7.250388e+01
 Iter 9, norm = 2.584199e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.893399e+00 Max 6.184696e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.281998e+04
 Iter 1, norm = 2.460480e+03
 Iter 2, norm = 4.676069e+02
 Iter 3, norm = 1.080667e+02
 Iter 4, norm = 2.993163e+01
 Iter 5, norm = 8.925411e+00
 Iter 6, norm = 2.805021e+00
 Iter 7, norm = 9.129529e-01
 Iter 8, norm = 3.053198e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.368418e-01 Max 9.104124e-01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.603198e+04
 Iter 1, norm = 1.065247e+04
 Iter 2, norm = 2.598653e+03
 Iter 3, norm = 7.397793e+02
 Iter 4, norm = 2.395351e+02
 Iter 5, norm = 8.125634e+01
 Iter 6, norm = 2.840528e+01
 Iter 7, norm = 1.011117e+01
 Iter 8, norm = 3.646066e+00
 Iter 9, norm = 1.327268e+00
 Iter 10, norm = 4.867203e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.435243e+00 Max 2.613483e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.557518e-09, Max = 4.249087e-02, Ratio = 2.728115e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197226, Ave = 2.257213
kPhi 4 Iter 149 cpu1 0.015000 cpu2 0.015000 d1+d2 3.319778 k 10 reset 16 fct 0.018200 itr 0.017200 fill 3.319689 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.92329E-07
kPhi 4 count 150 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331066 D2 1.988197 D 3.319264 CPU 0.046000 ( 0.013000 / 0.014000 ) Total 8.126000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 25 res_in 9.998558e+00 res_out 2.923287e-07 eps 9.998558e-08 srr 2.923709e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.054563e+07 Max 3.810934e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 149 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214984 0.000614 0.002051 -43969.458484 0.000000 0.000000 0.000000 0.000000
Iter 150 Analysis_Time 40.000000
At Iter 150, cf_avg 0 j 4 Avg
At Iter 150, cf_min 0 j 2 Min
At Iter 150, cf_max 0 j 2 Max

iter 150 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.261674e+00 Thermal_dt 1.261674e+00 time 0.000000e+00 
auto_dt from Courant 1.261674e+00
0.05 relaxation on auto_dt 6.330632e-01
storing dt_old 6.330632e-01
Outgoing auto_dt 6.330632e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.020726e-03 (2) -1.179511e-03 (3) 4.792492e-03 (4) 4.070678e-03
Vx Vel limits - Max convergence slope = 3.805406e-02
Press limits - Time Average Slope = 2.315283e-01, Concavity = 2.686121e-01, Over 150 iterations
Press limits - Max Fluctuation = 2.302702e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 151   Local iter = 151
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.392316e+06
 Iter 1, norm = 2.584907e+05
 Iter 2, norm = 5.575765e+04
 Iter 3, norm = 1.318328e+04
 Iter 4, norm = 4.074664e+03
 Iter 5, norm = 1.326323e+03
 Iter 6, norm = 4.517684e+02
 Iter 7, norm = 1.571579e+02
 Iter 8, norm = 5.557556e+01
 Iter 9, norm = 1.987681e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.876135e+00 Max 7.402715e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.892479e+04
 Iter 1, norm = 2.139431e+03
 Iter 2, norm = 3.965241e+02
 Iter 3, norm = 8.912525e+01
 Iter 4, norm = 2.445295e+01
 Iter 5, norm = 7.258647e+00
 Iter 6, norm = 2.278327e+00
 Iter 7, norm = 7.412350e-01
 Iter 8, norm = 2.478890e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.511171e-01 Max 1.023805e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.367755e+04
 Iter 1, norm = 8.897559e+03
 Iter 2, norm = 2.121871e+03
 Iter 3, norm = 5.923793e+02
 Iter 4, norm = 1.906404e+02
 Iter 5, norm = 6.438739e+01
 Iter 6, norm = 2.242735e+01
 Iter 7, norm = 7.953060e+00
 Iter 8, norm = 2.856089e+00
 Iter 9, norm = 1.035066e+00
 Iter 10, norm = 3.777612e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.471150e+00 Max 2.615176e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.238288e-10, Max = 4.271144e-02, Ratio = 4.623307e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197535, Ave = 2.256315
kPhi 4 Iter 150 cpu1 0.013000 cpu2 0.014000 d1+d2 3.319264 k 10 reset 16 fct 0.018000 itr 0.017000 fill 3.319649 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.31589E-08
kPhi 4 count 151 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331996 D2 1.988079 D 3.320074 CPU 0.053000 ( 0.018000 / 0.015000 ) Total 8.179000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 2.362787e+00 res_out 7.315891e-08 eps 2.362787e-08 srr 3.096297e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.800596e+07 Max 4.288797e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 150 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214578 0.000570 0.002437 -34284.682973 0.000000 0.000000 0.000000 0.000000
Iter 151 Analysis_Time 40.000000

iter 151 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.251437e+00 Thermal_dt 1.251437e+00 time 0.000000e+00 
auto_dt from Courant 1.251437e+00
0.05 relaxation on auto_dt 6.639819e-01
storing dt_old 6.639819e-01
Outgoing auto_dt 6.639819e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.568170e-03 (2) -7.164291e-04 (3) 6.245305e-03 (4) 2.832976e-03
Vx Vel limits - Max convergence slope = 4.267654e-02
Press limits - Time Average Slope = 2.260067e-01, Concavity = 2.634709e-01, Over 150 iterations
Press limits - Max Fluctuation = 2.132238e-01
ISC update required 0.006000 seconds
Surf Stuff 7

 Global Iter or Time Step = 152   Local iter = 152
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.187914e+06
 Iter 1, norm = 2.548333e+05
 Iter 2, norm = 5.696650e+04
 Iter 3, norm = 1.346122e+04
 Iter 4, norm = 4.153949e+03
 Iter 5, norm = 1.324739e+03
 Iter 6, norm = 4.439376e+02
 Iter 7, norm = 1.514080e+02
 Iter 8, norm = 5.257821e+01
 Iter 9, norm = 1.847880e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -7.787590e+00 Max 5.642932e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.587344e+04
 Iter 1, norm = 1.887770e+03
 Iter 2, norm = 3.431058e+02
 Iter 3, norm = 7.701224e+01
 Iter 4, norm = 2.176584e+01
 Iter 5, norm = 6.775492e+00
 Iter 6, norm = 2.247540e+00
 Iter 7, norm = 7.747038e-01
 Iter 8, norm = 2.739131e-01
 Iter 9, norm = 9.854452e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.074980e-01 Max 9.942857e-01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.537031e+04
 Iter 1, norm = 7.969488e+03
 Iter 2, norm = 1.930845e+03
 Iter 3, norm = 5.477554e+02
 Iter 4, norm = 1.786487e+02
 Iter 5, norm = 6.098182e+01
 Iter 6, norm = 2.142124e+01
 Iter 7, norm = 7.646303e+00
 Iter 8, norm = 2.759617e+00
 Iter 9, norm = 1.003708e+00
 Iter 10, norm = 3.672037e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.377571e+00 Max 2.652532e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.482908e-09, Max = 4.265105e-02, Ratio = 2.876176e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197372, Ave = 2.256389
kPhi 4 Iter 151 cpu1 0.018000 cpu2 0.015000 d1+d2 3.320074 k 10 reset 16 fct 0.017900 itr 0.017400 fill 3.319746 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 6.02248E-08
kPhi 4 count 152 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331600 D2 1.988573 D 3.320173 CPU 0.053000 ( 0.018000 / 0.016000 ) Total 8.232000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 1.990572e+00 res_out 6.022476e-08 eps 1.990572e-08 srr 3.025500e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.918581e+07 Max 2.810900e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 151 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214891 0.000665 0.002062 -34342.045853 0.000000 0.000000 0.000000 0.000000
Iter 152 Analysis_Time 40.000000

iter 152 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.444008e+00 Thermal_dt 1.444008e+00 time 0.000000e+00 
auto_dt from Courant 1.444008e+00
0.05 relaxation on auto_dt 7.029832e-01
storing dt_old 7.029832e-01
Outgoing auto_dt 7.029832e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.071996e-03 (2) 1.531762e-03 (3) -6.076861e-03 (4) -1.677970e-05
Vx Vel limits - Max convergence slope = 6.199194e-03
Press limits - Time Average Slope = 2.203698e-01, Concavity = 2.582160e-01, Over 150 iterations
Press limits - Max Fluctuation = 1.194808e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 153   Local iter = 153
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.777535e+06
 Iter 1, norm = 2.343672e+05
 Iter 2, norm = 5.725899e+04
 Iter 3, norm = 1.651013e+04
 Iter 4, norm = 6.199174e+03
 Iter 5, norm = 2.384875e+03
 Iter 6, norm = 9.487015e+02
 Iter 7, norm = 3.791933e+02
 Iter 8, norm = 1.527326e+02
 Iter 9, norm = 6.166772e+01
 Iter 10, norm = 2.496679e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.654077e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.215585e+04
 Iter 1, norm = 1.567570e+03
 Iter 2, norm = 2.733527e+02
 Iter 3, norm = 5.734353e+01
 Iter 4, norm = 1.542789e+01
 Iter 5, norm = 4.531164e+00
 Iter 6, norm = 1.419128e+00
 Iter 7, norm = 4.607788e-01
 Iter 8, norm = 1.538566e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.906387e-01 Max 1.026231e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.274200e+04
 Iter 1, norm = 6.067705e+03
 Iter 2, norm = 1.423595e+03
 Iter 3, norm = 3.908535e+02
 Iter 4, norm = 1.264225e+02
 Iter 5, norm = 4.289801e+01
 Iter 6, norm = 1.500803e+01
 Iter 7, norm = 5.336629e+00
 Iter 8, norm = 1.918761e+00
 Iter 9, norm = 6.951624e-01
 Iter 10, norm = 2.533032e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.316838e+00 Max 2.610619e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.946740e-10, Max = 4.280209e-02, Ratio = 7.197572e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197675, Ave = 2.256583
kPhi 4 Iter 152 cpu1 0.018000 cpu2 0.016000 d1+d2 3.320173 k 10 reset 16 fct 0.018200 itr 0.017300 fill 3.319796 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 6.60270E-08
kPhi 4 count 153 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331264 D2 1.988810 D 3.320074 CPU 0.052000 ( 0.018000 / 0.016000 ) Total 8.284000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 1.626872e+00 res_out 6.602698e-08 eps 1.626872e-08 srr 4.058522e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.571755e+07 Max 6.341057e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 152 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214232 0.000671 0.001471 -29606.468604 0.000000 0.000000 0.000000 0.000000
Iter 153 Analysis_Time 40.000000

iter 153 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.479554e+00 Thermal_dt 1.479554e+00 time 0.000000e+00 
auto_dt from Courant 1.479554e+00
0.05 relaxation on auto_dt 7.418118e-01
storing dt_old 7.418118e-01
Outgoing auto_dt 7.418118e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.068341e-02 (2) 9.757520e-05 (3) -9.569863e-03 (4) 1.385244e-03
Vx Vel limits - Avg convergence slope = 1.068341e-02
Press limits - Time Average Slope = 2.144160e-01, Concavity = 2.525856e-01, Over 150 iterations
Press limits - Max Fluctuation = 2.152544e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 154   Local iter = 154
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.412081e+06
 Iter 1, norm = 2.098180e+05
 Iter 2, norm = 4.872167e+04
 Iter 3, norm = 1.246666e+04
 Iter 4, norm = 3.740324e+03
 Iter 5, norm = 1.144351e+03
 Iter 6, norm = 3.601889e+02
 Iter 7, norm = 1.154310e+02
 Iter 8, norm = 3.770619e+01
 Iter 9, norm = 1.253684e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.492857e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.933522e+04
 Iter 1, norm = 1.407822e+03
 Iter 2, norm = 2.409176e+02
 Iter 3, norm = 5.088117e+01
 Iter 4, norm = 1.391645e+01
 Iter 5, norm = 4.182245e+00
 Iter 6, norm = 1.333297e+00
 Iter 7, norm = 4.391484e-01
 Iter 8, norm = 1.480725e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.925462e-01 Max 1.181516e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.451707e+04
 Iter 1, norm = 5.294372e+03
 Iter 2, norm = 1.228607e+03
 Iter 3, norm = 3.329864e+02
 Iter 4, norm = 1.064344e+02
 Iter 5, norm = 3.561616e+01
 Iter 6, norm = 1.228376e+01
 Iter 7, norm = 4.304823e+00
 Iter 8, norm = 1.525510e+00
 Iter 9, norm = 5.448110e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.400398e+00 Max 3.506641e+00
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.434114e-11, Max = 4.291687e-02, Ratio = 1.249722e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.197649, Ave = 2.255703
kPhi 4 Iter 153 cpu1 0.018000 cpu2 0.016000 d1+d2 3.320074 k 10 reset 16 fct 0.017000 itr 0.016100 fill 3.319914 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 8.35459E-08
kPhi 4 count 154 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330790 D2 1.989680 D 3.320470 CPU 0.053000 ( 0.019000 / 0.016000 ) Total 8.337000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 2.644937e+00 res_out 8.354586e-08 eps 2.644937e-08 srr 3.158708e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.049307e+10 Max 3.579058e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 153 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216141 -0.000151 -0.024363 -1810566.236588 0.000000 0.000000 0.000000 0.000000
Iter 154 Analysis_Time 41.000000

iter 154 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.076628e+00 Thermal_dt 1.076628e+00 time 0.000000e+00 
auto_dt from Courant 1.076628e+00
0.05 relaxation on auto_dt 7.585526e-01
storing dt_old 7.585526e-01
Outgoing auto_dt 7.585526e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.092356e-02 (2) -1.331763e-02 (3) -4.184178e-01 (4) -5.209637e-01
Press limits - Min convergence slope = 1.190405e+00
Press limits - Time Average Slope = 3.995228e-01, Concavity = 2.211315e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.981313e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 155   Local iter = 155
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.374479e+08
 Iter 1, norm = 7.084171e+06
 Iter 2, norm = 1.583464e+06
 Iter 3, norm = 3.869407e+05
 Iter 4, norm = 1.210466e+05
 Iter 5, norm = 3.955211e+04
 Iter 6, norm = 1.343105e+04
 Iter 7, norm = 4.634756e+03
 Iter 8, norm = 1.617833e+03
 Iter 9, norm = 5.688596e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.787529e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.485752e+05
 Iter 1, norm = 3.645572e+04
 Iter 2, norm = 6.543268e+03
 Iter 3, norm = 1.593810e+03
 Iter 4, norm = 4.623743e+02
 Iter 5, norm = 1.476704e+02
 Iter 6, norm = 4.942443e+01
 Iter 7, norm = 1.696566e+01
 Iter 8, norm = 5.911819e+00
 Iter 9, norm = 2.079302e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.069153e+00 Max 3.072197e+00
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.255103e+06
 Iter 1, norm = 2.832908e+05
 Iter 2, norm = 7.754739e+04
 Iter 3, norm = 2.444666e+04
 Iter 4, norm = 8.110864e+03
 Iter 5, norm = 2.771849e+03
 Iter 6, norm = 9.626922e+02
 Iter 7, norm = 3.377994e+02
 Iter 8, norm = 1.193613e+02
 Iter 9, norm = 4.239040e+01
 Iter 10, norm = 1.511366e+01
 Iter 11, norm = 5.405498e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -9.845513e+00 Max 2.645202e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.657356e-09, Max = 4.328325e-02, Ratio = 1.628809e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.141937, Ave = 2.255049
kPhi 4 Iter 154 cpu1 0.019000 cpu2 0.016000 d1+d2 3.320470 k 10 reset 16 fct 0.017100 itr 0.015800 fill 3.319950 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 2.06855E-06
kPhi 4 count 155 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331936 D2 1.988197 D 3.320134 CPU 0.040000 ( 0.017000 / 0.007000 ) Total 8.377000
 CPU time in solver = 4.000000e-02
res_data kPhi 4 its 13 res_in 1.118801e+02 res_out 2.068549e-06 eps 1.118801e-06 srr 1.848899e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.645467e+08 Max 1.262507e+07
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 154 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.229284 0.000810 -0.000327 -1061949.146087 0.000000 0.000000 0.000000 0.000000
Iter 155 Analysis_Time 41.000000

iter 155 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.199255e-01 Thermal_dt 4.199255e-01 time 0.000000e+00 
auto_dt from Courant 4.199255e-01
adv3 limits auto_dt 1.610547e-04
0.05 relaxation on auto_dt 7.206330e-01
storing dt_old 7.206330e-01
Outgoing auto_dt 7.206330e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.915018e-01 (2) 1.401158e-02 (3) 3.502017e-01 (4) 1.964017e-01
Vz Vel limits - Min convergence slope = 8.216802e-01
Vx Vel limits - Time Average Slope = 1.603346e-01, Concavity = 1.397727e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.276663e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 156   Local iter = 156
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.296010e+08
 Iter 1, norm = 1.521279e+07
 Iter 2, norm = 3.985421e+06
 Iter 3, norm = 1.185834e+06
 Iter 4, norm = 3.911112e+05
 Iter 5, norm = 1.341249e+05
 Iter 6, norm = 4.725190e+04
 Iter 7, norm = 1.690812e+04
 Iter 8, norm = 6.116874e+03
 Iter 9, norm = 2.229747e+03
 Iter 10, norm = 8.173796e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.276269e+01 Max 9.488745e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.022946e+05
 Iter 1, norm = 2.903967e+04
 Iter 2, norm = 4.621976e+03
 Iter 3, norm = 9.609689e+02
 Iter 4, norm = 2.715556e+02
 Iter 5, norm = 8.533195e+01
 Iter 6, norm = 2.816976e+01
 Iter 7, norm = 9.562970e+00
 Iter 8, norm = 3.318279e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.065499e-01 Max 9.400268e-01
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.258075e+06
 Iter 1, norm = 1.933023e+05
 Iter 2, norm = 5.269104e+04
 Iter 3, norm = 1.640213e+04
 Iter 4, norm = 5.471160e+03
 Iter 5, norm = 1.892631e+03
 Iter 6, norm = 6.694099e+02
 Iter 7, norm = 2.401864e+02
 Iter 8, norm = 8.703526e+01
 Iter 9, norm = 3.176301e+01
 Iter 10, norm = 1.165309e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.090784e+00 Max 2.613640e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.841346e-09, Max = 4.296085e-02, Ratio = 1.511990e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.132473, Ave = 2.255632
kPhi 4 Iter 155 cpu1 0.017000 cpu2 0.007000 d1+d2 3.320134 k 10 reset 16 fct 0.017000 itr 0.014800 fill 3.320001 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 8.28962E-07
kPhi 4 count 156 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331679 D2 1.987505 D 3.319185 CPU 0.051000 ( 0.018000 / 0.013000 ) Total 8.428000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 4.280510e+01 res_out 8.289621e-07 eps 4.280510e-07 srr 1.936596e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.068402e+08 Max 1.819086e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 155 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218883 0.001437 0.001638 -679267.594499 0.000000 0.000000 0.000000 0.000000
Iter 156 Analysis_Time 41.000000

iter 156 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.742178e-01 Thermal_dt 3.742178e-01 time 0.000000e+00 
auto_dt from Courant 3.742178e-01
adv3 limits auto_dt 8.098770e-04
0.05 relaxation on auto_dt 6.846419e-01
storing dt_old 6.846419e-01
Outgoing auto_dt 6.846419e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.515483e-01 (2) 9.136983e-03 (3) 2.863765e-02 (4) 1.003975e-01
Press limits - Min convergence slope = 2.286265e-01
Vy Vel limits - Time Average Slope = 1.299405e-01, Concavity = 1.492754e-01, Over 150 iterations
Press limits - Max Fluctuation = 7.263777e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 157   Local iter = 157
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.128987e+08
 Iter 1, norm = 1.441109e+07
 Iter 2, norm = 3.796720e+06
 Iter 3, norm = 1.133936e+06
 Iter 4, norm = 3.724973e+05
 Iter 5, norm = 1.273060e+05
 Iter 6, norm = 4.470989e+04
 Iter 7, norm = 1.596474e+04
 Iter 8, norm = 5.769080e+03
 Iter 9, norm = 2.102755e+03
 Iter 10, norm = 7.715032e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.520654e+01 Max 1.556732e+01
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.330240e+05
 Iter 1, norm = 3.094146e+04
 Iter 2, norm = 5.638716e+03
 Iter 3, norm = 1.591774e+03
 Iter 4, norm = 5.532175e+02
 Iter 5, norm = 2.006052e+02
 Iter 6, norm = 7.351223e+01
 Iter 7, norm = 2.706705e+01
 Iter 8, norm = 9.999981e+00
 Iter 9, norm = 3.705616e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.333300e-01 Max 1.087770e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.463035e+06
 Iter 1, norm = 2.457076e+05
 Iter 2, norm = 6.737113e+04
 Iter 3, norm = 2.104236e+04
 Iter 4, norm = 7.013878e+03
 Iter 5, norm = 2.424591e+03
 Iter 6, norm = 8.571659e+02
 Iter 7, norm = 3.076078e+02
 Iter 8, norm = 1.115705e+02
 Iter 9, norm = 4.078883e+01
 Iter 10, norm = 1.500354e+01
 Iter 11, norm = 5.545819e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.003702e+00 Max 2.618944e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.881645e-09, Max = 4.280406e-02, Ratio = 1.485404e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.136862, Ave = 2.255632
kPhi 4 Iter 156 cpu1 0.018000 cpu2 0.013000 d1+d2 3.319185 k 10 reset 16 fct 0.017300 itr 0.014400 fill 3.319938 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 3.46238E-07
kPhi 4 count 157 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331620 D2 1.986616 D 3.318236 CPU 0.054000 ( 0.019000 / 0.017000 ) Total 8.482000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 25 res_in 2.148035e+01 res_out 3.462384e-07 eps 2.148035e-07 srr 1.611884e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.387190e+08 Max 1.838291e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 156 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216746 0.001877 0.002428 -466378.636862 0.000000 0.000000 0.000000 0.000000
Iter 157 Analysis_Time 41.000000

iter 157 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.009772e-01 Thermal_dt 5.009772e-01 time 0.000000e+00 
auto_dt from Courant 5.009772e-01
adv3 limits auto_dt 6.364737e-04
0.05 relaxation on auto_dt 6.504416e-01
storing dt_old 6.504416e-01
Outgoing auto_dt 6.504416e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.113201e-02 (2) 6.407198e-03 (3) 1.150699e-02 (4) 5.585198e-02
Press limits - Min convergence slope = 1.207986e-01
Vy Vel limits - Time Average Slope = 1.442225e-01, Concavity = 1.424866e-01, Over 150 iterations
Press limits - Max Fluctuation = 6.090888e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 158   Local iter = 158
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.068044e+07
 Iter 1, norm = 9.736697e+06
 Iter 2, norm = 2.491844e+06
 Iter 3, norm = 7.267308e+05
 Iter 4, norm = 2.365579e+05
 Iter 5, norm = 8.061258e+04
 Iter 6, norm = 2.835260e+04
 Iter 7, norm = 1.016291e+04
 Iter 8, norm = 3.691989e+03
 Iter 9, norm = 1.354005e+03
 Iter 10, norm = 5.001351e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 1 Min -1.981124e+01 Max 1.112796e+01
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.584494e+05
 Iter 1, norm = 3.064827e+04
 Iter 2, norm = 7.240594e+03
 Iter 3, norm = 2.333861e+03
 Iter 4, norm = 8.189985e+02
 Iter 5, norm = 2.945540e+02
 Iter 6, norm = 1.070040e+02
 Iter 7, norm = 3.913626e+01
 Iter 8, norm = 1.438801e+01
 Iter 9, norm = 5.312848e+00
 Iter 10, norm = 1.969220e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.360825e-01 Max 1.364102e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.156834e+06
 Iter 1, norm = 1.915097e+05
 Iter 2, norm = 5.206510e+04
 Iter 3, norm = 1.613816e+04
 Iter 4, norm = 5.343296e+03
 Iter 5, norm = 1.836446e+03
 Iter 6, norm = 6.461377e+02
 Iter 7, norm = 2.309965e+02
 Iter 8, norm = 8.354377e+01
 Iter 9, norm = 3.048219e+01
 Iter 10, norm = 1.119935e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.944156e+00 Max 2.621888e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.167427e-09, Max = 4.297049e-02, Ratio = 1.356637e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.141066, Ave = 2.255897
kPhi 4 Iter 157 cpu1 0.019000 cpu2 0.017000 d1+d2 3.318236 k 10 reset 16 fct 0.017500 itr 0.014500 fill 3.319752 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.71702E-07
kPhi 4 count 158 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330869 D2 1.987525 D 3.318394 CPU 0.057000 ( 0.020000 / 0.018000 ) Total 8.539000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 25 res_in 1.485788e+01 res_out 1.717018e-07 eps 1.485788e-07 srr 1.155628e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.476424e+08 Max 9.552062e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 157 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216021 0.002056 0.003185 -323343.915701 0.000000 0.000000 0.000000 0.000000
Iter 158 Analysis_Time 42.000000

iter 158 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.773343e-01 Thermal_dt 6.773343e-01 time 0.000000e+00 
auto_dt from Courant 6.773343e-01
adv3 limits auto_dt 7.467596e-04
0.05 relaxation on auto_dt 6.179568e-01
storing dt_old 6.179568e-01
Outgoing auto_dt 6.179568e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.056277e-02 (2) 2.610912e-03 (3) 1.103165e-02 (4) 3.752553e-02
Vx Vel limits - Min convergence slope = 8.914387e-02
Vy Vel limits - Time Average Slope = 1.558366e-01, Concavity = 1.391482e-01, Over 150 iterations
Press limits - Max Fluctuation = 5.218648e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 159   Local iter = 159
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.664970e+07
 Iter 1, norm = 6.294991e+06
 Iter 2, norm = 1.564570e+06
 Iter 3, norm = 4.439000e+05
 Iter 4, norm = 1.431350e+05
 Iter 5, norm = 4.841454e+04
 Iter 6, norm = 1.694674e+04
 Iter 7, norm = 6.050900e+03
 Iter 8, norm = 2.191755e+03
 Iter 9, norm = 8.020391e+02
 Iter 10, norm = 2.958028e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.553886e+01 Max 7.592171e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.699420e+05
 Iter 1, norm = 2.381927e+04
 Iter 2, norm = 5.525865e+03
 Iter 3, norm = 1.753472e+03
 Iter 4, norm = 6.090474e+02
 Iter 5, norm = 2.180080e+02
 Iter 6, norm = 7.896994e+01
 Iter 7, norm = 2.883904e+01
 Iter 8, norm = 1.059467e+01
 Iter 9, norm = 3.911819e+00
 Iter 10, norm = 1.450547e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.747962e-01 Max 1.790054e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.606233e+05
 Iter 1, norm = 1.414192e+05
 Iter 2, norm = 3.833588e+04
 Iter 3, norm = 1.184330e+04
 Iter 4, norm = 3.909853e+03
 Iter 5, norm = 1.339806e+03
 Iter 6, norm = 4.701463e+02
 Iter 7, norm = 1.676997e+02
 Iter 8, norm = 6.054366e+01
 Iter 9, norm = 2.206195e+01
 Iter 10, norm = 8.099246e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.893542e+00 Max 2.618086e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.351232e-09, Max = 4.304865e-02, Ratio = 1.284562e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.144759, Ave = 2.255881
kPhi 4 Iter 158 cpu1 0.020000 cpu2 0.018000 d1+d2 3.318394 k 10 reset 16 fct 0.017500 itr 0.014700 fill 3.319578 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 2.83996E-07
kPhi 4 count 159 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331442 D2 1.987723 D 3.319165 CPU 0.041000 ( 0.017000 / 0.007000 ) Total 8.580000
 CPU time in solver = 4.100000e-02
res_data kPhi 4 its 14 res_in 1.343071e+01 res_out 2.839962e-07 eps 1.343071e-07 srr 2.114529e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.721114e+08 Max 1.358125e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 158 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217736 0.002036 0.003133 -242367.912423 0.000000 0.000000 0.000000 0.000000
Iter 159 Analysis_Time 42.000000

iter 159 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.877487e-01 Thermal_dt 8.877487e-01 time 0.000000e+00 
auto_dt from Courant 8.877487e-01
adv3 limits auto_dt 8.172210e-04
0.05 relaxation on auto_dt 5.870999e-01
storing dt_old 5.870999e-01
Outgoing auto_dt 5.870999e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.498492e-02 (2) -2.919084e-04 (3) -7.572818e-04 (4) 2.124427e-02
Vx Vel limits - Min convergence slope = 5.251095e-02
Vy Vel limits - Time Average Slope = 1.683559e-01, Concavity = 1.344792e-01, Over 150 iterations
Press limits - Max Fluctuation = 4.489452e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 160   Local iter = 160
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.995830e+07
 Iter 1, norm = 4.038087e+06
 Iter 2, norm = 9.260415e+05
 Iter 3, norm = 2.304920e+05
 Iter 4, norm = 6.436402e+04
 Iter 5, norm = 1.856715e+04
 Iter 6, norm = 5.512101e+03
 Iter 7, norm = 1.669149e+03
 Iter 8, norm = 5.144756e+02
 Iter 9, norm = 1.612022e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.213587e+01 Max 7.508808e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.041815e+05
 Iter 1, norm = 1.670398e+04
 Iter 2, norm = 3.356154e+03
 Iter 3, norm = 9.497606e+02
 Iter 4, norm = 3.161609e+02
 Iter 5, norm = 1.111713e+02
 Iter 6, norm = 3.987091e+01
 Iter 7, norm = 1.446329e+01
 Iter 8, norm = 5.285092e+00
 Iter 9, norm = 1.942516e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.367014e-01 Max 1.986498e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.353725e+05
 Iter 1, norm = 1.021954e+05
 Iter 2, norm = 2.747288e+04
 Iter 3, norm = 8.429635e+03
 Iter 4, norm = 2.770397e+03
 Iter 5, norm = 9.455292e+02
 Iter 6, norm = 3.306444e+02
 Iter 7, norm = 1.175832e+02
 Iter 8, norm = 4.234081e+01
 Iter 9, norm = 1.539548e+01
 Iter 10, norm = 5.641896e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.850391e+00 Max 2.619625e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.386452e-09, Max = 4.286761e-02, Ratio = 1.265856e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.148338, Ave = 2.255872
kPhi 4 Iter 159 cpu1 0.017000 cpu2 0.007000 d1+d2 3.319165 k 10 reset 16 fct 0.017700 itr 0.013900 fill 3.319517 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 3.00084E-07
kPhi 4 count 160 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331422 D2 1.988019 D 3.319442 CPU 0.046000 ( 0.017000 / 0.010000 ) Total 8.626000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 14 res_in 1.178199e+01 res_out 3.000837e-07 eps 1.178199e-07 srr 2.546969e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.172095e+08 Max 1.347556e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 159 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216372 0.001903 0.003317 -184714.843379 0.000000 0.000000 0.000000 0.000000
Iter 160 Analysis_Time 42.000000

iter 160 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.114360e+00 Thermal_dt 1.114360e+00 time 0.000000e+00 
auto_dt from Courant 1.114360e+00
0.05 relaxation on auto_dt 6.134629e-01
storing dt_old 6.134629e-01
Outgoing auto_dt 6.134629e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.987500e-02 (2) -1.936307e-03 (3) 2.683914e-03 (4) 1.512543e-02
Press limits - Min convergence slope = 2.608979e-02
Vy Vel limits - Time Average Slope = 1.884749e-01, Concavity = 1.218822e-01, Over 150 iterations
Press limits - Max Fluctuation = 3.831076e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 161   Local iter = 161
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.832074e+07
 Iter 1, norm = 2.753436e+06
 Iter 2, norm = 6.704565e+05
 Iter 3, norm = 1.850761e+05
 Iter 4, norm = 5.922458e+04
 Iter 5, norm = 1.983054e+04
 Iter 6, norm = 6.877237e+03
 Iter 7, norm = 2.434510e+03
 Iter 8, norm = 8.752847e+02
 Iter 9, norm = 3.183106e+02
 Iter 10, norm = 1.168089e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -9.918126e+00 Max 5.287620e+00
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.721260e+05
 Iter 1, norm = 1.403426e+04
 Iter 2, norm = 2.582738e+03
 Iter 3, norm = 5.348990e+02
 Iter 4, norm = 1.329299e+02
 Iter 5, norm = 3.553372e+01
 Iter 6, norm = 1.015195e+01
 Iter 7, norm = 3.022554e+00
 Iter 8, norm = 9.326357e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.167897e-01 Max 1.967368e+00
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.739750e+05
 Iter 1, norm = 7.462329e+04
 Iter 2, norm = 1.986452e+04
 Iter 3, norm = 6.052476e+03
 Iter 4, norm = 1.984951e+03
 Iter 5, norm = 6.775302e+02
 Iter 6, norm = 2.373876e+02
 Iter 7, norm = 8.468921e+01
 Iter 8, norm = 3.062182e+01
 Iter 9, norm = 1.118771e+01
 Iter 10, norm = 4.121471e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.810951e+00 Max 2.618522e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.455375e-09, Max = 4.281598e-02, Ratio = 1.743766e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.151861, Ave = 2.256382
kPhi 4 Iter 160 cpu1 0.017000 cpu2 0.010000 d1+d2 3.319442 k 10 reset 16 fct 0.018100 itr 0.013500 fill 3.319535 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.95239E-07
kPhi 4 count 161 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331284 D2 1.988316 D 3.319600 CPU 0.047000 ( 0.015000 / 0.013000 ) Total 8.673000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 25 res_in 1.029154e+01 res_out 2.952386e-07 eps 1.029154e-07 srr 2.868751e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.713745e+08 Max 1.482765e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 160 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216702 0.001697 0.002303 -160828.862521 0.000000 0.000000 0.000000 0.000000
Iter 161 Analysis_Time 43.000000

iter 161 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.423742e+00 Thermal_dt 1.423742e+00 time 0.000000e+00 
auto_dt from Courant 1.423742e+00
0.05 relaxation on auto_dt 6.539768e-01
storing dt_old 6.539768e-01
Outgoing auto_dt 6.539768e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.814607e-03 (2) -3.002950e-03 (3) -1.477259e-02 (4) 6.266550e-03
Vx Vel limits - Min convergence slope = 2.505521e-02
Vy Vel limits - Time Average Slope = 2.040750e-01, Concavity = 1.109174e-01, Over 150 iterations
Press limits - Max Fluctuation = 3.542776e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 162   Local iter = 162
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.047987e+07
 Iter 1, norm = 1.835580e+06
 Iter 2, norm = 4.315719e+05
 Iter 3, norm = 1.146209e+05
 Iter 4, norm = 3.637040e+04
 Iter 5, norm = 1.212617e+04
 Iter 6, norm = 4.204927e+03
 Iter 7, norm = 1.490124e+03
 Iter 8, norm = 5.365837e+02
 Iter 9, norm = 1.954355e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.978422e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.443831e+05
 Iter 1, norm = 1.166784e+04
 Iter 2, norm = 2.222755e+03
 Iter 3, norm = 4.781203e+02
 Iter 4, norm = 1.267796e+02
 Iter 5, norm = 3.675143e+01
 Iter 6, norm = 1.152074e+01
 Iter 7, norm = 3.790622e+00
 Iter 8, norm = 1.293913e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.564281e-01 Max 1.800640e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.544815e+05
 Iter 1, norm = 5.117939e+04
 Iter 2, norm = 1.319257e+04
 Iter 3, norm = 3.946380e+03
 Iter 4, norm = 1.284397e+03
 Iter 5, norm = 4.363274e+02
 Iter 6, norm = 1.523839e+02
 Iter 7, norm = 5.422696e+01
 Iter 8, norm = 1.956720e+01
 Iter 9, norm = 7.136699e+00
 Iter 10, norm = 2.625358e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.773626e+00 Max 2.631898e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.430088e-09, Max = 4.280603e-02, Ratio = 1.761501e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.155642, Ave = 2.255925
kPhi 4 Iter 161 cpu1 0.015000 cpu2 0.013000 d1+d2 3.319600 k 10 reset 16 fct 0.017800 itr 0.013300 fill 3.319487 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.19376E-07
kPhi 4 count 162 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331007 D2 1.987110 D 3.318117 CPU 0.047000 ( 0.013000 / 0.018000 ) Total 8.720000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 25 res_in 9.093916e+00 res_out 2.193761e-07 eps 9.093916e-08 srr 2.412339e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.395742e+08 Max 1.752937e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 161 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217632 0.001520 0.002816 -121535.465054 0.000000 0.000000 0.000000 0.000000
Iter 162 Analysis_Time 43.000000

iter 162 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.943145e-01 Thermal_dt 8.943145e-01 time 0.000000e+00 
auto_dt from Courant 8.943145e-01
adv3 limits auto_dt 9.129933e-04
0.05 relaxation on auto_dt 6.213236e-01
storing dt_old 6.213236e-01
Outgoing auto_dt 6.213236e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.354619e-02 (2) -2.576497e-03 (3) 7.463129e-03 (4) 1.030873e-02
Vx Vel limits - Min convergence slope = 2.323871e-02
Vy Vel limits - Time Average Slope = 2.213691e-01, Concavity = 9.671283e-02, Over 150 iterations
Press limits - Max Fluctuation = 3.051024e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 163   Local iter = 163
CPU time in formloop calculation = 0.029, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.897274e+07
 Iter 1, norm = 1.790838e+06
 Iter 2, norm = 4.441103e+05
 Iter 3, norm = 1.366681e+05
 Iter 4, norm = 4.787448e+04
 Iter 5, norm = 1.737257e+04
 Iter 6, norm = 6.386156e+03
 Iter 7, norm = 2.366314e+03
 Iter 8, norm = 8.808631e+02
 Iter 9, norm = 3.292312e+02
 Iter 10, norm = 1.234524e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.197061e+00 Max 6.966951e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.355744e+05
 Iter 1, norm = 1.100777e+04
 Iter 2, norm = 2.207602e+03
 Iter 3, norm = 5.212721e+02
 Iter 4, norm = 1.509226e+02
 Iter 5, norm = 4.758291e+01
 Iter 6, norm = 1.593306e+01
 Iter 7, norm = 5.519234e+00
 Iter 8, norm = 1.957074e+00
 Iter 9, norm = 7.049525e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.506607e-01 Max 1.618405e+00
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.000106e+05
 Iter 1, norm = 3.760144e+04
 Iter 2, norm = 9.127450e+03
 Iter 3, norm = 2.641203e+03
 Iter 4, norm = 8.498997e+02
 Iter 5, norm = 2.874008e+02
 Iter 6, norm = 1.002550e+02
 Iter 7, norm = 3.568897e+01
 Iter 8, norm = 1.289202e+01
 Iter 9, norm = 4.708787e+00
 Iter 10, norm = 1.734895e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.737009e+00 Max 2.669599e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.326043e-09, Max = 4.274593e-02, Ratio = 1.837710e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.159561, Ave = 2.255776
kPhi 4 Iter 162 cpu1 0.013000 cpu2 0.018000 d1+d2 3.318117 k 10 reset 16 fct 0.017300 itr 0.013500 fill 3.319282 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.00318E-07
kPhi 4 count 163 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331106 D2 1.987189 D 3.318295 CPU 0.057000 ( 0.019000 / 0.017000 ) Total 8.777000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 25 res_in 6.203478e+00 res_out 1.003181e-07 eps 6.203478e-08 srr 1.617127e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.258295e+08 Max 1.542665e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 162 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217820 0.001359 0.002353 -102999.721950 0.000000 0.000000 0.000000 0.000000
Iter 163 Analysis_Time 43.000000

iter 163 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.666494e-01 Thermal_dt 8.666494e-01 time 0.000000e+00 
auto_dt from Courant 8.666494e-01
adv3 limits auto_dt 1.760284e-03
0.05 relaxation on auto_dt 5.903455e-01
storing dt_old 5.903455e-01
Outgoing auto_dt 5.903455e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.742480e-03 (2) -2.353369e-03 (3) -6.737008e-03 (4) 4.862901e-03
Press limits - Min convergence slope = 7.174427e-03
Vy Vel limits - Time Average Slope = 2.443644e-01, Concavity = 7.609287e-02, Over 150 iterations
Press limits - Max Fluctuation = 2.258075e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 164   Local iter = 164
CPU time in formloop calculation = 0.054, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.606515e+07
 Iter 1, norm = 1.504631e+06
 Iter 2, norm = 3.655825e+05
 Iter 3, norm = 1.034885e+05
 Iter 4, norm = 3.433323e+04
 Iter 5, norm = 1.187253e+04
 Iter 6, norm = 4.220096e+03
 Iter 7, norm = 1.522855e+03
 Iter 8, norm = 5.555522e+02
 Iter 9, norm = 2.043215e+02
 Iter 10, norm = 7.563265e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.912154e+00 Max 7.508137e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.175294e+05
 Iter 1, norm = 9.181920e+03
 Iter 2, norm = 1.860299e+03
 Iter 3, norm = 4.525400e+02
 Iter 4, norm = 1.360223e+02
 Iter 5, norm = 4.433423e+01
 Iter 6, norm = 1.522384e+01
 Iter 7, norm = 5.374750e+00
 Iter 8, norm = 1.933093e+00
 Iter 9, norm = 7.039378e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.282670e-01 Max 1.479565e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.534525e+05
 Iter 1, norm = 2.825622e+04
 Iter 2, norm = 6.498146e+03
 Iter 3, norm = 1.813465e+03
 Iter 4, norm = 5.759875e+02
 Iter 5, norm = 1.934761e+02
 Iter 6, norm = 6.725304e+01
 Iter 7, norm = 2.388334e+01
 Iter 8, norm = 8.610697e+00
 Iter 9, norm = 3.139382e+00
 Iter 10, norm = 1.154611e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.719861e+00 Max 2.670515e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.198713e-09, Max = 4.273640e-02, Ratio = 1.943700e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.161665, Ave = 2.256127
kPhi 4 Iter 163 cpu1 0.019000 cpu2 0.017000 d1+d2 3.318295 k 10 reset 16 fct 0.017400 itr 0.013600 fill 3.319104 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.73394E-07
kPhi 4 count 164 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.330770 D2 1.988514 D 3.319284 CPU 0.052000 ( 0.018000 / 0.016000 ) Total 8.829000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 5.425011e+00 res_out 1.733941e-07 eps 5.425011e-08 srr 3.196199e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.119448e+08 Max 2.548605e+07
CPU time in formloop calculation = 0.011, kPhi = 1
Iter 163 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217747 0.001284 0.002707 -84670.441326 0.000000 0.000000 0.000000 0.000000
Iter 164 Analysis_Time 43.000000

iter 164 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.652017e-01 Thermal_dt 8.652017e-01 time 0.000000e+00 
auto_dt from Courant 8.652017e-01
adv3 limits auto_dt 2.019158e-03
0.05 relaxation on auto_dt 5.609292e-01
storing dt_old 5.609292e-01
Outgoing auto_dt 5.609292e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.075851e-03 (2) -1.091858e-03 (3) 5.162180e-03 (4) 4.808735e-03
Vz Vel limits - Avg convergence slope = 5.162180e-03
Vy Vel limits - Time Average Slope = 2.304992e-01, Concavity = 6.852049e-02, Over 100 iterations
Press limits - Max Fluctuation = 1.828422e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 165   Local iter = 165
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.370796e+07
 Iter 1, norm = 1.249755e+06
 Iter 2, norm = 2.918918e+05
 Iter 3, norm = 7.646941e+04
 Iter 4, norm = 2.395270e+04
 Iter 5, norm = 7.882982e+03
 Iter 6, norm = 2.699738e+03
 Iter 7, norm = 9.452677e+02
 Iter 8, norm = 3.364340e+02
 Iter 9, norm = 1.211362e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.839804e+00 Max 7.818206e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.051795e+05
 Iter 1, norm = 8.146802e+03
 Iter 2, norm = 1.698273e+03
 Iter 3, norm = 4.311205e+02
 Iter 4, norm = 1.334562e+02
 Iter 5, norm = 4.435746e+01
 Iter 6, norm = 1.539939e+01
 Iter 7, norm = 5.470605e+00
 Iter 8, norm = 1.973721e+00
 Iter 9, norm = 7.196536e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.917483e-01 Max 1.300002e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.151800e+05
 Iter 1, norm = 2.178688e+04
 Iter 2, norm = 4.782900e+03
 Iter 3, norm = 1.287040e+03
 Iter 4, norm = 4.031717e+02
 Iter 5, norm = 1.342824e+02
 Iter 6, norm = 4.641093e+01
 Iter 7, norm = 1.640400e+01
 Iter 8, norm = 5.889189e+00
 Iter 9, norm = 2.138620e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.685132e+00 Max 2.631481e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.895856e-09, Max = 4.285008e-02, Ratio = 2.260197e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.162798, Ave = 2.255857
kPhi 4 Iter 164 cpu1 0.018000 cpu2 0.016000 d1+d2 3.319284 k 10 reset 16 fct 0.017300 itr 0.013600 fill 3.318985 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.65708E-07
kPhi 4 count 165 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331185 D2 1.988435 D 3.319620 CPU 0.049000 ( 0.014000 / 0.017000 ) Total 8.878000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 25 res_in 4.676325e+00 res_out 1.657077e-07 eps 4.676325e-08 srr 3.543545e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.986162e+07 Max 2.162532e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 164 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218310 0.001121 0.002695 -73421.986325 0.000000 0.000000 0.000000 0.000000
Iter 165 Analysis_Time 44.000000

iter 165 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.147717e-01 Thermal_dt 9.147717e-01 time 0.000000e+00 
auto_dt from Courant 9.147717e-01
adv3 limits auto_dt 1.795301e-03
0.05 relaxation on auto_dt 5.329725e-01
storing dt_old 5.329725e-01
Outgoing auto_dt 5.329725e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.212466e-03 (2) -2.375354e-03 (3) -1.881857e-04 (4) 2.951062e-03
Vx Vel limits - Avg convergence slope = 8.212466e-03
Vz Vel limits - Time Average Slope = 1.958349e-01, Concavity = 1.234307e-01, Over 150 iterations
Press limits - Max Fluctuation = 1.547740e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 166   Local iter = 166
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.179911e+07
 Iter 1, norm = 1.038409e+06
 Iter 2, norm = 2.352465e+05
 Iter 3, norm = 5.968495e+04
 Iter 4, norm = 1.822505e+04
 Iter 5, norm = 5.858497e+03
 Iter 6, norm = 1.963122e+03
 Iter 7, norm = 6.740792e+02
 Iter 8, norm = 2.357764e+02
 Iter 9, norm = 8.361403e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.487843e+00 Max 7.495137e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.221354e+04
 Iter 1, norm = 7.043867e+03
 Iter 2, norm = 1.643261e+03
 Iter 3, norm = 4.842787e+02
 Iter 4, norm = 1.659380e+02
 Iter 5, norm = 5.875377e+01
 Iter 6, norm = 2.122945e+01
 Iter 7, norm = 7.741013e+00
 Iter 8, norm = 2.843592e+00
 Iter 9, norm = 1.050103e+00
 Iter 10, norm = 3.895541e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -7.498914e-01 Max 1.119500e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.852004e+05
 Iter 1, norm = 1.758039e+04
 Iter 2, norm = 3.746931e+03
 Iter 3, norm = 9.826492e+02
 Iter 4, norm = 3.059143e+02
 Iter 5, norm = 1.016070e+02
 Iter 6, norm = 3.507221e+01
 Iter 7, norm = 1.238101e+01
 Iter 8, norm = 4.438431e+00
 Iter 9, norm = 1.608937e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.653079e+00 Max 2.623080e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.014272e-09, Max = 4.288889e-02, Ratio = 2.129250e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.167517, Ave = 2.255931
kPhi 4 Iter 165 cpu1 0.014000 cpu2 0.017000 d1+d2 3.319620 k 10 reset 16 fct 0.017000 itr 0.014600 fill 3.318934 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.47460E-07
kPhi 4 count 166 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331185 D2 1.989601 D 3.320786 CPU 0.056000 ( 0.019000 / 0.017000 ) Total 8.934000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 25 res_in 3.602483e+00 res_out 1.474602e-07 eps 3.602483e-08 srr 4.093295e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.063858e+07 Max 1.789528e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 165 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.007
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219089 0.000869 0.002237 -69618.437189 0.000000 0.000000 0.000000 0.000000
Iter 166 Analysis_Time 44.000000

iter 166 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.009207e+00 Thermal_dt 1.009207e+00 time 0.000000e+00 
auto_dt from Courant 1.009207e+00
0.05 relaxation on auto_dt 5.567842e-01
storing dt_old 5.567842e-01
Outgoing auto_dt 5.567842e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.134326e-02 (2) -3.671363e-03 (3) -6.663835e-03 (4) 9.978711e-04
Vx Vel limits - Avg convergence slope = 1.134326e-02
Vz Vel limits - Time Average Slope = 1.751058e-01, Concavity = 1.097254e-01, Over 150 iterations
Press limits - Max Fluctuation = 1.423397e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 167   Local iter = 167
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.013953e+07
 Iter 1, norm = 8.537507e+05
 Iter 2, norm = 1.906937e+05
 Iter 3, norm = 4.716786e+04
 Iter 4, norm = 1.436862e+04
 Iter 5, norm = 4.595411e+03
 Iter 6, norm = 1.532854e+03
 Iter 7, norm = 5.234172e+02
 Iter 8, norm = 1.820498e+02
 Iter 9, norm = 6.420117e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.547058e+00 Max 6.803136e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.924639e+04
 Iter 1, norm = 5.934676e+03
 Iter 2, norm = 1.251422e+03
 Iter 3, norm = 3.259708e+02
 Iter 4, norm = 1.032573e+02
 Iter 5, norm = 3.476223e+01
 Iter 6, norm = 1.213380e+01
 Iter 7, norm = 4.314231e+00
 Iter 8, norm = 1.553455e+00
 Iter 9, norm = 5.642939e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.334575e-01 Max 9.462608e-01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.573041e+05
 Iter 1, norm = 1.378036e+04
 Iter 2, norm = 2.838497e+03
 Iter 3, norm = 7.163797e+02
 Iter 4, norm = 2.208530e+02
 Iter 5, norm = 7.299855e+01
 Iter 6, norm = 2.515538e+01
 Iter 7, norm = 8.873947e+00
 Iter 8, norm = 3.180502e+00
 Iter 9, norm = 1.152856e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.708756e+00 Max 2.621056e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.659173e-09, Max = 4.294017e-02, Ratio = 2.588047e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.165779, Ave = 2.255291
kPhi 4 Iter 166 cpu1 0.019000 cpu2 0.017000 d1+d2 3.320786 k 10 reset 16 fct 0.017100 itr 0.015000 fill 3.319094 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.49448E-08
kPhi 4 count 167 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331936 D2 1.988019 D 3.319956 CPU 0.056000 ( 0.019000 / 0.020000 ) Total 8.990000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 25 res_in 3.575253e+00 res_out 7.494482e-08 eps 3.575253e-08 srr 2.096210e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.283765e+07 Max 2.411343e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 166 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219469 0.000783 0.002475 -58587.598501 0.000000 0.000000 0.000000 0.000000
Iter 167 Analysis_Time 44.000000

iter 167 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.116640e+00 Thermal_dt 1.116640e+00 time 0.000000e+00 
auto_dt from Courant 1.116640e+00
0.05 relaxation on auto_dt 5.847769e-01
storing dt_old 5.847769e-01
Outgoing auto_dt 5.847769e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.547408e-03 (2) -1.245448e-03 (3) 3.466244e-03 (4) 2.893969e-03
Vx Vel limits - Avg convergence slope = 5.547408e-03
Vz Vel limits - Time Average Slope = 1.824487e-01, Concavity = 1.197306e-01, Over 150 iterations
Press limits - Max Fluctuation = 1.435724e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 168   Local iter = 168
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.766952e+06
 Iter 1, norm = 9.101125e+05
 Iter 2, norm = 1.242938e+05
 Iter 3, norm = 2.568816e+04
 Iter 4, norm = 7.089458e+03
 Iter 5, norm = 2.273500e+03
 Iter 6, norm = 7.669248e+02
 Iter 7, norm = 2.668225e+02
 Iter 8, norm = 9.436248e+01
 Iter 9, norm = 3.378557e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -6.379085e+00 Max 8.443558e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.839031e+04
 Iter 1, norm = 4.976343e+03
 Iter 2, norm = 1.023342e+03
 Iter 3, norm = 2.631465e+02
 Iter 4, norm = 8.267254e+01
 Iter 5, norm = 2.772597e+01
 Iter 6, norm = 9.653549e+00
 Iter 7, norm = 3.427975e+00
 Iter 8, norm = 1.233505e+00
 Iter 9, norm = 4.479612e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.373332e-01 Max 8.456677e-01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.358973e+05
 Iter 1, norm = 1.150499e+04
 Iter 2, norm = 2.348868e+03
 Iter 3, norm = 5.842434e+02
 Iter 4, norm = 1.801014e+02
 Iter 5, norm = 5.959909e+01
 Iter 6, norm = 2.056894e+01
 Iter 7, norm = 7.265189e+00
 Iter 8, norm = 2.606508e+00
 Iter 9, norm = 9.455660e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.767558e+00 Max 2.622361e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.861299e-09, Max = 4.296919e-02, Ratio = 2.308559e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.166385, Ave = 2.255592
kPhi 4 Iter 167 cpu1 0.019000 cpu2 0.020000 d1+d2 3.319956 k 10 reset 16 fct 0.017100 itr 0.015300 fill 3.319266 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 9.79151E-08
kPhi 4 count 168 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331600 D2 1.988474 D 3.320074 CPU 0.053000 ( 0.019000 / 0.016000 ) Total 9.043000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 25 res_in 2.695721e+00 res_out 9.791514e-08 eps 2.695721e-08 srr 3.632242e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.449484e+07 Max 2.126407e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 167 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219033 0.000703 0.002376 -54498.724500 0.000000 0.000000 0.000000 0.000000
Iter 168 Analysis_Time 44.000000

iter 168 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.293405e+00 Thermal_dt 1.293405e+00 time 0.000000e+00 
auto_dt from Courant 1.293405e+00
0.05 relaxation on auto_dt 6.202083e-01
storing dt_old 6.202083e-01
Outgoing auto_dt 6.202083e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.365757e-03 (2) -1.165691e-03 (3) -1.445598e-03 (4) 1.072727e-03
Vx Vel limits - Max convergence slope = 6.641579e-03
Vx Vel limits - Time Average Slope = 1.927730e-01, Concavity = 2.152312e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.614878e-02
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 169   Local iter = 169
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.961637e+06
 Iter 1, norm = 5.945467e+05
 Iter 2, norm = 1.256624e+05
 Iter 3, norm = 2.861113e+04
 Iter 4, norm = 8.622228e+03
 Iter 5, norm = 2.746737e+03
 Iter 6, norm = 9.211481e+02
 Iter 7, norm = 3.165807e+02
 Iter 8, norm = 1.108443e+02
 Iter 9, norm = 3.931213e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.222878e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.677670e+04
 Iter 1, norm = 5.950918e+03
 Iter 2, norm = 1.358739e+03
 Iter 3, norm = 3.697244e+02
 Iter 4, norm = 1.157423e+02
 Iter 5, norm = 3.810131e+01
 Iter 6, norm = 1.295951e+01
 Iter 7, norm = 4.492057e+00
 Iter 8, norm = 1.578439e+00
 Iter 9, norm = 5.602243e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -7.396171e-01 Max 9.267540e-01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.134798e+05
 Iter 1, norm = 8.834079e+03
 Iter 2, norm = 1.741083e+03
 Iter 3, norm = 4.114774e+02
 Iter 4, norm = 1.260591e+02
 Iter 5, norm = 4.173838e+01
 Iter 6, norm = 1.446741e+01
 Iter 7, norm = 5.135926e+00
 Iter 8, norm = 1.852227e+00
 Iter 9, norm = 6.753322e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.879421e+00 Max 2.641870e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.321336e-09, Max = 4.297666e-02, Ratio = 3.252515e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.159128, Ave = 2.255765
kPhi 4 Iter 168 cpu1 0.019000 cpu2 0.016000 d1+d2 3.320074 k 10 reset 16 fct 0.017000 itr 0.015100 fill 3.319434 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.30345E-07
kPhi 4 count 169 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332193 D2 1.989225 D 3.321419 CPU 0.050000 ( 0.013000 / 0.018000 ) Total 9.093000
 CPU time in solver = 5.000000e-02
res_data kPhi 4 its 25 res_in 4.134003e+00 res_out 1.303451e-07 eps 4.134003e-08 srr 3.153000e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.268784e+07 Max 2.943052e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 168 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220681 0.000684 0.002603 -47053.363368 0.000000 0.000000 0.000000 0.000000
Iter 169 Analysis_Time 45.000000

iter 169 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.326070e+00 Thermal_dt 1.326070e+00 time 0.000000e+00 
auto_dt from Courant 1.326070e+00
0.05 relaxation on auto_dt 6.555014e-01
storing dt_old 6.555014e-01
Outgoing auto_dt 6.555014e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.401147e-02 (2) -2.875795e-04 (3) 3.304326e-03 (4) 1.953310e-03
Vx Vel limits - Avg convergence slope = 2.401147e-02
Vx Vel limits - Time Average Slope = 2.402752e-01, Concavity = 2.701973e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.341411e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 170   Local iter = 170
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.969285e+06
 Iter 1, norm = 5.243475e+05
 Iter 2, norm = 1.112689e+05
 Iter 3, norm = 2.570552e+04
 Iter 4, norm = 7.830042e+03
 Iter 5, norm = 2.520720e+03
 Iter 6, norm = 8.525657e+02
 Iter 7, norm = 2.952760e+02
 Iter 8, norm = 1.040988e+02
 Iter 9, norm = 3.715317e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.112776e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.201290e+04
 Iter 1, norm = 3.468314e+03
 Iter 2, norm = 5.186918e+02
 Iter 3, norm = 1.153383e+02
 Iter 4, norm = 3.292786e+01
 Iter 5, norm = 1.045561e+01
 Iter 6, norm = 3.483144e+00
 Iter 7, norm = 1.191681e+00
 Iter 8, norm = 4.148393e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.449244e-01 Max 1.089003e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.019011e+05
 Iter 1, norm = 8.338426e+03
 Iter 2, norm = 1.709742e+03
 Iter 3, norm = 4.183166e+02
 Iter 4, norm = 1.288897e+02
 Iter 5, norm = 4.255374e+01
 Iter 6, norm = 1.464702e+01
 Iter 7, norm = 5.155245e+00
 Iter 8, norm = 1.841942e+00
 Iter 9, norm = 6.651535e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.004613e+00 Max 2.909522e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.573989e-09, Max = 4.300499e-02, Ratio = 2.732229e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.147742, Ave = 2.256125
kPhi 4 Iter 169 cpu1 0.013000 cpu2 0.018000 d1+d2 3.321419 k 10 reset 16 fct 0.016600 itr 0.016200 fill 3.319659 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.63375E-08
kPhi 4 count 170 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332075 D2 1.989166 D 3.321241 CPU 0.049000 ( 0.015000 / 0.014000 ) Total 9.142000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 25 res_in 2.557292e+00 res_out 7.633746e-08 eps 2.557292e-08 srr 2.985090e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.537408e+07 Max 2.491487e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 169 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219722 0.000660 0.002630 -42962.961452 0.000000 0.000000 0.000000 0.000000
Iter 170 Analysis_Time 45.000000

iter 170 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.439268e+00 Thermal_dt 1.439268e+00 time 0.000000e+00 
auto_dt from Courant 1.439268e+00
0.05 relaxation on auto_dt 6.946897e-01
storing dt_old 6.946897e-01
Outgoing auto_dt 6.946897e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.396395e-02 (2) -3.398073e-04 (3) 4.005818e-04 (4) 1.073128e-03
Vx Vel limits - Avg convergence slope = 1.396395e-02
Vx Vel limits - Time Average Slope = 2.765609e-01, Concavity = 2.624809e-01, Over 150 iterations
Press limits - Max Fluctuation = 1.387442e-01
ISC update required 0.022000 seconds
Surf Stuff 7

 Global Iter or Time Step = 171   Local iter = 171
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.118560e+06
 Iter 1, norm = 4.519082e+05
 Iter 2, norm = 9.387435e+04
 Iter 3, norm = 2.101257e+04
 Iter 4, norm = 6.325012e+03
 Iter 5, norm = 2.013776e+03
 Iter 6, norm = 6.752889e+02
 Iter 7, norm = 2.319380e+02
 Iter 8, norm = 8.111838e+01
 Iter 9, norm = 2.872515e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.001327e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.687270e+04
 Iter 1, norm = 3.077932e+03
 Iter 2, norm = 4.093458e+02
 Iter 3, norm = 8.688711e+01
 Iter 4, norm = 2.454495e+01
 Iter 5, norm = 7.794272e+00
 Iter 6, norm = 2.602918e+00
 Iter 7, norm = 8.940770e-01
 Iter 8, norm = 3.128128e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.517130e-01 Max 1.114637e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.059468e+04
 Iter 1, norm = 7.686991e+03
 Iter 2, norm = 1.661089e+03
 Iter 3, norm = 4.298551e+02
 Iter 4, norm = 1.358326e+02
 Iter 5, norm = 4.543135e+01
 Iter 6, norm = 1.572044e+01
 Iter 7, norm = 5.540308e+00
 Iter 8, norm = 1.976881e+00
 Iter 9, norm = 7.116195e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.087773e+00 Max 2.919272e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.117109e-10, Max = 4.301391e-02, Ratio = 4.717933e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.149338, Ave = 2.256114
kPhi 4 Iter 170 cpu1 0.015000 cpu2 0.014000 d1+d2 3.321241 k 10 reset 16 fct 0.016400 itr 0.016600 fill 3.319839 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 5.03181E-08
kPhi 4 count 171 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331798 D2 1.989146 D 3.320944 CPU 0.051000 ( 0.014000 / 0.018000 ) Total 9.193000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 2.199636e+00 res_out 5.031811e-08 eps 2.199636e-08 srr 2.287565e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.967859e+07 Max 4.236688e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 170 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219216 0.000654 0.003073 -31848.574273 0.000000 0.000000 0.000000 0.000000
Iter 171 Analysis_Time 45.000000

iter 171 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.607613e+00 Thermal_dt 1.607613e+00 time 0.000000e+00 
auto_dt from Courant 1.607613e+00
0.05 relaxation on auto_dt 7.403359e-01
storing dt_old 7.403359e-01
Outgoing auto_dt 7.403359e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.369405e-03 (2) -9.307290e-05 (3) 6.458523e-03 (4) 2.915889e-03
Vx Vel limits - Avg convergence slope = 7.369405e-03
Vx Vel limits - Time Average Slope = 2.250143e-01, Concavity = 2.171200e-01, Over 150 iterations
Press limits - Max Fluctuation = 1.360999e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 172   Local iter = 172
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.380577e+06
 Iter 1, norm = 3.843638e+05
 Iter 2, norm = 7.649311e+04
 Iter 3, norm = 1.595251e+04
 Iter 4, norm = 4.612842e+03
 Iter 5, norm = 1.412581e+03
 Iter 6, norm = 4.579677e+02
 Iter 7, norm = 1.520983e+02
 Iter 8, norm = 5.143483e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.913838e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.641157e+04
 Iter 1, norm = 3.380389e+03
 Iter 2, norm = 6.449979e+02
 Iter 3, norm = 1.680772e+02
 Iter 4, norm = 5.145088e+01
 Iter 5, norm = 1.690102e+01
 Iter 6, norm = 5.754640e+00
 Iter 7, norm = 1.999509e+00
 Iter 8, norm = 7.041382e-01
 Iter 9, norm = 2.503133e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.047801e+00 Max 1.189905e+00
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.004103e+04
 Iter 1, norm = 6.926597e+03
 Iter 2, norm = 1.541064e+03
 Iter 3, norm = 4.062694e+02
 Iter 4, norm = 1.291719e+02
 Iter 5, norm = 4.326163e+01
 Iter 6, norm = 1.497418e+01
 Iter 7, norm = 5.277341e+00
 Iter 8, norm = 1.883406e+00
 Iter 9, norm = 6.782264e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.150617e+00 Max 3.291693e+00
CPU time in formloop calculation = 0.011, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.117663e-09, Max = 4.301034e-02, Ratio = 3.848237e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.171971, Ave = 2.257042
kPhi 4 Iter 171 cpu1 0.014000 cpu2 0.018000 d1+d2 3.320944 k 10 reset 16 fct 0.016300 itr 0.017100 fill 3.319974 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.51561E-08
kPhi 4 count 172 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332865 D2 1.988454 D 3.321320 CPU 0.054000 ( 0.018000 / 0.016000 ) Total 9.247000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 25 res_in 2.316165e+00 res_out 7.515614e-08 eps 2.316165e-08 srr 3.244853e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.650712e+07 Max 3.373867e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 171 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217840 0.000651 0.002698 -29508.379859 0.000000 0.000000 0.000000 0.000000
Iter 172 Analysis_Time 45.000000

iter 172 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.815318e+00 Thermal_dt 1.815318e+00 time 0.000000e+00 
auto_dt from Courant 1.815318e+00
0.05 relaxation on auto_dt 7.940850e-01
storing dt_old 7.940850e-01
Outgoing auto_dt 7.940850e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.005950e-02 (2) -4.652741e-05 (3) -5.469528e-03 (4) 6.139561e-04
Vx Vel limits - Avg convergence slope = 2.005950e-02
Vz Vel limits - Time Average Slope = 1.971287e-01, Concavity = 2.033471e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.244020e-02
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 173   Local iter = 173
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.759351e+06
 Iter 1, norm = 3.500877e+05
 Iter 2, norm = 6.085605e+04
 Iter 3, norm = 1.149801e+04
 Iter 4, norm = 3.275532e+03
 Iter 5, norm = 1.033959e+03
 Iter 6, norm = 3.516590e+02
 Iter 7, norm = 1.236329e+02
 Iter 8, norm = 4.440965e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.872113e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.887931e+04
 Iter 1, norm = 2.639110e+03
 Iter 2, norm = 5.004741e+02
 Iter 3, norm = 1.319009e+02
 Iter 4, norm = 4.106749e+01
 Iter 5, norm = 1.369837e+01
 Iter 6, norm = 4.724327e+00
 Iter 7, norm = 1.660571e+00
 Iter 8, norm = 5.910402e-01
 Iter 9, norm = 2.122775e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.109688e+00 Max 1.269649e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.147257e+04
 Iter 1, norm = 6.157653e+03
 Iter 2, norm = 1.324539e+03
 Iter 3, norm = 3.302087e+02
 Iter 4, norm = 1.014370e+02
 Iter 5, norm = 3.313218e+01
 Iter 6, norm = 1.128105e+01
 Iter 7, norm = 3.930549e+00
 Iter 8, norm = 1.391919e+00
 Iter 9, norm = 4.987406e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.192706e+00 Max 3.248469e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.525784e-10, Max = 4.299884e-02, Ratio = 1.219554e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.174402, Ave = 2.255140
kPhi 4 Iter 172 cpu1 0.018000 cpu2 0.016000 d1+d2 3.321320 k 10 reset 16 fct 0.016800 itr 0.016900 fill 3.320294 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 9.14321E-08
kPhi 4 count 173 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331225 D2 1.989107 D 3.320331 CPU 0.052000 ( 0.018000 / 0.015000 ) Total 9.299000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 1.779126e+00 res_out 9.143212e-08 eps 1.779126e-08 srr 5.139160e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.157703e+08 Max 5.958912e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 172 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218291 0.000490 0.002094 -32817.583185 0.000000 0.000000 0.000000 0.000000
Iter 173 Analysis_Time 46.000000

iter 173 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.593478e+00 Thermal_dt 1.593478e+00 time 0.000000e+00 
auto_dt from Courant 1.593478e+00
0.05 relaxation on auto_dt 8.340547e-01
storing dt_old 8.340547e-01
Outgoing auto_dt 8.340547e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.581063e-03 (2) -2.339041e-03 (3) -8.806204e-03 (4) -8.681782e-04
Vz Vel limits - Min convergence slope = 1.802264e-02
Vz Vel limits - Time Average Slope = 1.278827e-01, Concavity = 2.101017e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.380880e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 174   Local iter = 174
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.134930e+06
 Iter 1, norm = 2.838195e+05
 Iter 2, norm = 5.347936e+04
 Iter 3, norm = 1.062837e+04
 Iter 4, norm = 3.185798e+03
 Iter 5, norm = 1.029876e+03
 Iter 6, norm = 3.566125e+02
 Iter 7, norm = 1.269904e+02
 Iter 8, norm = 4.615519e+01
 Iter 9, norm = 1.699788e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.268754e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.592944e+04
 Iter 1, norm = 2.307910e+03
 Iter 2, norm = 3.806778e+02
 Iter 3, norm = 8.991372e+01
 Iter 4, norm = 2.673219e+01
 Iter 5, norm = 8.702350e+00
 Iter 6, norm = 2.959345e+00
 Iter 7, norm = 1.029555e+00
 Iter 8, norm = 3.637770e-01
 Iter 9, norm = 1.299633e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.194972e+00 Max 1.220750e+00
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.525805e+04
 Iter 1, norm = 6.054851e+03
 Iter 2, norm = 1.338680e+03
 Iter 3, norm = 3.434701e+02
 Iter 4, norm = 1.061864e+02
 Iter 5, norm = 3.480485e+01
 Iter 6, norm = 1.187617e+01
 Iter 7, norm = 4.150034e+00
 Iter 8, norm = 1.475226e+00
 Iter 9, norm = 5.310621e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.844708e+00 Max 3.480059e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.034123e-09, Max = 4.306404e-02, Ratio = 2.117081e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.160458, Ave = 2.256243
kPhi 4 Iter 173 cpu1 0.018000 cpu2 0.015000 d1+d2 3.320331 k 10 reset 16 fct 0.016700 itr 0.016700 fill 3.320497 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.21899E-07
kPhi 4 count 174 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331857 D2 1.989344 D 3.321201 CPU 0.052000 ( 0.019000 / 0.015000 ) Total 9.351000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 2.412852e+00 res_out 1.218992e-07 eps 2.412852e-08 srr 5.052080e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.557420e+07 Max 1.814040e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 173 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218505 0.000326 0.001686 -28759.186280 0.000000 0.000000 0.000000 0.000000
Iter 174 Analysis_Time 46.000000

iter 174 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.914501e+00 Thermal_dt 1.914501e+00 time 0.000000e+00 
auto_dt from Courant 1.914501e+00
0.05 relaxation on auto_dt 8.880770e-01
storing dt_old 8.880770e-01
Outgoing auto_dt 8.880770e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.120179e-03 (2) -2.388307e-03 (3) -5.934017e-03 (4) 1.064731e-03
Vz Vel limits - Min convergence slope = 1.391766e-02
Vz Vel limits - Time Average Slope = 1.269851e-01, Concavity = 2.069058e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.878024e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 175   Local iter = 175
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.756516e+06
 Iter 1, norm = 2.561238e+05
 Iter 2, norm = 4.508073e+04
 Iter 3, norm = 8.377732e+03
 Iter 4, norm = 2.401628e+03
 Iter 5, norm = 7.684085e+02
 Iter 6, norm = 2.697692e+02
 Iter 7, norm = 9.947943e+01
 Iter 8, norm = 3.795869e+01
 Iter 9, norm = 1.481437e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.647041e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.027, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.242287e+04
 Iter 1, norm = 2.119571e+03
 Iter 2, norm = 3.895383e+02
 Iter 3, norm = 1.011916e+02
 Iter 4, norm = 3.065616e+01
 Iter 5, norm = 1.005543e+01
 Iter 6, norm = 3.411571e+00
 Iter 7, norm = 1.184039e+00
 Iter 8, norm = 4.170451e-01
 Iter 9, norm = 1.485758e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.224475e+00 Max 8.316559e-01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.900479e+04
 Iter 1, norm = 5.680471e+03
 Iter 2, norm = 1.296881e+03
 Iter 3, norm = 3.371151e+02
 Iter 4, norm = 1.046743e+02
 Iter 5, norm = 3.433304e+01
 Iter 6, norm = 1.173562e+01
 Iter 7, norm = 4.109361e+00
 Iter 8, norm = 1.464791e+00
 Iter 9, norm = 5.290058e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.680679e+00 Max 2.997743e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.529986e-09, Max = 4.302354e-02, Ratio = 2.812021e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.178941, Ave = 2.255974
kPhi 4 Iter 174 cpu1 0.019000 cpu2 0.015000 d1+d2 3.321201 k 10 reset 16 fct 0.016800 itr 0.016600 fill 3.320689 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 5.75231E-08
kPhi 4 count 175 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331521 D2 1.989285 D 3.320806 CPU 0.059000 ( 0.018000 / 0.018000 ) Total 9.410000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 25 res_in 1.617367e+00 res_out 5.752314e-08 eps 1.617367e-08 srr 3.556592e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.324497e+07 Max 1.956477e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 174 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218132 0.000275 0.001045 -30328.682346 0.000000 0.000000 0.000000 0.000000
Iter 175 Analysis_Time 46.000000
At Iter 175, cf_avg 0 j 2 Avg
At Iter 175, cf_min 0 j 2 Min
At Iter 175, cf_max 0 j 5 Max

iter 175 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.940786e+00 Thermal_dt 1.940786e+00 time 0.000000e+00 
auto_dt from Courant 1.940786e+00
0.05 relaxation on auto_dt 9.407124e-01
storing dt_old 9.407124e-01
Outgoing auto_dt 9.407124e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.448007e-03 (2) -7.485988e-04 (3) -9.341979e-03 (4) -4.117614e-04
Vz Vel limits - Avg convergence slope = 9.341979e-03
Vz Vel limits - Time Average Slope = 8.781281e-02, Concavity = 1.685537e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.735799e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 176   Local iter = 176
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.281675e+06
 Iter 1, norm = 2.229706e+05
 Iter 2, norm = 3.642354e+04
 Iter 3, norm = 6.314609e+03
 Iter 4, norm = 1.701992e+03
 Iter 5, norm = 5.163060e+02
 Iter 6, norm = 1.698309e+02
 Iter 7, norm = 5.812459e+01
 Iter 8, norm = 2.041218e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.532906e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.084648e+04
 Iter 1, norm = 2.103415e+03
 Iter 2, norm = 4.100599e+02
 Iter 3, norm = 1.073440e+02
 Iter 4, norm = 3.292932e+01
 Iter 5, norm = 1.077935e+01
 Iter 6, norm = 3.652105e+00
 Iter 7, norm = 1.263121e+00
 Iter 8, norm = 4.433013e-01
 Iter 9, norm = 1.573197e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.271893e+00 Max 8.411459e-01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.257294e+04
 Iter 1, norm = 5.189242e+03
 Iter 2, norm = 1.198108e+03
 Iter 3, norm = 3.134889e+02
 Iter 4, norm = 9.732931e+01
 Iter 5, norm = 3.182370e+01
 Iter 6, norm = 1.083360e+01
 Iter 7, norm = 3.777723e+00
 Iter 8, norm = 1.341015e+00
 Iter 9, norm = 4.823259e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.347088e+00 Max 2.763328e+00
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.497389e-09, Max = 4.304090e-02, Ratio = 2.874396e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.178806, Ave = 2.256073
kPhi 4 Iter 175 cpu1 0.018000 cpu2 0.018000 d1+d2 3.320806 k 10 reset 16 fct 0.017200 itr 0.016700 fill 3.320808 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 5.26833E-08
kPhi 4 count 176 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331620 D2 1.988731 D 3.320351 CPU 0.054000 ( 0.017000 / 0.018000 ) Total 9.464000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 25 res_in 1.585522e+00 res_out 5.268331e-08 eps 1.585522e-08 srr 3.322774e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.016246e+07 Max 2.546465e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 175 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217995 0.000277 0.001034 -28455.617829 0.000000 0.000000 0.000000 0.000000
Iter 176 Analysis_Time 47.000000

iter 176 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.976858e+00 Thermal_dt 1.976858e+00 time 0.000000e+00 
auto_dt from Courant 1.976858e+00
0.05 relaxation on auto_dt 9.925197e-01
storing dt_old 9.925197e-01
Outgoing auto_dt 9.925197e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.987596e-03 (2) 2.822454e-05 (3) -1.692478e-04 (4) 4.914034e-04
Vx Vel limits - Avg convergence slope = 1.987596e-03
Vy Vel limits - Time Average Slope = 2.004312e-01, Concavity = 6.615590e-02, Over 50 iterations
Press limits - Max Fluctuation = 9.892724e-02
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 177   Local iter = 177
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.907401e+06
 Iter 1, norm = 2.123342e+05
 Iter 2, norm = 3.781627e+04
 Iter 3, norm = 6.609792e+03
 Iter 4, norm = 1.845530e+03
 Iter 5, norm = 5.529852e+02
 Iter 6, norm = 1.810002e+02
 Iter 7, norm = 6.119141e+01
 Iter 8, norm = 2.125203e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.439261e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.801724e+04
 Iter 1, norm = 1.817044e+03
 Iter 2, norm = 3.387598e+02
 Iter 3, norm = 8.561923e+01
 Iter 4, norm = 2.582970e+01
 Iter 5, norm = 8.387272e+00
 Iter 6, norm = 2.823299e+00
 Iter 7, norm = 9.706813e-01
 Iter 8, norm = 3.385700e-01
 Iter 9, norm = 1.193837e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.309599e+00 Max 7.996953e-01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.674327e+04
 Iter 1, norm = 4.770623e+03
 Iter 2, norm = 1.124639e+03
 Iter 3, norm = 2.953093e+02
 Iter 4, norm = 9.143703e+01
 Iter 5, norm = 2.964483e+01
 Iter 6, norm = 9.990724e+00
 Iter 7, norm = 3.446788e+00
 Iter 8, norm = 1.210751e+00
 Iter 9, norm = 4.311291e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.376042e+00 Max 2.769358e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.715484e-09, Max = 4.304995e-02, Ratio = 2.509492e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.181114, Ave = 2.256658
kPhi 4 Iter 176 cpu1 0.017000 cpu2 0.018000 d1+d2 3.320351 k 10 reset 16 fct 0.017000 itr 0.016800 fill 3.320764 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 7.51064E-08
kPhi 4 count 177 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332075 D2 1.989463 D 3.321537 CPU 0.057000 ( 0.019000 / 0.017000 ) Total 9.521000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 25 res_in 1.669914e+00 res_out 7.510643e-08 eps 1.669914e-08 srr 4.497623e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.957346e+07 Max 2.013476e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 176 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217049 0.000343 0.001200 -25719.115699 0.000000 0.000000 0.000000 0.000000
Iter 177 Analysis_Time 47.000000

iter 177 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.994245e+00 Thermal_dt 1.994245e+00 time 0.000000e+00 
auto_dt from Courant 1.994245e+00
0.05 relaxation on auto_dt 1.042606e+00
storing dt_old 1.042606e+00
Outgoing auto_dt 1.042606e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.377962e-02 (2) 9.620702e-04 (3) 2.418399e-03 (4) 7.179285e-04
Vx Vel limits - Avg convergence slope = 1.377962e-02
Vy Vel limits - Time Average Slope = 1.709400e-01, Concavity = 2.577273e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.044216e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 178   Local iter = 178
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.597972e+06
 Iter 1, norm = 1.901572e+05
 Iter 2, norm = 3.400467e+04
 Iter 3, norm = 6.323971e+03
 Iter 4, norm = 1.837309e+03
 Iter 5, norm = 5.747150e+02
 Iter 6, norm = 1.945988e+02
 Iter 7, norm = 6.779362e+01
 Iter 8, norm = 2.416699e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.371456e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.475695e+04
 Iter 1, norm = 1.336198e+03
 Iter 2, norm = 2.035209e+02
 Iter 3, norm = 4.125417e+01
 Iter 4, norm = 1.097442e+01
 Iter 5, norm = 3.322134e+00
 Iter 6, norm = 1.065039e+00
 Iter 7, norm = 3.529249e-01
 Iter 8, norm = 1.195756e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.342809e+00 Max 8.030340e-01
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.229258e+04
 Iter 1, norm = 4.518432e+03
 Iter 2, norm = 1.050090e+03
 Iter 3, norm = 2.737511e+02
 Iter 4, norm = 8.457597e+01
 Iter 5, norm = 2.744839e+01
 Iter 6, norm = 9.270498e+00
 Iter 7, norm = 3.204166e+00
 Iter 8, norm = 1.126543e+00
 Iter 9, norm = 4.010501e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.397285e+00 Max 2.732427e+00
CPU time in formloop calculation = 0.013, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.413462e-11, Max = 4.306238e-02, Ratio = 1.261546e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.183312, Ave = 2.257440
kPhi 4 Iter 177 cpu1 0.019000 cpu2 0.017000 d1+d2 3.321537 k 10 reset 16 fct 0.017000 itr 0.016500 fill 3.320922 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 2.54731E-08
kPhi 4 count 178 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331145 D2 1.989779 D 3.320924 CPU 0.053000 ( 0.017000 / 0.018000 ) Total 9.574000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 26 res_in 2.222531e+00 res_out 2.547311e-08 eps 2.222531e-08 srr 1.146131e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.538593e+07 Max 9.051577e+09
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 177 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218592 0.000812 0.011476 792592.998278 0.000000 0.000000 0.000000 0.000000
Iter 178 Analysis_Time 47.000000

iter 178 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.024211e+00 Thermal_dt 1.024211e+00 time 0.000000e+00 
auto_dt from Courant 1.024211e+00
0.05 relaxation on auto_dt 1.041686e+00
storing dt_old 1.041686e+00
Outgoing auto_dt 1.041686e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.246885e-02 (2) 6.832295e-03 (3) 1.497322e-01 (4) 2.146863e-01
Press limits - Max convergence slope = 7.476944e-01
Vy Vel limits - Time Average Slope = 1.267532e-01, Concavity = 2.178204e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.973109e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 179   Local iter = 179
CPU time in formloop calculation = 0.03, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.040387e+07
 Iter 1, norm = 2.091728e+06
 Iter 2, norm = 4.531958e+05
 Iter 3, norm = 1.000119e+05
 Iter 4, norm = 3.105529e+04
 Iter 5, norm = 9.936930e+03
 Iter 6, norm = 3.339115e+03
 Iter 7, norm = 1.141760e+03
 Iter 8, norm = 3.965767e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.671495e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.698153e+04
 Iter 1, norm = 3.206914e+03
 Iter 2, norm = 5.895671e+02
 Iter 3, norm = 1.330817e+02
 Iter 4, norm = 3.698366e+01
 Iter 5, norm = 1.124451e+01
 Iter 6, norm = 3.612049e+00
 Iter 7, norm = 1.200499e+00
 Iter 8, norm = 4.087460e-01
 Iter 9, norm = 1.417590e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.594078e+00 Max 1.770935e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.929872e+05
 Iter 1, norm = 1.617060e+05
 Iter 2, norm = 4.348791e+04
 Iter 3, norm = 1.360990e+04
 Iter 4, norm = 4.502074e+03
 Iter 5, norm = 1.541444e+03
 Iter 6, norm = 5.378545e+02
 Iter 7, norm = 1.901771e+02
 Iter 8, norm = 6.787855e+01
 Iter 9, norm = 2.440533e+01
 Iter 10, norm = 8.826447e+00
 Iter 11, norm = 3.207862e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.760206e+00 Max 1.061751e+01
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.406603e-09, Max = 4.321442e-02, Ratio = 1.268549e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.185210, Ave = 2.255333
kPhi 4 Iter 178 cpu1 0.017000 cpu2 0.018000 d1+d2 3.320924 k 10 reset 16 fct 0.016800 itr 0.016700 fill 3.321007 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 1.25532E-06
kPhi 4 count 179 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332964 D2 1.987762 D 3.320727 CPU 0.053000 ( 0.020000 / 0.012000 ) Total 9.627000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 14 res_in 5.698990e+01 res_out 1.255325e-06 eps 5.698990e-07 srr 2.202714e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.493280e+07 Max 2.896682e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 178 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.225724 0.000932 0.004814 435323.318863 0.000000 0.000000 0.000000 0.000000
Iter 179 Analysis_Time 47.000000

iter 179 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.305226e+00 Thermal_dt 1.305226e+00 time 0.000000e+00 
auto_dt from Courant 1.305226e+00
0.05 relaxation on auto_dt 1.054863e+00
storing dt_old 1.054863e+00
Outgoing auto_dt 1.054863e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.039226e-01 (2) 1.753080e-03 (3) -9.707335e-02 (4) -9.373064e-02
Press limits - Max convergence slope = 3.516730e-01
Vy Vel limits - Time Average Slope = 7.526799e-02, Concavity = 1.680304e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.792417e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 180   Local iter = 180
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.287823e+07
 Iter 1, norm = 3.406943e+06
 Iter 2, norm = 8.213837e+05
 Iter 3, norm = 2.257340e+05
 Iter 4, norm = 7.370522e+04
 Iter 5, norm = 2.499538e+04
 Iter 6, norm = 8.763273e+03
 Iter 7, norm = 3.121055e+03
 Iter 8, norm = 1.125250e+03
 Iter 9, norm = 4.089767e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.594330e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.821515e+04
 Iter 1, norm = 5.281787e+03
 Iter 2, norm = 1.360078e+03
 Iter 3, norm = 4.241647e+02
 Iter 4, norm = 1.450919e+02
 Iter 5, norm = 5.085430e+01
 Iter 6, norm = 1.803319e+01
 Iter 7, norm = 6.455979e+00
 Iter 8, norm = 2.327509e+00
 Iter 9, norm = 8.438730e-01
 Iter 10, norm = 3.073446e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.625622e+00 Max 1.738976e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.081146e+05
 Iter 1, norm = 6.640545e+04
 Iter 2, norm = 1.681106e+04
 Iter 3, norm = 5.023295e+03
 Iter 4, norm = 1.665913e+03
 Iter 5, norm = 5.745569e+02
 Iter 6, norm = 2.030233e+02
 Iter 7, norm = 7.276283e+01
 Iter 8, norm = 2.633880e+01
 Iter 9, norm = 9.601871e+00
 Iter 10, norm = 3.519335e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.425739e+00 Max 2.954652e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.166508e-09, Max = 4.216811e-02, Ratio = 1.331691e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.186418, Ave = 2.255662
kPhi 4 Iter 179 cpu1 0.020000 cpu2 0.012000 d1+d2 3.320727 k 10 reset 16 fct 0.017500 itr 0.016100 fill 3.320938 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=24 ResNorm = 6.76178E-07
kPhi 4 count 180 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332648 D2 1.986715 D 3.319363 CPU 0.055000 ( 0.019000 / 0.017000 ) Total 9.682000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 24 res_in 2.502015e+01 res_out 6.761781e-07 eps 2.502015e-07 srr 2.702535e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.224637e+07 Max 2.427089e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 179 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.222413 0.000767 0.003792 255867.809880 0.000000 0.000000 0.000000 0.000000
Iter 180 Analysis_Time 48.000000

iter 180 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.285912e+00 Thermal_dt 1.285912e+00 time 0.000000e+00 
auto_dt from Courant 1.285912e+00
0.05 relaxation on auto_dt 1.066416e+00
storing dt_old 1.066416e+00
Outgoing auto_dt 1.066416e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.824885e-02 (2) -2.402329e-03 (3) -1.489108e-02 (4) -4.708062e-02
Press limits - Max convergence slope = 1.797300e-01
Vy Vel limits - Time Average Slope = 4.362576e-02, Concavity = 1.391167e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.142367e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 181   Local iter = 181
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.129668e+07
 Iter 1, norm = 2.562732e+06
 Iter 2, norm = 6.249115e+05
 Iter 3, norm = 1.719913e+05
 Iter 4, norm = 5.601507e+04
 Iter 5, norm = 1.893581e+04
 Iter 6, norm = 6.619780e+03
 Iter 7, norm = 2.352074e+03
 Iter 8, norm = 8.465660e+02
 Iter 9, norm = 3.073806e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.806432e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.281426e+04
 Iter 1, norm = 6.822118e+03
 Iter 2, norm = 1.704490e+03
 Iter 3, norm = 5.411377e+02
 Iter 4, norm = 1.861853e+02
 Iter 5, norm = 6.573994e+01
 Iter 6, norm = 2.352944e+01
 Iter 7, norm = 8.499204e+00
 Iter 8, norm = 3.091446e+00
 Iter 9, norm = 1.130490e+00
 Iter 10, norm = 4.152076e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.585246e+00 Max 1.769143e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.347028e+05
 Iter 1, norm = 5.309239e+04
 Iter 2, norm = 1.258277e+04
 Iter 3, norm = 3.617653e+03
 Iter 4, norm = 1.179238e+03
 Iter 5, norm = 4.033079e+02
 Iter 6, norm = 1.419362e+02
 Iter 7, norm = 5.078768e+01
 Iter 8, norm = 1.838356e+01
 Iter 9, norm = 6.709473e+00
 Iter 10, norm = 2.464380e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.047715e+00 Max 2.679989e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.837622e-11, Max = 4.192956e-02, Ratio = 1.092592e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.186632, Ave = 2.255775
kPhi 4 Iter 180 cpu1 0.019000 cpu2 0.017000 d1+d2 3.319363 k 10 reset 16 fct 0.017900 itr 0.016400 fill 3.320750 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 2.17406E-07
kPhi 4 count 181 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332391 D2 1.986991 D 3.319382 CPU 0.048000 ( 0.018000 / 0.010000 ) Total 9.730000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 14 res_in 1.322311e+01 res_out 2.174060e-07 eps 1.322311e-07 srr 1.644137e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.260645e+07 Max 1.826018e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 180 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.221208 0.000690 0.006419 321265.512232 0.000000 0.000000 0.000000 0.000000
Iter 181 Analysis_Time 48.000000

iter 181 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.684477e-01 Thermal_dt 9.684477e-01 time 0.000000e+00 
auto_dt from Courant 9.684477e-01
adv3 limits auto_dt 6.154527e-04
0.05 relaxation on auto_dt 1.013126e+00
storing dt_old 1.013126e+00
Outgoing auto_dt 1.013126e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.755555e-02 (2) -1.123642e-03 (3) 3.828037e-02 (4) 1.715726e-02
Press limits - Max convergence slope = 6.788672e-02
Vx Vel limits - Time Average Slope = 9.858269e-02, Concavity = 8.556632e-02, Over 150 iterations
Press limits - Max Fluctuation = 8.910875e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 182   Local iter = 182
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.595457e+07
 Iter 1, norm = 2.223785e+06
 Iter 2, norm = 5.340605e+05
 Iter 3, norm = 1.450687e+05
 Iter 4, norm = 4.601217e+04
 Iter 5, norm = 1.518783e+04
 Iter 6, norm = 5.187020e+03
 Iter 7, norm = 1.803569e+03
 Iter 8, norm = 6.361430e+02
 Iter 9, norm = 2.266747e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.017388e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.809729e+04
 Iter 1, norm = 5.717414e+03
 Iter 2, norm = 1.262545e+03
 Iter 3, norm = 3.858903e+02
 Iter 4, norm = 1.342595e+02
 Iter 5, norm = 4.872345e+01
 Iter 6, norm = 1.794940e+01
 Iter 7, norm = 6.671256e+00
 Iter 8, norm = 2.493453e+00
 Iter 9, norm = 9.357104e-01
 Iter 10, norm = 3.522117e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.524326e+00 Max 1.826044e+00
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.678128e+05
 Iter 1, norm = 5.374746e+04
 Iter 2, norm = 1.340089e+04
 Iter 3, norm = 3.953647e+03
 Iter 4, norm = 1.287836e+03
 Iter 5, norm = 4.376368e+02
 Iter 6, norm = 1.525482e+02
 Iter 7, norm = 5.400831e+01
 Iter 8, norm = 1.933062e+01
 Iter 9, norm = 6.973997e+00
 Iter 10, norm = 2.531544e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.900026e+00 Max 1.064110e+01
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.582469e-11, Max = 4.211478e-02, Ratio = 1.630795e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.177159, Ave = 2.255902
kPhi 4 Iter 181 cpu1 0.018000 cpu2 0.010000 d1+d2 3.319382 k 10 reset 16 fct 0.018300 itr 0.015600 fill 3.320594 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 3.52187E-07
kPhi 4 count 182 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332312 D2 1.987288 D 3.319600 CPU 0.059000 ( 0.019000 / 0.020000 ) Total 9.789000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 25 res_in 9.766195e+00 res_out 3.521874e-07 eps 9.766195e-08 srr 3.606189e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.112263e+07 Max 1.556857e+10
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 181 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220591 0.007853 0.019081 1574428.438714 0.000000 0.000000 0.000000 0.000000
Iter 182 Analysis_Time 48.000000

iter 182 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.078466e+00 Thermal_dt 1.078466e+00 time 0.000000e+00 
auto_dt from Courant 1.078466e+00
0.05 relaxation on auto_dt 1.016393e+00
storing dt_old 1.016393e+00
Outgoing auto_dt 1.016393e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.978267e-03 (2) 1.043625e-01 (3) 1.844869e-01 (4) 3.287706e-01
Press limits - Max convergence slope = 1.139809e+00
Vy Vel limits - Time Average Slope = 2.460281e-01, Concavity = 1.321077e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.968650e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 183   Local iter = 183
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.462358e+08
 Iter 1, norm = 8.875670e+06
 Iter 2, norm = 2.068079e+06
 Iter 3, norm = 5.515989e+05
 Iter 4, norm = 1.775249e+05
 Iter 5, norm = 5.956663e+04
 Iter 6, norm = 2.061426e+04
 Iter 7, norm = 7.242500e+03
 Iter 8, norm = 2.572962e+03
 Iter 9, norm = 9.212577e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.972473e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.439479e+05
 Iter 1, norm = 1.094923e+05
 Iter 2, norm = 2.694312e+04
 Iter 3, norm = 8.192608e+03
 Iter 4, norm = 2.681716e+03
 Iter 5, norm = 9.129354e+02
 Iter 6, norm = 3.176012e+02
 Iter 7, norm = 1.122055e+02
 Iter 8, norm = 4.009656e+01
 Iter 9, norm = 1.445912e+01
 Iter 10, norm = 5.252588e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.000479e+00 Max 6.837952e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.151388e+06
 Iter 1, norm = 2.372015e+05
 Iter 2, norm = 6.836519e+04
 Iter 3, norm = 2.256813e+04
 Iter 4, norm = 7.794107e+03
 Iter 5, norm = 2.767702e+03
 Iter 6, norm = 9.978976e+02
 Iter 7, norm = 3.636125e+02
 Iter 8, norm = 1.334794e+02
 Iter 9, norm = 4.927800e+01
 Iter 10, norm = 1.827379e+01
 Iter 11, norm = 6.801092e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.204991e+00 Max 8.862247e+00
CPU time in formloop calculation = 0.012, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.592852e-09, Max = 4.240865e-02, Ratio = 1.635599e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.189115, Ave = 2.255726
kPhi 4 Iter 182 cpu1 0.019000 cpu2 0.020000 d1+d2 3.319600 k 10 reset 16 fct 0.018400 itr 0.016000 fill 3.320422 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 4.02339E-06
kPhi 4 count 183 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332233 D2 1.987051 D 3.319284 CPU 0.049000 ( 0.018000 / 0.010000 ) Total 9.838000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 14 res_in 1.619604e+02 res_out 4.023388e-06 eps 1.619604e-06 srr 2.484180e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.870388e+07 Max 4.188721e+08
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 182 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220358 0.000778 0.005219 919061.337654 0.000000 0.000000 0.000000 0.000000
Iter 183 Analysis_Time 48.000000

iter 183 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.695826e-01 Thermal_dt 3.695826e-01 time 0.000000e+00 
auto_dt from Courant 3.695826e-01
adv3 limits auto_dt 1.416866e-04
0.05 relaxation on auto_dt 9.655802e-01
storing dt_old 9.655802e-01
Outgoing auto_dt 9.655802e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.386669e-03 (2) -1.025736e-01 (3) -2.009764e-01 (4) -1.719373e-01
Press limits - Max convergence slope = 4.731256e-01
Press limits - Time Average Slope = 2.321485e-01, Concavity = 1.976957e-01, Over 150 iterations
Press limits - Max Fluctuation = 8.959905e-01
ISC update required 0.016000 seconds
Surf Stuff 7

 Global Iter or Time Step = 184   Local iter = 184
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.458860e+08
 Iter 1, norm = 1.949552e+07
 Iter 2, norm = 5.487657e+06
 Iter 3, norm = 1.733028e+06
 Iter 4, norm = 5.973954e+05
 Iter 5, norm = 2.130922e+05
 Iter 6, norm = 7.773443e+04
 Iter 7, norm = 2.872841e+04
 Iter 8, norm = 1.071237e+04
 Iter 9, norm = 4.018936e+03
 Iter 10, norm = 1.514487e+03
 Iter 11, norm = 5.725966e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.606465e+01 Max 1.144562e+01
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.107476e+05
 Iter 1, norm = 5.631588e+04
 Iter 2, norm = 1.037255e+04
 Iter 3, norm = 2.485002e+03
 Iter 4, norm = 7.067595e+02
 Iter 5, norm = 2.202316e+02
 Iter 6, norm = 7.273338e+01
 Iter 7, norm = 2.497132e+01
 Iter 8, norm = 8.816425e+00
 Iter 9, norm = 3.176334e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.499362e+00 Max 2.090949e+00
CPU time in formloop calculation = 0.028, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.214216e+06
 Iter 1, norm = 1.949859e+05
 Iter 2, norm = 5.715151e+04
 Iter 3, norm = 1.888645e+04
 Iter 4, norm = 6.632694e+03
 Iter 5, norm = 2.399892e+03
 Iter 6, norm = 8.841302e+02
 Iter 7, norm = 3.294300e+02
 Iter 8, norm = 1.236976e+02
 Iter 9, norm = 4.670068e+01
 Iter 10, norm = 1.770186e+01
 Iter 11, norm = 6.730052e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.083159e+00 Max 2.603200e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.821726e-09, Max = 4.083146e-02, Ratio = 1.447038e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.190074, Ave = 2.256245
kPhi 4 Iter 183 cpu1 0.018000 cpu2 0.010000 d1+d2 3.319284 k 10 reset 16 fct 0.018400 itr 0.015500 fill 3.320318 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=24 ResNorm = 2.40032E-06
kPhi 4 count 184 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331857 D2 1.985291 D 3.317148 CPU 0.049000 ( 0.013000 / 0.018000 ) Total 9.887000
 CPU time in solver = 4.900000e-02
res_data kPhi 4 its 24 res_in 5.634879e+01 res_out 2.400324e-06 eps 5.634879e-07 srr 4.259762e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.314292e+07 Max 3.854769e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 183 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208974 0.000653 0.003807 581957.896836 0.000000 0.000000 0.000000 0.000000
Iter 184 Analysis_Time 49.000000

iter 184 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.383012e-01 Thermal_dt 3.383012e-01 time 0.000000e+00 
auto_dt from Courant 3.383012e-01
adv3 limits auto_dt 7.623280e-04
0.05 relaxation on auto_dt 9.173393e-01
storing dt_old 9.173393e-01
Outgoing auto_dt 9.173393e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.650563e-01 (2) -1.812707e-03 (3) -2.047433e-02 (4) -8.843997e-02
Vx Vel limits - Max convergence slope = 2.638200e-01
Press limits - Time Average Slope = 2.535718e-01, Concavity = 2.270576e-01, Over 150 iterations
Press limits - Max Fluctuation = 8.188412e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 185   Local iter = 185
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.280521e+08
 Iter 1, norm = 1.819478e+07
 Iter 2, norm = 5.135051e+06
 Iter 3, norm = 1.623846e+06
 Iter 4, norm = 5.580559e+05
 Iter 5, norm = 1.984607e+05
 Iter 6, norm = 7.217658e+04
 Iter 7, norm = 2.660444e+04
 Iter 8, norm = 9.899185e+03
 Iter 9, norm = 3.707996e+03
 Iter 10, norm = 1.395891e+03
 Iter 11, norm = 5.275068e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.683904e+01 Max 1.785097e+01
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.524785e+05
 Iter 1, norm = 4.748980e+04
 Iter 2, norm = 9.758161e+03
 Iter 3, norm = 2.500883e+03
 Iter 4, norm = 7.329462e+02
 Iter 5, norm = 2.272769e+02
 Iter 6, norm = 7.310705e+01
 Iter 7, norm = 2.410875e+01
 Iter 8, norm = 8.115864e+00
 Iter 9, norm = 2.780900e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.456767e+00 Max 2.433125e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.313172e+06
 Iter 1, norm = 2.447282e+05
 Iter 2, norm = 7.317514e+04
 Iter 3, norm = 2.445088e+04
 Iter 4, norm = 8.628203e+03
 Iter 5, norm = 3.132591e+03
 Iter 6, norm = 1.156897e+03
 Iter 7, norm = 4.319755e+02
 Iter 8, norm = 1.625257e+02
 Iter 9, norm = 6.148560e+01
 Iter 10, norm = 2.335732e+01
 Iter 11, norm = 8.901536e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.940694e+00 Max 2.607281e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.721784e-09, Max = 4.052949e-02, Ratio = 1.489078e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.190961, Ave = 2.256084
kPhi 4 Iter 184 cpu1 0.013000 cpu2 0.018000 d1+d2 3.317148 k 10 reset 16 fct 0.017800 itr 0.015800 fill 3.319912 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 7.24064E-07
kPhi 4 count 185 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331284 D2 1.985627 D 3.316911 CPU 0.053000 ( 0.021000 / 0.013000 ) Total 9.940000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 14 res_in 2.789232e+01 res_out 7.240636e-07 eps 2.789232e-07 srr 2.595925e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.334432e+07 Max 3.338137e+08
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 184 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.207967 0.000493 0.003085 395376.122641 0.000000 0.000000 0.000000 0.000000
Iter 185 Analysis_Time 49.000000

iter 185 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.557077e-01 Thermal_dt 4.557077e-01 time 0.000000e+00 
auto_dt from Courant 4.557077e-01
adv3 limits auto_dt 5.899685e-04
0.05 relaxation on auto_dt 8.715018e-01
storing dt_old 8.715018e-01
Outgoing auto_dt 8.715018e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.460020e-02 (2) -2.328351e-03 (3) -1.047441e-02 (4) -4.895022e-02
Press limits - Max convergence slope = 1.226687e-01
Press limits - Time Average Slope = 2.696036e-01, Concavity = 2.483601e-01, Over 150 iterations
Press limits - Max Fluctuation = 7.166298e-01
ISC update required 0.020000 seconds
Surf Stuff 7

 Global Iter or Time Step = 186   Local iter = 186
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.120948e+07
 Iter 1, norm = 1.230172e+07
 Iter 2, norm = 3.410401e+06
 Iter 3, norm = 1.054857e+06
 Iter 4, norm = 3.557957e+05
 Iter 5, norm = 1.240626e+05
 Iter 6, norm = 4.424914e+04
 Iter 7, norm = 1.599967e+04
 Iter 8, norm = 5.843390e+03
 Iter 9, norm = 2.149951e+03
 Iter 10, norm = 7.956550e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.219450e+01 Max 1.280639e+01
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.205061e+05
 Iter 1, norm = 3.838286e+04
 Iter 2, norm = 8.015726e+03
 Iter 3, norm = 2.126518e+03
 Iter 4, norm = 6.533850e+02
 Iter 5, norm = 2.158977e+02
 Iter 6, norm = 7.443482e+01
 Iter 7, norm = 2.637215e+01
 Iter 8, norm = 9.521426e+00
 Iter 9, norm = 3.485620e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.412615e+00 Max 2.250673e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.033644e+06
 Iter 1, norm = 1.973978e+05
 Iter 2, norm = 5.905310e+04
 Iter 3, norm = 1.970169e+04
 Iter 4, norm = 6.935065e+03
 Iter 5, norm = 2.511250e+03
 Iter 6, norm = 9.250346e+02
 Iter 7, norm = 3.445840e+02
 Iter 8, norm = 1.293760e+02
 Iter 9, norm = 4.885870e+01
 Iter 10, norm = 1.853415e+01
 Iter 11, norm = 7.055684e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.866144e+00 Max 2.614606e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.786670e-09, Max = 4.031856e-02, Ratio = 1.446836e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.191820, Ave = 2.256351
kPhi 4 Iter 185 cpu1 0.021000 cpu2 0.013000 d1+d2 3.316911 k 10 reset 16 fct 0.018100 itr 0.015300 fill 3.319523 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 5.68595E-07
kPhi 4 count 186 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331442 D2 1.985983 D 3.317425 CPU 0.065000 ( 0.024000 / 0.019000 ) Total 10.005000
 CPU time in solver = 6.500000e-02
res_data kPhi 4 its 25 res_in 2.156763e+01 res_out 5.685948e-07 eps 2.156763e-07 srr 2.636334e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.576639e+07 Max 2.617919e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 185 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.209907 0.000398 0.002569 281878.943788 0.000000 0.000000 0.000000 0.000000
Iter 186 Analysis_Time 49.000000

iter 186 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.126292e-01 Thermal_dt 6.126292e-01 time 0.000000e+00 
auto_dt from Courant 6.126292e-01
adv3 limits auto_dt 6.082665e-04
0.05 relaxation on auto_dt 8.279571e-01
storing dt_old 8.279571e-01
Outgoing auto_dt 8.279571e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.813350e-02 (2) -1.367718e-03 (3) -7.476641e-03 (4) -2.977628e-02
Vx Vel limits - Min convergence slope = 7.992550e-02
Press limits - Time Average Slope = 2.810957e-01, Concavity = 2.636830e-01, Over 150 iterations
Press limits - Max Fluctuation = 6.202880e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 187   Local iter = 187
CPU time in formloop calculation = 0.033, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.371507e+07
 Iter 1, norm = 8.029662e+06
 Iter 2, norm = 2.190775e+06
 Iter 3, norm = 6.715484e+05
 Iter 4, norm = 2.276908e+05
 Iter 5, norm = 8.007542e+04
 Iter 6, norm = 2.887337e+04
 Iter 7, norm = 1.056513e+04
 Iter 8, norm = 3.907233e+03
 Iter 9, norm = 1.456169e+03
 Iter 10, norm = 5.459578e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.774913e+01 Max 8.954576e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.074036e+05
 Iter 1, norm = 3.075952e+04
 Iter 2, norm = 7.267939e+03
 Iter 3, norm = 2.004025e+03
 Iter 4, norm = 6.087907e+02
 Iter 5, norm = 1.928527e+02
 Iter 6, norm = 6.293938e+01
 Iter 7, norm = 2.099274e+01
 Iter 8, norm = 7.131851e+00
 Iter 9, norm = 2.461776e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.248901e+00 Max 1.817531e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.641680e+05
 Iter 1, norm = 1.468925e+05
 Iter 2, norm = 4.370795e+04
 Iter 3, norm = 1.454180e+04
 Iter 4, norm = 5.119254e+03
 Iter 5, norm = 1.856810e+03
 Iter 6, norm = 6.857480e+02
 Iter 7, norm = 2.562626e+02
 Iter 8, norm = 9.656150e+01
 Iter 9, norm = 3.660878e+01
 Iter 10, norm = 1.394494e+01
 Iter 11, norm = 5.331790e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.312818e+00 Max 2.616721e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.590620e-09, Max = 4.049745e-02, Ratio = 2.546017e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.186466, Ave = 2.255668
kPhi 4 Iter 186 cpu1 0.024000 cpu2 0.019000 d1+d2 3.317425 k 10 reset 16 fct 0.018800 itr 0.015400 fill 3.319230 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 4.91494E-07
kPhi 4 count 187 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331383 D2 1.987189 D 3.318572 CPU 0.044000 ( 0.015000 / 0.013000 ) Total 10.049000
 CPU time in solver = 4.400000e-02
res_data kPhi 4 its 25 res_in 1.565637e+01 res_out 4.914938e-07 eps 1.565637e-07 srr 3.139258e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.296516e+07 Max 1.991056e+08
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 186 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.209517 0.000318 0.002157 208851.623369 0.000000 0.000000 0.000000 0.000000
Iter 187 Analysis_Time 50.000000

iter 187 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.085853e-01 Thermal_dt 8.085853e-01 time 0.000000e+00 
auto_dt from Courant 8.085853e-01
adv3 limits auto_dt 7.267527e-04
0.05 relaxation on auto_dt 7.865956e-01
storing dt_old 7.865956e-01
Outgoing auto_dt 7.865956e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.651230e-03 (2) -1.157360e-03 (3) -5.975528e-03 (4) -1.915891e-02
Vx Vel limits - Min convergence slope = 4.419679e-02
Vy Vel limits - Time Average Slope = 1.791940e-01, Concavity = 1.575854e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.316323e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 188   Local iter = 188
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.468587e+07
 Iter 1, norm = 5.384444e+06
 Iter 2, norm = 1.396053e+06
 Iter 3, norm = 4.138083e+05
 Iter 4, norm = 1.379451e+05
 Iter 5, norm = 4.803260e+04
 Iter 6, norm = 1.721977e+04
 Iter 7, norm = 6.282138e+03
 Iter 8, norm = 2.320666e+03
 Iter 9, norm = 8.650826e+02
 Iter 10, norm = 3.247392e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.348133e+01 Max 7.230780e+00
CPU time in formloop calculation = 0.029, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.222366e+05
 Iter 1, norm = 2.346708e+04
 Iter 2, norm = 5.590547e+03
 Iter 3, norm = 1.534141e+03
 Iter 4, norm = 4.615148e+02
 Iter 5, norm = 1.443019e+02
 Iter 6, norm = 4.637282e+01
 Iter 7, norm = 1.519364e+01
 Iter 8, norm = 5.058735e+00
 Iter 9, norm = 1.707373e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -1.344349e+00 Max 1.466422e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.523633e+05
 Iter 1, norm = 1.030464e+05
 Iter 2, norm = 3.026963e+04
 Iter 3, norm = 9.966412e+03
 Iter 4, norm = 3.473726e+03
 Iter 5, norm = 1.247219e+03
 Iter 6, norm = 4.559650e+02
 Iter 7, norm = 1.687097e+02
 Iter 8, norm = 6.296530e+01
 Iter 9, norm = 2.365428e+01
 Iter 10, norm = 8.932321e+00
 Iter 11, norm = 3.387188e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.666576e+00 Max 2.624746e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.159315e-09, Max = 4.087071e-02, Ratio = 1.293657e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.185825, Ave = 2.255384
kPhi 4 Iter 187 cpu1 0.015000 cpu2 0.013000 d1+d2 3.318572 k 10 reset 16 fct 0.018400 itr 0.015000 fill 3.318934 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 5.38275E-07
kPhi 4 count 188 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331422 D2 1.987189 D 3.318611 CPU 0.047000 ( 0.016000 / 0.014000 ) Total 10.096000
 CPU time in solver = 4.700000e-02
res_data kPhi 4 its 25 res_in 1.512566e+01 res_out 5.382753e-07 eps 1.512566e-07 srr 3.558690e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.154096e+07 Max 1.486181e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 187 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210418 0.000306 0.001837 158523.455429 0.000000 0.000000 0.000000 0.000000
Iter 188 Analysis_Time 50.000000

iter 188 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.033344e+00 Thermal_dt 1.033344e+00 time 0.000000e+00 
auto_dt from Courant 1.033344e+00
0.05 relaxation on auto_dt 7.989330e-01
storing dt_old 7.989330e-01
Outgoing auto_dt 7.989330e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.306058e-02 (2) -1.810248e-04 (3) -4.629750e-03 (4) -1.320373e-02
Vx Vel limits - Max convergence slope = 2.886086e-02
Press limits - Time Average Slope = 1.169183e-01, Concavity = 3.825877e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.568134e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 189   Local iter = 189
CPU time in formloop calculation = 0.034, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.180111e+07
 Iter 1, norm = 3.514123e+06
 Iter 2, norm = 9.269240e+05
 Iter 3, norm = 2.723673e+05
 Iter 4, norm = 9.070932e+04
 Iter 5, norm = 3.139204e+04
 Iter 6, norm = 1.117403e+04
 Iter 7, norm = 4.041201e+03
 Iter 8, norm = 1.478861e+03
 Iter 9, norm = 5.458464e+02
 Iter 10, norm = 2.028411e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.061840e+01 Max 6.176389e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.636974e+05
 Iter 1, norm = 1.706199e+04
 Iter 2, norm = 3.981076e+03
 Iter 3, norm = 1.072180e+03
 Iter 4, norm = 3.185405e+02
 Iter 5, norm = 9.860142e+01
 Iter 6, norm = 3.141291e+01
 Iter 7, norm = 1.021214e+01
 Iter 8, norm = 3.375460e+00
 Iter 9, norm = 1.131301e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.378517e+00 Max 1.334579e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.030277e+05
 Iter 1, norm = 7.060732e+04
 Iter 2, norm = 2.020373e+04
 Iter 3, norm = 6.562248e+03
 Iter 4, norm = 2.270474e+03
 Iter 5, norm = 8.109394e+02
 Iter 6, norm = 2.951934e+02
 Iter 7, norm = 1.088023e+02
 Iter 8, norm = 4.046152e+01
 Iter 9, norm = 1.514893e+01
 Iter 10, norm = 5.702219e+00
 Iter 11, norm = 2.155728e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -3.826899e+00 Max 2.623502e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.389910e-09, Max = 4.124542e-02, Ratio = 1.216711e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.184855, Ave = 2.255287
kPhi 4 Iter 188 cpu1 0.016000 cpu2 0.014000 d1+d2 3.318611 k 10 reset 16 fct 0.018300 itr 0.014600 fill 3.318702 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 3.72143E-07
kPhi 4 count 189 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331442 D2 1.986972 D 3.318414 CPU 0.051000 ( 0.016000 / 0.016000 ) Total 10.147000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 25 res_in 1.264603e+01 res_out 3.721426e-07 eps 1.264603e-07 srr 2.942763e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.967319e+07 Max 1.199548e+08
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 188 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211655 0.000346 0.001646 122633.545072 0.000000 0.000000 0.000000 0.000000
Iter 189 Analysis_Time 50.000000

iter 189 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.312803e+00 Thermal_dt 1.312803e+00 time 0.000000e+00 
auto_dt from Courant 1.312803e+00
0.05 relaxation on auto_dt 8.246265e-01
storing dt_old 8.246265e-01
Outgoing auto_dt 8.246265e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.793172e-02 (2) 5.780083e-04 (3) -2.775935e-03 (4) -9.415812e-03
Vx Vel limits - Min convergence slope = 3.089276e-02
Press limits - Time Average Slope = 1.336157e-01, Concavity = 3.803034e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.704197e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 190   Local iter = 190
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.300889e+07
 Iter 1, norm = 2.347979e+06
 Iter 2, norm = 6.056070e+05
 Iter 3, norm = 1.724290e+05
 Iter 4, norm = 5.686524e+04
 Iter 5, norm = 1.951203e+04
 Iter 6, norm = 6.903191e+03
 Iter 7, norm = 2.482710e+03
 Iter 8, norm = 9.039123e+02
 Iter 9, norm = 3.320065e+02
 Iter 10, norm = 1.227969e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.423724e+00 Max 5.303449e+00
CPU time in formloop calculation = 0.03, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.247759e+05
 Iter 1, norm = 1.172845e+04
 Iter 2, norm = 2.600591e+03
 Iter 3, norm = 6.799373e+02
 Iter 4, norm = 2.004781e+02
 Iter 5, norm = 6.199179e+01
 Iter 6, norm = 1.980248e+01
 Iter 7, norm = 6.467873e+00
 Iter 8, norm = 2.150807e+00
 Iter 9, norm = 7.259077e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.388773e+00 Max 1.348087e+00
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.962336e+05
 Iter 1, norm = 4.431135e+04
 Iter 2, norm = 1.189600e+04
 Iter 3, norm = 3.742681e+03
 Iter 4, norm = 1.278472e+03
 Iter 5, norm = 4.534694e+02
 Iter 6, norm = 1.643365e+02
 Iter 7, norm = 6.036103e+01
 Iter 8, norm = 2.237956e+01
 Iter 9, norm = 8.355699e+00
 Iter 10, norm = 3.136897e+00
 Iter 11, norm = 1.182909e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.853934e+00 Max 2.620755e+00
CPU time in formloop calculation = 0.014, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.616065e-10, Max = 4.155014e-02, Ratio = 7.398444e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.189788, Ave = 2.255101
kPhi 4 Iter 189 cpu1 0.016000 cpu2 0.016000 d1+d2 3.318414 k 10 reset 16 fct 0.017900 itr 0.015000 fill 3.318471 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 2.85366E-07
kPhi 4 count 190 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331580 D2 1.987110 D 3.318690 CPU 0.048000 ( 0.016000 / 0.012000 ) Total 10.195000
 CPU time in solver = 4.800000e-02
res_data kPhi 4 its 25 res_in 1.141445e+01 res_out 2.853659e-07 eps 1.141445e-07 srr 2.500041e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.912398e+07 Max 9.542610e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 189 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.212869 0.000398 0.001225 87471.263625 0.000000 0.000000 0.000000 0.000000
Iter 190 Analysis_Time 50.000000

iter 190 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.212255e-01 Thermal_dt 8.212255e-01 time 0.000000e+00 
auto_dt from Courant 8.212255e-01
adv3 limits auto_dt 1.063237e-03
0.05 relaxation on auto_dt 7.834484e-01
storing dt_old 7.834484e-01
Outgoing auto_dt 7.834484e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.760095e-02 (2) 7.601795e-04 (3) -6.107246e-03 (4) -9.224917e-03
Vx Vel limits - Min convergence slope = 2.475336e-02
Press limits - Time Average Slope = 9.706173e-02, Concavity = 3.317213e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.574750e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 191   Local iter = 191
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.096175e+07
 Iter 1, norm = 2.218188e+06
 Iter 2, norm = 5.741319e+05
 Iter 3, norm = 1.641120e+05
 Iter 4, norm = 5.407082e+04
 Iter 5, norm = 1.854971e+04
 Iter 6, norm = 6.560253e+03
 Iter 7, norm = 2.358431e+03
 Iter 8, norm = 8.581404e+02
 Iter 9, norm = 3.149409e+02
 Iter 10, norm = 1.163683e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.648063e+00 Max 7.976258e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.164627e+05
 Iter 1, norm = 1.031947e+04
 Iter 2, norm = 2.217444e+03
 Iter 3, norm = 5.745630e+02
 Iter 4, norm = 1.701617e+02
 Iter 5, norm = 5.322160e+01
 Iter 6, norm = 1.729127e+01
 Iter 7, norm = 5.772789e+00
 Iter 8, norm = 1.970815e+00
 Iter 9, norm = 6.852805e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.387936e+00 Max 1.357198e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.476808e+05
 Iter 1, norm = 2.951948e+04
 Iter 2, norm = 7.013780e+03
 Iter 3, norm = 2.056787e+03
 Iter 4, norm = 6.854768e+02
 Iter 5, norm = 2.404266e+02
 Iter 6, norm = 8.665471e+01
 Iter 7, norm = 3.172308e+01
 Iter 8, norm = 1.173403e+01
 Iter 9, norm = 4.372662e+00
 Iter 10, norm = 1.638828e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.810133e+00 Max 2.622815e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.703622e-09, Max = 4.166312e-02, Ratio = 2.445561e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.187279, Ave = 2.255116
kPhi 4 Iter 190 cpu1 0.016000 cpu2 0.012000 d1+d2 3.318690 k 10 reset 16 fct 0.017600 itr 0.014500 fill 3.318404 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 1.87209E-07
kPhi 4 count 191 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331383 D2 1.987842 D 3.319224 CPU 0.044000 ( 0.015000 / 0.010000 ) Total 10.239000
 CPU time in solver = 4.400000e-02
res_data kPhi 4 its 14 res_in 8.289605e+00 res_out 1.872093e-07 eps 8.289605e-08 srr 2.258362e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.512926e+07 Max 8.616240e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 190 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213687 0.000450 0.001193 75877.430187 0.000000 0.000000 0.000000 0.000000
Iter 191 Analysis_Time 51.000000

iter 191 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.545125e+00 Thermal_dt 1.545125e+00 time 0.000000e+00 
auto_dt from Courant 1.545125e+00
0.05 relaxation on auto_dt 8.215322e-01
storing dt_old 8.215322e-01
Outgoing auto_dt 8.215322e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.186522e-02 (2) 7.572124e-04 (3) -4.651203e-04 (4) -3.041673e-03
Vx Vel limits - Avg convergence slope = 1.186522e-02
Press limits - Time Average Slope = 3.344818e-02, Concavity = 2.599626e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.149485e-01
ISC update required 0.009000 seconds
Surf Stuff 7

 Global Iter or Time Step = 192   Local iter = 192
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.420084e+07
 Iter 1, norm = 1.238173e+06
 Iter 2, norm = 2.992481e+05
 Iter 3, norm = 8.518422e+04
 Iter 4, norm = 3.097845e+04
 Iter 5, norm = 1.211708e+04
 Iter 6, norm = 4.925969e+03
 Iter 7, norm = 2.034166e+03
 Iter 8, norm = 8.456871e+02
 Iter 9, norm = 3.525782e+02
 Iter 10, norm = 1.471331e+02
 Iter 11, norm = 6.141219e+01
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.201736e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.031, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.578651e+04
 Iter 1, norm = 6.049171e+03
 Iter 2, norm = 1.132056e+03
 Iter 3, norm = 2.580495e+02
 Iter 4, norm = 7.308372e+01
 Iter 5, norm = 2.219143e+01
 Iter 6, norm = 7.049717e+00
 Iter 7, norm = 2.300328e+00
 Iter 8, norm = 7.661347e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.396975e+00 Max 1.358172e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.933635e+05
 Iter 1, norm = 1.817303e+04
 Iter 2, norm = 3.603540e+03
 Iter 3, norm = 8.964699e+02
 Iter 4, norm = 2.808160e+02
 Iter 5, norm = 9.554318e+01
 Iter 6, norm = 3.389277e+01
 Iter 7, norm = 1.227549e+01
 Iter 8, norm = 4.502554e+00
 Iter 9, norm = 1.665543e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.860401e+00 Max 2.624136e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.911674e-09, Max = 4.182784e-02, Ratio = 1.069308e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.192812, Ave = 2.255319
kPhi 4 Iter 191 cpu1 0.015000 cpu2 0.010000 d1+d2 3.319224 k 10 reset 16 fct 0.017300 itr 0.014500 fill 3.318388 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 9.13419E-08
kPhi 4 count 192 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331758 D2 1.988099 D 3.319857 CPU 0.044000 ( 0.016000 / 0.012000 ) Total 10.283000
 CPU time in solver = 4.400000e-02
res_data kPhi 4 its 25 res_in 7.640716e+00 res_out 9.134194e-08 eps 7.640716e-08 srr 1.195463e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.576720e+07 Max 6.539349e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 191 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214271 0.000453 0.001114 62595.141723 0.000000 0.000000 0.000000 0.000000
Iter 192 Analysis_Time 51.000000

iter 192 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.072193e+00 Thermal_dt 1.072193e+00 time 0.000000e+00 
auto_dt from Courant 1.072193e+00
0.05 relaxation on auto_dt 8.340653e-01
storing dt_old 8.340653e-01
Outgoing auto_dt 8.340653e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.459854e-03 (2) 3.661990e-05 (3) -1.137564e-03 (4) -3.484643e-03
Vx Vel limits - Max convergence slope = 1.940486e-02
Vy Vel limits - Time Average Slope = 1.463301e-01, Concavity = 1.719888e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.530340e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 193   Local iter = 193
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.316458e+07
 Iter 1, norm = 1.210175e+06
 Iter 2, norm = 3.013959e+05
 Iter 3, norm = 8.181109e+04
 Iter 4, norm = 2.662687e+04
 Iter 5, norm = 9.039321e+03
 Iter 6, norm = 3.175379e+03
 Iter 7, norm = 1.134349e+03
 Iter 8, norm = 4.102892e+02
 Iter 9, norm = 1.496775e+02
 Iter 10, norm = 5.497097e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 1 Min -6.326215e+00 Max 6.172183e+00
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.919565e+04
 Iter 1, norm = 5.770607e+03
 Iter 2, norm = 1.112659e+03
 Iter 3, norm = 2.670153e+02
 Iter 4, norm = 7.834210e+01
 Iter 5, norm = 2.457249e+01
 Iter 6, norm = 8.031010e+00
 Iter 7, norm = 2.690006e+00
 Iter 8, norm = 9.178047e-01
 Iter 9, norm = 3.176237e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -1.400108e+00 Max 1.353349e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.695582e+05
 Iter 1, norm = 1.466958e+04
 Iter 2, norm = 2.731173e+03
 Iter 3, norm = 6.213960e+02
 Iter 4, norm = 1.895570e+02
 Iter 5, norm = 6.393003e+01
 Iter 6, norm = 2.266906e+01
 Iter 7, norm = 8.225616e+00
 Iter 8, norm = 3.025029e+00
 Iter 9, norm = 1.122082e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.711163e+00 Max 2.624445e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.181066e-11, Max = 4.176174e-02, Ratio = 9.988300e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.193453, Ave = 2.255297
kPhi 4 Iter 192 cpu1 0.016000 cpu2 0.012000 d1+d2 3.319857 k 10 reset 16 fct 0.017000 itr 0.013700 fill 3.318414 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 5.94635E-08
kPhi 4 count 193 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331640 D2 1.987604 D 3.319244 CPU 0.046000 ( 0.017000 / 0.010000 ) Total 10.329000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 15 res_in 5.898964e+00 res_out 5.946345e-08 eps 5.898964e-08 srr 1.008032e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.315499e+09 Max 6.183633e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 192 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215144 -0.000124 -0.011275 -519258.102046 0.000000 0.000000 0.000000 0.000000
Iter 193 Analysis_Time 51.000000

iter 193 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.013873e+00 Thermal_dt 1.013873e+00 time 0.000000e+00 
auto_dt from Courant 1.013873e+00
0.05 relaxation on auto_dt 8.430556e-01
storing dt_old 8.430556e-01
Outgoing auto_dt 8.430556e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.266239e-02 (2) -8.365509e-03 (3) -1.796271e-01 (4) -1.526507e-01
Vz Vel limits - Min convergence slope = 4.217129e-01
Vy Vel limits - Time Average Slope = 1.936773e-01, Concavity = 2.308693e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.942061e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 194   Local iter = 194
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.141809e+07
 Iter 1, norm = 1.418467e+06
 Iter 2, norm = 3.333662e+05
 Iter 3, norm = 8.755428e+04
 Iter 4, norm = 2.826694e+04
 Iter 5, norm = 9.554304e+03
 Iter 6, norm = 3.342074e+03
 Iter 7, norm = 1.188762e+03
 Iter 8, norm = 4.279775e+02
 Iter 9, norm = 1.553848e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.397489e+01 Max 5.864398e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.285830e+05
 Iter 1, norm = 1.576878e+04
 Iter 2, norm = 3.595552e+03
 Iter 3, norm = 1.003268e+03
 Iter 4, norm = 3.114201e+02
 Iter 5, norm = 1.026047e+02
 Iter 6, norm = 3.501114e+01
 Iter 7, norm = 1.221033e+01
 Iter 8, norm = 4.320356e+00
 Iter 9, norm = 1.543911e+00
 Iter 10, norm = 5.557113e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.467919e+00 Max 2.499681e+00
CPU time in formloop calculation = 0.026, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.840822e+05
 Iter 1, norm = 1.185500e+05
 Iter 2, norm = 3.316989e+04
 Iter 3, norm = 1.057645e+04
 Iter 4, norm = 3.561631e+03
 Iter 5, norm = 1.236084e+03
 Iter 6, norm = 4.362751e+02
 Iter 7, norm = 1.556835e+02
 Iter 8, norm = 5.597510e+01
 Iter 9, norm = 2.023829e+01
 Iter 10, norm = 7.349108e+00
 Iter 11, norm = 2.678064e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.005247e+01 Max 2.636356e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.045379e-09, Max = 4.224324e-02, Ratio = 1.387126e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.194691, Ave = 2.255549
kPhi 4 Iter 193 cpu1 0.017000 cpu2 0.010000 d1+d2 3.319244 k 10 reset 16 fct 0.016900 itr 0.013700 fill 3.318410 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 7.09566E-07
kPhi 4 count 194 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332035 D2 1.987051 D 3.319086 CPU 0.044000 ( 0.016000 / 0.009000 ) Total 10.373000
 CPU time in solver = 4.400000e-02
res_data kPhi 4 its 14 res_in 2.831711e+01 res_out 7.095664e-07 eps 2.831711e-07 srr 2.505787e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.643350e+08 Max 4.533000e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 193 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217837 0.000240 -0.001402 -287198.573142 0.000000 0.000000 0.000000 0.000000
Iter 194 Analysis_Time 51.000000

iter 194 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.592255e-01 Thermal_dt 8.592255e-01 time 0.000000e+00 
auto_dt from Courant 8.592255e-01
adv3 limits auto_dt 2.517229e-04
0.05 relaxation on auto_dt 8.009154e-01
storing dt_old 8.009154e-01
Outgoing auto_dt 8.009154e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.904366e-02 (2) 5.271420e-03 (3) 1.431404e-01 (4) 6.088143e-02
Vz Vel limits - Min convergence slope = 4.077202e-01
Press limits - Time Average Slope = 3.290954e-01, Concavity = 1.475641e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.374599e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 195   Local iter = 195
CPU time in formloop calculation = 0.031, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.975240e+07
 Iter 1, norm = 2.236456e+06
 Iter 2, norm = 5.944584e+05
 Iter 3, norm = 1.789899e+05
 Iter 4, norm = 6.030381e+04
 Iter 5, norm = 2.109769e+04
 Iter 6, norm = 7.570663e+03
 Iter 7, norm = 2.754190e+03
 Iter 8, norm = 1.011380e+03
 Iter 9, norm = 3.737016e+02
 Iter 10, norm = 1.387003e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.114530e+01 Max 7.085593e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.572562e+04
 Iter 1, norm = 6.277223e+03
 Iter 2, norm = 1.192427e+03
 Iter 3, norm = 3.045284e+02
 Iter 4, norm = 9.450873e+01
 Iter 5, norm = 3.150060e+01
 Iter 6, norm = 1.091534e+01
 Iter 7, norm = 3.868472e+00
 Iter 8, norm = 1.392658e+00
 Iter 9, norm = 5.069396e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.488883e+00 Max 1.359624e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.955750e+05
 Iter 1, norm = 2.027755e+04
 Iter 2, norm = 5.188022e+03
 Iter 3, norm = 1.602369e+03
 Iter 4, norm = 5.539393e+02
 Iter 5, norm = 1.980801e+02
 Iter 6, norm = 7.223837e+01
 Iter 7, norm = 2.663349e+01
 Iter 8, norm = 9.891608e+00
 Iter 9, norm = 3.691886e+00
 Iter 10, norm = 1.382863e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.114657e+00 Max 2.642822e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.291686e-09, Max = 4.228588e-02, Ratio = 1.845187e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.195372, Ave = 2.255236
kPhi 4 Iter 194 cpu1 0.016000 cpu2 0.009000 d1+d2 3.319086 k 10 reset 16 fct 0.017200 itr 0.012800 fill 3.318603 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 1.30750E-07
kPhi 4 count 195 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332193 D2 1.986734 D 3.318928 CPU 0.052000 ( 0.017000 / 0.015000 ) Total 10.425000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 1.162727e+01 res_out 1.307497e-07 eps 1.162727e-07 srr 1.124509e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.626637e+08 Max 4.198373e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 194 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213465 0.000507 0.000557 -172805.012108 0.000000 0.000000 0.000000 0.000000
Iter 195 Analysis_Time 52.000000

iter 195 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.689297e-01 Thermal_dt 7.689297e-01 time 0.000000e+00 
auto_dt from Courant 7.689297e-01
adv3 limits auto_dt 1.298578e-03
0.05 relaxation on auto_dt 7.609346e-01
storing dt_old 7.609346e-01
Outgoing auto_dt 7.609346e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.338835e-02 (2) 3.876904e-03 (3) 2.840664e-02 (4) 3.001145e-02
Vx Vel limits - Max convergence slope = 1.091773e-01
Vy Vel limits - Time Average Slope = 2.122871e-01, Concavity = 2.608491e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.174205e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 196   Local iter = 196
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.732676e+07
 Iter 1, norm = 2.085586e+06
 Iter 2, norm = 5.588229e+05
 Iter 3, norm = 1.690433e+05
 Iter 4, norm = 5.672154e+04
 Iter 5, norm = 1.975506e+04
 Iter 6, norm = 7.055330e+03
 Iter 7, norm = 2.556127e+03
 Iter 8, norm = 9.354157e+02
 Iter 9, norm = 3.447051e+02
 Iter 10, norm = 1.276867e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.234004e+01 Max 7.475480e+00
CPU time in formloop calculation = 0.026, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.295773e+04
 Iter 1, norm = 4.960277e+03
 Iter 2, norm = 9.090522e+02
 Iter 3, norm = 2.216259e+02
 Iter 4, norm = 6.803974e+01
 Iter 5, norm = 2.263231e+01
 Iter 6, norm = 7.867080e+00
 Iter 7, norm = 2.804576e+00
 Iter 8, norm = 1.016592e+00
 Iter 9, norm = 3.727777e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.438860e+00 Max 1.360218e+00
CPU time in formloop calculation = 0.027, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.673833e+05
 Iter 1, norm = 4.031486e+04
 Iter 2, norm = 1.147070e+04
 Iter 3, norm = 3.711079e+03
 Iter 4, norm = 1.286426e+03
 Iter 5, norm = 4.600634e+02
 Iter 6, norm = 1.676216e+02
 Iter 7, norm = 6.177945e+01
 Iter 8, norm = 2.294896e+01
 Iter 9, norm = 8.572190e+00
 Iter 10, norm = 3.215203e+00
 Iter 11, norm = 1.209736e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.851818e+00 Max 2.638798e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.172958e-09, Max = 4.222888e-02, Ratio = 1.943382e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.195724, Ave = 2.255420
kPhi 4 Iter 195 cpu1 0.017000 cpu2 0.015000 d1+d2 3.318928 k 10 reset 16 fct 0.016800 itr 0.013000 fill 3.318805 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 8.79500E-08
kPhi 4 count 196 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332055 D2 1.987169 D 3.319224 CPU 0.044000 ( 0.016000 / 0.010000 ) Total 10.469000
 CPU time in solver = 4.400000e-02
res_data kPhi 4 its 14 res_in 6.522958e+00 res_out 8.794996e-08 eps 6.522958e-08 srr 1.348314e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.461607e+08 Max 4.009613e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 195 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.212504 0.000596 0.001144 -110940.030692 0.000000 0.000000 0.000000 0.000000
Iter 196 Analysis_Time 52.000000

iter 196 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.032011e+00 Thermal_dt 1.032011e+00 time 0.000000e+00 
auto_dt from Courant 1.032011e+00
0.05 relaxation on auto_dt 7.744884e-01
storing dt_old 7.744884e-01
Outgoing auto_dt 7.744884e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.393216e-02 (2) 1.293473e-03 (3) 8.513502e-03 (4) 1.623044e-02
Press limits - Min convergence slope = 3.729086e-02
Vy Vel limits - Time Average Slope = 2.001701e-01, Concavity = 2.522565e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.820218e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 197   Local iter = 197
CPU time in formloop calculation = 0.032, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.302031e+07
 Iter 1, norm = 1.439536e+06
 Iter 2, norm = 3.746312e+05
 Iter 3, norm = 1.103352e+05
 Iter 4, norm = 3.673216e+04
 Iter 5, norm = 1.272864e+04
 Iter 6, norm = 4.535196e+03
 Iter 7, norm = 1.641071e+03
 Iter 8, norm = 6.004038e+02
 Iter 9, norm = 2.213616e+02
 Iter 10, norm = 8.209243e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -9.883981e+00 Max 6.241764e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.564784e+04
 Iter 1, norm = 4.863619e+03
 Iter 2, norm = 1.030761e+03
 Iter 3, norm = 2.834912e+02
 Iter 4, norm = 9.165263e+01
 Iter 5, norm = 3.142324e+01
 Iter 6, norm = 1.113284e+01
 Iter 7, norm = 4.023285e+00
 Iter 8, norm = 1.473260e+00
 Iter 9, norm = 5.445320e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -1.380612e+00 Max 1.359718e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.339750e+05
 Iter 1, norm = 3.392509e+04
 Iter 2, norm = 9.442372e+03
 Iter 3, norm = 3.012196e+03
 Iter 4, norm = 1.035766e+03
 Iter 5, norm = 3.682431e+02
 Iter 6, norm = 1.335452e+02
 Iter 7, norm = 4.903554e+01
 Iter 8, norm = 1.816007e+01
 Iter 9, norm = 6.767371e+00
 Iter 10, norm = 2.533783e+00
 Iter 11, norm = 9.521838e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.703085e+00 Max 2.636468e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.180554e-09, Max = 4.223683e-02, Ratio = 1.936976e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.193922, Ave = 2.255883
kPhi 4 Iter 196 cpu1 0.016000 cpu2 0.010000 d1+d2 3.319224 k 10 reset 16 fct 0.016000 itr 0.012100 fill 3.318985 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 8.93255E-08
kPhi 4 count 197 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332134 D2 1.986912 D 3.319046 CPU 0.052000 ( 0.017000 / 0.017000 ) Total 10.521000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 5.201524e+00 res_out 8.932554e-08 eps 5.201524e-08 srr 1.717295e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.215533e+08 Max 3.717796e+07
CPU time in formloop calculation = 0.01, kPhi = 1
Iter 196 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213547 0.000847 0.001576 -73743.227440 0.000000 0.000000 0.000000 0.000000
Iter 197 Analysis_Time 52.000000

iter 197 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.017106e-01 Thermal_dt 7.017106e-01 time 0.000000e+00 
auto_dt from Courant 7.017106e-01
adv3 limits auto_dt 1.014653e-03
0.05 relaxation on auto_dt 7.358147e-01
storing dt_old 7.358147e-01
Outgoing auto_dt 7.358147e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.512611e-02 (2) 3.634384e-03 (3) 6.261818e-03 (4) 9.758679e-03
Vx Vel limits - Min convergence slope = 4.412495e-02
Vy Vel limits - Time Average Slope = 1.700185e-01, Concavity = 2.230307e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.713378e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 198   Local iter = 198
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.190247e+07
 Iter 1, norm = 1.326299e+06
 Iter 2, norm = 3.385688e+05
 Iter 3, norm = 9.600935e+04
 Iter 4, norm = 3.062714e+04
 Iter 5, norm = 1.018858e+04
 Iter 6, norm = 3.496494e+03
 Iter 7, norm = 1.223757e+03
 Iter 8, norm = 4.350544e+02
 Iter 9, norm = 1.566477e+02
 Iter 10, norm = 5.703769e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.778747e+00 Max 9.709547e+00
CPU time in formloop calculation = 0.032, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.996868e+04
 Iter 1, norm = 4.674047e+03
 Iter 2, norm = 1.010010e+03
 Iter 3, norm = 2.678181e+02
 Iter 4, norm = 8.249339e+01
 Iter 5, norm = 2.706833e+01
 Iter 6, norm = 9.254271e+00
 Iter 7, norm = 3.250085e+00
 Iter 8, norm = 1.163349e+00
 Iter 9, norm = 4.222212e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.315631e+00 Max 1.354306e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.085552e+05
 Iter 1, norm = 3.101612e+04
 Iter 2, norm = 8.659204e+03
 Iter 3, norm = 2.752983e+03
 Iter 4, norm = 9.421713e+02
 Iter 5, norm = 3.332435e+02
 Iter 6, norm = 1.202497e+02
 Iter 7, norm = 4.394734e+01
 Iter 8, norm = 1.620635e+01
 Iter 9, norm = 6.016227e+00
 Iter 10, norm = 2.244920e+00
 Iter 11, norm = 8.411291e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.552198e+00 Max 2.630711e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.538679e-09, Max = 4.219279e-02, Ratio = 1.661998e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.196476, Ave = 2.255380
kPhi 4 Iter 197 cpu1 0.017000 cpu2 0.017000 d1+d2 3.319046 k 10 reset 16 fct 0.016200 itr 0.012500 fill 3.319032 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 9.73280E-08
kPhi 4 count 198 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331996 D2 1.986794 D 3.318789 CPU 0.046000 ( 0.018000 / 0.009000 ) Total 10.567000
 CPU time in solver = 4.600000e-02
res_data kPhi 4 its 14 res_in 3.784773e+00 res_out 9.732802e-08 eps 3.784773e-08 srr 2.571568e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.120928e+08 Max 3.442466e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 197 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214071 0.000777 0.002038 -52521.397844 0.000000 0.000000 0.000000 0.000000
Iter 198 Analysis_Time 52.000000

iter 198 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.392692e+00 Thermal_dt 1.392692e+00 time 0.000000e+00 
auto_dt from Courant 1.392692e+00
0.05 relaxation on auto_dt 7.686586e-01
storing dt_old 7.686586e-01
Outgoing auto_dt 7.686586e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.588857e-03 (2) -1.017429e-03 (3) 6.698345e-03 (4) 5.567603e-03
Press limits - Min convergence slope = 1.139475e-02
Press limits - Time Average Slope = 1.659178e-01, Concavity = 2.268986e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.287166e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 199   Local iter = 199
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.350457e+06
 Iter 1, norm = 8.084947e+05
 Iter 2, norm = 2.058457e+05
 Iter 3, norm = 5.879315e+04
 Iter 4, norm = 1.914273e+04
 Iter 5, norm = 6.461969e+03
 Iter 6, norm = 2.241857e+03
 Iter 7, norm = 7.903779e+02
 Iter 8, norm = 2.820268e+02
 Iter 9, norm = 1.015460e+02
 Iter 10, norm = 3.682421e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -8.385769e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.947987e+04
 Iter 1, norm = 3.740108e+03
 Iter 2, norm = 7.819302e+02
 Iter 3, norm = 2.018495e+02
 Iter 4, norm = 6.213365e+01
 Iter 5, norm = 2.045210e+01
 Iter 6, norm = 7.023310e+00
 Iter 7, norm = 2.476687e+00
 Iter 8, norm = 8.897982e-01
 Iter 9, norm = 3.240219e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.278103e+00 Max 1.347151e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.630545e+05
 Iter 1, norm = 2.265433e+04
 Iter 2, norm = 6.175083e+03
 Iter 3, norm = 1.923520e+03
 Iter 4, norm = 6.514259e+02
 Iter 5, norm = 2.286239e+02
 Iter 6, norm = 8.202979e+01
 Iter 7, norm = 2.984661e+01
 Iter 8, norm = 1.096831e+01
 Iter 9, norm = 4.060575e+00
 Iter 10, norm = 1.511914e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.526620e+00 Max 2.640363e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.871962e-09, Max = 4.226274e-02, Ratio = 1.471564e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.196792, Ave = 2.255700
kPhi 4 Iter 198 cpu1 0.018000 cpu2 0.009000 d1+d2 3.318789 k 10 reset 16 fct 0.016400 itr 0.012000 fill 3.319050 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 2.12277E-07
kPhi 4 count 199 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.332312 D2 1.987070 D 3.319382 CPU 0.043000 ( 0.015000 / 0.010000 ) Total 10.610000
 CPU time in solver = 4.300000e-02
res_data kPhi 4 its 14 res_in 4.699827e+00 res_out 2.122774e-07 eps 4.699827e-08 srr 4.516706e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.189671e+07 Max 3.071905e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 198 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215061 0.000810 0.001916 -38573.034310 0.000000 0.000000 0.000000 0.000000
Iter 199 Analysis_Time 53.000000

iter 199 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.647134e-01 Thermal_dt 9.647134e-01 time 0.000000e+00 
auto_dt from Courant 9.647134e-01
adv3 limits auto_dt 9.294424e-04
0.05 relaxation on auto_dt 7.302721e-01
storing dt_old 7.302721e-01
Outgoing auto_dt 7.302721e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.435348e-02 (2) 4.806917e-04 (3) -1.773582e-03 (4) 3.659390e-03
Vx Vel limits - Max convergence slope = 2.144518e-02
Press limits - Time Average Slope = 1.609335e-01, Concavity = 2.200692e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.919111e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 200   Local iter = 200
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.017364e+06
 Iter 1, norm = 6.303380e+05
 Iter 2, norm = 1.449438e+05
 Iter 3, norm = 3.682170e+04
 Iter 4, norm = 1.117687e+04
 Iter 5, norm = 3.574270e+03
 Iter 6, norm = 1.198310e+03
 Iter 7, norm = 4.151748e+02
 Iter 8, norm = 1.480659e+02
 Iter 9, norm = 5.410607e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.675761e+00 Max 8.869969e+00
CPU time in formloop calculation = 0.027, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.511463e+04
 Iter 1, norm = 3.621994e+03
 Iter 2, norm = 7.364211e+02
 Iter 3, norm = 1.773367e+02
 Iter 4, norm = 5.075176e+01
 Iter 5, norm = 1.564110e+01
 Iter 6, norm = 5.084177e+00
 Iter 7, norm = 1.713033e+00
 Iter 8, norm = 5.929761e-01
 Iter 9, norm = 2.095219e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.221110e+00 Max 1.333211e+00
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.411781e+05
 Iter 1, norm = 1.925545e+04
 Iter 2, norm = 5.164500e+03
 Iter 3, norm = 1.584513e+03
 Iter 4, norm = 5.313312e+02
 Iter 5, norm = 1.850279e+02
 Iter 6, norm = 6.599288e+01
 Iter 7, norm = 2.389919e+01
 Iter 8, norm = 8.750254e+00
 Iter 9, norm = 3.229860e+00
 Iter 10, norm = 1.199733e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.327253e+00 Max 2.634859e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.328939e-09, Max = 4.219199e-02, Ratio = 1.811640e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5316, Lower = 5316, Ave = 1032.106199
Diagonal Dominance, Min = 0.000000, Max 4.196930, Ave = 2.255623
kPhi 4 Iter 199 cpu1 0.015000 cpu2 0.010000 d1+d2 3.319382 k 10 reset 16 fct 0.016300 itr 0.011400 fill 3.319147 tau1 -1.960000 tau2 -3.484000 theta 0.100000
 No further residual reduction was possible, Iter=25 ResNorm = 9.15849E-08
kPhi 4 count 200 reset 16 log10 tau1 -1.960000 log10 tau2 -3.484000 theta 0.100000 D1 1.331936 D2 1.987387 D 3.319323 CPU 0.052000 ( 0.019000 / 0.015000 ) Total 10.662000
 CPU time in solver = 5.200000e-02
res_data kPhi 4 its 25 res_in 3.554155e+00 res_out 9.158495e-08 eps 3.554155e-08 srr 2.576842e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.137291e+07 Max 3.086105e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 199 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216581 0.000808 0.002063 -28691.938923 0.000000 0.000000 0.000000 0.000000
Iter 200 Analysis_Time 53.000000
At Iter 200, cf_avg 0 j 2 Avg
At Iter 200, cf_min 0 j 2 Min
At Iter 200, cf_max 0 j 4 Max

iter 200 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.571749e+00 Thermal_dt 1.571749e+00 time 0.000000e+00 
auto_dt from Courant 1.571749e+00
0.05 relaxation on auto_dt 7.723460e-01
storing dt_old 7.723460e-01
Outgoing auto_dt 7.723460e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.204449e-02 (2) -2.318647e-05 (3) 2.137697e-03 (4) 2.592331e-03
Vx Vel limits - Min convergence slope = 3.360854e-02
Vx Vel limits - Time Average Slope = 1.497328e-01, Concavity = 1.780141e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.418650e-01
ISC update required 0.009000 seconds
Surf Stuff 7
condition eor Step 0 Iteration 200
Tet Elems: Fluid Volume = 2.188557e+02 P = -1.198856e+02 V = 9.409770e-01
Tet Elems: Fluid+Solid Volume = 2.188557e+02 T = 2.731500e+02
All Elems: Fluid Volume = 2.231867e+02 P = -2.477264e+01 V = 9.302443e-01
All Elems: Fluid+Solid Volume = 2.231867e+02 T = 2.731500e+02
Cpu time spend writing the save_res field vectors = 0.003000 seconds
Ave Values = 0.214859 0.000823 0.002031 -28691.938923 0.000000 0.000000 0.000000 0.000000
           0
           0
           0
           0
           0
           0
           0
Surf Stuff 7
 
