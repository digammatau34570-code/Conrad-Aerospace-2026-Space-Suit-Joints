Trying to open C:\Program Files\Autodesk\CFD 2027/cfdctl.def
Success for C:\Program Files\Autodesk\CFD 2027/cfdctl.def
Trying to open Impact_0.05ms.ctl
Success for Impact_0.05ms.ctl
no_difu_tensors 1 DR_Flow_lenght_Model 1 set from flag DR_Formulation 0
DR radial velocities are not interpolated
 *** CFD Solver Monitor Output ***

 CFD 2027 () [69]

 Job Name = Impact_0.05ms   Date created: Tue Dec 29 12:24:02 2026


Impact_0.05ms.mve.save not found.
Impact_0.05ms.mve.save not found.
File 'Impact_0.05ms.as_built' not found.
g i b b s  -  p o o l e  -  s t o c k m e y e r
b a n d w i d t h  /  p r o f i l e   r e d u c t i o n

       reordering to reduce profile
        order of matrix (n)    5678
nonzeroes in lower triangle    50582
        (includes diagonal)
oldbnd 5629 newbnd 864 nrvbnd 864 oldpro 1.2050912000E+07 newpro 1.4046000000E+06 nrvpro 1.6988300000E+06
r e o r d e r i n g    s t a t i s t i c s
------------------------------------------
     (scalar results from gpskca)
        bandwidth     864
          profile 1.4046000000E+06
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
surffacenodebc required 0.002000 seconds, 17674 2480 0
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
Assigning Pressure BC at node 149 ( 7.595012e-01, 6.985000e+00, 1.270000e+00 )

Begin Radial Fan Processing
End Initial Radial Fan Stuff
CPU time in GBIIn = 0.099 sec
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
rank 0 mNode 1584
rank 1 mNode 1512
rank 2 mNode 1546
rank 3 mNode 1630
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
Vx Vel Total 1350 Slaves 388 345 385 346
Vy Vel Total 1350 Slaves 388 345 385 346
Vz Vel Total 1350 Slaves 388 345 385 346
Press Total 1 Slaves 0 1 0 0
Temp Total 0 Slaves 0 0 0 0
TurbK Total 2617 Slaves 760 706 757 681
TurbD Total 2617 Slaves 760 706 757 681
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
Dens Total 1350 Slaves 388 345 385 346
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
Rank 0 NoWallElems 920
Rank 1 NoWallElems 823
Rank 2 NoWallElems 951
Rank 3 NoWallElems 704
Total number of Wall Node Pairs = 2205
Rank 0 NoWNWPairs 588
Rank 1 NoWNWPairs 531
Rank 2 NoWNWPairs 692
Rank 3 NoWNWPairs 394
 0 wall node pairs are unclaimed.
Total number of External Element Faces = 2480
Rank 0 TotalElemFaces 650
Rank 1 TotalElemFaces 591
Rank 2 TotalElemFaces 638
Rank 3 TotalElemFaces 601
Element BC Counts
Inlet Total 0 Slaves 0 0 0 0
Otlet Total 0 Slaves 0 0 0 0
Unknw Total 0 Slaves 0 0 0 0
OutP Total 0 Slaves 0 0 0 0
Wall Total 2480 Slaves 650 591 638 601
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
OutHeatEx Total 0 Slaves 650 591 638 601
None Total 0 Slaves 0 0 0 0
Region 1 Total Faces 2480 Ranks 650 591 638 601
Rank 0 claims the zero slot for BC Region 1
Parallel Set Up required 0.183000 seconds - Phase 1
Parallel Set Up required 0.004000 seconds - Phase 2
Total NumFaces Counts, computenode (2480) / headnode (2480)
Total NumNodes Counts, computenode (1614) / headnode (1614)
Max_ref 20058 for rank 0
Max_ref 20458 for rank 1
Max_ref 20582 for rank 2
Max_ref 21082 for rank 3
optimal communication in use.
solver processor count is optimal, 4 = 2^N, where N = 2.
Rank 0 reports 0 flow mapping errors
Rank 1 reports 0 flow mapping errors
Rank 2 reports 0 flow mapping errors
Rank 3 reports 0 flow mapping errors
Rank 4 reports 0 flow mapping errors
Parallel Set Up required 0.028000 seconds - Phase 3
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
CPU time in formloop calculation = 0.03, kPhi = 1
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 1
CPU time in formloop calculation = 0.035, kPhi = 2
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 2
CPU time in formloop calculation = 0.031, kPhi = 3
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 3
CPU time in formloop calculation = 0.026, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.765617e-07, Max = 4.369048e-02, Ratio = 2.474516e+05
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.219005, Ave = 2.250623
 No further residual reduction was possible, Iter=28 ResNorm = 1.02624E-07
kPhi 4 count 1 reset 16 log10 tau1 -2.000000 log10 tau2 -3.000000 theta 0.100000 D1 1.369796 D2 1.141473 D 2.511269 CPU 0.256000 ( 0.027000 / 0.032000 ) Total 0.256000
 CPU time in solver = 2.560000e-01
res_data kPhi 4 its 28 res_in 2.558150e+00 res_out 1.026236e-07 eps 2.558150e-08 srr 4.011635e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.521442e+05 Max 2.655981e+05
CPU time in formloop calculation = 0.017, kPhi = 1
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.230583 -0.000531 0.000259 480.923189 0.000000 0.000000 0.000000 0.000000
Iter 1 Analysis_Time 0.000000

iter 1 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.275055e+00 Thermal_dt 2.275055e+00 time 0.000000e+00 
auto_dt from Courant 2.275055e+00
storing dt_old 2.275055e+00
Outgoing auto_dt 2.275055e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00
Press limits - Max Fluctuation = 1.000000e+00
ISC update required 0.012000 seconds

 Global Iter or Time Step = 2   Local iter = 2
CPU time in formloop calculation = 0.045, kPhi = 1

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
CPU time in formloop calculation = 0.038, kPhi = 2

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
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.937391e-01 Max 4.973652e-01
CPU time in formloop calculation = 0.039, kPhi = 3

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
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.981139e+00 Max 1.989903e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.089302e-09, Max = 4.215369e-02, Ratio = 1.030829e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.196856, Ave = 2.256599
 No further residual reduction was possible, Iter=24 ResNorm = 6.94309E-08
kPhi 4 count 2 reset 16 log10 tau1 -2.301030 log10 tau2 -3.301030 theta 0.100000 D1 1.693231 D2 1.255605 D 2.948836 CPU 0.083000 ( 0.027000 / 0.026000 ) Total 0.339000
 CPU time in solver = 8.300000e-02
res_data kPhi 4 its 24 res_in 2.019931e+00 res_out 6.943093e-08 eps 2.019931e-08 srr 3.437292e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.083594e+07 Max 1.118888e+07
CPU time in formloop calculation = 0.017, kPhi = 1
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217766 -0.000133 0.000678 -164.905160 0.000000 0.000000 0.000000 0.000000
Iter 2 Analysis_Time 0.000000

iter 2 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.275055e+00 Thermal_dt 2.275055e+00 time 0.000000e+00 
auto_dt from Courant 2.275055e+00
0.05 relaxation on auto_dt 2.275055e+00
storing dt_old 2.275055e+00
Outgoing auto_dt 2.275055e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00
Press limits - Max Fluctuation = 9.731688e-01
ISC update required 0.019000 seconds

 Global Iter or Time Step = 3   Local iter = 3
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.189737e+05
 Iter 1, norm = 5.643748e+04
 Iter 2, norm = 1.699925e+04
 Iter 3, norm = 5.858248e+03
 Iter 4, norm = 2.119050e+03
 Iter 5, norm = 7.815585e+02
 Iter 6, norm = 2.914210e+02
 Iter 7, norm = 1.093820e+02
 Iter 8, norm = 4.124888e+01
 Iter 9, norm = 1.560986e+01
 Iter 10, norm = 5.923854e+00
 Iter 11, norm = 2.253311e+00
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.015943e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.812713e+04
 Iter 1, norm = 2.520770e+03
 Iter 2, norm = 7.648178e+02
 Iter 3, norm = 2.514678e+02
 Iter 4, norm = 8.692847e+01
 Iter 5, norm = 3.064897e+01
 Iter 6, norm = 1.095265e+01
 Iter 7, norm = 3.947773e+00
 Iter 8, norm = 1.432262e+00
 Iter 9, norm = 5.222768e-01
 Iter 10, norm = 1.912638e-01
 Iter 11, norm = 7.030302e-02
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -7.874678e-01 Max 5.634851e-01
CPU time in formloop calculation = 0.042, kPhi = 3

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
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.734552e+00 Max 2.824094e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.904710e-09, Max = 4.229236e-02, Ratio = 1.083111e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.204002, Ave = 2.256776
 No further residual reduction was possible, Iter=23 ResNorm = 4.05974E-08
kPhi 4 count 3 reset 16 log10 tau1 -2.602060 log10 tau2 -3.602060 theta 0.100000 D1 2.089953 D2 1.327745 D 3.417698 CPU 0.094000 ( 0.031000 / 0.028000 ) Total 0.433000
 CPU time in solver = 9.400000e-02
res_data kPhi 4 its 23 res_in 1.179679e+00 res_out 4.059741e-08 eps 1.179679e-08 srr 3.441394e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.143183e+07 Max 1.173556e+07
CPU time in formloop calculation = 0.027, kPhi = 1
Iter 2 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213394 -0.000090 0.001100 -598.632571 0.000000 0.000000 0.000000 0.000000
Iter 3 Analysis_Time 1.000000

iter 3 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.275055e+00 Thermal_dt 2.275055e+00 time 0.000000e+00 
auto_dt from Courant 2.275055e+00
0.05 relaxation on auto_dt 2.275055e+00
storing dt_old 2.275055e+00
Outgoing auto_dt 2.275055e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.407409e-01 (2) 3.406548e-03 (3) 3.287972e-02 (4) -6.715831e-01
Press limits - Avg convergence slope = 6.715831e-01
Press limits - Max Fluctuation = 3.632984e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 4   Local iter = 4
CPU time in formloop calculation = 0.044, kPhi = 1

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
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.752644e+04
 Iter 1, norm = 1.958018e+03
 Iter 2, norm = 5.765666e+02
 Iter 3, norm = 1.912287e+02
 Iter 4, norm = 6.720823e+01
 Iter 5, norm = 2.399070e+01
 Iter 6, norm = 8.663497e+00
 Iter 7, norm = 3.146635e+00
 Iter 8, norm = 1.148190e+00
 Iter 9, norm = 4.203481e-01
 Iter 10, norm = 1.543209e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -7.969178e-01 Max 6.213842e-01
CPU time in formloop calculation = 0.056, kPhi = 3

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
 Iter 9, norm = 4.084936e+00
 Iter 10, norm = 1.507019e+00
 Iter 11, norm = 5.586233e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.886928e+00 Max 2.951364e+00
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.299656e-09, Max = 4.224556e-02, Ratio = 1.280302e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.196521, Ave = 2.257685
 No further residual reduction was possible, Iter=26 ResNorm = 3.45438E-08
kPhi 4 count 4 reset 16 log10 tau1 -2.000000 log10 tau2 -3.301030 theta 0.100000 D1 1.358507 D2 1.569155 D 2.927662 CPU 0.101000 ( 0.027000 / 0.036000 ) Total 0.534000
 CPU time in solver = 1.010000e-01
res_data kPhi 4 its 26 res_in 8.912287e-01 res_out 3.454384e-08 eps 8.912287e-09 srr 3.875979e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.298537e+07 Max 1.216220e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 3 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.008
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211100 -0.000107 0.001399 -1139.631678 0.000000 0.000000 0.000000 0.000000
Iter 4 Analysis_Time 1.000000

iter 4 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.275055e+00 Thermal_dt 2.275055e+00 time 0.000000e+00 
auto_dt from Courant 2.275055e+00
0.05 relaxation on auto_dt 2.275055e+00
storing dt_old 2.275055e+00
Outgoing auto_dt 2.275055e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.332551e-01 (2) -9.806412e-04 (3) 1.736777e-02 (4) -5.011312e-01
Press limits - Avg convergence slope = 5.011312e-01
Press limits - Max Fluctuation = 2.277355e-01
ISC update required 0.040000 seconds
Surf Stuff 7

 Global Iter or Time Step = 5   Local iter = 5
CPU time in formloop calculation = 0.07, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.176900e+05
 Iter 1, norm = 3.355742e+04
 Iter 2, norm = 8.579077e+03
 Iter 3, norm = 2.599314e+03
 Iter 4, norm = 8.619765e+02
 Iter 5, norm = 2.985799e+02
 Iter 6, norm = 1.062032e+02
 Iter 7, norm = 3.839453e+01
 Iter 8, norm = 1.403834e+01
 Iter 9, norm = 5.174989e+00
 Iter 10, norm = 1.919655e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-02
kPhi 1 Min -4.288609e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.058, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.621831e+04
 Iter 1, norm = 1.745654e+03
 Iter 2, norm = 3.949433e+02
 Iter 3, norm = 1.124641e+02
 Iter 4, norm = 3.611094e+01
 Iter 5, norm = 1.213845e+01
 Iter 6, norm = 4.184886e+00
 Iter 7, norm = 1.464492e+00
 Iter 8, norm = 5.178960e-01
 Iter 9, norm = 1.845778e-01
 Iter 10, norm = 6.619400e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.127559e-01 Max 6.604486e-01
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.163659e+04
 Iter 1, norm = 1.371524e+04
 Iter 2, norm = 4.132869e+03
 Iter 3, norm = 1.330190e+03
 Iter 4, norm = 4.472838e+02
 Iter 5, norm = 1.542778e+02
 Iter 6, norm = 5.426390e+01
 Iter 7, norm = 1.934922e+01
 Iter 8, norm = 6.970834e+00
 Iter 9, norm = 2.530972e+00
 Iter 10, norm = 9.245893e-01
 Iter 11, norm = 3.394297e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -2.878188e+00 Max 2.869585e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.324423e-10, Max = 4.231248e-02, Ratio = 7.946867e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.182277, Ave = 2.257862
 No further residual reduction was possible, Iter=24 ResNorm = 1.76448E-08
kPhi 4 count 5 reset 16 log10 tau1 -2.301030 log10 tau2 -3.602060 theta 0.100000 D1 1.692183 D2 1.711992 D 3.404175 CPU 0.090000 ( 0.031000 / 0.025000 ) Total 0.624000
 CPU time in solver = 9.000000e-02
res_data kPhi 4 its 24 res_in 7.109563e-01 res_out 1.764483e-08 eps 7.109563e-09 srr 2.481844e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.533621e+07 Max 1.806801e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 4 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210242 -0.000147 0.001514 -6957.569173 0.000000 0.000000 0.000000 0.000000
Iter 5 Analysis_Time 2.000000

iter 5 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.275055e+00 Thermal_dt 2.275055e+00 time 0.000000e+00 
auto_dt from Courant 2.275055e+00
0.05 relaxation on auto_dt 2.275055e+00
storing dt_old 2.275055e+00
Outgoing auto_dt 2.275055e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.392551e-02 (2) -2.073020e-03 (3) 5.884618e-03 (4) -3.590090e+00
Press limits - Avg convergence slope = 3.590090e+00
Press limits - Max Fluctuation = 4.466569e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 6   Local iter = 6
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.762724e+05
 Iter 1, norm = 3.417502e+04
 Iter 2, norm = 1.601681e+04
 Iter 3, norm = 7.655221e+03
 Iter 4, norm = 3.739771e+03
 Iter 5, norm = 1.821717e+03
 Iter 6, norm = 8.885209e+02
 Iter 7, norm = 4.333911e+02
 Iter 8, norm = 2.114594e+02
 Iter 9, norm = 1.031931e+02
 Iter 10, norm = 5.036655e+01
 Iter 11, norm = 2.458569e+01
 Iter 12, norm = 1.200219e+01
 Iter 13, norm = 5.859583e+00
 Iter 14, norm = 2.860843e+00
 Iter 15, norm = 1.396810e+00
Damped Jacobi Vx Vel solver converged in 15 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.317668e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.534254e+04
 Iter 1, norm = 1.765061e+03
 Iter 2, norm = 4.365335e+02
 Iter 3, norm = 1.306031e+02
 Iter 4, norm = 4.269885e+01
 Iter 5, norm = 1.448976e+01
 Iter 6, norm = 5.020943e+00
 Iter 7, norm = 1.763081e+00
 Iter 8, norm = 6.249992e-01
 Iter 9, norm = 2.231830e-01
 Iter 10, norm = 8.017299e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.399866e-01 Max 6.980472e-01
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.935980e+04
 Iter 1, norm = 9.395594e+03
 Iter 2, norm = 2.740072e+03
 Iter 3, norm = 8.596804e+02
 Iter 4, norm = 2.843736e+02
 Iter 5, norm = 9.678086e+01
 Iter 6, norm = 3.367996e+01
 Iter 7, norm = 1.190136e+01
 Iter 8, norm = 4.254109e+00
 Iter 9, norm = 1.533754e+00
 Iter 10, norm = 5.567026e-01
 Iter 11, norm = 2.031505e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -2.900509e+00 Max 2.750254e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.267502e-09, Max = 4.246503e-02, Ratio = 3.350294e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.214243, Ave = 2.259270
 No further residual reduction was possible, Iter=23 ResNorm = 4.10481E-08
kPhi 4 count 6 reset 16 log10 tau1 -2.602060 log10 tau2 -3.903090 theta 0.100000 D1 2.089142 D2 1.788166 D 3.877308 CPU 0.091000 ( 0.034000 / 0.026000 ) Total 0.715000
 CPU time in solver = 9.100000e-02
res_data kPhi 4 its 23 res_in 1.396692e+00 res_out 4.104815e-08 eps 1.396692e-08 srr 2.938956e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.065055e+07 Max 1.622645e+07
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 5 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.209628 -0.000004 0.001387 -10911.177708 0.000000 0.000000 0.000000 0.000000
Iter 6 Analysis_Time 2.000000

iter 6 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.947654e+00 Thermal_dt 1.947654e+00 time 0.000000e+00 
auto_dt from Courant 1.947654e+00
0.05 relaxation on auto_dt 2.258685e+00
storing dt_old 2.258685e+00
Outgoing auto_dt 2.258685e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.015194e-02 (2) 7.020235e-03 (3) -6.232598e-03 (4) -5.315067e-01
Vx Vel limits - Min convergence slope = 6.940574e-01
Press limits - Max Fluctuation = 3.551147e-01
ISC update required 0.021000 seconds
Surf Stuff 7

 Global Iter or Time Step = 7   Local iter = 7
CPU time in formloop calculation = 0.074, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.432762e+05
 Iter 1, norm = 3.528315e+04
 Iter 2, norm = 5.398291e+03
 Iter 3, norm = 1.323949e+03
 Iter 4, norm = 4.399273e+02
 Iter 5, norm = 1.580996e+02
 Iter 6, norm = 5.835471e+01
 Iter 7, norm = 2.178298e+01
 Iter 8, norm = 8.188609e+00
 Iter 9, norm = 3.092778e+00
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.256552e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.413478e+04
 Iter 1, norm = 1.782902e+03
 Iter 2, norm = 4.419176e+02
 Iter 3, norm = 1.353888e+02
 Iter 4, norm = 4.554027e+01
 Iter 5, norm = 1.599049e+01
 Iter 6, norm = 5.743742e+00
 Iter 7, norm = 2.090596e+00
 Iter 8, norm = 7.674370e-01
 Iter 9, norm = 2.833538e-01
 Iter 10, norm = 1.050622e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.742980e-01 Max 7.267957e-01
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.590567e+04
 Iter 1, norm = 7.835264e+03
 Iter 2, norm = 2.219230e+03
 Iter 3, norm = 6.767555e+02
 Iter 4, norm = 2.198639e+02
 Iter 5, norm = 7.395237e+01
 Iter 6, norm = 2.553407e+01
 Iter 7, norm = 8.973317e+00
 Iter 8, norm = 3.194774e+00
 Iter 9, norm = 1.148437e+00
 Iter 10, norm = 4.159309e-01
 Iter 11, norm = 1.515304e-01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.997378e+00 Max 2.636594e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.184969e-10, Max = 4.279977e-02, Ratio = 5.956849e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.219759, Ave = 2.258728
 No further residual reduction was possible, Iter=25 ResNorm = 4.94150E-08
kPhi 4 count 7 reset 16 log10 tau1 -2.080000 log10 tau2 -3.536000 theta 0.100000 D1 1.438259 D2 1.845538 D 3.283797 CPU 0.081000 ( 0.024000 / 0.025000 ) Total 0.796000
 CPU time in solver = 8.100000e-02
res_data kPhi 4 its 25 res_in 3.035005e+00 res_out 4.941500e-08 eps 3.035005e-08 srr 1.628169e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.298013e+07 Max 5.655345e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 6 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.209317 0.000011 0.002957 1308.717287 0.000000 0.000000 0.000000 0.000000
Iter 7 Analysis_Time 2.000000

iter 7 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.034655e+00 Thermal_dt 2.034655e+00 time 0.000000e+00 
auto_dt from Courant 2.034655e+00
0.05 relaxation on auto_dt 2.247483e+00
storing dt_old 2.247483e+00
Outgoing auto_dt 2.247483e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.480217e-02 (2) 7.009234e-04 (3) 7.473837e-02 (4) 1.072664e+00
Press limits - Max convergence slope = 1.684709e+00
Press limits - Max Fluctuation = 4.357323e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 8   Local iter = 8
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.019595e+05
 Iter 1, norm = 5.538853e+04
 Iter 2, norm = 1.221347e+04
 Iter 3, norm = 3.359444e+03
 Iter 4, norm = 1.097368e+03
 Iter 5, norm = 3.984417e+02
 Iter 6, norm = 1.557011e+02
 Iter 7, norm = 6.346650e+01
 Iter 8, norm = 2.649638e+01
 Iter 9, norm = 1.120645e+01
 Iter 10, norm = 4.774258e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.793396e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.159567e+04
 Iter 1, norm = 1.488902e+03
 Iter 2, norm = 3.871227e+02
 Iter 3, norm = 1.166890e+02
 Iter 4, norm = 3.809387e+01
 Iter 5, norm = 1.286841e+01
 Iter 6, norm = 4.445460e+00
 Iter 7, norm = 1.557975e+00
 Iter 8, norm = 5.519236e-01
 Iter 9, norm = 1.971292e-01
 Iter 10, norm = 7.087299e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.864807e-01 Max 9.078295e-01
CPU time in formloop calculation = 0.042, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.195842e+04
 Iter 1, norm = 5.826974e+03
 Iter 2, norm = 1.589522e+03
 Iter 3, norm = 4.789392e+02
 Iter 4, norm = 1.549373e+02
 Iter 5, norm = 5.199827e+01
 Iter 6, norm = 1.793983e+01
 Iter 7, norm = 6.304984e+00
 Iter 8, norm = 2.246584e+00
 Iter 9, norm = 8.086364e-01
 Iter 10, norm = 2.933516e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.968498e+00 Max 3.440089e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.873224e-10, Max = 4.289602e-02, Ratio = 5.448342e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.194636, Ave = 2.258050
 No further residual reduction was possible, Iter=24 ResNorm = 4.34974E-08
kPhi 4 count 8 reset 16 log10 tau1 -2.320000 log10 tau2 -3.640000 theta 0.100000 D1 1.713238 D2 1.747420 D 3.460658 CPU 0.079000 ( 0.027000 / 0.024000 ) Total 0.875000
 CPU time in solver = 7.900000e-02
res_data kPhi 4 its 24 res_in 1.333066e+00 res_out 4.349735e-08 eps 1.333066e-08 srr 3.262955e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.683544e+08 Max 3.191463e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 7 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208725 -0.000001 0.002045 -25059.588833 0.000000 0.000000 0.000000 0.000000
Iter 8 Analysis_Time 3.000000

iter 8 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.803879e+00 Thermal_dt 1.803879e+00 time 0.000000e+00 
auto_dt from Courant 1.803879e+00
0.05 relaxation on auto_dt 2.225303e+00
storing dt_old 2.225303e+00
Outgoing auto_dt 2.225303e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.758950e-02 (2) -5.669216e-04 (3) -4.250340e-02 (4) -2.157818e+00
Press limits - Avg convergence slope = 2.157818e+00
Press limits - Max Fluctuation = 6.897584e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 9   Local iter = 9
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.258629e+05
 Iter 1, norm = 5.360207e+04
 Iter 2, norm = 1.149439e+04
 Iter 3, norm = 3.308420e+03
 Iter 4, norm = 1.036691e+03
 Iter 5, norm = 3.385109e+02
 Iter 6, norm = 1.132043e+02
 Iter 7, norm = 3.845446e+01
 Iter 8, norm = 1.320986e+01
 Iter 9, norm = 4.577482e+00
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.017423e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.074413e+04
 Iter 1, norm = 1.296735e+03
 Iter 2, norm = 3.016985e+02
 Iter 3, norm = 8.793689e+01
 Iter 4, norm = 2.813075e+01
 Iter 5, norm = 9.425852e+00
 Iter 6, norm = 3.238117e+00
 Iter 7, norm = 1.131113e+00
 Iter 8, norm = 3.997567e-01
 Iter 9, norm = 1.425458e-01
 Iter 10, norm = 5.118558e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.985085e-01 Max 7.408805e-01
CPU time in formloop calculation = 0.051, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.181972e+04
 Iter 1, norm = 7.723624e+03
 Iter 2, norm = 1.943825e+03
 Iter 3, norm = 5.755684e+02
 Iter 4, norm = 1.859417e+02
 Iter 5, norm = 6.292129e+01
 Iter 6, norm = 2.194316e+01
 Iter 7, norm = 7.803365e+00
 Iter 8, norm = 2.813089e+00
 Iter 9, norm = 1.023907e+00
 Iter 10, norm = 3.753425e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.935521e+00 Max 2.705275e+00
CPU time in formloop calculation = 0.025, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.458494e-09, Max = 4.304557e-02, Ratio = 2.951370e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.179161, Ave = 2.257585
 No further residual reduction was possible, Iter=24 ResNorm = 4.09709E-08
kPhi 4 count 9 reset 16 log10 tau1 -2.280000 log10 tau2 -3.634000 theta 0.100000 D1 1.664228 D2 1.783994 D 3.448223 CPU 0.085000 ( 0.026000 / 0.026000 ) Total 0.960000
 CPU time in solver = 8.500000e-02
res_data kPhi 4 its 24 res_in 1.863603e+00 res_out 4.097087e-08 eps 1.863603e-08 srr 2.198476e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.131682e+08 Max 5.761675e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 8 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.207610 -0.000028 0.001588 -37709.386332 0.000000 0.000000 0.000000 0.000000
Iter 9 Analysis_Time 3.000000

iter 9 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.495234e+00 Thermal_dt 1.495234e+00 time 0.000000e+00 
auto_dt from Courant 1.495234e+00
0.05 relaxation on auto_dt 2.188800e+00
storing dt_old 2.188800e+00
Outgoing auto_dt 2.188800e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.063341e-02 (2) -1.207077e-03 (3) -2.076483e-02 (4) -4.797349e-01
Vx Vel limits - Min convergence slope = 5.457451e-01
Press limits - Max Fluctuation = 7.251089e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 10   Local iter = 10
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.687604e+06
 Iter 1, norm = 1.374219e+05
 Iter 2, norm = 1.746078e+04
 Iter 3, norm = 3.637331e+03
 Iter 4, norm = 1.239664e+03
 Iter 5, norm = 4.903100e+02
 Iter 6, norm = 2.054415e+02
 Iter 7, norm = 8.788930e+01
 Iter 8, norm = 3.806127e+01
 Iter 9, norm = 1.657789e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.363623e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.492932e+04
 Iter 1, norm = 1.439669e+03
 Iter 2, norm = 2.766895e+02
 Iter 3, norm = 6.992730e+01
 Iter 4, norm = 2.126739e+01
 Iter 5, norm = 7.071264e+00
 Iter 6, norm = 2.442775e+00
 Iter 7, norm = 8.613593e-01
 Iter 8, norm = 3.074448e-01
 Iter 9, norm = 1.106829e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -9.918139e-01 Max 7.463181e-01
CPU time in formloop calculation = 0.045, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.481896e+05
 Iter 1, norm = 2.095102e+04
 Iter 2, norm = 4.922367e+03
 Iter 3, norm = 1.375636e+03
 Iter 4, norm = 4.235553e+02
 Iter 5, norm = 1.376783e+02
 Iter 6, norm = 4.637704e+01
 Iter 7, norm = 1.599590e+01
 Iter 8, norm = 5.611334e+00
 Iter 9, norm = 1.992847e+00
 Iter 10, norm = 7.144019e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.029904e+00 Max 2.510897e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.639323e-11, Max = 4.318683e-02, Ratio = 9.308865e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.189655, Ave = 2.257498
 No further residual reduction was possible, Iter=23 ResNorm = 2.42746E-07
kPhi 4 count 10 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817722 D2 1.609525 D 3.427247 CPU 0.071000 ( 0.023000 / 0.021000 ) Total 1.031000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 23 res_in 5.496313e+00 res_out 2.427464e-07 eps 5.496313e-08 srr 4.416532e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.266882e+09 Max 5.314941e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 9 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210735 0.000090 -0.010187 -766127.506636 0.000000 0.000000 0.000000 0.000000
Iter 10 Analysis_Time 4.000000

iter 10 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.771025e+00 Thermal_dt 1.771025e+00 time 0.000000e+00 
auto_dt from Courant 1.771025e+00
0.05 relaxation on auto_dt 2.167911e+00
storing dt_old 2.167911e+00
Outgoing auto_dt 2.167911e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.350821e-01 (2) 5.101648e-03 (3) -5.088839e-01 (4) -1.866872e+01
Press limits - Min convergence slope = 3.568299e+01
Press limits - Max Fluctuation = 9.947218e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 11   Local iter = 11
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.809843e+07
 Iter 1, norm = 4.096386e+06
 Iter 2, norm = 8.354532e+05
 Iter 3, norm = 2.016664e+05
 Iter 4, norm = 6.308941e+04
 Iter 5, norm = 2.091543e+04
 Iter 6, norm = 7.221794e+03
 Iter 7, norm = 2.539127e+03
 Iter 8, norm = 9.035398e+02
 Iter 9, norm = 3.240017e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.006526e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.338493e+05
 Iter 1, norm = 3.275962e+04
 Iter 2, norm = 5.359602e+03
 Iter 3, norm = 1.212005e+03
 Iter 4, norm = 3.129067e+02
 Iter 5, norm = 8.910823e+01
 Iter 6, norm = 2.630577e+01
 Iter 7, norm = 7.995199e+00
 Iter 8, norm = 2.477042e+00
 Iter 9, norm = 7.811091e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -3.012981e+00 Max 4.612129e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.845954e+05
 Iter 1, norm = 8.795915e+04
 Iter 2, norm = 2.443721e+04
 Iter 3, norm = 8.053911e+03
 Iter 4, norm = 2.766137e+03
 Iter 5, norm = 9.783138e+02
 Iter 6, norm = 3.508710e+02
 Iter 7, norm = 1.270564e+02
 Iter 8, norm = 4.630053e+01
 Iter 9, norm = 1.695129e+01
 Iter 10, norm = 6.228186e+00
 Iter 11, norm = 2.294847e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.916625e+00 Max 2.514744e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.816018e-09, Max = 4.360055e-02, Ratio = 1.548305e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.186607, Ave = 2.255186
kPhi 4 Iter 10 cpu1 0.023000 cpu2 0.021000 d1+d2 3.427247 k  9 reset 16 fct 0.027778 itr 0.026333 fill 3.355067 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 3.50299E-06
kPhi 4 count 11 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.818611 D2 1.608319 D 3.426931 CPU 0.074000 ( 0.026000 / 0.020000 ) Total 1.105000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 22 res_in 9.995595e+01 res_out 3.502994e-06 eps 9.995595e-07 srr 3.504538e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.730481e+08 Max 3.072264e+07
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 10 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219335 -0.000249 0.000931 -441819.007865 0.000000 0.000000 0.000000 0.000000
Iter 11 Analysis_Time 4.000000

iter 11 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.415343e-01 Thermal_dt 5.415343e-01 time 0.000000e+00 
auto_dt from Courant 5.415343e-01
adv3 limits auto_dt 1.783841e-04
0.05 relaxation on auto_dt 2.059524e+00
storing dt_old 2.059524e+00
Outgoing auto_dt 2.059524e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.248234e-01 (2) -1.279288e-02 (3) 4.199528e-01 (4) 4.225869e-01
Vy Vel limits - Max convergence slope = 9.803717e-01
Press limits - Max Fluctuation = 8.754445e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 12   Local iter = 12
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.491331e+07
 Iter 1, norm = 9.509962e+06
 Iter 2, norm = 2.532093e+06
 Iter 3, norm = 7.741151e+05
 Iter 4, norm = 2.621069e+05
 Iter 5, norm = 9.245295e+04
 Iter 6, norm = 3.347371e+04
 Iter 7, norm = 1.230053e+04
 Iter 8, norm = 4.564861e+03
 Iter 9, norm = 1.705232e+03
 Iter 10, norm = 6.399684e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.733617e+01 Max 1.304340e+01
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.021002e+05
 Iter 1, norm = 2.187998e+04
 Iter 2, norm = 3.347218e+03
 Iter 3, norm = 6.466464e+02
 Iter 4, norm = 1.810577e+02
 Iter 5, norm = 5.999442e+01
 Iter 6, norm = 2.152027e+01
 Iter 7, norm = 7.924645e+00
 Iter 8, norm = 2.956495e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.310762e+00 Max 9.090188e-01
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.377717e+05
 Iter 1, norm = 1.025561e+05
 Iter 2, norm = 2.795375e+04
 Iter 3, norm = 8.915530e+03
 Iter 4, norm = 3.075863e+03
 Iter 5, norm = 1.101235e+03
 Iter 6, norm = 4.026799e+02
 Iter 7, norm = 1.491236e+02
 Iter 8, norm = 5.568474e+01
 Iter 9, norm = 2.091142e+01
 Iter 10, norm = 7.884719e+00
 Iter 11, norm = 2.981817e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.301432e+00 Max 2.527818e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.572481e-09, Max = 4.362572e-02, Ratio = 1.221160e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.160352, Ave = 2.255712
kPhi 4 Iter 11 cpu1 0.026000 cpu2 0.020000 d1+d2 3.426931 k 10 reset 16 fct 0.027600 itr 0.025700 fill 3.362253 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.84390E-06
kPhi 4 count 12 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817682 D2 1.607746 D 3.425428 CPU 0.083000 ( 0.026000 / 0.024000 ) Total 1.188000
 CPU time in solver = 8.300000e-02
res_data kPhi 4 its 22 res_in 3.881789e+01 res_out 1.843901e-06 eps 3.881789e-07 srr 4.750132e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.472280e+08 Max 1.723423e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 11 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.209473 -0.000305 0.001516 -281056.806189 0.000000 0.000000 0.000000 0.000000
Iter 12 Analysis_Time 4.000000

iter 12 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.003955e+00 Thermal_dt 1.003955e+00 time 0.000000e+00 
auto_dt from Courant 1.003955e+00
0.05 relaxation on auto_dt 2.006746e+00
storing dt_old 2.006746e+00
Outgoing auto_dt 2.006746e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.725176e-01 (2) -2.134773e-03 (3) 2.207344e-02 (4) 2.094796e-01
Vx Vel limits - Max convergence slope = 4.713371e-01
Press limits - Max Fluctuation = 7.921464e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 13   Local iter = 13
CPU time in formloop calculation = 0.051, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.829389e+07
 Iter 1, norm = 5.822312e+06
 Iter 2, norm = 1.847197e+06
 Iter 3, norm = 6.574454e+05
 Iter 4, norm = 2.447241e+05
 Iter 5, norm = 9.274826e+04
 Iter 6, norm = 3.553049e+04
 Iter 7, norm = 1.371648e+04
 Iter 8, norm = 5.323241e+03
 Iter 9, norm = 2.074339e+03
 Iter 10, norm = 8.107794e+02
 Iter 11, norm = 3.176621e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 1.400000e-02
kPhi 1 Min -1.103219e+01 Max 8.320358e+00
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.512821e+05
 Iter 1, norm = 1.745002e+04
 Iter 2, norm = 2.991813e+03
 Iter 3, norm = 6.974484e+02
 Iter 4, norm = 2.220480e+02
 Iter 5, norm = 7.770075e+01
 Iter 6, norm = 2.840265e+01
 Iter 7, norm = 1.056249e+01
 Iter 8, norm = 3.967251e+00
 Iter 9, norm = 1.498515e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.615620e+00 Max 1.058857e+00
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.265711e+05
 Iter 1, norm = 4.664803e+04
 Iter 2, norm = 9.929414e+03
 Iter 3, norm = 2.730044e+03
 Iter 4, norm = 8.882938e+02
 Iter 5, norm = 3.092851e+02
 Iter 6, norm = 1.116055e+02
 Iter 7, norm = 4.105040e+01
 Iter 8, norm = 1.527856e+01
 Iter 9, norm = 5.730878e+00
 Iter 10, norm = 2.161526e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.135428e+00 Max 2.541993e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.638623e-09, Max = 4.359504e-02, Ratio = 1.652189e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.157953, Ave = 2.255654
kPhi 4 Iter 12 cpu1 0.026000 cpu2 0.024000 d1+d2 3.425428 k 10 reset 16 fct 0.027500 itr 0.025500 fill 3.409913 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 2.08018E-07
kPhi 4 count 13 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817010 D2 1.607944 D 3.424954 CPU 0.078000 ( 0.027000 / 0.022000 ) Total 1.266000
 CPU time in solver = 7.800000e-02
res_data kPhi 4 its 23 res_in 1.948476e+01 res_out 2.080179e-07 eps 1.948476e-07 srr 1.067593e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.970338e+08 Max 2.774060e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 12 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208631 -0.000192 0.001855 -188939.257813 0.000000 0.000000 0.000000 0.000000
Iter 13 Analysis_Time 5.000000

iter 13 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.786770e-01 Thermal_dt 8.786770e-01 time 0.000000e+00 
auto_dt from Courant 8.786770e-01
adv3 limits auto_dt 1.188828e-03
0.05 relaxation on auto_dt 1.906468e+00
storing dt_old 1.906468e+00
Outgoing auto_dt 1.906468e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.177357e-02 (2) 4.277667e-03 (3) 1.280138e-02 (4) 1.200328e-01
Vx Vel limits - Max convergence slope = 2.366642e-01
Press limits - Max Fluctuation = 7.042797e-01
ISC update required 0.035000 seconds
Surf Stuff 7

 Global Iter or Time Step = 14   Local iter = 14
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.980443e+07
 Iter 1, norm = 4.546570e+06
 Iter 2, norm = 1.146748e+06
 Iter 3, norm = 3.563639e+05
 Iter 4, norm = 1.327979e+05
 Iter 5, norm = 5.308200e+04
 Iter 6, norm = 2.192028e+04
 Iter 7, norm = 9.164123e+03
 Iter 8, norm = 3.850000e+03
 Iter 9, norm = 1.620247e+03
 Iter 10, norm = 6.822119e+02
 Iter 11, norm = 2.872513e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.123028e+01 Max 5.255251e+00
CPU time in formloop calculation = 0.049, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.077534e+05
 Iter 1, norm = 1.574612e+04
 Iter 2, norm = 3.048611e+03
 Iter 3, norm = 7.187971e+02
 Iter 4, norm = 2.103356e+02
 Iter 5, norm = 6.715057e+01
 Iter 6, norm = 2.299710e+01
 Iter 7, norm = 8.228414e+00
 Iter 8, norm = 3.032202e+00
 Iter 9, norm = 1.137743e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.780287e+00 Max 1.034394e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.354562e+05
 Iter 1, norm = 4.982729e+04
 Iter 2, norm = 1.251326e+04
 Iter 3, norm = 3.830418e+03
 Iter 4, norm = 1.298781e+03
 Iter 5, norm = 4.599561e+02
 Iter 6, norm = 1.668481e+02
 Iter 7, norm = 6.139103e+01
 Iter 8, norm = 2.280596e+01
 Iter 9, norm = 8.530653e+00
 Iter 10, norm = 3.207783e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.143977e+00 Max 2.555668e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.192040e-09, Max = 4.354225e-02, Ratio = 1.364088e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.157751, Ave = 2.255575
kPhi 4 Iter 13 cpu1 0.027000 cpu2 0.022000 d1+d2 3.424954 k 10 reset 16 fct 0.027100 itr 0.024900 fill 3.410638 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 7.69924E-07
kPhi 4 count 14 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817227 D2 1.608181 D 3.425408 CPU 0.078000 ( 0.027000 / 0.021000 ) Total 1.344000
 CPU time in solver = 7.800000e-02
res_data kPhi 4 its 22 res_in 1.291807e+01 res_out 7.699243e-07 eps 1.291807e-07 srr 5.960056e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.618713e+08 Max 1.522682e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 13 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208775 -0.000119 0.002005 -134823.254087 0.000000 0.000000 0.000000 0.000000
Iter 14 Analysis_Time 5.000000

iter 14 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.029901e+00 Thermal_dt 1.029901e+00 time 0.000000e+00 
auto_dt from Courant 1.029901e+00
0.05 relaxation on auto_dt 1.862640e+00
storing dt_old 1.862640e+00
Outgoing auto_dt 1.862640e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.416727e-03 (2) 2.747758e-03 (3) 5.677458e-03 (4) 7.051531e-02
Press limits - Max convergence slope = 1.021441e-01
Press limits - Max Fluctuation = 5.962433e-01
ISC update required 0.033000 seconds
Surf Stuff 7

 Global Iter or Time Step = 15   Local iter = 15
CPU time in formloop calculation = 0.106, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.869552e+07
 Iter 1, norm = 3.189795e+06
 Iter 2, norm = 8.077965e+05
 Iter 3, norm = 2.315050e+05
 Iter 4, norm = 7.555920e+04
 Iter 5, norm = 2.580790e+04
 Iter 6, norm = 9.105136e+03
 Iter 7, norm = 3.272939e+03
 Iter 8, norm = 1.192439e+03
 Iter 9, norm = 4.386731e+02
 Iter 10, norm = 1.625932e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -9.053284e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.626646e+05
 Iter 1, norm = 1.273104e+04
 Iter 2, norm = 2.591622e+03
 Iter 3, norm = 6.483842e+02
 Iter 4, norm = 1.993635e+02
 Iter 5, norm = 6.624669e+01
 Iter 6, norm = 2.320380e+01
 Iter 7, norm = 8.367360e+00
 Iter 8, norm = 3.074832e+00
 Iter 9, norm = 1.143258e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.817004e+00 Max 9.327524e-01
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.349120e+05
 Iter 1, norm = 4.331760e+04
 Iter 2, norm = 1.142678e+04
 Iter 3, norm = 3.565892e+03
 Iter 4, norm = 1.210091e+03
 Iter 5, norm = 4.263543e+02
 Iter 6, norm = 1.534862e+02
 Iter 7, norm = 5.600146e+01
 Iter 8, norm = 2.062627e+01
 Iter 9, norm = 7.650820e+00
 Iter 10, norm = 2.853794e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -3.209844e+00 Max 2.564790e+00
CPU time in formloop calculation = 0.025, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.206710e-09, Max = 4.352409e-02, Ratio = 1.972353e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.200371, Ave = 2.255776
kPhi 4 Iter 14 cpu1 0.027000 cpu2 0.021000 d1+d2 3.425408 k 10 reset 16 fct 0.027100 itr 0.023400 fill 3.460413 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.08660E-07
kPhi 4 count 15 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817386 D2 1.608537 D 3.425922 CPU 0.081000 ( 0.026000 / 0.022000 ) Total 1.425000
 CPU time in solver = 8.100000e-02
res_data kPhi 4 its 23 res_in 1.010904e+01 res_out 1.086601e-07 eps 1.010904e-07 srr 1.074881e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.280482e+08 Max 6.994551e+07
CPU time in formloop calculation = 0.021, kPhi = 1
Iter 14 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.006
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208585 -0.000034 0.002569 -89459.612296 0.000000 0.000000 0.000000 0.000000
Iter 15 Analysis_Time 5.000000

iter 15 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.261556e+00 Thermal_dt 1.261556e+00 time 0.000000e+00 
auto_dt from Courant 1.261556e+00
0.05 relaxation on auto_dt 1.832585e+00
storing dt_old 1.832585e+00
Outgoing auto_dt 1.832585e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.150996e-03 (2) 3.232680e-03 (3) 2.128967e-02 (4) 5.911063e-02
Press limits - Max convergence slope = 5.300202e-01
Press limits - Max Fluctuation = 5.043383e-01
ISC update required 0.024000 seconds
Surf Stuff 7

 Global Iter or Time Step = 16   Local iter = 16
CPU time in formloop calculation = 0.054, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.046243e+07
 Iter 1, norm = 2.115619e+06
 Iter 2, norm = 5.241885e+05
 Iter 3, norm = 1.472806e+05
 Iter 4, norm = 4.788467e+04
 Iter 5, norm = 1.626343e+04
 Iter 6, norm = 5.700906e+03
 Iter 7, norm = 2.033240e+03
 Iter 8, norm = 7.345232e+02
 Iter 9, norm = 2.678473e+02
 Iter 10, norm = 9.840800e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -8.238393e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.227580e+05
 Iter 1, norm = 1.002219e+04
 Iter 2, norm = 2.061336e+03
 Iter 3, norm = 5.107738e+02
 Iter 4, norm = 1.553646e+02
 Iter 5, norm = 5.113883e+01
 Iter 6, norm = 1.778222e+01
 Iter 7, norm = 6.372549e+00
 Iter 8, norm = 2.328843e+00
 Iter 9, norm = 8.614137e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.779189e+00 Max 8.094435e-01
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.525199e+05
 Iter 1, norm = 3.426344e+04
 Iter 2, norm = 9.261369e+03
 Iter 3, norm = 2.911049e+03
 Iter 4, norm = 9.914540e+02
 Iter 5, norm = 3.497357e+02
 Iter 6, norm = 1.259878e+02
 Iter 7, norm = 4.599036e+01
 Iter 8, norm = 1.694902e+01
 Iter 9, norm = 6.291637e+00
 Iter 10, norm = 2.349102e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.237234e+00 Max 2.575662e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.389891e-09, Max = 4.349654e-02, Ratio = 1.820022e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.170299, Ave = 2.255378
kPhi 4 Iter 15 cpu1 0.026000 cpu2 0.022000 d1+d2 3.425922 k 10 reset 16 fct 0.026600 itr 0.023100 fill 3.462587 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.30653E-07
kPhi 4 count 16 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817089 D2 1.608201 D 3.425290 CPU 0.073000 ( 0.026000 / 0.019000 ) Total 1.498000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 22 res_in 8.675254e+00 res_out 2.306528e-07 eps 8.675254e-08 srr 2.658744e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.019210e+08 Max 1.469218e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 15 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.209331 0.000022 0.002540 -70143.650877 0.000000 0.000000 0.000000 0.000000
Iter 16 Analysis_Time 6.000000

iter 16 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.574902e+00 Thermal_dt 1.574902e+00 time 0.000000e+00 
auto_dt from Courant 1.574902e+00
0.05 relaxation on auto_dt 1.819701e+00
storing dt_old 1.819701e+00
Outgoing auto_dt 1.819701e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.816993e-02 (2) 2.114219e-03 (3) -1.090898e-03 (4) 2.516947e-02
Press limits - Max convergence slope = 3.439451e-01
Press limits - Max Fluctuation = 4.149216e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 17   Local iter = 17
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.463595e+07
 Iter 1, norm = 1.383276e+06
 Iter 2, norm = 3.352352e+05
 Iter 3, norm = 8.981215e+04
 Iter 4, norm = 2.833586e+04
 Iter 5, norm = 9.337012e+03
 Iter 6, norm = 3.183885e+03
 Iter 7, norm = 1.105975e+03
 Iter 8, norm = 3.895308e+02
 Iter 9, norm = 1.385937e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -6.638733e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.230279e+04
 Iter 1, norm = 7.616900e+03
 Iter 2, norm = 1.545236e+03
 Iter 3, norm = 3.774209e+02
 Iter 4, norm = 1.140315e+02
 Iter 5, norm = 3.736911e+01
 Iter 6, norm = 1.294224e+01
 Iter 7, norm = 4.617573e+00
 Iter 8, norm = 1.679358e+00
 Iter 9, norm = 6.180057e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.742167e+00 Max 7.536958e-01
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.898043e+05
 Iter 1, norm = 2.636860e+04
 Iter 2, norm = 7.194223e+03
 Iter 3, norm = 2.258518e+03
 Iter 4, norm = 7.673822e+02
 Iter 5, norm = 2.697621e+02
 Iter 6, norm = 9.681359e+01
 Iter 7, norm = 3.520320e+01
 Iter 8, norm = 1.292293e+01
 Iter 9, norm = 4.778600e+00
 Iter 10, norm = 1.777435e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.234640e+00 Max 2.582666e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.661542e-09, Max = 4.346181e-02, Ratio = 2.615751e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.174714, Ave = 2.256003
kPhi 4 Iter 16 cpu1 0.026000 cpu2 0.019000 d1+d2 3.425290 k 10 reset 16 fct 0.025800 itr 0.022400 fill 3.417386 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.08826E-07
kPhi 4 count 17 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817208 D2 1.608418 D 3.425626 CPU 0.070000 ( 0.024000 / 0.020000 ) Total 1.568000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 23 res_in 8.042302e+00 res_out 1.088264e-07 eps 8.042302e-08 srr 1.353175e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.222266e+07 Max 2.060189e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 16 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.005
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210866 0.000095 0.002729 -55062.985236 0.000000 0.000000 0.000000 0.000000
Iter 17 Analysis_Time 6.000000

iter 17 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.960219e+00 Thermal_dt 1.960219e+00 time 0.000000e+00 
auto_dt from Courant 1.960219e+00
0.05 relaxation on auto_dt 1.826727e+00
storing dt_old 1.826727e+00
Outgoing auto_dt 1.826727e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.798291e-02 (2) 2.734653e-03 (3) 7.150904e-03 (4) 1.965071e-02
Press limits - Max convergence slope = 1.824181e-01
Press limits - Max Fluctuation = 3.399165e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 18   Local iter = 18
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.058108e+07
 Iter 1, norm = 9.042275e+05
 Iter 2, norm = 2.098619e+05
 Iter 3, norm = 5.450511e+04
 Iter 4, norm = 1.735567e+04
 Iter 5, norm = 5.799461e+03
 Iter 6, norm = 2.011378e+03
 Iter 7, norm = 7.109317e+02
 Iter 8, norm = 2.548237e+02
 Iter 9, norm = 9.226346e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.734557e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.054400e+04
 Iter 1, norm = 5.698366e+03
 Iter 2, norm = 1.129178e+03
 Iter 3, norm = 2.724107e+02
 Iter 4, norm = 8.319277e+01
 Iter 5, norm = 2.759982e+01
 Iter 6, norm = 9.635109e+00
 Iter 7, norm = 3.447802e+00
 Iter 8, norm = 1.253046e+00
 Iter 9, norm = 4.597500e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -1.652662e+00 Max 7.221922e-01
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.454499e+05
 Iter 1, norm = 1.962194e+04
 Iter 2, norm = 5.284537e+03
 Iter 3, norm = 1.637855e+03
 Iter 4, norm = 5.529816e+02
 Iter 5, norm = 1.933914e+02
 Iter 6, norm = 6.909953e+01
 Iter 7, norm = 2.502358e+01
 Iter 8, norm = 9.150763e+00
 Iter 9, norm = 3.371344e+00
 Iter 10, norm = 1.249595e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.245469e+00 Max 2.591056e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.206278e-09, Max = 4.325964e-02, Ratio = 3.586207e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.179169, Ave = 2.255753
kPhi 4 Iter 17 cpu1 0.024000 cpu2 0.020000 d1+d2 3.425626 k 10 reset 16 fct 0.025800 itr 0.021900 fill 3.431569 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.09286E-07
kPhi 4 count 18 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817484 D2 1.609130 D 3.426614 CPU 0.076000 ( 0.026000 / 0.022000 ) Total 1.644000
 CPU time in solver = 7.600000e-02
res_data kPhi 4 its 23 res_in 6.459377e+00 res_out 1.092856e-07 eps 6.459377e-08 srr 1.691890e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.651220e+07 Max 1.961704e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 17 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210490 0.000135 0.002671 -44322.506186 0.000000 0.000000 0.000000 0.000000
Iter 18 Analysis_Time 6.000000

iter 18 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.228172e+00 Thermal_dt 1.228172e+00 time 0.000000e+00 
auto_dt from Courant 1.228172e+00
0.05 relaxation on auto_dt 1.796799e+00
storing dt_old 1.796799e+00
Outgoing auto_dt 1.796799e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.420261e-02 (2) 1.509552e-03 (3) -2.176784e-03 (4) 1.399527e-02
Press limits - Max convergence slope = 3.504291e-02
Press limits - Max Fluctuation = 2.719996e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 19   Local iter = 19
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.923403e+06
 Iter 1, norm = 9.261498e+05
 Iter 2, norm = 2.223715e+05
 Iter 3, norm = 5.867177e+04
 Iter 4, norm = 1.844526e+04
 Iter 5, norm = 6.093229e+03
 Iter 6, norm = 2.098630e+03
 Iter 7, norm = 7.415190e+02
 Iter 8, norm = 2.675289e+02
 Iter 9, norm = 9.815827e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.497778e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.522762e+04
 Iter 1, norm = 5.042263e+03
 Iter 2, norm = 1.000365e+03
 Iter 3, norm = 2.418513e+02
 Iter 4, norm = 7.390620e+01
 Iter 5, norm = 2.450058e+01
 Iter 6, norm = 8.529022e+00
 Iter 7, norm = 3.039076e+00
 Iter 8, norm = 1.098747e+00
 Iter 9, norm = 4.008315e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.559445e+00 Max 7.568533e-01
CPU time in formloop calculation = 0.054, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.278281e+05
 Iter 1, norm = 1.573094e+04
 Iter 2, norm = 4.069752e+03
 Iter 3, norm = 1.231655e+03
 Iter 4, norm = 4.121767e+02
 Iter 5, norm = 1.434251e+02
 Iter 6, norm = 5.107042e+01
 Iter 7, norm = 1.844315e+01
 Iter 8, norm = 6.727693e+00
 Iter 9, norm = 2.472943e+00
 Iter 10, norm = 9.146088e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.205086e+00 Max 2.590506e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.720273e-09, Max = 4.328160e-02, Ratio = 2.515973e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.185316, Ave = 2.255765
kPhi 4 Iter 18 cpu1 0.026000 cpu2 0.022000 d1+d2 3.426614 k 10 reset 16 fct 0.025700 itr 0.021700 fill 3.428164 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 8.25914E-08
kPhi 4 count 19 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817682 D2 1.609347 D 3.427029 CPU 0.077000 ( 0.029000 / 0.023000 ) Total 1.721000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 23 res_in 4.565400e+00 res_out 8.259144e-08 eps 4.565400e-08 srr 1.809073e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.049184e+07 Max 3.817198e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 18 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210580 0.000157 0.003317 -29949.290252 0.000000 0.000000 0.000000 0.000000
Iter 19 Analysis_Time 7.000000

iter 19 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.173107e+00 Thermal_dt 1.173107e+00 time 0.000000e+00 
auto_dt from Courant 1.173107e+00
0.05 relaxation on auto_dt 1.765615e+00
storing dt_old 1.765615e+00
Outgoing auto_dt 1.765615e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.383311e-03 (2) 8.349425e-04 (3) 2.436895e-02 (4) 1.872887e-02
Press limits - Max convergence slope = 2.399806e-01
Press limits - Max Fluctuation = 2.163466e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 20   Local iter = 20
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.463426e+06
 Iter 1, norm = 9.844627e+05
 Iter 2, norm = 1.782514e+05
 Iter 3, norm = 4.052138e+04
 Iter 4, norm = 9.751920e+03
 Iter 5, norm = 2.746707e+03
 Iter 6, norm = 8.291217e+02
 Iter 7, norm = 2.675964e+02
 Iter 8, norm = 8.963217e+01
 Iter 9, norm = 3.086162e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.502076e+00 Max 8.395555e+00
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.834620e+04
 Iter 1, norm = 4.214216e+03
 Iter 2, norm = 8.083032e+02
 Iter 3, norm = 1.875977e+02
 Iter 4, norm = 5.681597e+01
 Iter 5, norm = 1.876905e+01
 Iter 6, norm = 6.522258e+00
 Iter 7, norm = 2.317053e+00
 Iter 8, norm = 8.344216e-01
 Iter 9, norm = 3.030038e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.474093e+00 Max 8.096818e-01
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.109323e+05
 Iter 1, norm = 1.249842e+04
 Iter 2, norm = 3.122942e+03
 Iter 3, norm = 9.239132e+02
 Iter 4, norm = 3.075677e+02
 Iter 5, norm = 1.069255e+02
 Iter 6, norm = 3.811661e+01
 Iter 7, norm = 1.379010e+01
 Iter 8, norm = 5.040449e+00
 Iter 9, norm = 1.856368e+00
 Iter 10, norm = 6.877926e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.269570e+00 Max 2.600192e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.319615e-11, Max = 4.333232e-02, Ratio = 1.305342e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.184613, Ave = 2.255880
kPhi 4 Iter 19 cpu1 0.029000 cpu2 0.023000 d1+d2 3.427029 k 10 reset 16 fct 0.026000 itr 0.021400 fill 3.426045 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 2.02521E-07
kPhi 4 count 20 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816338 D2 1.609288 D 3.425626 CPU 0.083000 ( 0.023000 / 0.029000 ) Total 1.804000
 CPU time in solver = 8.300000e-02
res_data kPhi 4 its 23 res_in 3.848428e+00 res_out 2.025208e-07 eps 3.848428e-08 srr 5.262429e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.496150e+07 Max 1.244409e+10
CPU time in formloop calculation = 0.054, kPhi = 1
Iter 19 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211095 -0.001890 0.028676 2094804.703733 0.000000 0.000000 0.000000 0.000000
Iter 20 Analysis_Time 7.000000

iter 20 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.906195e+00 Thermal_dt 1.906195e+00 time 0.000000e+00 
auto_dt from Courant 1.906195e+00
0.05 relaxation on auto_dt 1.772644e+00
storing dt_old 1.772644e+00
Outgoing auto_dt 1.772644e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.932794e-02 (2) -7.678243e-02 (3) 9.513111e-01 (4) 2.768639e+00
Press limits - Max convergence slope = 1.487342e+02
Press limits - Max Fluctuation = 9.982461e-01
ISC update required 0.030000 seconds
Surf Stuff 7

 Global Iter or Time Step = 21   Local iter = 21
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.044096e+08
 Iter 1, norm = 1.102531e+07
 Iter 2, norm = 2.543207e+06
 Iter 3, norm = 6.433981e+05
 Iter 4, norm = 2.063029e+05
 Iter 5, norm = 6.910850e+04
 Iter 6, norm = 2.402469e+04
 Iter 7, norm = 8.481814e+03
 Iter 8, norm = 3.027338e+03
 Iter 9, norm = 1.087862e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.800000e-02
kPhi 1 Min -3.160898e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.116, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.123133e+05
 Iter 1, norm = 5.538459e+04
 Iter 2, norm = 9.743849e+03
 Iter 3, norm = 2.621705e+03
 Iter 4, norm = 8.540504e+02
 Iter 5, norm = 2.987755e+02
 Iter 6, norm = 1.068289e+02
 Iter 7, norm = 3.867608e+01
 Iter 8, norm = 1.409843e+01
 Iter 9, norm = 5.164328e+00
 Iter 10, norm = 1.898140e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-02
kPhi 2 Min -2.489758e+00 Max 2.522707e+00
CPU time in formloop calculation = 0.056, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.013512e+06
 Iter 1, norm = 1.388237e+05
 Iter 2, norm = 3.484594e+04
 Iter 3, norm = 1.166178e+04
 Iter 4, norm = 4.080399e+03
 Iter 5, norm = 1.467410e+03
 Iter 6, norm = 5.323111e+02
 Iter 7, norm = 1.944329e+02
 Iter 8, norm = 7.131960e+01
 Iter 9, norm = 2.624704e+01
 Iter 10, norm = 9.683934e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -3.811594e+00 Max 6.180943e+00
CPU time in formloop calculation = 0.037, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.327632e-09, Max = 4.304119e-02, Ratio = 1.293448e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.185773, Ave = 2.255148
kPhi 4 Iter 20 cpu1 0.023000 cpu2 0.029000 d1+d2 3.425626 k 10 reset 16 fct 0.026000 itr 0.022200 fill 3.425883 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 2.70002E-06
kPhi 4 count 21 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816793 D2 1.608991 D 3.425784 CPU 0.095000 ( 0.034000 / 0.013000 ) Total 1.899000
 CPU time in solver = 9.500000e-02
res_data kPhi 4 its 11 res_in 1.783753e+02 res_out 2.700021e-06 eps 1.783753e-06 srr 1.513675e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.570183e+07 Max 6.696298e+08
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 20 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215359 0.000174 0.004496 1208346.077545 0.000000 0.000000 0.000000 0.000000
Iter 21 Analysis_Time 8.000000

iter 21 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.777913e-01 Thermal_dt 3.777913e-01 time 0.000000e+00 
auto_dt from Courant 3.777913e-01
adv3 limits auto_dt 1.524576e-04
0.05 relaxation on auto_dt 1.684019e+00
storing dt_old 1.684019e+00
Outgoing auto_dt 1.684019e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.434767e-02 (2) 4.568095e-02 (3) -5.350516e-01 (4) -3.098496e-01
Vx Vel limits - Max convergence slope = 9.347238e-01
Press limits - Max Fluctuation = 8.356607e-01
ISC update required 0.031000 seconds
Surf Stuff 7

 Global Iter or Time Step = 22   Local iter = 22
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.972299e+08
 Iter 1, norm = 2.400352e+07
 Iter 2, norm = 6.581626e+06
 Iter 3, norm = 2.034295e+06
 Iter 4, norm = 6.921375e+05
 Iter 5, norm = 2.439848e+05
 Iter 6, norm = 8.812093e+04
 Iter 7, norm = 3.227461e+04
 Iter 8, norm = 1.193705e+04
 Iter 9, norm = 4.444960e+03
 Iter 10, norm = 1.663459e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.300000e-02
kPhi 1 Min -2.539718e+01 Max 1.169882e+01
CPU time in formloop calculation = 0.059, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.457253e+05
 Iter 1, norm = 5.096735e+04
 Iter 2, norm = 8.414205e+03
 Iter 3, norm = 2.011523e+03
 Iter 4, norm = 6.442789e+02
 Iter 5, norm = 2.259303e+02
 Iter 6, norm = 8.168208e+01
 Iter 7, norm = 2.991849e+01
 Iter 8, norm = 1.104583e+01
 Iter 9, norm = 4.102891e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.500000e-02
kPhi 2 Min -1.753322e+00 Max 2.533280e+00
CPU time in formloop calculation = 0.059, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.077185e+06
 Iter 1, norm = 2.929339e+05
 Iter 2, norm = 8.129417e+04
 Iter 3, norm = 2.580958e+04
 Iter 4, norm = 8.836293e+03
 Iter 5, norm = 3.136221e+03
 Iter 6, norm = 1.137894e+03
 Iter 7, norm = 4.185710e+02
 Iter 8, norm = 1.554261e+02
 Iter 9, norm = 5.809939e+01
 Iter 10, norm = 2.182528e+01
 Iter 11, norm = 8.229560e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.588292e+00 Max 2.633977e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.413707e-09, Max = 4.096351e-02, Ratio = 1.697120e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.187413, Ave = 2.255221
kPhi 4 Iter 21 cpu1 0.034000 cpu2 0.013000 d1+d2 3.425784 k 10 reset 16 fct 0.026800 itr 0.021500 fill 3.425768 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 9.66335E-07
kPhi 4 count 22 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815804 D2 1.608774 D 3.424578 CPU 0.087000 ( 0.028000 / 0.026000 ) Total 1.986000
 CPU time in solver = 8.700000e-02
res_data kPhi 4 its 13 res_in 6.318728e+01 res_out 9.663354e-07 eps 6.318728e-07 srr 1.529319e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.439563e+07 Max 6.079610e+08
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 21 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.205113 -0.000770 0.003633 752734.635061 0.000000 0.000000 0.000000 0.000000
Iter 22 Analysis_Time 8.000000

iter 22 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.413164e-01 Thermal_dt 3.413164e-01 time 0.000000e+00 
auto_dt from Courant 3.413164e-01
adv3 limits auto_dt 7.266126e-04
0.05 relaxation on auto_dt 1.599855e+00
storing dt_old 1.599855e+00
Outgoing auto_dt 1.599855e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.267102e-01 (2) -2.090478e-02 (3) -1.908772e-02 (4) -1.592528e-01
Vx Vel limits - Max convergence slope = 3.678258e-01
Press limits - Max Fluctuation = 7.336242e-01
ISC update required 0.036000 seconds
Surf Stuff 7

 Global Iter or Time Step = 23   Local iter = 23
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.720306e+08
 Iter 1, norm = 2.249609e+07
 Iter 2, norm = 6.179362e+06
 Iter 3, norm = 1.912230e+06
 Iter 4, norm = 6.478899e+05
 Iter 5, norm = 2.276009e+05
 Iter 6, norm = 8.194597e+04
 Iter 7, norm = 2.994356e+04
 Iter 8, norm = 1.105804e+04
 Iter 9, norm = 4.114795e+03
 Iter 10, norm = 1.540047e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.778728e+01 Max 1.801042e+01
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.107095e+05
 Iter 1, norm = 5.285928e+04
 Iter 2, norm = 1.147150e+04
 Iter 3, norm = 3.560701e+03
 Iter 4, norm = 1.283026e+03
 Iter 5, norm = 4.776535e+02
 Iter 6, norm = 1.798044e+02
 Iter 7, norm = 6.799223e+01
 Iter 8, norm = 2.578495e+01
 Iter 9, norm = 9.800368e+00
 Iter 10, norm = 3.732170e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.706203e+00 Max 2.459735e+00
CPU time in formloop calculation = 0.045, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.946507e+06
 Iter 1, norm = 2.979071e+05
 Iter 2, norm = 8.397620e+04
 Iter 3, norm = 2.698596e+04
 Iter 4, norm = 9.281670e+03
 Iter 5, norm = 3.304189e+03
 Iter 6, norm = 1.201056e+03
 Iter 7, norm = 4.425067e+02
 Iter 8, norm = 1.645819e+02
 Iter 9, norm = 6.163944e+01
 Iter 10, norm = 2.320835e+01
 Iter 11, norm = 8.775080e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -3.441825e+00 Max 2.642156e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.958995e-09, Max = 4.068609e-02, Ratio = 1.374997e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.188537, Ave = 2.255254
kPhi 4 Iter 22 cpu1 0.028000 cpu2 0.026000 d1+d2 3.424578 k 10 reset 16 fct 0.027000 itr 0.021700 fill 3.425683 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.87543E-06
kPhi 4 count 23 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815488 D2 1.608794 D 3.424281 CPU 0.075000 ( 0.023000 / 0.023000 ) Total 2.061000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 22 res_in 3.170499e+01 res_out 1.875428e-06 eps 3.170499e-07 srr 5.915246e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.271413e+07 Max 5.256960e+08
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 22 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
Ave Values = 0.204405 -0.001314 0.002931 500559.429067 0.000000 0.000000 0.000000 0.000000
Iter 23 Analysis_Time 9.000000

iter 23 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.562361e-01 Thermal_dt 4.562361e-01 time 0.000000e+00 
auto_dt from Courant 4.562361e-01
adv3 limits auto_dt 6.060167e-04
0.05 relaxation on auto_dt 1.519892e+00
storing dt_old 1.519892e+00
Outgoing auto_dt 1.519892e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.521714e-02 (2) -1.169749e-02 (3) -1.510454e-02 (4) -8.814442e-02
Vx Vel limits - Max convergence slope = 1.147854e-01
Press limits - Max Fluctuation = 6.167297e-01
ISC update required 0.084000 seconds
Surf Stuff 7

 Global Iter or Time Step = 24   Local iter = 24
CPU time in formloop calculation = 0.073, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.232294e+08
 Iter 1, norm = 1.520280e+07
 Iter 2, norm = 4.083582e+06
 Iter 3, norm = 1.237792e+06
 Iter 4, norm = 4.144938e+05
 Iter 5, norm = 1.441759e+05
 Iter 6, norm = 5.150104e+04
 Iter 7, norm = 1.869440e+04
 Iter 8, norm = 6.866205e+03
 Iter 9, norm = 2.543632e+03
 Iter 10, norm = 9.486431e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -2.188498e+01 Max 1.304198e+01
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.601731e+05
 Iter 1, norm = 5.175870e+04
 Iter 2, norm = 1.321974e+04
 Iter 3, norm = 4.356182e+03
 Iter 4, norm = 1.569297e+03
 Iter 5, norm = 5.797816e+02
 Iter 6, norm = 2.166424e+02
 Iter 7, norm = 8.145184e+01
 Iter 8, norm = 3.075545e+01
 Iter 9, norm = 1.165185e+01
 Iter 10, norm = 4.426708e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.054946e+00 Max 2.190581e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.444431e+06
 Iter 1, norm = 2.239592e+05
 Iter 2, norm = 6.330089e+04
 Iter 3, norm = 2.036235e+04
 Iter 4, norm = 6.993114e+03
 Iter 5, norm = 2.483363e+03
 Iter 6, norm = 9.001009e+02
 Iter 7, norm = 3.306775e+02
 Iter 8, norm = 1.226618e+02
 Iter 9, norm = 4.583095e+01
 Iter 10, norm = 1.722128e+01
 Iter 11, norm = 6.500493e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.377367e+00 Max 2.646011e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.134942e-09, Max = 4.046622e-02, Ratio = 1.290812e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.189535, Ave = 2.255169
kPhi 4 Iter 23 cpu1 0.023000 cpu2 0.023000 d1+d2 3.424281 k 10 reset 16 fct 0.026600 itr 0.021800 fill 3.425616 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 9.37912E-07
kPhi 4 count 24 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815587 D2 1.608042 D 3.423629 CPU 0.116000 ( 0.034000 / 0.031000 ) Total 2.177000
 CPU time in solver = 1.160000e-01
res_data kPhi 4 its 22 res_in 2.175846e+01 res_out 9.379124e-07 eps 2.175846e-07 srr 4.310565e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.037938e+07 Max 4.170760e+08
CPU time in formloop calculation = 0.025, kPhi = 1
Iter 23 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.204965 -0.001483 0.002568 347782.965313 0.000000 0.000000 0.000000 0.000000
Iter 24 Analysis_Time 9.000000

iter 24 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.110170e-01 Thermal_dt 6.110170e-01 time 0.000000e+00 
auto_dt from Courant 6.110170e-01
adv3 limits auto_dt 7.174324e-04
0.05 relaxation on auto_dt 1.443933e+00
storing dt_old 1.443933e+00
Outgoing auto_dt 1.443933e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.193716e-02 (2) -3.599676e-03 (3) -7.738418e-03 (4) -5.340094e-02
Vx Vel limits - Min convergence slope = 1.368807e-01
Press limits - Max Fluctuation = 5.268292e-01
ISC update required 0.021000 seconds
Surf Stuff 7

 Global Iter or Time Step = 25   Local iter = 25
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.668406e+07
 Iter 1, norm = 9.880969e+06
 Iter 2, norm = 2.589512e+06
 Iter 3, norm = 7.636584e+05
 Iter 4, norm = 2.522930e+05
 Iter 5, norm = 8.675763e+04
 Iter 6, norm = 3.072651e+04
 Iter 7, norm = 1.107563e+04
 Iter 8, norm = 4.045032e+03
 Iter 9, norm = 1.491585e+03
 Iter 10, norm = 5.541726e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.749915e+01 Max 9.209173e+00
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.765584e+05
 Iter 1, norm = 3.462525e+04
 Iter 2, norm = 8.703670e+03
 Iter 3, norm = 2.841431e+03
 Iter 4, norm = 1.022188e+03
 Iter 5, norm = 3.781642e+02
 Iter 6, norm = 1.416087e+02
 Iter 7, norm = 5.335427e+01
 Iter 8, norm = 2.018314e+01
 Iter 9, norm = 7.657921e+00
 Iter 10, norm = 2.912779e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -2.865178e+00 Max 1.958166e+00
CPU time in formloop calculation = 0.045, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.041252e+06
 Iter 1, norm = 1.659577e+05
 Iter 2, norm = 4.741896e+04
 Iter 3, norm = 1.505250e+04
 Iter 4, norm = 5.029271e+03
 Iter 5, norm = 1.723660e+03
 Iter 6, norm = 6.002820e+02
 Iter 7, norm = 2.113936e+02
 Iter 8, norm = 7.507399e+01
 Iter 9, norm = 2.684176e+01
 Iter 10, norm = 9.650717e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.322124e+00 Max 2.642690e+00
CPU time in formloop calculation = 0.024, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.467276e-09, Max = 4.029841e-02, Ratio = 1.162250e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.190444, Ave = 2.255532
kPhi 4 Iter 24 cpu1 0.034000 cpu2 0.031000 d1+d2 3.423629 k 10 reset 16 fct 0.027300 itr 0.022800 fill 3.425438 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 2.85093E-07
kPhi 4 count 25 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815211 D2 1.608418 D 3.423629 CPU 0.082000 ( 0.026000 / 0.017000 ) Total 2.259000
 CPU time in solver = 8.200000e-02
res_data kPhi 4 its 12 res_in 1.800189e+01 res_out 2.850931e-07 eps 1.800189e-07 srr 1.583684e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.785888e+07 Max 3.270679e+08
CPU time in formloop calculation = 0.023, kPhi = 1
Iter 24 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
Ave Values = 0.205726 -0.001388 0.002327 247342.431803 0.000000 0.000000 0.000000 0.000000
Iter 25 Analysis_Time 10.000000
At Iter 25, cf_avg 0 j 1 Avg
At Iter 25, cf_min 0 j 2 Min
At Iter 25, cf_max 0 j 2 Max

iter 25 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.929408e-01 Thermal_dt 7.929408e-01 time 0.000000e+00 
auto_dt from Courant 7.929408e-01
adv3 limits auto_dt 8.086796e-04
0.05 relaxation on auto_dt 1.371777e+00
storing dt_old 1.371777e+00
Outgoing auto_dt 1.371777e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.621073e-02 (2) 2.023813e-03 (3) -5.144442e-03 (4) -3.510762e-02
Vx Vel limits - Max convergence slope = 5.839020e-02
Press limits - Max Fluctuation = 4.535617e-01
ISC update required 0.024000 seconds
Surf Stuff 7

 Global Iter or Time Step = 26   Local iter = 26
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.100035e+07
 Iter 1, norm = 6.354352e+06
 Iter 2, norm = 1.612609e+06
 Iter 3, norm = 4.647568e+05
 Iter 4, norm = 1.539792e+05
 Iter 5, norm = 5.331842e+04
 Iter 6, norm = 1.904436e+04
 Iter 7, norm = 6.918982e+03
 Iter 8, norm = 2.544527e+03
 Iter 9, norm = 9.438287e+02
 Iter 10, norm = 3.524094e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.392837e+01 Max 7.044723e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.534925e+05
 Iter 1, norm = 2.195450e+04
 Iter 2, norm = 4.705871e+03
 Iter 3, norm = 1.299381e+03
 Iter 4, norm = 4.307411e+02
 Iter 5, norm = 1.530653e+02
 Iter 6, norm = 5.636150e+01
 Iter 7, norm = 2.110410e+01
 Iter 8, norm = 7.973898e+00
 Iter 9, norm = 3.028311e+00
 Iter 10, norm = 1.153844e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.339450e+00 Max 1.761264e+00
CPU time in formloop calculation = 0.05, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.492274e+05
 Iter 1, norm = 1.182355e+05
 Iter 2, norm = 3.345313e+04
 Iter 3, norm = 1.070948e+04
 Iter 4, norm = 3.655444e+03
 Iter 5, norm = 1.289115e+03
 Iter 6, norm = 4.640310e+02
 Iter 7, norm = 1.693627e+02
 Iter 8, norm = 6.244675e+01
 Iter 9, norm = 2.320629e+01
 Iter 10, norm = 8.678074e+00
 Iter 11, norm = 3.261912e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.272457e+00 Max 2.641844e+00
CPU time in formloop calculation = 0.023, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.701577e-09, Max = 4.026906e-02, Ratio = 2.366572e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.191308, Ave = 2.255336
kPhi 4 Iter 25 cpu1 0.026000 cpu2 0.017000 d1+d2 3.423629 k 10 reset 16 fct 0.027300 itr 0.022300 fill 3.425209 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 3.26013E-07
kPhi 4 count 26 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.814875 D2 1.608972 D 3.423846 CPU 0.083000 ( 0.028000 / 0.016000 ) Total 2.342000
 CPU time in solver = 8.300000e-02
res_data kPhi 4 its 11 res_in 1.575437e+01 res_out 3.260130e-07 eps 1.575437e-07 srr 2.069350e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.546526e+07 Max 2.585468e+08
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 25 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.206808 -0.001168 0.002378 183991.113782 0.000000 0.000000 0.000000 0.000000
Iter 26 Analysis_Time 10.000000

iter 26 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.033397e-01 Thermal_dt 5.033397e-01 time 0.000000e+00 
auto_dt from Courant 5.033397e-01
adv3 limits auto_dt 7.884138e-04
0.05 relaxation on auto_dt 1.303228e+00
storing dt_old 1.303228e+00
Outgoing auto_dt 1.303228e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.307752e-02 (2) 4.695993e-03 (3) 1.091624e-03 (4) -2.214359e-02
Vx Vel limits - Max convergence slope = 4.163959e-02
Press limits - Max Fluctuation = 3.931045e-01
ISC update required 0.025000 seconds
Surf Stuff 7

 Global Iter or Time Step = 27   Local iter = 27
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.600162e+07
 Iter 1, norm = 6.040266e+06
 Iter 2, norm = 1.511172e+06
 Iter 3, norm = 4.164630e+05
 Iter 4, norm = 1.308340e+05
 Iter 5, norm = 4.299403e+04
 Iter 6, norm = 1.463309e+04
 Iter 7, norm = 5.084302e+03
 Iter 8, norm = 1.794554e+03
 Iter 9, norm = 6.408693e+02
 Iter 10, norm = 2.310403e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.261864e+01 Max 1.444323e+01
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.493793e+05
 Iter 1, norm = 2.280249e+04
 Iter 2, norm = 4.825734e+03
 Iter 3, norm = 1.154390e+03
 Iter 4, norm = 3.168052e+02
 Iter 5, norm = 9.231529e+01
 Iter 6, norm = 2.843315e+01
 Iter 7, norm = 9.148336e+00
 Iter 8, norm = 3.059294e+00
 Iter 9, norm = 1.055725e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.950576e+00 Max 1.634182e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.370513e+05
 Iter 1, norm = 9.798751e+04
 Iter 2, norm = 2.708910e+04
 Iter 3, norm = 8.535736e+03
 Iter 4, norm = 2.884851e+03
 Iter 5, norm = 1.009882e+03
 Iter 6, norm = 3.614027e+02
 Iter 7, norm = 1.312627e+02
 Iter 8, norm = 4.819550e+01
 Iter 9, norm = 1.784422e+01
 Iter 10, norm = 6.651014e+00
 Iter 11, norm = 2.492618e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.237633e+00 Max 2.638048e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.045768e-09, Max = 4.061594e-02, Ratio = 1.985364e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.192106, Ave = 2.255669
kPhi 4 Iter 26 cpu1 0.028000 cpu2 0.016000 d1+d2 3.423846 k 10 reset 16 fct 0.027500 itr 0.022000 fill 3.425064 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.70611E-07
kPhi 4 count 27 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815409 D2 1.609110 D 3.424519 CPU 0.066000 ( 0.024000 / 0.015000 ) Total 2.408000
 CPU time in solver = 6.600000e-02
res_data kPhi 4 its 13 res_in 1.147737e+01 res_out 1.706110e-07 eps 1.147737e-07 srr 1.486500e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.331308e+07 Max 2.362981e+08
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 26 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208170 -0.000850 0.002225 146986.981775 0.000000 0.000000 0.000000 0.000000
Iter 27 Analysis_Time 11.000000

iter 27 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.688593e-01 Thermal_dt 9.688593e-01 time 0.000000e+00 
auto_dt from Courant 9.688593e-01
adv3 limits auto_dt 6.979691e-04
0.05 relaxation on auto_dt 1.238101e+00
storing dt_old 1.238101e+00
Outgoing auto_dt 1.238101e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.902881e-02 (2) 6.775839e-03 (3) -3.256821e-03 (4) -1.293429e-02
Vx Vel limits - Avg convergence slope = 2.902881e-02
Press limits - Max Fluctuation = 2.721369e-01
ISC update required 0.029000 seconds
Surf Stuff 7

 Global Iter or Time Step = 28   Local iter = 28
CPU time in formloop calculation = 0.062, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.586719e+07
 Iter 1, norm = 3.273569e+06
 Iter 2, norm = 7.998839e+05
 Iter 3, norm = 2.168772e+05
 Iter 4, norm = 6.969327e+04
 Iter 5, norm = 2.337746e+04
 Iter 6, norm = 8.125583e+03
 Iter 7, norm = 2.878602e+03
 Iter 8, norm = 1.034880e+03
 Iter 9, norm = 3.760282e+02
 Iter 10, norm = 1.377991e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.115186e+01 Max 5.728933e+00
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.005494e+05
 Iter 1, norm = 1.789729e+04
 Iter 2, norm = 3.759192e+03
 Iter 3, norm = 9.113610e+02
 Iter 4, norm = 2.604771e+02
 Iter 5, norm = 7.916664e+01
 Iter 6, norm = 2.525322e+01
 Iter 7, norm = 8.317715e+00
 Iter 8, norm = 2.812017e+00
 Iter 9, norm = 9.704683e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.689212e+00 Max 1.773850e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.368545e+05
 Iter 1, norm = 5.558830e+04
 Iter 2, norm = 1.431890e+04
 Iter 3, norm = 4.340645e+03
 Iter 4, norm = 1.443141e+03
 Iter 5, norm = 5.004155e+02
 Iter 6, norm = 1.779754e+02
 Iter 7, norm = 6.433446e+01
 Iter 8, norm = 2.352742e+01
 Iter 9, norm = 8.679958e+00
 Iter 10, norm = 3.224633e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.254733e+00 Max 2.634103e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.351721e-09, Max = 4.107117e-02, Ratio = 1.746430e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.192881, Ave = 2.255224
kPhi 4 Iter 27 cpu1 0.024000 cpu2 0.015000 d1+d2 3.424519 k 10 reset 16 fct 0.027500 itr 0.021500 fill 3.424954 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.99137E-07
kPhi 4 count 28 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815349 D2 1.609031 D 3.424380 CPU 0.067000 ( 0.026000 / 0.014000 ) Total 2.475000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 13 res_in 1.341040e+01 res_out 1.991372e-07 eps 1.341040e-07 srr 1.484946e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.097759e+07 Max 1.796595e+08
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 27 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.208872 -0.000643 0.002251 114164.505241 0.000000 0.000000 0.000000 0.000000
Iter 28 Analysis_Time 11.000000

iter 28 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.696026e-01 Thermal_dt 6.696026e-01 time 0.000000e+00 
auto_dt from Courant 6.696026e-01
adv3 limits auto_dt 1.116228e-03
0.05 relaxation on auto_dt 1.176252e+00
storing dt_old 1.176252e+00
Outgoing auto_dt 1.176252e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.496692e-02 (2) 4.414510e-03 (3) 5.618469e-04 (4) -1.147265e-02
Vx Vel limits - Max convergence slope = 4.438366e-02
Press limits - Max Fluctuation = 2.908335e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 29   Local iter = 29
CPU time in formloop calculation = 0.057, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.348876e+07
 Iter 1, norm = 3.241167e+06
 Iter 2, norm = 8.054608e+05
 Iter 3, norm = 2.205297e+05
 Iter 4, norm = 7.115982e+04
 Iter 5, norm = 2.395003e+04
 Iter 6, norm = 8.339773e+03
 Iter 7, norm = 2.952781e+03
 Iter 8, norm = 1.058758e+03
 Iter 9, norm = 3.829821e+02
 Iter 10, norm = 1.395191e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -1.005995e+01 Max 9.974943e+00
CPU time in formloop calculation = 0.052, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.012640e+05
 Iter 1, norm = 1.940450e+04
 Iter 2, norm = 4.203865e+03
 Iter 3, norm = 1.102225e+03
 Iter 4, norm = 3.319328e+02
 Iter 5, norm = 1.071013e+02
 Iter 6, norm = 3.605934e+01
 Iter 7, norm = 1.251330e+01
 Iter 8, norm = 4.436935e+00
 Iter 9, norm = 1.599233e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.440256e+00 Max 1.698901e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.808529e+05
 Iter 1, norm = 4.428334e+04
 Iter 2, norm = 1.070736e+04
 Iter 3, norm = 3.106536e+03
 Iter 4, norm = 1.009692e+03
 Iter 5, norm = 3.445464e+02
 Iter 6, norm = 1.210186e+02
 Iter 7, norm = 4.328301e+01
 Iter 8, norm = 1.568072e+01
 Iter 9, norm = 5.736183e+00
 Iter 10, norm = 2.114551e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.181561e+00 Max 2.630933e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.568802e-09, Max = 4.123872e-02, Ratio = 2.628676e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.193610, Ave = 2.255526
kPhi 4 Iter 28 cpu1 0.026000 cpu2 0.014000 d1+d2 3.424380 k 10 reset 16 fct 0.027500 itr 0.020700 fill 3.424730 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 2.37879E-07
kPhi 4 count 29 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815231 D2 1.608715 D 3.423945 CPU 0.064000 ( 0.022000 / 0.013000 ) Total 2.539000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 13 res_in 8.991938e+00 res_out 2.378788e-07 eps 8.991938e-08 srr 2.645468e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.489171e+07 Max 1.673471e+08
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 28 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.209389 -0.000350 0.002255 90638.067590 0.000000 0.000000 0.000000 0.000000
Iter 29 Analysis_Time 11.000000

iter 29 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.594714e-01 Thermal_dt 6.594714e-01 time 0.000000e+00 
auto_dt from Courant 6.594714e-01
adv3 limits auto_dt 1.532333e-03
0.05 relaxation on auto_dt 1.117516e+00
storing dt_old 1.117516e+00
Outgoing auto_dt 1.117516e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.102435e-02 (2) 6.240322e-03 (3) 6.726510e-05 (4) -8.223347e-03
Vx Vel limits - Min convergence slope = 1.641370e-02
Press limits - Max Fluctuation = 2.105380e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 30   Local iter = 30
CPU time in formloop calculation = 0.055, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.832660e+07
 Iter 1, norm = 2.749404e+06
 Iter 2, norm = 6.886905e+05
 Iter 3, norm = 1.908931e+05
 Iter 4, norm = 6.179995e+04
 Iter 5, norm = 2.083117e+04
 Iter 6, norm = 7.253247e+03
 Iter 7, norm = 2.569658e+03
 Iter 8, norm = 9.225204e+02
 Iter 9, norm = 3.343934e+02
 Iter 10, norm = 1.221524e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -9.667799e+00 Max 1.022034e+01
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.880368e+05
 Iter 1, norm = 2.335927e+04
 Iter 2, norm = 8.556630e+03
 Iter 3, norm = 3.358358e+03
 Iter 4, norm = 1.350929e+03
 Iter 5, norm = 5.449745e+02
 Iter 6, norm = 2.207630e+02
 Iter 7, norm = 8.957726e+01
 Iter 8, norm = 3.640890e+01
 Iter 9, norm = 1.481520e+01
 Iter 10, norm = 6.034499e+00
 Iter 11, norm = 2.459897e+00
 Iter 12, norm = 1.003429e+00
Damped Jacobi Vy Vel solver converged in 12 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.202391e+00 Max 1.691628e+00
CPU time in formloop calculation = 0.053, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.242484e+05
 Iter 1, norm = 3.224440e+04
 Iter 2, norm = 7.028502e+03
 Iter 3, norm = 1.902893e+03
 Iter 4, norm = 6.045331e+02
 Iter 5, norm = 2.045766e+02
 Iter 6, norm = 7.174065e+01
 Iter 7, norm = 2.568022e+01
 Iter 8, norm = 9.320388e+00
 Iter 9, norm = 3.416533e+00
 Iter 10, norm = 1.261991e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.231902e+00 Max 2.974469e+00
CPU time in formloop calculation = 0.023, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.233208e-09, Max = 4.142170e-02, Ratio = 1.854807e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.193618, Ave = 2.255239
kPhi 4 Iter 29 cpu1 0.022000 cpu2 0.013000 d1+d2 3.423945 k 10 reset 16 fct 0.026800 itr 0.019700 fill 3.424422 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.50107E-07
kPhi 4 count 30 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815112 D2 1.608299 D 3.423411 CPU 0.065000 ( 0.025000 / 0.013000 ) Total 2.604000
 CPU time in solver = 6.500000e-02
res_data kPhi 4 its 13 res_in 8.197053e+00 res_out 1.501067e-07 eps 8.197053e-08 srr 1.831228e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.158829e+07 Max 1.451937e+08
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 29 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210876 -0.000202 0.002295 78901.648579 0.000000 0.000000 0.000000 0.000000
Iter 30 Analysis_Time 12.000000

iter 30 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.913834e-01 Thermal_dt 6.913834e-01 time 0.000000e+00 
auto_dt from Courant 6.913834e-01
adv3 limits auto_dt 1.881427e-03
0.05 relaxation on auto_dt 1.061734e+00
storing dt_old 1.061734e+00
Outgoing auto_dt 1.061734e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.170760e-02 (2) 3.161391e-03 (3) 8.566816e-04 (4) -4.102306e-03
Vx Vel limits - Avg convergence slope = 3.170760e-02
Press limits - Max Fluctuation = 1.772783e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 31   Local iter = 31
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.411419e+07
 Iter 1, norm = 2.266319e+06
 Iter 2, norm = 5.634807e+05
 Iter 3, norm = 1.684443e+05
 Iter 4, norm = 6.320618e+04
 Iter 5, norm = 2.574490e+04
 Iter 6, norm = 1.092418e+04
 Iter 7, norm = 4.711037e+03
 Iter 8, norm = 2.044222e+03
 Iter 9, norm = 8.888087e+02
 Iter 10, norm = 3.865435e+02
 Iter 11, norm = 1.680490e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -9.354449e+00 Max 9.908299e+00
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.766670e+05
 Iter 1, norm = 1.670515e+04
 Iter 2, norm = 3.703852e+03
 Iter 3, norm = 1.000112e+03
 Iter 4, norm = 3.113152e+02
 Iter 5, norm = 1.029622e+02
 Iter 6, norm = 3.538438e+01
 Iter 7, norm = 1.245367e+01
 Iter 8, norm = 4.458132e+00
 Iter 9, norm = 1.615880e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.129956e+00 Max 1.879259e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.777194e+05
 Iter 1, norm = 2.361633e+04
 Iter 2, norm = 4.480699e+03
 Iter 3, norm = 1.051303e+03
 Iter 4, norm = 3.138668e+02
 Iter 5, norm = 1.025919e+02
 Iter 6, norm = 3.527014e+01
 Iter 7, norm = 1.245426e+01
 Iter 8, norm = 4.473260e+00
 Iter 9, norm = 1.625569e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.206158e+00 Max 2.629811e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.998449e-11, Max = 4.151617e-02, Ratio = 1.384588e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.196424, Ave = 2.255421
kPhi 4 Iter 30 cpu1 0.025000 cpu2 0.013000 d1+d2 3.423411 k 10 reset 16 fct 0.027000 itr 0.018100 fill 3.424200 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 9.76972E-08
kPhi 4 count 31 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.814993 D2 1.608161 D 3.423154 CPU 0.094000 ( 0.031000 / 0.030000 ) Total 2.698000
 CPU time in solver = 9.400000e-02
res_data kPhi 4 its 23 res_in 6.549103e+00 res_out 9.769722e-08 eps 6.549103e-08 srr 1.491765e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.019421e+10 Max 1.327172e+08
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 30 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211912 -0.000006 -0.006012 -834622.345246 0.000000 0.000000 0.000000 0.000000
Iter 31 Analysis_Time 12.000000

iter 31 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.157840e-01 Thermal_dt 9.157840e-01 time 0.000000e+00 
auto_dt from Courant 9.157840e-01
adv3 limits auto_dt 4.825542e-04
0.05 relaxation on auto_dt 1.008672e+00
storing dt_old 1.008672e+00
Outgoing auto_dt 1.008672e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.210087e-02 (2) 4.185640e-03 (3) -1.770992e-01 (4) -3.193099e-01
Press limits - Min convergence slope = 1.227657e+00
Press limits - Max Fluctuation = 9.946161e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 32   Local iter = 32
CPU time in formloop calculation = 0.061, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.880182e+07
 Iter 1, norm = 2.732863e+06
 Iter 2, norm = 5.861419e+05
 Iter 3, norm = 1.365721e+05
 Iter 4, norm = 4.286176e+04
 Iter 5, norm = 1.404224e+04
 Iter 6, norm = 4.804916e+03
 Iter 7, norm = 1.675060e+03
 Iter 8, norm = 5.926361e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.882715e+01 Max 7.225524e+00
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.545878e+05
 Iter 1, norm = 1.312424e+04
 Iter 2, norm = 2.772935e+03
 Iter 3, norm = 7.220304e+02
 Iter 4, norm = 2.250355e+02
 Iter 5, norm = 7.475544e+01
 Iter 6, norm = 2.581355e+01
 Iter 7, norm = 9.113311e+00
 Iter 8, norm = 3.267596e+00
 Iter 9, norm = 1.184834e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.570840e+00 Max 1.699713e+00
CPU time in formloop calculation = 0.048, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.242972e+05
 Iter 1, norm = 1.554200e+05
 Iter 2, norm = 3.954575e+04
 Iter 3, norm = 1.193663e+04
 Iter 4, norm = 3.841277e+03
 Iter 5, norm = 1.285596e+03
 Iter 6, norm = 4.398898e+02
 Iter 7, norm = 1.528386e+02
 Iter 8, norm = 5.368546e+01
 Iter 9, norm = 1.901476e+01
 Iter 10, norm = 6.778946e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.195236e+01 Max 3.436701e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.421672e-09, Max = 4.182966e-02, Ratio = 1.222492e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.152774, Ave = 2.254892
kPhi 4 Iter 31 cpu1 0.031000 cpu2 0.030000 d1+d2 3.423154 k 10 reset 16 fct 0.026700 itr 0.019800 fill 3.423937 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.12116E-06
kPhi 4 count 32 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815725 D2 1.608576 D 3.424301 CPU 0.071000 ( 0.029000 / 0.016000 ) Total 2.769000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 13 res_in 5.633064e+01 res_out 1.121163e-06 eps 5.633064e-07 srr 1.990325e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.496560e+08 Max 9.717883e+07
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 31 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217015 -0.000053 0.001009 -449270.757693 0.000000 0.000000 0.000000 0.000000
Iter 32 Analysis_Time 12.000000

iter 32 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.154387e+00 Thermal_dt 1.154387e+00 time 0.000000e+00 
auto_dt from Courant 1.154387e+00
0.05 relaxation on auto_dt 1.015957e+00
storing dt_old 1.015957e+00
Outgoing auto_dt 1.015957e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.087892e-01 (2) -1.006637e-03 (3) 1.496894e-01 (4) 1.315450e-01
Vz Vel limits - Min convergence slope = 6.389438e-01
Press limits - Max Fluctuation = 8.698668e-01
ISC update required 0.020000 seconds
Surf Stuff 7

 Global Iter or Time Step = 33   Local iter = 33
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.900610e+07
 Iter 1, norm = 3.720644e+06
 Iter 2, norm = 8.532081e+05
 Iter 3, norm = 2.286790e+05
 Iter 4, norm = 7.453839e+04
 Iter 5, norm = 2.548350e+04
 Iter 6, norm = 9.032239e+03
 Iter 7, norm = 3.260529e+03
 Iter 8, norm = 1.192985e+03
 Iter 9, norm = 4.406897e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -9.952453e+00 Max 5.514147e+00
CPU time in formloop calculation = 0.056, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.963630e+05
 Iter 1, norm = 1.926819e+04
 Iter 2, norm = 3.835718e+03
 Iter 3, norm = 9.448507e+02
 Iter 4, norm = 2.697043e+02
 Iter 5, norm = 8.351429e+01
 Iter 6, norm = 2.723358e+01
 Iter 7, norm = 9.224263e+00
 Iter 8, norm = 3.209470e+00
 Iter 9, norm = 1.139263e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 9.000000e-03
kPhi 2 Min -1.547142e+00 Max 1.614982e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.200629e+05
 Iter 1, norm = 7.804184e+04
 Iter 2, norm = 1.953989e+04
 Iter 3, norm = 5.829707e+03
 Iter 4, norm = 1.923658e+03
 Iter 5, norm = 6.602518e+02
 Iter 6, norm = 2.319539e+02
 Iter 7, norm = 8.262269e+01
 Iter 8, norm = 2.971323e+01
 Iter 9, norm = 1.075879e+01
 Iter 10, norm = 3.915773e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.810956e+00 Max 2.639200e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.724122e-09, Max = 4.203403e-02, Ratio = 1.128696e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.136334, Ave = 2.255363
kPhi 4 Iter 32 cpu1 0.029000 cpu2 0.016000 d1+d2 3.424301 k 10 reset 16 fct 0.026800 itr 0.018800 fill 3.423910 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 6.52850E-07
kPhi 4 count 33 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815626 D2 1.608181 D 3.423807 CPU 0.064000 ( 0.027000 / 0.011000 ) Total 2.833000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 12 res_in 2.579584e+01 res_out 6.528504e-07 eps 2.579584e-07 srr 2.530836e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.871954e+08 Max 8.028037e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 32 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211967 0.000136 0.002181 -255593.138371 0.000000 0.000000 0.000000 0.000000
Iter 33 Analysis_Time 13.000000

iter 33 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.111916e+00 Thermal_dt 1.111916e+00 time 0.000000e+00 
auto_dt from Courant 1.111916e+00
0.05 relaxation on auto_dt 1.020755e+00
storing dt_old 1.020755e+00
Outgoing auto_dt 1.020755e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.076158e-01 (2) 4.033094e-03 (3) 2.497759e-02 (4) 6.611451e-02
Vx Vel limits - Max convergence slope = 2.583198e-01
Press limits - Max Fluctuation = 8.035773e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 34   Local iter = 34
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.638625e+07
 Iter 1, norm = 2.857767e+06
 Iter 2, norm = 6.608899e+05
 Iter 3, norm = 1.733818e+05
 Iter 4, norm = 5.546520e+04
 Iter 5, norm = 1.851632e+04
 Iter 6, norm = 6.422542e+03
 Iter 7, norm = 2.266206e+03
 Iter 8, norm = 8.107138e+02
 Iter 9, norm = 2.926242e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.016453e+01 Max 6.304974e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.703512e+05
 Iter 1, norm = 1.658810e+04
 Iter 2, norm = 3.299450e+03
 Iter 3, norm = 8.481331e+02
 Iter 4, norm = 2.532336e+02
 Iter 5, norm = 8.181096e+01
 Iter 6, norm = 2.759644e+01
 Iter 7, norm = 9.582634e+00
 Iter 8, norm = 3.391249e+00
 Iter 9, norm = 1.216530e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.348145e+00 Max 1.640645e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.228135e+05
 Iter 1, norm = 6.232765e+04
 Iter 2, norm = 1.482249e+04
 Iter 3, norm = 4.289495e+03
 Iter 4, norm = 1.395614e+03
 Iter 5, norm = 4.757743e+02
 Iter 6, norm = 1.666174e+02
 Iter 7, norm = 5.928526e+01
 Iter 8, norm = 2.132625e+01
 Iter 9, norm = 7.731849e+00
 Iter 10, norm = 2.819969e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.782587e+00 Max 2.640094e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.675022e-09, Max = 4.210295e-02, Ratio = 1.145652e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.139288, Ave = 2.255420
kPhi 4 Iter 33 cpu1 0.027000 cpu2 0.011000 d1+d2 3.423807 k 10 reset 16 fct 0.027200 itr 0.017600 fill 3.423862 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 2.49875E-07
kPhi 4 count 34 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816160 D2 1.608102 D 3.424262 CPU 0.064000 ( 0.028000 / 0.011000 ) Total 2.897000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 12 res_in 1.568325e+01 res_out 2.498751e-07 eps 1.568325e-07 srr 1.593261e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.367947e+08 Max 7.574324e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 33 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211033 0.000421 0.002649 -148911.103200 0.000000 0.000000 0.000000 0.000000
Iter 34 Analysis_Time 13.000000

iter 34 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.328729e-01 Thermal_dt 8.328729e-01 time 0.000000e+00 
auto_dt from Courant 8.328729e-01
adv3 limits auto_dt 1.321029e-03
0.05 relaxation on auto_dt 9.697836e-01
storing dt_old 9.697836e-01
Outgoing auto_dt 9.697836e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.993320e-02 (2) 6.082047e-03 (3) 9.992419e-03 (4) 3.641737e-02
Press limits - Min convergence slope = 1.244371e-01
Press limits - Max Fluctuation = 7.146294e-01
ISC update required 0.026000 seconds
Surf Stuff 7

 Global Iter or Time Step = 35   Local iter = 35
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.979419e+07
 Iter 1, norm = 2.489241e+06
 Iter 2, norm = 5.325644e+05
 Iter 3, norm = 1.246445e+05
 Iter 4, norm = 3.522603e+04
 Iter 5, norm = 1.042290e+04
 Iter 6, norm = 3.250835e+03
 Iter 7, norm = 1.045713e+03
 Iter 8, norm = 3.465037e+02
 Iter 9, norm = 1.176454e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -9.337566e+00 Max 9.480249e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.352342e+05
 Iter 1, norm = 1.209248e+04
 Iter 2, norm = 2.235938e+03
 Iter 3, norm = 5.636763e+02
 Iter 4, norm = 1.717483e+02
 Iter 5, norm = 5.708249e+01
 Iter 6, norm = 1.973196e+01
 Iter 7, norm = 6.984527e+00
 Iter 8, norm = 2.508558e+00
 Iter 9, norm = 9.103466e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.198632e+00 Max 1.663121e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.160628e+05
 Iter 1, norm = 5.545555e+04
 Iter 2, norm = 1.355207e+04
 Iter 3, norm = 3.966609e+03
 Iter 4, norm = 1.289512e+03
 Iter 5, norm = 4.383588e+02
 Iter 6, norm = 1.530074e+02
 Iter 7, norm = 5.428671e+01
 Iter 8, norm = 1.948341e+01
 Iter 9, norm = 7.052152e+00
 Iter 10, norm = 2.569483e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.796509e+00 Max 2.633680e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.897413e-09, Max = 4.210446e-02, Ratio = 1.080318e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.144518, Ave = 2.256090
kPhi 4 Iter 34 cpu1 0.028000 cpu2 0.011000 d1+d2 3.424262 k 10 reset 16 fct 0.026600 itr 0.015600 fill 3.423926 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 7.49374E-07
kPhi 4 count 35 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816674 D2 1.607706 D 3.424380 CPU 0.059000 ( 0.023000 / 0.011000 ) Total 2.956000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 12 res_in 2.317318e+01 res_out 7.493744e-07 eps 2.317318e-07 srr 3.233800e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.072841e+08 Max 7.676357e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 34 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.212236 0.000434 0.003050 -87110.065885 0.000000 0.000000 0.000000 0.000000
Iter 35 Analysis_Time 14.000000

iter 35 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.134445e-01 Thermal_dt 9.134445e-01 time 0.000000e+00 
auto_dt from Courant 9.134445e-01
adv3 limits auto_dt 1.008548e-03
0.05 relaxation on auto_dt 9.213449e-01
storing dt_old 9.213449e-01
Outgoing auto_dt 9.213449e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.566109e-02 (2) 2.606746e-04 (3) 8.534270e-03 (4) 2.109663e-02
Press limits - Min convergence slope = 6.510697e-02
Press limits - Max Fluctuation = 5.905390e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 36   Local iter = 36
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.146169e+07
 Iter 1, norm = 1.619977e+06
 Iter 2, norm = 3.449789e+05
 Iter 3, norm = 8.196446e+04
 Iter 4, norm = 2.494707e+04
 Iter 5, norm = 8.087174e+03
 Iter 6, norm = 2.764012e+03
 Iter 7, norm = 9.698345e+02
 Iter 8, norm = 3.469838e+02
 Iter 9, norm = 1.257797e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.195417e+00 Max 6.958389e+00
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.075795e+05
 Iter 1, norm = 7.739110e+03
 Iter 2, norm = 1.690294e+03
 Iter 3, norm = 4.891534e+02
 Iter 4, norm = 1.716205e+02
 Iter 5, norm = 6.275782e+01
 Iter 6, norm = 2.315016e+01
 Iter 7, norm = 8.601870e+00
 Iter 8, norm = 3.206058e+00
 Iter 9, norm = 1.198872e+00
 Iter 10, norm = 4.493953e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.540561e+00 Max 1.687246e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.951792e+05
 Iter 1, norm = 4.349777e+04
 Iter 2, norm = 1.072801e+04
 Iter 3, norm = 3.144274e+03
 Iter 4, norm = 1.025246e+03
 Iter 5, norm = 3.500849e+02
 Iter 6, norm = 1.230429e+02
 Iter 7, norm = 4.405035e+01
 Iter 8, norm = 1.598109e+01
 Iter 9, norm = 5.855292e+00
 Iter 10, norm = 2.161799e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.859311e+00 Max 2.633922e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.482067e-09, Max = 4.214881e-02, Ratio = 1.210454e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.145205, Ave = 2.255443
kPhi 4 Iter 35 cpu1 0.023000 cpu2 0.011000 d1+d2 3.424380 k 10 reset 16 fct 0.026300 itr 0.015000 fill 3.424001 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 2.21244E-07
kPhi 4 count 36 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816140 D2 1.608299 D 3.424440 CPU 0.057000 ( 0.023000 / 0.011000 ) Total 3.013000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 13 res_in 7.660370e+00 res_out 2.212438e-07 eps 7.660370e-08 srr 2.888160e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.541235e+08 Max 6.627212e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 35 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211936 0.000522 0.003249 -50578.075333 0.000000 0.000000 0.000000 0.000000
Iter 36 Analysis_Time 14.000000

iter 36 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.244533e+00 Thermal_dt 1.244533e+00 time 0.000000e+00 
auto_dt from Courant 1.244533e+00
0.05 relaxation on auto_dt 9.375043e-01
storing dt_old 9.375043e-01
Outgoing auto_dt 9.375043e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.395047e-03 (2) 1.889433e-03 (3) 4.257859e-03 (4) 1.247069e-02
Vx Vel limits - Max convergence slope = 4.529918e-02
Press limits - Max Fluctuation = 5.138844e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 37   Local iter = 37
CPU time in formloop calculation = 0.054, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.770060e+06
 Iter 1, norm = 1.079430e+06
 Iter 2, norm = 1.027792e+05
 Iter 3, norm = 1.672535e+04
 Iter 4, norm = 3.385129e+03
 Iter 5, norm = 1.030522e+03
 Iter 6, norm = 3.495112e+02
 Iter 7, norm = 1.233412e+02
 Iter 8, norm = 4.427445e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -7.808278e+00 Max 8.688971e+00
CPU time in formloop calculation = 0.058, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.693208e+04
 Iter 1, norm = 5.711519e+03
 Iter 2, norm = 9.952071e+02
 Iter 3, norm = 2.168991e+02
 Iter 4, norm = 6.713870e+01
 Iter 5, norm = 2.287321e+01
 Iter 6, norm = 8.112352e+00
 Iter 7, norm = 2.929539e+00
 Iter 8, norm = 1.069195e+00
 Iter 9, norm = 3.931073e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.300000e-02
kPhi 2 Min -1.283171e+00 Max 1.697657e+00
CPU time in formloop calculation = 0.056, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.982300e+05
 Iter 1, norm = 3.206901e+04
 Iter 2, norm = 7.874878e+03
 Iter 3, norm = 2.284923e+03
 Iter 4, norm = 7.414189e+02
 Iter 5, norm = 2.522669e+02
 Iter 6, norm = 8.850759e+01
 Iter 7, norm = 3.167540e+01
 Iter 8, norm = 1.150156e+01
 Iter 9, norm = 4.221864e+00
 Iter 10, norm = 1.562875e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.884460e+00 Max 2.631228e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.091604e-12, Max = 4.215818e-02, Ratio = 5.210114e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.151274, Ave = 2.255925
kPhi 4 Iter 36 cpu1 0.023000 cpu2 0.011000 d1+d2 3.424440 k 10 reset 16 fct 0.025800 itr 0.014500 fill 3.424060 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.94660E-07
kPhi 4 count 37 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816041 D2 1.608260 D 3.424301 CPU 0.068000 ( 0.026000 / 0.013000 ) Total 3.081000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 13 res_in 6.526483e+00 res_out 1.946604e-07 eps 6.526483e-08 srr 2.982623e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.474511e+10 Max 1.685813e+08
CPU time in formloop calculation = 0.029, kPhi = 1
Iter 36 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211358 0.000540 -0.003493 -3052225.428322 0.000000 0.000000 0.000000 0.000000
Iter 37 Analysis_Time 14.000000

iter 37 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.055241e+00 Thermal_dt 1.055241e+00 time 0.000000e+00 
auto_dt from Courant 1.055241e+00
0.05 relaxation on auto_dt 9.433911e-01
storing dt_old 9.433911e-01
Outgoing auto_dt 9.433911e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.232517e-02 (2) 3.901660e-04 (3) -1.437103e-01 (4) -1.024653e+00
Press limits - Min convergence slope = 3.366823e+00
Press limits - Max Fluctuation = 9.801829e-01
ISC update required 0.033000 seconds
Surf Stuff 7

 Global Iter or Time Step = 38   Local iter = 38
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.294322e+08
 Iter 1, norm = 4.284128e+06
 Iter 2, norm = 9.210594e+05
 Iter 3, norm = 1.919005e+05
 Iter 4, norm = 6.003037e+04
 Iter 5, norm = 1.949344e+04
 Iter 6, norm = 6.704767e+03
 Iter 7, norm = 2.358832e+03
 Iter 8, norm = 8.459684e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.243854e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.054, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.428747e+05
 Iter 1, norm = 1.642968e+04
 Iter 2, norm = 4.206279e+03
 Iter 3, norm = 1.230944e+03
 Iter 4, norm = 4.009893e+02
 Iter 5, norm = 1.358912e+02
 Iter 6, norm = 4.734944e+01
 Iter 7, norm = 1.678781e+01
 Iter 8, norm = 6.032104e+00
 Iter 9, norm = 2.189737e+00
 Iter 10, norm = 8.015478e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.100000e-02
kPhi 2 Min -1.426832e+00 Max 1.707574e+00
CPU time in formloop calculation = 0.047, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.841962e+06
 Iter 1, norm = 1.726121e+05
 Iter 2, norm = 3.096733e+04
 Iter 3, norm = 8.933059e+03
 Iter 4, norm = 2.938545e+03
 Iter 5, norm = 1.032794e+03
 Iter 6, norm = 3.682610e+02
 Iter 7, norm = 1.334042e+02
 Iter 8, norm = 4.879589e+01
 Iter 9, norm = 1.800226e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.225159e+01 Max 2.635211e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.158219e-09, Max = 4.235053e-02, Ratio = 1.962291e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.146743, Ave = 2.255249
kPhi 4 Iter 37 cpu1 0.026000 cpu2 0.013000 d1+d2 3.424301 k 10 reset 16 fct 0.026000 itr 0.014300 fill 3.424038 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.41386E-06
kPhi 4 count 38 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817030 D2 1.608734 D 3.425764 CPU 0.067000 ( 0.026000 / 0.013000 ) Total 3.148000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 13 res_in 7.263904e+01 res_out 1.413863e-06 eps 7.263904e-07 srr 1.946424e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.231311e+09 Max 5.505518e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 37 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218127 0.000549 0.003536 -1670599.437020 0.000000 0.000000 0.000000 0.000000
Iter 38 Analysis_Time 15.000000

iter 38 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.285326e-01 Thermal_dt 8.285326e-01 time 0.000000e+00 
auto_dt from Courant 8.285326e-01
adv3 limits auto_dt 2.746014e-04
0.05 relaxation on auto_dt 8.962353e-01
storing dt_old 8.962353e-01
Outgoing auto_dt 8.962353e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.442582e-01 (2) 1.835634e-04 (3) 1.498247e-01 (4) 2.684317e-01
Vx Vel limits - Max convergence slope = 6.982904e-01
Press limits - Max Fluctuation = 8.687156e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 39   Local iter = 39
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.448592e+08
 Iter 1, norm = 9.391945e+06
 Iter 2, norm = 2.144598e+06
 Iter 3, norm = 5.502815e+05
 Iter 4, norm = 1.767018e+05
 Iter 5, norm = 5.914038e+04
 Iter 6, norm = 2.061036e+04
 Iter 7, norm = 7.310680e+03
 Iter 8, norm = 2.630492e+03
 Iter 9, norm = 9.554737e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.507800e+01 Max 5.450536e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.667378e+05
 Iter 1, norm = 1.642607e+04
 Iter 2, norm = 3.577645e+03
 Iter 3, norm = 9.873671e+02
 Iter 4, norm = 3.077236e+02
 Iter 5, norm = 1.017679e+02
 Iter 6, norm = 3.474831e+01
 Iter 7, norm = 1.214844e+01
 Iter 8, norm = 4.316336e+00
 Iter 9, norm = 1.552362e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.433949e+00 Max 1.707702e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.517605e+06
 Iter 1, norm = 2.708971e+05
 Iter 2, norm = 6.747344e+04
 Iter 3, norm = 1.980831e+04
 Iter 4, norm = 6.513772e+03
 Iter 5, norm = 2.233190e+03
 Iter 6, norm = 7.861441e+02
 Iter 7, norm = 2.811029e+02
 Iter 8, norm = 1.016524e+02
 Iter 9, norm = 3.706308e+01
 Iter 10, norm = 1.360050e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.654751e+00 Max 2.634934e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.343713e-09, Max = 4.243200e-02, Ratio = 1.269009e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.131787, Ave = 2.255092
kPhi 4 Iter 38 cpu1 0.026000 cpu2 0.013000 d1+d2 3.425764 k 10 reset 16 fct 0.026000 itr 0.014200 fill 3.424177 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 1.05825E-06
kPhi 4 count 39 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816575 D2 1.608715 D 3.425290 CPU 0.061000 ( 0.024000 / 0.012000 ) Total 3.209000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 12 res_in 6.019901e+01 res_out 1.058253e-06 eps 6.019901e-07 srr 1.757924e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.593993e+08 Max 5.152791e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 38 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214038 0.000919 0.003526 -955117.359287 0.000000 0.000000 0.000000 0.000000
Iter 39 Analysis_Time 15.000000

iter 39 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.967264e-01 Thermal_dt 4.967264e-01 time 0.000000e+00 
auto_dt from Courant 4.967264e-01
adv3 limits auto_dt 6.411879e-04
0.05 relaxation on auto_dt 8.514556e-01
storing dt_old 8.514556e-01
Outgoing auto_dt 8.514556e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.714970e-02 (2) 7.872668e-03 (3) -2.253040e-04 (4) 1.390087e-01
Press limits - Min convergence slope = 2.459056e-01
Press limits - Max Fluctuation = 8.491745e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 40   Local iter = 40
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.095578e+08
 Iter 1, norm = 9.224466e+06
 Iter 2, norm = 2.250117e+06
 Iter 3, norm = 6.247876e+05
 Iter 4, norm = 2.035628e+05
 Iter 5, norm = 6.905283e+04
 Iter 6, norm = 2.420299e+04
 Iter 7, norm = 8.621781e+03
 Iter 8, norm = 3.109428e+03
 Iter 9, norm = 1.130839e+03
 Iter 10, norm = 4.139464e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.145192e+01 Max 5.901960e+00
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.108400e+05
 Iter 1, norm = 2.380393e+04
 Iter 2, norm = 4.612110e+03
 Iter 3, norm = 1.107302e+03
 Iter 4, norm = 2.952823e+02
 Iter 5, norm = 8.394070e+01
 Iter 6, norm = 2.484607e+01
 Iter 7, norm = 7.600364e+00
 Iter 8, norm = 2.388407e+00
 Iter 9, norm = 7.687202e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.534722e+00 Max 1.705225e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.887146e+06
 Iter 1, norm = 2.137650e+05
 Iter 2, norm = 5.405616e+04
 Iter 3, norm = 1.604207e+04
 Iter 4, norm = 5.267888e+03
 Iter 5, norm = 1.803676e+03
 Iter 6, norm = 6.334609e+02
 Iter 7, norm = 2.259319e+02
 Iter 8, norm = 8.145956e+01
 Iter 9, norm = 2.960299e+01
 Iter 10, norm = 1.082368e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.620813e+00 Max 2.637654e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.161727e-09, Max = 4.244644e-02, Ratio = 1.342508e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.132117, Ave = 2.255263
kPhi 4 Iter 39 cpu1 0.024000 cpu2 0.012000 d1+d2 3.425290 k 10 reset 16 fct 0.026200 itr 0.014100 fill 3.424311 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 8.26658E-07
kPhi 4 count 40 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816516 D2 1.608635 D 3.425151 CPU 0.060000 ( 0.024000 / 0.014000 ) Total 3.269000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 12 res_in 3.052022e+01 res_out 8.266580e-07 eps 3.052022e-07 srr 2.708559e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.977582e+08 Max 4.973672e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 39 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211043 0.001274 0.003537 -569322.097500 0.000000 0.000000 0.000000 0.000000
Iter 40 Analysis_Time 15.000000

iter 40 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.366182e-01 Thermal_dt 7.366182e-01 time 0.000000e+00 
auto_dt from Courant 7.366182e-01
adv3 limits auto_dt 7.946555e-04
0.05 relaxation on auto_dt 8.089226e-01
storing dt_old 8.089226e-01
Outgoing auto_dt 8.089226e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.380320e-02 (2) 7.567404e-03 (3) 2.402418e-04 (4) 7.495493e-02
Vx Vel limits - Max convergence slope = 2.036742e-01
Press limits - Max Fluctuation = 7.849952e-01
ISC update required 0.025000 seconds
Surf Stuff 7

 Global Iter or Time Step = 41   Local iter = 41
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.151026e+07
 Iter 1, norm = 5.783533e+06
 Iter 2, norm = 1.357044e+06
 Iter 3, norm = 3.626483e+05
 Iter 4, norm = 1.167626e+05
 Iter 5, norm = 3.922357e+04
 Iter 6, norm = 1.365970e+04
 Iter 7, norm = 4.838422e+03
 Iter 8, norm = 1.736569e+03
 Iter 9, norm = 6.288209e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.574688e+01 Max 5.325900e+00
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.587380e+05
 Iter 1, norm = 2.005336e+04
 Iter 2, norm = 3.943632e+03
 Iter 3, norm = 1.129095e+03
 Iter 4, norm = 3.606498e+02
 Iter 5, norm = 1.230905e+02
 Iter 6, norm = 4.309052e+01
 Iter 7, norm = 1.534529e+01
 Iter 8, norm = 5.521739e+00
 Iter 9, norm = 2.002127e+00
 Iter 10, norm = 7.300407e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.385630e+00 Max 1.699615e+00
CPU time in formloop calculation = 0.042, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.145653e+06
 Iter 1, norm = 1.209384e+05
 Iter 2, norm = 2.982871e+04
 Iter 3, norm = 8.710609e+03
 Iter 4, norm = 2.843518e+03
 Iter 5, norm = 9.696370e+02
 Iter 6, norm = 3.395352e+02
 Iter 7, norm = 1.207945e+02
 Iter 8, norm = 4.345780e+01
 Iter 9, norm = 1.576263e+01
 Iter 10, norm = 5.753496e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -2.622978e+00 Max 2.636840e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.315809e-09, Max = 4.245326e-02, Ratio = 1.280329e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.136673, Ave = 2.255322
kPhi 4 Iter 40 cpu1 0.024000 cpu2 0.014000 d1+d2 3.425151 k 10 reset 16 fct 0.026100 itr 0.014200 fill 3.424485 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.03728E-06
kPhi 4 count 41 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816713 D2 1.608458 D 3.425171 CPU 0.068000 ( 0.024000 / 0.021000 ) Total 3.337000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 22 res_in 1.979897e+01 res_out 1.037278e-06 eps 1.979897e-07 srr 5.239049e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.393353e+08 Max 4.688850e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 40 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210976 0.001398 0.003588 -350563.688562 0.000000 0.000000 0.000000 0.000000
Iter 41 Analysis_Time 16.000000

iter 41 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.487948e-01 Thermal_dt 5.487948e-01 time 0.000000e+00 
auto_dt from Courant 5.487948e-01
adv3 limits auto_dt 1.172336e-03
0.05 relaxation on auto_dt 7.685350e-01
storing dt_old 7.685350e-01
Outgoing auto_dt 7.685350e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.418713e-03 (2) 2.655879e-03 (3) 1.089515e-03 (4) 4.250187e-02
Vx Vel limits - Min convergence slope = 1.416276e-01
Press limits - Max Fluctuation = 7.229396e-01
ISC update required 0.022000 seconds
Surf Stuff 7

 Global Iter or Time Step = 42   Local iter = 42
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.576401e+07
 Iter 1, norm = 4.780550e+06
 Iter 2, norm = 1.156911e+06
 Iter 3, norm = 3.142131e+05
 Iter 4, norm = 1.011883e+05
 Iter 5, norm = 3.392250e+04
 Iter 6, norm = 1.177189e+04
 Iter 7, norm = 4.154937e+03
 Iter 8, norm = 1.486014e+03
 Iter 9, norm = 5.363306e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.297188e+01 Max 8.877896e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.116533e+05
 Iter 1, norm = 1.406103e+04
 Iter 2, norm = 2.484810e+03
 Iter 3, norm = 7.111370e+02
 Iter 4, norm = 2.323979e+02
 Iter 5, norm = 8.115764e+01
 Iter 6, norm = 2.878325e+01
 Iter 7, norm = 1.032779e+01
 Iter 8, norm = 3.731470e+00
 Iter 9, norm = 1.356017e+00
 Iter 10, norm = 4.950435e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.172694e+00 Max 1.910964e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.707879e+05
 Iter 1, norm = 1.009372e+05
 Iter 2, norm = 2.581184e+04
 Iter 3, norm = 7.678968e+03
 Iter 4, norm = 2.517338e+03
 Iter 5, norm = 8.586857e+02
 Iter 6, norm = 3.002681e+02
 Iter 7, norm = 1.066249e+02
 Iter 8, norm = 3.828388e+01
 Iter 9, norm = 1.385974e+01
 Iter 10, norm = 5.050255e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.622583e+00 Max 2.635970e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.739928e-09, Max = 4.244646e-02, Ratio = 1.134954e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.141622, Ave = 2.255201
kPhi 4 Iter 41 cpu1 0.024000 cpu2 0.021000 d1+d2 3.425171 k 10 reset 16 fct 0.025400 itr 0.013300 fill 3.424687 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 3.28868E-07
kPhi 4 count 42 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816536 D2 1.608972 D 3.425507 CPU 0.059000 ( 0.025000 / 0.012000 ) Total 3.396000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 11 res_in 1.384766e+01 res_out 3.288682e-07 eps 1.384766e-07 srr 2.374901e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.573736e+08 Max 4.376520e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 41 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211507 0.001402 0.003682 -227192.054720 0.000000 0.000000 0.000000 0.000000
Iter 42 Analysis_Time 16.000000

iter 42 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.377280e-01 Thermal_dt 6.377280e-01 time 0.000000e+00 
auto_dt from Courant 6.377280e-01
adv3 limits auto_dt 1.522421e-03
0.05 relaxation on auto_dt 7.301844e-01
storing dt_old 7.301844e-01
Outgoing auto_dt 7.301844e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.131384e-02 (2) 6.739431e-05 (3) 1.991469e-03 (4) 2.396948e-02
Vx Vel limits - Max convergence slope = 3.948961e-02
Press limits - Max Fluctuation = 6.270344e-01
ISC update required 0.023000 seconds
Surf Stuff 7

 Global Iter or Time Step = 43   Local iter = 43
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.937950e+07
 Iter 1, norm = 3.348646e+06
 Iter 2, norm = 7.917301e+05
 Iter 3, norm = 2.098219e+05
 Iter 4, norm = 6.689820e+04
 Iter 5, norm = 2.224025e+04
 Iter 6, norm = 7.670088e+03
 Iter 7, norm = 2.692905e+03
 Iter 8, norm = 9.589769e+02
 Iter 9, norm = 3.449155e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.129821e+01 Max 7.957520e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.379922e+04
 Iter 1, norm = 1.059593e+04
 Iter 2, norm = 1.659650e+03
 Iter 3, norm = 3.921916e+02
 Iter 4, norm = 1.192333e+02
 Iter 5, norm = 4.064273e+01
 Iter 6, norm = 1.416670e+01
 Iter 7, norm = 5.017193e+00
 Iter 8, norm = 1.791605e+00
 Iter 9, norm = 6.446092e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.036616e+00 Max 2.021625e+00
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.207288e+05
 Iter 1, norm = 7.276682e+04
 Iter 2, norm = 1.868407e+04
 Iter 3, norm = 5.551324e+03
 Iter 4, norm = 1.816720e+03
 Iter 5, norm = 6.181674e+02
 Iter 6, norm = 2.156321e+02
 Iter 7, norm = 7.639252e+01
 Iter 8, norm = 2.737136e+01
 Iter 9, norm = 9.890887e+00
 Iter 10, norm = 3.598369e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.623880e+00 Max 2.631897e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.781176e-09, Max = 4.244874e-02, Ratio = 1.122633e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.141123, Ave = 2.255328
kPhi 4 Iter 42 cpu1 0.025000 cpu2 0.012000 d1+d2 3.425507 k 10 reset 16 fct 0.025000 itr 0.012900 fill 3.424807 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 4.04714E-07
kPhi 4 count 43 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816872 D2 1.609268 D 3.426140 CPU 0.057000 ( 0.022000 / 0.011000 ) Total 3.453000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 12 res_in 1.145779e+01 res_out 4.047142e-07 eps 1.145779e-07 srr 3.532218e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.738067e+08 Max 4.013242e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 42 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211671 0.001331 0.003731 -155204.829625 0.000000 0.000000 0.000000 0.000000
Iter 43 Analysis_Time 16.000000

iter 43 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.920628e-01 Thermal_dt 7.920628e-01 time 0.000000e+00 
auto_dt from Courant 7.920628e-01
adv3 limits auto_dt 1.406353e-03
0.05 relaxation on auto_dt 6.937455e-01
storing dt_old 6.937455e-01
Outgoing auto_dt 6.937455e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.488820e-03 (2) -1.506793e-03 (3) 1.048148e-03 (4) 1.398617e-02
Vx Vel limits - Max convergence slope = 4.748308e-02
Press limits - Max Fluctuation = 5.483640e-01
ISC update required 0.028000 seconds
Surf Stuff 7

 Global Iter or Time Step = 44   Local iter = 44
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.751205e+07
 Iter 1, norm = 2.252193e+06
 Iter 2, norm = 5.097164e+05
 Iter 3, norm = 1.293781e+05
 Iter 4, norm = 4.079465e+04
 Iter 5, norm = 1.346566e+04
 Iter 6, norm = 4.632682e+03
 Iter 7, norm = 1.624386e+03
 Iter 8, norm = 5.782419e+02
 Iter 9, norm = 2.079535e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.022950e+01 Max 6.317074e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.131385e+04
 Iter 1, norm = 8.546837e+03
 Iter 2, norm = 1.430528e+03
 Iter 3, norm = 2.787908e+02
 Iter 4, norm = 7.327780e+01
 Iter 5, norm = 2.157297e+01
 Iter 6, norm = 6.750677e+00
 Iter 7, norm = 2.179052e+00
 Iter 8, norm = 7.191930e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.523977e-01 Max 1.950678e+00
CPU time in formloop calculation = 0.058, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.409158e+05
 Iter 1, norm = 5.091633e+04
 Iter 2, norm = 1.301267e+04
 Iter 3, norm = 3.846937e+03
 Iter 4, norm = 1.257182e+03
 Iter 5, norm = 4.271578e+02
 Iter 6, norm = 1.488306e+02
 Iter 7, norm = 5.267345e+01
 Iter 8, norm = 1.885780e+01
 Iter 9, norm = 6.810426e+00
 Iter 10, norm = 2.476731e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.622632e+00 Max 2.637464e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.773421e-11, Max = 4.243754e-02, Ratio = 2.392976e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.146221, Ave = 2.255841
kPhi 4 Iter 43 cpu1 0.022000 cpu2 0.011000 d1+d2 3.426140 k 10 reset 16 fct 0.024500 itr 0.012900 fill 3.425041 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 3.20401E-07
kPhi 4 count 44 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816812 D2 1.607509 D 3.424321 CPU 0.067000 ( 0.025000 / 0.016000 ) Total 3.520000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 13 res_in 1.029481e+01 res_out 3.204012e-07 eps 1.029481e-07 srr 3.112259e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.125807e+08 Max 1.821762e+10
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 43 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.212038 0.001125 0.012673 1600929.407367 0.000000 0.000000 0.000000 0.000000
Iter 44 Analysis_Time 17.000000

iter 44 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.848711e-01 Thermal_dt 9.848711e-01 time 0.000000e+00 
auto_dt from Courant 9.848711e-01
adv3 limits auto_dt 4.398449e-04
0.05 relaxation on auto_dt 6.590802e-01
storing dt_old 6.590802e-01
Outgoing auto_dt 6.590802e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.799335e-03 (2) -4.389871e-03 (3) 1.903710e-01 (4) 3.411937e-01
Press limits - Max convergence slope = 1.459725e+00
Press limits - Max Fluctuation = 9.940985e-01
ISC update required 0.027000 seconds
Surf Stuff 7

 Global Iter or Time Step = 45   Local iter = 45
CPU time in formloop calculation = 0.053, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.645152e+08
 Iter 1, norm = 5.727465e+06
 Iter 2, norm = 1.343802e+06
 Iter 3, norm = 3.195126e+05
 Iter 4, norm = 9.974295e+04
 Iter 5, norm = 3.259975e+04
 Iter 6, norm = 1.112718e+04
 Iter 7, norm = 3.874167e+03
 Iter 8, norm = 1.369532e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.249410e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.597904e+05
 Iter 1, norm = 3.419140e+04
 Iter 2, norm = 7.519143e+03
 Iter 3, norm = 1.947599e+03
 Iter 4, norm = 5.542623e+02
 Iter 5, norm = 1.670444e+02
 Iter 6, norm = 5.223221e+01
 Iter 7, norm = 1.676779e+01
 Iter 8, norm = 5.486577e+00
 Iter 9, norm = 1.821544e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.275977e+00 Max 2.281836e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.227124e+06
 Iter 1, norm = 2.794312e+05
 Iter 2, norm = 7.691571e+04
 Iter 3, norm = 2.479097e+04
 Iter 4, norm = 8.353243e+03
 Iter 5, norm = 2.907076e+03
 Iter 6, norm = 1.029402e+03
 Iter 7, norm = 3.692632e+02
 Iter 8, norm = 1.336869e+02
 Iter 9, norm = 4.874992e+01
 Iter 10, norm = 1.787837e+01
 Iter 11, norm = 6.587030e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -2.624353e+00 Max 1.160193e+01
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.251602e-09, Max = 4.249891e-02, Ratio = 1.307014e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.150158, Ave = 2.255106
kPhi 4 Iter 44 cpu1 0.025000 cpu2 0.016000 d1+d2 3.424321 k 10 reset 16 fct 0.024200 itr 0.013400 fill 3.425046 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 1.11182E-06
kPhi 4 count 45 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816536 D2 1.609288 D 3.425823 CPU 0.060000 ( 0.026000 / 0.013000 ) Total 3.580000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 12 res_in 1.085212e+02 res_out 1.111824e-06 eps 1.085212e-06 srr 1.024523e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.531490e+08 Max 7.086770e+08
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 44 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217423 0.001974 0.005384 878486.687200 0.000000 0.000000 0.000000 0.000000
Iter 45 Analysis_Time 17.000000

iter 45 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.817894e-01 Thermal_dt 4.817894e-01 time 0.000000e+00 
auto_dt from Courant 4.817894e-01
adv3 limits auto_dt 2.047276e-04
0.05 relaxation on auto_dt 6.261365e-01
storing dt_old 6.261365e-01
Outgoing auto_dt 6.261365e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.146410e-01 (2) 1.807660e-02 (3) -1.551859e-01 (4) -1.403611e-01
Vx Vel limits - Max convergence slope = 4.909331e-01
Press limits - Max Fluctuation = 8.529628e-01
ISC update required 0.043000 seconds
Surf Stuff 7

 Global Iter or Time Step = 46   Local iter = 46
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.373546e+08
 Iter 1, norm = 1.681797e+07
 Iter 2, norm = 4.775438e+06
 Iter 3, norm = 1.499339e+06
 Iter 4, norm = 5.160433e+05
 Iter 5, norm = 1.833512e+05
 Iter 6, norm = 6.669137e+04
 Iter 7, norm = 2.459298e+04
 Iter 8, norm = 9.160067e+03
 Iter 9, norm = 3.435990e+03
 Iter 10, norm = 1.295741e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.500000e-02
kPhi 1 Min -1.987263e+01 Max 1.139344e+01
CPU time in formloop calculation = 0.073, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.481569e+05
 Iter 1, norm = 6.376437e+04
 Iter 2, norm = 1.683346e+04
 Iter 3, norm = 5.225003e+03
 Iter 4, norm = 1.775110e+03
 Iter 5, norm = 6.286401e+02
 Iter 6, norm = 2.279674e+02
 Iter 7, norm = 8.386296e+01
 Iter 8, norm = 3.115043e+01
 Iter 9, norm = 1.165080e+01
 Iter 10, norm = 4.380308e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -9.007252e-01 Max 2.756154e+00
CPU time in formloop calculation = 0.047, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.267537e+06
 Iter 1, norm = 9.426683e+04
 Iter 2, norm = 1.839091e+04
 Iter 3, norm = 4.345078e+03
 Iter 4, norm = 1.263798e+03
 Iter 5, norm = 3.973947e+02
 Iter 6, norm = 1.318394e+02
 Iter 7, norm = 4.512608e+01
 Iter 8, norm = 1.580452e+01
 Iter 9, norm = 5.626872e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.625808e+00 Max 2.638019e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.730479e-09, Max = 4.110150e-02, Ratio = 1.101775e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.151658, Ave = 2.255694
kPhi 4 Iter 45 cpu1 0.026000 cpu2 0.013000 d1+d2 3.425823 k 10 reset 16 fct 0.024500 itr 0.013600 fill 3.425191 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 7.15381E-07
kPhi 4 count 46 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815863 D2 1.608932 D 3.424795 CPU 0.063000 ( 0.024000 / 0.015000 ) Total 3.643000
 CPU time in solver = 6.300000e-02
res_data kPhi 4 its 13 res_in 5.459474e+01 res_out 7.153810e-07 eps 5.459474e-07 srr 1.310348e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.312942e+08 Max 5.219009e+08
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 45 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210935 0.001891 0.004767 517248.373407 0.000000 0.000000 0.000000 0.000000
Iter 46 Analysis_Time 18.000000

iter 46 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.757962e-01 Thermal_dt 6.757962e-01 time 0.000000e+00 
auto_dt from Courant 6.757962e-01
adv3 limits auto_dt 6.991924e-04
0.05 relaxation on auto_dt 5.948646e-01
storing dt_old 5.948646e-01
Outgoing auto_dt 5.948646e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.379873e-01 (2) -1.754736e-03 (3) -1.311721e-02 (4) -7.018384e-02
Press limits - Max convergence slope = 2.408280e-01
Press limits - Max Fluctuation = 8.005667e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 47   Local iter = 47
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.963058e+07
 Iter 1, norm = 1.350522e+07
 Iter 2, norm = 3.874045e+06
 Iter 3, norm = 1.230014e+06
 Iter 4, norm = 4.255436e+05
 Iter 5, norm = 1.518949e+05
 Iter 6, norm = 5.545483e+04
 Iter 7, norm = 2.051833e+04
 Iter 8, norm = 7.666291e+03
 Iter 9, norm = 2.884335e+03
 Iter 10, norm = 1.090941e+03
 Iter 11, norm = 4.143047e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.510056e+01 Max 9.998309e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.610655e+05
 Iter 1, norm = 6.860411e+04
 Iter 2, norm = 1.889024e+04
 Iter 3, norm = 6.103291e+03
 Iter 4, norm = 2.132000e+03
 Iter 5, norm = 7.701205e+02
 Iter 6, norm = 2.833976e+02
 Iter 7, norm = 1.054673e+02
 Iter 8, norm = 3.955348e+01
 Iter 9, norm = 1.491750e+01
 Iter 10, norm = 5.650591e+00
 Iter 11, norm = 2.147794e+00
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.028916e+00 Max 3.495223e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.869118e+05
 Iter 1, norm = 6.232450e+04
 Iter 2, norm = 1.151661e+04
 Iter 3, norm = 2.728679e+03
 Iter 4, norm = 7.738710e+02
 Iter 5, norm = 2.395302e+02
 Iter 6, norm = 7.849923e+01
 Iter 7, norm = 2.685211e+01
 Iter 8, norm = 9.478936e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.624701e+00 Max 2.833076e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.434520e-09, Max = 4.102099e-02, Ratio = 1.194373e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.154138, Ave = 2.255955
kPhi 4 Iter 46 cpu1 0.024000 cpu2 0.015000 d1+d2 3.424795 k 10 reset 16 fct 0.024600 itr 0.014000 fill 3.425226 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 4.85327E-07
kPhi 4 count 47 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816358 D2 1.608458 D 3.424815 CPU 0.059000 ( 0.024000 / 0.013000 ) Total 3.702000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 13 res_in 2.837162e+01 res_out 4.853266e-07 eps 2.837162e-07 srr 1.710606e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.159298e+08 Max 4.148167e+08
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 46 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210108 0.001612 0.004341 320199.708849 0.000000 0.000000 0.000000 0.000000
Iter 47 Analysis_Time 18.000000

iter 47 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.134392e+00 Thermal_dt 1.134392e+00 time 0.000000e+00 
auto_dt from Courant 1.134392e+00
0.05 relaxation on auto_dt 6.218410e-01
storing dt_old 6.218410e-01
Outgoing auto_dt 6.218410e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.758630e-02 (2) -5.938253e-03 (3) -9.070302e-03 (4) -3.828395e-02
Vx Vel limits - Min convergence slope = 2.115383e-01
Press limits - Max Fluctuation = 7.204263e-01
ISC update required 0.022000 seconds
Surf Stuff 7

 Global Iter or Time Step = 48   Local iter = 48
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.763839e+07
 Iter 1, norm = 8.687097e+06
 Iter 2, norm = 2.454030e+06
 Iter 3, norm = 7.663324e+05
 Iter 4, norm = 2.640198e+05
 Iter 5, norm = 9.396797e+04
 Iter 6, norm = 3.427195e+04
 Iter 7, norm = 1.267810e+04
 Iter 8, norm = 4.739594e+03
 Iter 9, norm = 1.785268e+03
 Iter 10, norm = 6.763871e+02
 Iter 11, norm = 2.574304e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.032503e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.317696e+05
 Iter 1, norm = 4.756037e+04
 Iter 2, norm = 1.296668e+04
 Iter 3, norm = 4.165192e+03
 Iter 4, norm = 1.451079e+03
 Iter 5, norm = 5.231604e+02
 Iter 6, norm = 1.923060e+02
 Iter 7, norm = 7.153396e+01
 Iter 8, norm = 2.683132e+01
 Iter 9, norm = 1.012632e+01
 Iter 10, norm = 3.840276e+00
 Iter 11, norm = 1.462075e+00
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.069500e+00 Max 3.176499e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.356011e+05
 Iter 1, norm = 3.753467e+04
 Iter 2, norm = 7.163375e+03
 Iter 3, norm = 2.095479e+03
 Iter 4, norm = 7.539386e+02
 Iter 5, norm = 2.803963e+02
 Iter 6, norm = 1.053115e+02
 Iter 7, norm = 3.980552e+01
 Iter 8, norm = 1.511622e+01
 Iter 9, norm = 5.763998e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.622532e+00 Max 2.693795e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.902120e-09, Max = 4.105807e-02, Ratio = 1.414761e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.156509, Ave = 2.255712
kPhi 4 Iter 47 cpu1 0.024000 cpu2 0.013000 d1+d2 3.424815 k 10 reset 16 fct 0.024400 itr 0.014000 fill 3.425278 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 8.08477E-07
kPhi 4 count 48 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816239 D2 1.607983 D 3.424222 CPU 0.065000 ( 0.024000 / 0.019000 ) Total 3.767000
 CPU time in solver = 6.500000e-02
res_data kPhi 4 its 22 res_in 1.919976e+01 res_out 8.084766e-07 eps 1.919976e-07 srr 4.210868e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.567675e+07 Max 3.168724e+08
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 47 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.210658 0.001417 0.003988 207313.090227 0.000000 0.000000 0.000000 0.000000
Iter 48 Analysis_Time 18.000000

iter 48 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.665452e-01 Thermal_dt 8.665452e-01 time 0.000000e+00 
auto_dt from Courant 8.665452e-01
adv3 limits auto_dt 1.391167e-03
0.05 relaxation on auto_dt 5.908185e-01
storing dt_old 5.908185e-01
Outgoing auto_dt 5.908185e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.170064e-02 (2) -4.148173e-03 (3) -7.505315e-03 (4) -2.193238e-02
Vx Vel limits - Min convergence slope = 1.216239e-01
Press limits - Max Fluctuation = 6.398387e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 49   Local iter = 49
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.450877e+07
 Iter 1, norm = 6.883571e+06
 Iter 2, norm = 1.910982e+06
 Iter 3, norm = 5.863510e+05
 Iter 4, norm = 1.998503e+05
 Iter 5, norm = 7.050952e+04
 Iter 6, norm = 2.553717e+04
 Iter 7, norm = 9.392438e+03
 Iter 8, norm = 3.494462e+03
 Iter 9, norm = 1.311042e+03
 Iter 10, norm = 4.951013e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.512041e+00 Max 7.811316e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.108195e+05
 Iter 1, norm = 2.716612e+04
 Iter 2, norm = 6.898538e+03
 Iter 3, norm = 2.100531e+03
 Iter 4, norm = 7.124170e+02
 Iter 5, norm = 2.503521e+02
 Iter 6, norm = 9.022890e+01
 Iter 7, norm = 3.291393e+01
 Iter 8, norm = 1.213540e+01
 Iter 9, norm = 4.506222e+00
 Iter 10, norm = 1.684095e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.035810e+00 Max 2.666683e+00
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.060312e+05
 Iter 1, norm = 3.227357e+04
 Iter 2, norm = 6.709043e+03
 Iter 3, norm = 1.789706e+03
 Iter 4, norm = 5.950891e+02
 Iter 5, norm = 2.074971e+02
 Iter 6, norm = 7.492321e+01
 Iter 7, norm = 2.749389e+01
 Iter 8, norm = 1.021745e+01
 Iter 9, norm = 3.829841e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.618049e+00 Max 2.632269e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.119755e-09, Max = 4.130255e-02, Ratio = 1.948459e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.161193, Ave = 2.256358
kPhi 4 Iter 48 cpu1 0.024000 cpu2 0.019000 d1+d2 3.424222 k 10 reset 16 fct 0.024200 itr 0.014600 fill 3.425124 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 3.04394E-07
kPhi 4 count 49 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815745 D2 1.608972 D 3.424716 CPU 0.062000 ( 0.024000 / 0.012000 ) Total 3.829000
 CPU time in solver = 6.200000e-02
res_data kPhi 4 its 12 res_in 2.262795e+01 res_out 3.043941e-07 eps 2.262795e-07 srr 1.345213e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.723402e+07 Max 2.645541e+08
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 48 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.211816 0.002337 0.003829 142817.961839 0.000000 0.000000 0.000000 0.000000
Iter 49 Analysis_Time 19.000000

iter 49 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.024069e+00 Thermal_dt 1.024069e+00 time 0.000000e+00 
auto_dt from Courant 1.024069e+00
0.05 relaxation on auto_dt 6.124810e-01
storing dt_old 6.124810e-01
Outgoing auto_dt 6.124810e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.462050e-02 (2) 1.956395e-02 (3) -3.370931e-03 (4) -1.253055e-02
Press limits - Max convergence slope = 3.711607e-02
Press limits - Max Fluctuation = 5.280080e-01
ISC update required 0.024000 seconds
Surf Stuff 7

 Global Iter or Time Step = 50   Local iter = 50
CPU time in formloop calculation = 0.063, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.051252e+07
 Iter 1, norm = 4.947302e+06
 Iter 2, norm = 1.353378e+06
 Iter 3, norm = 4.062396e+05
 Iter 4, norm = 1.369820e+05
 Iter 5, norm = 4.788821e+04
 Iter 6, norm = 1.722553e+04
 Iter 7, norm = 6.299334e+03
 Iter 8, norm = 2.332677e+03
 Iter 9, norm = 8.717522e+02
 Iter 10, norm = 3.281503e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -7.794570e+00 Max 6.679926e+00
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.537626e+05
 Iter 1, norm = 6.171090e+04
 Iter 2, norm = 2.050441e+04
 Iter 3, norm = 7.167371e+03
 Iter 4, norm = 2.577999e+03
 Iter 5, norm = 9.443864e+02
 Iter 6, norm = 3.508034e+02
 Iter 7, norm = 1.317000e+02
 Iter 8, norm = 4.985984e+01
 Iter 9, norm = 1.900328e+01
 Iter 10, norm = 7.282357e+00
 Iter 11, norm = 2.803221e+00
 Iter 12, norm = 1.083062e+00
Damped Jacobi Vy Vel solver converged in 12 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.257273e+00 Max 3.931782e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.745411e+05
 Iter 1, norm = 3.653208e+04
 Iter 2, norm = 9.184920e+03
 Iter 3, norm = 2.864215e+03
 Iter 4, norm = 9.914914e+02
 Iter 5, norm = 3.560946e+02
 Iter 6, norm = 1.307849e+02
 Iter 7, norm = 4.870359e+01
 Iter 8, norm = 1.832336e+01
 Iter 9, norm = 6.946884e+00
 Iter 10, norm = 2.649914e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.699626e+00 Max 2.624217e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.410399e-09, Max = 4.112237e-02, Ratio = 1.706040e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.163643, Ave = 2.255550
kPhi 4 Iter 49 cpu1 0.024000 cpu2 0.012000 d1+d2 3.424716 k 10 reset 16 fct 0.024200 itr 0.014600 fill 3.425066 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.92199E-07
kPhi 4 count 50 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816160 D2 1.610000 D 3.426160 CPU 0.063000 ( 0.024000 / 0.013000 ) Total 3.892000
 CPU time in solver = 6.300000e-02
res_data kPhi 4 its 13 res_in 1.127478e+01 res_out 1.921991e-07 eps 1.127478e-07 srr 1.704682e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.691050e+07 Max 2.083221e+08
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 49 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.212349 0.001825 0.003591 101413.995813 0.000000 0.000000 0.000000 0.000000
Iter 50 Analysis_Time 19.000000
At Iter 50, cf_avg 0 j 4 Avg
At Iter 50, cf_min 0 j 4 Min
At Iter 50, cf_max 0 j 2 Max

iter 50 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.279203e+00 Thermal_dt 1.279203e+00 time 0.000000e+00 
auto_dt from Courant 1.279203e+00
0.05 relaxation on auto_dt 6.458171e-01
storing dt_old 6.458171e-01
Outgoing auto_dt 6.458171e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.132389e-02 (2) -1.087299e-02 (3) -5.058837e-03 (4) -8.044244e-03
Vx Vel limits - Max convergence slope = 3.029361e-02
Vy Vel limits - Time Average Slope = 1.127602e+00, Concavity = 1.654023e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.447088e-01
ISC update required 0.020000 seconds
Surf Stuff 7

 Global Iter or Time Step = 51   Local iter = 51
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.039944e+07
 Iter 1, norm = 3.510856e+06
 Iter 2, norm = 9.453770e+05
 Iter 3, norm = 2.786177e+05
 Iter 4, norm = 9.354402e+04
 Iter 5, norm = 3.260277e+04
 Iter 6, norm = 1.171104e+04
 Iter 7, norm = 4.279196e+03
 Iter 8, norm = 1.584101e+03
 Iter 9, norm = 5.920299e+02
 Iter 10, norm = 2.229436e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -7.597491e+00 Max 5.776331e+00
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.846231e+05
 Iter 1, norm = 4.040022e+04
 Iter 2, norm = 1.260205e+04
 Iter 3, norm = 4.271849e+03
 Iter 4, norm = 1.532109e+03
 Iter 5, norm = 5.722486e+02
 Iter 6, norm = 2.195227e+02
 Iter 7, norm = 8.581513e+01
 Iter 8, norm = 3.394123e+01
 Iter 9, norm = 1.352865e+01
 Iter 10, norm = 5.417676e+00
 Iter 11, norm = 2.175849e+00
 Iter 12, norm = 8.753063e-01
Damped Jacobi Vy Vel solver converged in 12 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.280407e+00 Max 2.664591e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.944378e+05
 Iter 1, norm = 3.391885e+04
 Iter 2, norm = 9.074764e+03
 Iter 3, norm = 2.901789e+03
 Iter 4, norm = 1.010819e+03
 Iter 5, norm = 3.639100e+02
 Iter 6, norm = 1.337684e+02
 Iter 7, norm = 4.983561e+01
 Iter 8, norm = 1.875439e+01
 Iter 9, norm = 7.112611e+00
 Iter 10, norm = 2.714357e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.896020e+00 Max 2.624607e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.231335e-09, Max = 4.117300e-02, Ratio = 3.343770e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.167124, Ave = 2.255761
kPhi 4 Iter 50 cpu1 0.024000 cpu2 0.013000 d1+d2 3.426160 k 10 reset 16 fct 0.024200 itr 0.014500 fill 3.425167 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.73435E-07
kPhi 4 count 51 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816002 D2 1.609940 D 3.425942 CPU 0.057000 ( 0.023000 / 0.012000 ) Total 3.949000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 13 res_in 9.645231e+00 res_out 1.734348e-07 eps 9.645231e-08 srr 1.798140e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.820178e+07 Max 1.689217e+08
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 50 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.212819 0.001637 0.003382 72231.092711 0.000000 0.000000 0.000000 0.000000
Iter 51 Analysis_Time 19.000000

iter 51 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.217360e-01 Thermal_dt 8.217360e-01 time 0.000000e+00 
auto_dt from Courant 8.217360e-01
adv3 limits auto_dt 1.311172e-03
0.05 relaxation on auto_dt 6.135918e-01
storing dt_old 6.135918e-01
Outgoing auto_dt 6.135918e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.000638e-02 (2) -3.996420e-03 (3) -4.456527e-03 (4) -5.669853e-03
Vx Vel limits - Max convergence slope = 2.694415e-02
Vy Vel limits - Time Average Slope = 1.114350e+00, Concavity = 1.660032e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.664588e-01
ISC update required 0.023000 seconds
Surf Stuff 7

 Global Iter or Time Step = 52   Local iter = 52
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.748008e+07
 Iter 1, norm = 3.119693e+06
 Iter 2, norm = 8.283196e+05
 Iter 3, norm = 2.405647e+05
 Iter 4, norm = 8.005815e+04
 Iter 5, norm = 2.773070e+04
 Iter 6, norm = 9.918018e+03
 Iter 7, norm = 3.612493e+03
 Iter 8, norm = 1.334032e+03
 Iter 9, norm = 4.976175e+02
 Iter 10, norm = 1.871045e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -7.276428e+00 Max 7.171884e+00
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.354802e+05
 Iter 1, norm = 2.552326e+04
 Iter 2, norm = 7.656558e+03
 Iter 3, norm = 2.598863e+03
 Iter 4, norm = 9.296295e+02
 Iter 5, norm = 3.407885e+02
 Iter 6, norm = 1.270264e+02
 Iter 7, norm = 4.789242e+01
 Iter 8, norm = 1.821343e+01
 Iter 9, norm = 6.972852e+00
 Iter 10, norm = 2.683702e+00
 Iter 11, norm = 1.037361e+00
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.195436e+00 Max 2.368455e+00
CPU time in formloop calculation = 0.042, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.735442e+05
 Iter 1, norm = 3.566414e+04
 Iter 2, norm = 9.765830e+03
 Iter 3, norm = 3.129400e+03
 Iter 4, norm = 1.085671e+03
 Iter 5, norm = 3.895119e+02
 Iter 6, norm = 1.427770e+02
 Iter 7, norm = 5.307761e+01
 Iter 8, norm = 1.994111e+01
 Iter 9, norm = 7.553118e+00
 Iter 10, norm = 2.879785e+00
 Iter 11, norm = 1.103940e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.047777e+00 Max 2.619506e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.632251e-09, Max = 4.123616e-02, Ratio = 2.526337e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.169696, Ave = 2.255842
kPhi 4 Iter 51 cpu1 0.023000 cpu2 0.012000 d1+d2 3.425942 k 10 reset 16 fct 0.024100 itr 0.013600 fill 3.425244 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.35951E-07
kPhi 4 count 52 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816061 D2 1.609664 D 3.425725 CPU 0.069000 ( 0.025000 / 0.013000 ) Total 4.018000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 13 res_in 7.209201e+00 res_out 1.359512e-07 eps 7.209201e-08 srr 1.885801e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.302418e+07 Max 1.571236e+08
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 51 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213524 0.001499 0.003576 61176.380749 0.000000 0.000000 0.000000 0.000000
Iter 52 Analysis_Time 20.000000

iter 52 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.568403e+00 Thermal_dt 1.568403e+00 time 0.000000e+00 
auto_dt from Courant 1.568403e+00
0.05 relaxation on auto_dt 6.613324e-01
storing dt_old 6.613324e-01
Outgoing auto_dt 6.613324e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.496801e-02 (2) -2.945855e-03 (3) 4.123464e-03 (4) -2.147785e-03
Vx Vel limits - Avg convergence slope = 1.496801e-02
Vy Vel limits - Time Average Slope = 1.008449e+00, Concavity = 1.576795e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.513549e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 53   Local iter = 53
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.915156e+07
 Iter 1, norm = 1.975044e+06
 Iter 2, norm = 4.978779e+05
 Iter 3, norm = 1.392266e+05
 Iter 4, norm = 4.639218e+04
 Iter 5, norm = 1.620752e+04
 Iter 6, norm = 5.884796e+03
 Iter 7, norm = 2.183322e+03
 Iter 8, norm = 8.231368e+02
 Iter 9, norm = 3.138723e+02
 Iter 10, norm = 1.207144e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -7.044034e+00 Max 7.240893e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.090706e+05
 Iter 1, norm = 1.805278e+04
 Iter 2, norm = 5.217659e+03
 Iter 3, norm = 1.759802e+03
 Iter 4, norm = 6.303894e+02
 Iter 5, norm = 2.312411e+02
 Iter 6, norm = 8.618874e+01
 Iter 7, norm = 3.246554e+01
 Iter 8, norm = 1.232892e+01
 Iter 9, norm = 4.711505e+00
 Iter 10, norm = 1.809706e+00
 Iter 11, norm = 6.980375e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.200657e+00 Max 2.368311e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.014227e+05
 Iter 1, norm = 2.425821e+04
 Iter 2, norm = 6.318360e+03
 Iter 3, norm = 1.970907e+03
 Iter 4, norm = 6.776637e+02
 Iter 5, norm = 2.417121e+02
 Iter 6, norm = 8.823675e+01
 Iter 7, norm = 3.268769e+01
 Iter 8, norm = 1.224338e+01
 Iter 9, norm = 4.624785e+00
 Iter 10, norm = 1.758950e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.283166e+00 Max 2.622123e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.606081e-10, Max = 4.144523e-02, Ratio = 2.580519e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.171533, Ave = 2.255592
kPhi 4 Iter 52 cpu1 0.025000 cpu2 0.013000 d1+d2 3.425725 k 10 reset 16 fct 0.024100 itr 0.013700 fill 3.425266 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.61639E-07
kPhi 4 count 53 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815863 D2 1.609110 D 3.424973 CPU 0.071000 ( 0.023000 / 0.022000 ) Total 4.089000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 23 res_in 7.600075e+00 res_out 1.616394e-07 eps 7.600075e-08 srr 2.126813e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.878221e+09 Max 1.215837e+08
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 52 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.213157 0.001557 -0.002681 -425365.359555 0.000000 0.000000 0.000000 0.000000
Iter 53 Analysis_Time 20.000000

iter 53 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.222744e-01 Thermal_dt 8.222744e-01 time 0.000000e+00 
auto_dt from Courant 8.222744e-01
adv3 limits auto_dt 4.470298e-04
0.05 relaxation on auto_dt 6.282881e-01
storing dt_old 6.282881e-01
Outgoing auto_dt 6.282881e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.789878e-03 (2) 1.245905e-03 (3) -1.329822e-01 (4) -9.452864e-02
Vz Vel limits - Min convergence slope = 3.357529e-01
Vy Vel limits - Time Average Slope = 8.889459e-01, Concavity = 1.480743e+00, Over 50 iterations
Press limits - Max Fluctuation = 9.595370e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 54   Local iter = 54
CPU time in formloop calculation = 0.06, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.326516e+07
 Iter 1, norm = 2.695239e+06
 Iter 2, norm = 4.788979e+05
 Iter 3, norm = 1.166835e+05
 Iter 4, norm = 3.821571e+04
 Iter 5, norm = 1.329632e+04
 Iter 6, norm = 4.791831e+03
 Iter 7, norm = 1.757781e+03
 Iter 8, norm = 6.533167e+02
 Iter 9, norm = 2.451390e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -8.150441e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.038834e+05
 Iter 1, norm = 1.646189e+04
 Iter 2, norm = 4.476519e+03
 Iter 3, norm = 1.452256e+03
 Iter 4, norm = 5.084751e+02
 Iter 5, norm = 1.838782e+02
 Iter 6, norm = 6.785404e+01
 Iter 7, norm = 2.537382e+01
 Iter 8, norm = 9.582589e+00
 Iter 9, norm = 3.646299e+00
 Iter 10, norm = 1.395833e+00
 Iter 11, norm = 5.369633e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.372009e+00 Max 2.352721e+00
CPU time in formloop calculation = 0.05, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.241786e+05
 Iter 1, norm = 6.241297e+04
 Iter 2, norm = 9.570727e+03
 Iter 3, norm = 2.361133e+03
 Iter 4, norm = 7.399252e+02
 Iter 5, norm = 2.585098e+02
 Iter 6, norm = 9.348851e+01
 Iter 7, norm = 3.444789e+01
 Iter 8, norm = 1.284357e+01
 Iter 9, norm = 4.831478e+00
 Iter 10, norm = 1.830328e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.378181e+01 Max 2.666125e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.103983e-09, Max = 4.179684e-02, Ratio = 3.786004e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.160204, Ave = 2.255250
kPhi 4 Iter 53 cpu1 0.023000 cpu2 0.022000 d1+d2 3.424973 k 10 reset 16 fct 0.024200 itr 0.014800 fill 3.425149 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.11284E-06
kPhi 4 count 54 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816397 D2 1.608774 D 3.425171 CPU 0.082000 ( 0.023000 / 0.033000 ) Total 4.171000
 CPU time in solver = 8.200000e-02
res_data kPhi 4 its 23 res_in 2.658354e+01 res_out 1.112843e-06 eps 2.658354e-07 srr 4.186211e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.245731e+08 Max 9.448795e+07
CPU time in formloop calculation = 0.024, kPhi = 1
Iter 53 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.006
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220380 0.001585 0.001470 -228609.871679 0.000000 0.000000 0.000000 0.000000
Iter 54 Analysis_Time 20.000000

iter 54 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.233132e+00 Thermal_dt 1.233132e+00 time 0.000000e+00 
auto_dt from Courant 1.233132e+00
0.05 relaxation on auto_dt 6.585303e-01
storing dt_old 6.585303e-01
Outgoing auto_dt 6.585303e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.535303e-01 (2) 5.926518e-04 (3) 8.823640e-02 (4) 3.822699e-02
Vz Vel limits - Min convergence slope = 2.744307e-01
Vy Vel limits - Time Average Slope = 7.627881e-01, Concavity = 1.376284e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.892297e-01
ISC update required 0.042000 seconds
Surf Stuff 7

 Global Iter or Time Step = 55   Local iter = 55
CPU time in formloop calculation = 0.065, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.453402e+07
 Iter 1, norm = 1.571678e+06
 Iter 2, norm = 3.088391e+05
 Iter 3, norm = 8.485915e+04
 Iter 4, norm = 2.840294e+04
 Iter 5, norm = 9.960943e+03
 Iter 6, norm = 3.606807e+03
 Iter 7, norm = 1.328488e+03
 Iter 8, norm = 4.954653e+02
 Iter 9, norm = 1.864610e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -9.200213e+00 Max 7.380419e+00
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.005153e+04
 Iter 1, norm = 1.262793e+04
 Iter 2, norm = 3.172597e+03
 Iter 3, norm = 1.019173e+03
 Iter 4, norm = 3.589657e+02
 Iter 5, norm = 1.307694e+02
 Iter 6, norm = 4.852675e+01
 Iter 7, norm = 1.821971e+01
 Iter 8, norm = 6.899912e+00
 Iter 9, norm = 2.630400e+00
 Iter 10, norm = 1.008148e+00
 Iter 11, norm = 3.881059e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.030221e+00 Max 2.343903e+00
CPU time in formloop calculation = 0.044, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.549535e+05
 Iter 1, norm = 5.288739e+04
 Iter 2, norm = 9.807654e+03
 Iter 3, norm = 2.313846e+03
 Iter 4, norm = 7.234827e+02
 Iter 5, norm = 2.459109e+02
 Iter 6, norm = 8.727048e+01
 Iter 7, norm = 3.163126e+01
 Iter 8, norm = 1.163483e+01
 Iter 9, norm = 4.325179e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.912202e+00 Max 2.627960e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.135029e-09, Max = 4.200502e-02, Ratio = 1.967421e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.153935, Ave = 2.255893
kPhi 4 Iter 54 cpu1 0.023000 cpu2 0.033000 d1+d2 3.425171 k 10 reset 16 fct 0.024000 itr 0.016500 fill 3.425234 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.79494E-07
kPhi 4 count 55 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816536 D2 1.608576 D 3.425112 CPU 0.067000 ( 0.025000 / 0.012000 ) Total 4.238000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 13 res_in 9.129413e+00 res_out 1.794943e-07 eps 9.129413e-08 srr 1.966110e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.214927e+08 Max 8.040942e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 54 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215936 0.001600 0.003280 -145471.275218 0.000000 0.000000 0.000000 0.000000
Iter 55 Analysis_Time 21.000000

iter 55 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.082860e+00 Thermal_dt 1.082860e+00 time 0.000000e+00 
auto_dt from Courant 1.082860e+00
0.05 relaxation on auto_dt 6.797468e-01
storing dt_old 6.797468e-01
Outgoing auto_dt 6.797468e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.445844e-02 (2) 3.044421e-04 (3) 3.847081e-02 (4) 1.615273e-02
Vx Vel limits - Max convergence slope = 1.031805e-01
Vy Vel limits - Time Average Slope = 6.337446e-01, Concavity = 1.266130e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.487822e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 56   Local iter = 56
CPU time in formloop calculation = 0.044, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.157540e+07
 Iter 1, norm = 2.154375e+06
 Iter 2, norm = 3.347319e+05
 Iter 3, norm = 7.745408e+04
 Iter 4, norm = 2.491982e+04
 Iter 5, norm = 8.625523e+03
 Iter 6, norm = 3.097985e+03
 Iter 7, norm = 1.133020e+03
 Iter 8, norm = 4.199330e+02
 Iter 9, norm = 1.571436e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -9.665371e+00 Max 1.047284e+01
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.296589e+04
 Iter 1, norm = 1.215385e+04
 Iter 2, norm = 2.757730e+03
 Iter 3, norm = 8.466392e+02
 Iter 4, norm = 2.925412e+02
 Iter 5, norm = 1.056203e+02
 Iter 6, norm = 3.896993e+01
 Iter 7, norm = 1.456890e+01
 Iter 8, norm = 5.497877e+00
 Iter 9, norm = 2.089565e+00
 Iter 10, norm = 7.987392e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.273186e+00 Max 2.326976e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.880061e+05
 Iter 1, norm = 4.266508e+04
 Iter 2, norm = 8.011626e+03
 Iter 3, norm = 1.900683e+03
 Iter 4, norm = 5.952144e+02
 Iter 5, norm = 2.020481e+02
 Iter 6, norm = 7.160178e+01
 Iter 7, norm = 2.593088e+01
 Iter 8, norm = 9.532532e+00
 Iter 9, norm = 3.542384e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.148903e+00 Max 2.622278e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.819151e-11, Max = 4.202552e-02, Ratio = 8.720523e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.157121, Ave = 2.255745
kPhi 4 Iter 55 cpu1 0.025000 cpu2 0.012000 d1+d2 3.425112 k 10 reset 16 fct 0.023900 itr 0.016400 fill 3.425163 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=24 ResNorm = 8.69038E-08
kPhi 4 count 56 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815409 D2 1.607904 D 3.423313 CPU 0.084000 ( 0.027000 / 0.030000 ) Total 4.322000
 CPU time in solver = 8.400000e-02
res_data kPhi 4 its 24 res_in 6.657138e+00 res_out 8.690383e-08 eps 6.657138e-08 srr 1.305423e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.155347e+10 Max 7.861483e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 55 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215463 -0.002198 -0.030489 -2719149.886510 0.000000 0.000000 0.000000 0.000000
Iter 56 Analysis_Time 21.000000

iter 56 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.062817e+00 Thermal_dt 1.062817e+00 time 0.000000e+00 
auto_dt from Courant 1.062817e+00
0.05 relaxation on auto_dt 6.989003e-01
storing dt_old 6.989003e-01
Outgoing auto_dt 6.989003e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.005702e-02 (2) -8.072455e-02 (3) -7.177608e-01 (4) -5.000318e-01
Vz Vel limits - Min convergence slope = 1.066067e+00
Vz Vel limits - Time Average Slope = 5.971626e-01, Concavity = 6.772721e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.311865e-01
ISC update required 0.025000 seconds
Surf Stuff 7

 Global Iter or Time Step = 57   Local iter = 57
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.722185e+08
 Iter 1, norm = 1.034607e+07
 Iter 2, norm = 1.956592e+06
 Iter 3, norm = 5.283624e+05
 Iter 4, norm = 1.815592e+05
 Iter 5, norm = 6.381277e+04
 Iter 6, norm = 2.285230e+04
 Iter 7, norm = 8.283635e+03
 Iter 8, norm = 3.025742e+03
 Iter 9, norm = 1.112560e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.460073e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.156196e+06
 Iter 1, norm = 9.765215e+04
 Iter 2, norm = 1.173411e+04
 Iter 3, norm = 1.637644e+03
 Iter 4, norm = 3.548704e+02
 Iter 5, norm = 1.135583e+02
 Iter 6, norm = 4.050334e+01
 Iter 7, norm = 1.483211e+01
 Iter 8, norm = 5.483732e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -5.063502e+00 Max 3.436061e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.488404e+06
 Iter 1, norm = 3.048479e+05
 Iter 2, norm = 4.554521e+04
 Iter 3, norm = 8.348726e+03
 Iter 4, norm = 2.147706e+03
 Iter 5, norm = 6.363704e+02
 Iter 6, norm = 2.042745e+02
 Iter 7, norm = 6.805645e+01
 Iter 8, norm = 2.323690e+01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.281642e+01 Max 2.627296e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.832378e-09, Max = 4.224426e-02, Ratio = 1.491477e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.147744, Ave = 2.255397
kPhi 4 Iter 56 cpu1 0.027000 cpu2 0.030000 d1+d2 3.423313 k 10 reset 16 fct 0.024200 itr 0.017900 fill 3.425015 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 2.36455E-06
kPhi 4 count 57 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816437 D2 1.608991 D 3.425428 CPU 0.057000 ( 0.024000 / 0.011000 ) Total 4.379000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 13 res_in 7.689209e+01 res_out 2.364554e-06 eps 7.689209e-07 srr 3.075158e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.173794e+08 Max 6.276651e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 56 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.246706 0.001080 0.000404 -1603178.174672 0.000000 0.000000 0.000000 0.000000
Iter 57 Analysis_Time 21.000000

iter 57 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.159583e-01 Thermal_dt 5.159583e-01 time 0.000000e+00 
auto_dt from Courant 5.159583e-01
adv3 limits auto_dt 1.684988e-04
0.05 relaxation on auto_dt 6.639637e-01
storing dt_old 6.639637e-01
Outgoing auto_dt 6.639637e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.817269e-01 (2) 5.055293e-02 (3) 4.763204e-01 (4) 2.168186e-01
Vz Vel limits - Min convergence slope = 7.628650e-01
Vx Vel limits - Time Average Slope = 6.838136e-01, Concavity = 1.070782e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.855634e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 58   Local iter = 58
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.360348e+08
 Iter 1, norm = 1.281724e+07
 Iter 2, norm = 1.363404e+06
 Iter 3, norm = 1.445585e+05
 Iter 4, norm = 2.774800e+04
 Iter 5, norm = 8.981171e+03
 Iter 6, norm = 3.226217e+03
 Iter 7, norm = 1.163065e+03
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.954759e+01 Max 2.194029e+01
CPU time in formloop calculation = 0.046, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.115905e+06
 Iter 1, norm = 7.835142e+04
 Iter 2, norm = 1.139774e+04
 Iter 3, norm = 2.386337e+03
 Iter 4, norm = 7.178298e+02
 Iter 5, norm = 2.416489e+02
 Iter 6, norm = 8.411868e+01
 Iter 7, norm = 2.976256e+01
 Iter 8, norm = 1.065379e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -2.591086e+00 Max 2.280849e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.667826e+06
 Iter 1, norm = 3.186244e+05
 Iter 2, norm = 6.803331e+04
 Iter 3, norm = 1.724559e+04
 Iter 4, norm = 5.230541e+03
 Iter 5, norm = 1.691145e+03
 Iter 6, norm = 5.708166e+02
 Iter 7, norm = 1.977075e+02
 Iter 8, norm = 6.973562e+01
 Iter 9, norm = 2.492154e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.509773e+00 Max 2.625366e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.495358e-11, Max = 4.226576e-02, Ratio = 1.209197e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.143179, Ave = 2.255438
kPhi 4 Iter 57 cpu1 0.024000 cpu2 0.011000 d1+d2 3.425428 k 10 reset 16 fct 0.024200 itr 0.017700 fill 3.425076 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 3.76429E-07
kPhi 4 count 58 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816081 D2 1.608715 D 3.424795 CPU 0.067000 ( 0.024000 / 0.018000 ) Total 4.446000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 23 res_in 1.602137e+01 res_out 3.764287e-07 eps 1.602137e-07 srr 2.349542e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.794759e+10 Max 5.821008e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 57 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.227882 0.002024 -0.010522 -4341569.456418 0.000000 0.000000 0.000000 0.000000
Iter 58 Analysis_Time 22.000000

iter 58 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.435584e-01 Thermal_dt 4.435584e-01 time 0.000000e+00 
auto_dt from Courant 4.435584e-01
adv3 limits auto_dt 2.498409e-04
0.05 relaxation on auto_dt 6.307780e-01
storing dt_old 6.307780e-01
Outgoing auto_dt 6.307780e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.583103e-01 (2) 1.295585e-02 (3) -1.499351e-01 (4) -5.320333e-01
Press limits - Min convergence slope = 6.977510e-01
Press limits - Time Average Slope = 5.520559e-01, Concavity = 7.775197e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.773471e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 59   Local iter = 59
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.671526e+08
 Iter 1, norm = 1.803316e+07
 Iter 2, norm = 2.006350e+06
 Iter 3, norm = 1.816532e+05
 Iter 4, norm = 2.554951e+04
 Iter 5, norm = 6.393818e+03
 Iter 6, norm = 2.221364e+03
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.757847e+01 Max 2.521854e+01
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.391855e+05
 Iter 1, norm = 6.130188e+04
 Iter 2, norm = 8.013188e+03
 Iter 3, norm = 1.186833e+03
 Iter 4, norm = 2.779523e+02
 Iter 5, norm = 8.513112e+01
 Iter 6, norm = 2.924197e+01
 Iter 7, norm = 1.036021e+01
 Iter 8, norm = 3.740345e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.637802e+00 Max 2.245568e+00
CPU time in formloop calculation = 0.042, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.930223e+06
 Iter 1, norm = 4.622028e+05
 Iter 2, norm = 6.113542e+04
 Iter 3, norm = 7.846702e+03
 Iter 4, norm = 1.250241e+03
 Iter 5, norm = 2.317345e+02
 Iter 6, norm = 6.176822e+01
 Iter 7, norm = 1.987891e+01
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.641970e+01 Max 2.629876e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.051298e-09, Max = 4.225001e-02, Ratio = 2.059672e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.145904, Ave = 2.255815
kPhi 4 Iter 58 cpu1 0.024000 cpu2 0.018000 d1+d2 3.424795 k 10 reset 16 fct 0.024200 itr 0.017600 fill 3.425133 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 2.30946E-06
kPhi 4 count 59 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815982 D2 1.608635 D 3.424617 CPU 0.075000 ( 0.021000 / 0.021000 ) Total 4.521000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 23 res_in 5.938041e+01 res_out 2.309464e-06 eps 5.938041e-07 srr 3.889269e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.570147e+09 Max 5.485454e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 58 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.240814 0.002546 -0.000789 -2626211.472796 0.000000 0.000000 0.000000 0.000000
Iter 59 Analysis_Time 22.000000

iter 59 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.536502e-01 Thermal_dt 2.536502e-01 time 0.000000e+00 
auto_dt from Courant 2.536502e-01
adv3 limits auto_dt 1.800617e-04
0.05 relaxation on auto_dt 5.992481e-01
storing dt_old 5.992481e-01
Outgoing auto_dt 5.992481e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.774500e-01 (2) 7.160099e-03 (3) 1.335694e-01 (4) 2.665100e-01
Vz Vel limits - Min convergence slope = 4.111107e-01
Vx Vel limits - Time Average Slope = 7.366565e-01, Concavity = 1.084044e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.098214e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 60   Local iter = 60
CPU time in formloop calculation = 0.053, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.066465e+08
 Iter 1, norm = 1.674011e+07
 Iter 2, norm = 2.199907e+06
 Iter 3, norm = 4.215778e+05
 Iter 4, norm = 9.874003e+04
 Iter 5, norm = 2.425039e+04
 Iter 6, norm = 6.135834e+03
 Iter 7, norm = 1.593952e+03
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.573225e+01 Max 4.412944e+01
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.082573e+05
 Iter 1, norm = 7.235716e+04
 Iter 2, norm = 1.340068e+04
 Iter 3, norm = 3.662395e+03
 Iter 4, norm = 1.175448e+03
 Iter 5, norm = 4.014762e+02
 Iter 6, norm = 1.408558e+02
 Iter 7, norm = 5.026107e+01
 Iter 8, norm = 1.814413e+01
 Iter 9, norm = 6.608697e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.616483e+00 Max 2.207501e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.408581e+06
 Iter 1, norm = 5.517577e+05
 Iter 2, norm = 1.144257e+05
 Iter 3, norm = 2.928532e+04
 Iter 4, norm = 9.059160e+03
 Iter 5, norm = 2.990727e+03
 Iter 6, norm = 1.026985e+03
 Iter 7, norm = 3.609021e+02
 Iter 8, norm = 1.289315e+02
 Iter 9, norm = 4.662326e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -6.471266e+00 Max 2.625784e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.078560e-10, Max = 4.228399e-02, Ratio = 2.034292e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.147178, Ave = 2.255908
kPhi 4 Iter 59 cpu1 0.021000 cpu2 0.021000 d1+d2 3.424617 k 10 reset 16 fct 0.023900 itr 0.018500 fill 3.425124 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 3.40904E-07
kPhi 4 count 60 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815646 D2 1.607370 D 3.423016 CPU 0.059000 ( 0.023000 / 0.013000 ) Total 4.580000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 13 res_in 1.638846e+01 res_out 3.409045e-07 eps 1.638846e-07 srr 2.080149e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.430330e+09 Max 4.864058e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 59 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.224648 0.001856 -0.011649 -3857436.367570 0.000000 0.000000 0.000000 0.000000
Iter 60 Analysis_Time 22.000000

iter 60 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.823162e-01 Thermal_dt 2.823162e-01 time 0.000000e+00 
auto_dt from Courant 2.823162e-01
adv3 limits auto_dt 2.042125e-04
0.05 relaxation on auto_dt 5.692959e-01
storing dt_old 5.692959e-01
Outgoing auto_dt 5.692959e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.217962e-01 (2) -9.466909e-03 (3) -1.489967e-01 (4) -1.912917e-01
Vx Vel limits - Max convergence slope = 3.511694e-01
Vx Vel limits - Time Average Slope = 7.057356e-01, Concavity = 1.078348e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.625082e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 61   Local iter = 61
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.958862e+08
 Iter 1, norm = 2.040958e+07
 Iter 2, norm = 2.383067e+06
 Iter 3, norm = 1.923108e+05
 Iter 4, norm = 2.707545e+04
 Iter 5, norm = 4.251058e+03
 Iter 6, norm = 1.367228e+03
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.121198e+01 Max 2.065911e+01
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.347796e+06
 Iter 1, norm = 1.699532e+05
 Iter 2, norm = 2.742006e+04
 Iter 3, norm = 5.847750e+03
 Iter 4, norm = 1.509867e+03
 Iter 5, norm = 4.415685e+02
 Iter 6, norm = 1.384169e+02
 Iter 7, norm = 4.525034e+01
 Iter 8, norm = 1.521919e+01
 Iter 9, norm = 5.220336e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.394693e+01 Max 7.677056e+00
CPU time in formloop calculation = 0.044, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.403761e+06
 Iter 1, norm = 5.684320e+05
 Iter 2, norm = 1.193073e+05
 Iter 3, norm = 3.538435e+04
 Iter 4, norm = 1.157532e+04
 Iter 5, norm = 3.985976e+03
 Iter 6, norm = 1.407627e+03
 Iter 7, norm = 5.060794e+02
 Iter 8, norm = 1.843567e+02
 Iter 9, norm = 6.784580e+01
 Iter 10, norm = 2.517229e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.633496e+01 Max 2.625348e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.636947e-09, Max = 4.224414e-02, Ratio = 2.580667e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.152491, Ave = 2.256536
kPhi 4 Iter 60 cpu1 0.023000 cpu2 0.013000 d1+d2 3.423016 k 10 reset 16 fct 0.023800 itr 0.018500 fill 3.424809 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 5.77963E-06
kPhi 4 count 61 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816417 D2 1.607054 D 3.423471 CPU 0.063000 ( 0.022000 / 0.021000 ) Total 4.643000
 CPU time in solver = 6.300000e-02
res_data kPhi 4 its 23 res_in 1.146657e+02 res_out 5.779632e-06 eps 1.146657e-06 srr 5.040420e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.357503e+09 Max 4.632019e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 60 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.250758 0.001518 -0.004776 -2464451.746824 0.000000 0.000000 0.000000 0.000000
Iter 61 Analysis_Time 23.000000

iter 61 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.286420e-01 Thermal_dt 2.286420e-01 time 0.000000e+00 
auto_dt from Courant 2.286420e-01
adv3 limits auto_dt 1.647812e-04
0.05 relaxation on auto_dt 5.408393e-01
storing dt_old 5.408393e-01
Outgoing auto_dt 5.408393e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.582311e-01 (2) -4.638165e-03 (3) 9.428738e-02 (4) 2.164238e-01
Vx Vel limits - Max convergence slope = 4.178685e-01
Vx Vel limits - Time Average Slope = 7.795005e-01, Concavity = 1.277364e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.929283e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 62   Local iter = 62
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.174698e+08
 Iter 1, norm = 1.767648e+07
 Iter 2, norm = 1.982147e+06
 Iter 3, norm = 5.063077e+05
 Iter 4, norm = 1.791944e+05
 Iter 5, norm = 6.401014e+04
 Iter 6, norm = 2.301861e+04
 Iter 7, norm = 8.361723e+03
 Iter 8, norm = 3.068446e+03
 Iter 9, norm = 1.135827e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-02
kPhi 1 Min -3.200034e+01 Max 4.953856e+01
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.104540e+06
 Iter 1, norm = 1.180631e+05
 Iter 2, norm = 2.231141e+04
 Iter 3, norm = 5.988362e+03
 Iter 4, norm = 1.932897e+03
 Iter 5, norm = 6.656315e+02
 Iter 6, norm = 2.361420e+02
 Iter 7, norm = 8.528968e+01
 Iter 8, norm = 3.120991e+01
 Iter 9, norm = 1.153695e+01
 Iter 10, norm = 4.299575e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.861497e+00 Max 2.110740e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.139375e+06
 Iter 1, norm = 3.794210e+05
 Iter 2, norm = 6.530452e+04
 Iter 3, norm = 1.441025e+04
 Iter 4, norm = 4.282039e+03
 Iter 5, norm = 1.416939e+03
 Iter 6, norm = 4.935973e+02
 Iter 7, norm = 1.767776e+02
 Iter 8, norm = 6.445311e+01
 Iter 9, norm = 2.380451e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -9.062151e+00 Max 2.623719e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.430829e-11, Max = 4.228710e-02, Ratio = 9.543835e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.145251, Ave = 2.255360
kPhi 4 Iter 61 cpu1 0.022000 cpu2 0.021000 d1+d2 3.423471 k 10 reset 16 fct 0.023700 itr 0.019400 fill 3.424562 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 6.24666E-07
kPhi 4 count 62 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.814934 D2 1.606856 D 3.421790 CPU 0.074000 ( 0.024000 / 0.024000 ) Total 4.717000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 23 res_in 1.921805e+01 res_out 6.246656e-07 eps 1.921805e-07 srr 3.250411e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.166745e+10 Max 4.648977e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 61 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.231474 0.001402 -0.029259 -8182952.584576 0.000000 0.000000 0.000000 0.000000
Iter 62 Analysis_Time 23.000000

iter 62 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.590938e-01 Thermal_dt 2.590938e-01 time 0.000000e+00 
auto_dt from Courant 2.590938e-01
adv3 limits auto_dt 1.426810e-04
0.05 relaxation on auto_dt 5.138045e-01
storing dt_old 5.138045e-01
Outgoing auto_dt 5.138045e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.560642e-01 (2) -1.539418e-03 (3) -3.250953e-01 (4) -8.884662e-01
Press limits - Min convergence slope = 1.025325e+00
Press limits - Time Average Slope = 9.031411e-01, Concavity = 1.397153e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.428170e-01
ISC update required 0.032000 seconds
Surf Stuff 7

 Global Iter or Time Step = 63   Local iter = 63
CPU time in formloop calculation = 0.067, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.980962e+08
 Iter 1, norm = 3.307386e+07
 Iter 2, norm = 5.001042e+06
 Iter 3, norm = 1.097223e+06
 Iter 4, norm = 3.128854e+05
 Iter 5, norm = 8.862113e+04
 Iter 6, norm = 2.542856e+04
 Iter 7, norm = 7.323711e+03
 Iter 8, norm = 2.122062e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.602418e+01 Max 1.514282e+01
CPU time in formloop calculation = 0.048, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.041065e+06
 Iter 1, norm = 2.516823e+05
 Iter 2, norm = 5.131654e+04
 Iter 3, norm = 1.403943e+04
 Iter 4, norm = 4.473763e+03
 Iter 5, norm = 1.510031e+03
 Iter 6, norm = 5.264699e+02
 Iter 7, norm = 1.874914e+02
 Iter 8, norm = 6.783409e+01
 Iter 9, norm = 2.484383e+01
 Iter 10, norm = 9.187276e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.422921e+01 Max 5.989914e+00
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.122251e+06
 Iter 1, norm = 1.079901e+06
 Iter 2, norm = 1.972059e+05
 Iter 3, norm = 5.530383e+04
 Iter 4, norm = 1.796425e+04
 Iter 5, norm = 6.250459e+03
 Iter 6, norm = 2.235946e+03
 Iter 7, norm = 8.148607e+02
 Iter 8, norm = 3.008085e+02
 Iter 9, norm = 1.121248e+02
 Iter 10, norm = 4.210933e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.100318e+01 Max 2.624299e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.500233e-09, Max = 4.227731e-02, Ratio = 2.818050e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.143346, Ave = 2.255166
kPhi 4 Iter 62 cpu1 0.024000 cpu2 0.024000 d1+d2 3.421790 k 10 reset 16 fct 0.023600 itr 0.020500 fill 3.424169 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 2.99854E-06
kPhi 4 count 63 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815666 D2 1.607271 D 3.422937 CPU 0.071000 ( 0.026000 / 0.021000 ) Total 4.788000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 13 res_in 1.000052e+02 res_out 2.998537e-06 eps 1.000052e-06 srr 2.998381e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.044025e+09 Max 5.233348e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 62 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.264847 -0.000013 -0.008328 -4905964.127660 0.000000 0.000000 0.000000 0.000000
Iter 63 Analysis_Time 23.000000

iter 63 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.796723e-01 Thermal_dt 3.796723e-01 time 0.000000e+00 
auto_dt from Courant 3.796723e-01
adv3 limits auto_dt 1.557956e-04
0.05 relaxation on auto_dt 4.881221e-01
storing dt_old 4.881221e-01
Outgoing auto_dt 4.881221e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.431538e-01 (2) -1.879292e-02 (3) 2.779398e-01 (4) 3.188428e-01
Vz Vel limits - Min convergence slope = 6.778822e-01
Vx Vel limits - Time Average Slope = 9.906314e-01, Concavity = 1.598673e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.646985e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 64   Local iter = 64
CPU time in formloop calculation = 0.044, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.689888e+08
 Iter 1, norm = 1.219922e+07
 Iter 2, norm = 5.053898e+05
 Iter 3, norm = 9.005455e+04
 Iter 4, norm = 2.851457e+04
 Iter 5, norm = 9.607372e+03
 Iter 6, norm = 3.299314e+03
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.109293e+01 Max 2.933644e+01
CPU time in formloop calculation = 0.05, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.155185e+06
 Iter 1, norm = 1.814518e+05
 Iter 2, norm = 2.493273e+04
 Iter 3, norm = 4.187928e+03
 Iter 4, norm = 9.686207e+02
 Iter 5, norm = 2.767803e+02
 Iter 6, norm = 8.758194e+01
 Iter 7, norm = 2.885027e+01
 Iter 8, norm = 9.733437e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.138855e+00 Max 3.146800e+00
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.067885e+07
 Iter 1, norm = 7.433303e+05
 Iter 2, norm = 1.172104e+05
 Iter 3, norm = 2.064612e+04
 Iter 4, norm = 5.487507e+03
 Iter 5, norm = 1.724844e+03
 Iter 6, norm = 5.892801e+02
 Iter 7, norm = 2.086595e+02
 Iter 8, norm = 7.546273e+01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.115291e+01 Max 2.621660e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.840795e-10, Max = 4.228000e-02, Ratio = 1.488316e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.134067, Ave = 2.255650
kPhi 4 Iter 63 cpu1 0.026000 cpu2 0.021000 d1+d2 3.422937 k 10 reset 16 fct 0.023900 itr 0.020400 fill 3.423965 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 2.84465E-07
kPhi 4 count 64 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815270 D2 1.606738 D 3.422008 CPU 0.061000 ( 0.022000 / 0.014000 ) Total 4.849000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 14 res_in 1.984261e+01 res_out 2.844651e-07 eps 1.984261e-07 srr 1.433608e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.405497e+09 Max 4.439610e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 63 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.228316 0.001762 -0.003027 -4198542.588829 0.000000 0.000000 0.000000 0.000000
Iter 64 Analysis_Time 24.000000

iter 64 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.955063e-01 Thermal_dt 2.955063e-01 time 0.000000e+00 
auto_dt from Courant 2.955063e-01
adv3 limits auto_dt 4.776077e-04
0.05 relaxation on auto_dt 4.637399e-01
storing dt_old 4.637399e-01
Outgoing auto_dt 4.637399e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.312415e-01 (2) 2.095293e-02 (3) 6.256909e-02 (4) 6.883034e-02
Vx Vel limits - Max convergence slope = 5.518110e-01
Vx Vel limits - Time Average Slope = 6.755792e-01, Concavity = 1.151476e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.530887e-01
ISC update required 0.032000 seconds
Surf Stuff 7

 Global Iter or Time Step = 65   Local iter = 65
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.426594e+08
 Iter 1, norm = 2.572411e+07
 Iter 2, norm = 3.031882e+06
 Iter 3, norm = 2.786458e+05
 Iter 4, norm = 3.631364e+04
 Iter 5, norm = 4.789124e+03
 Iter 6, norm = 1.034774e+03
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -2.514609e+01 Max 2.888094e+01
CPU time in formloop calculation = 0.056, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.871567e+06
 Iter 1, norm = 1.611205e+05
 Iter 2, norm = 2.026548e+04
 Iter 3, norm = 2.687585e+03
 Iter 4, norm = 4.276370e+02
 Iter 5, norm = 1.019211e+02
 Iter 6, norm = 3.514561e+01
 Iter 7, norm = 1.338574e+01
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -5.062739e+00 Max 2.373118e+00
CPU time in formloop calculation = 0.061, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.000727e+07
 Iter 1, norm = 7.239310e+05
 Iter 2, norm = 1.358988e+05
 Iter 3, norm = 3.085264e+04
 Iter 4, norm = 9.384325e+03
 Iter 5, norm = 3.099295e+03
 Iter 6, norm = 1.075627e+03
 Iter 7, norm = 3.830800e+02
 Iter 8, norm = 1.388864e+02
 Iter 9, norm = 5.099920e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -1.055237e+01 Max 2.621066e+00
CPU time in formloop calculation = 0.033, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.514674e-09, Max = 4.223273e-02, Ratio = 2.788239e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.148977, Ave = 2.255412
kPhi 4 Iter 64 cpu1 0.022000 cpu2 0.014000 d1+d2 3.422008 k 10 reset 16 fct 0.023800 itr 0.018500 fill 3.423649 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.11256E-06
kPhi 4 count 65 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815468 D2 1.606658 D 3.422126 CPU 0.075000 ( 0.025000 / 0.021000 ) Total 4.924000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 13 res_in 5.197636e+01 res_out 1.112562e-06 eps 5.197636e-07 srr 2.140514e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.438407e+09 Max 3.624289e+07
CPU time in formloop calculation = 0.023, kPhi = 1
Iter 64 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.014
CPU time to compute turbulence generation terms = 0
Ave Values = 0.243473 0.001715 0.002184 -2778715.590899 0.000000 0.000000 0.000000 0.000000
Iter 65 Analysis_Time 24.000000

iter 65 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.185898e-01 Thermal_dt 5.185898e-01 time 0.000000e+00 
auto_dt from Courant 5.185898e-01
adv3 limits auto_dt 3.448882e-04
0.05 relaxation on auto_dt 4.405701e-01
storing dt_old 4.405701e-01
Outgoing auto_dt 4.405701e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.789283e-01 (2) -5.564164e-04 (3) 6.152014e-02 (4) 1.381456e-01
Vx Vel limits - Max convergence slope = 3.271549e-01
Vx Vel limits - Time Average Slope = 6.987773e-01, Concavity = 1.214589e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.985104e-01
ISC update required 0.029000 seconds
Surf Stuff 7

 Global Iter or Time Step = 66   Local iter = 66
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.246880e+08
 Iter 1, norm = 1.677347e+07
 Iter 2, norm = 2.103856e+06
 Iter 3, norm = 3.084756e+05
 Iter 4, norm = 5.574928e+04
 Iter 5, norm = 1.166572e+04
 Iter 6, norm = 3.017230e+03
 Iter 7, norm = 9.182785e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.346488e+01 Max 1.998475e+01
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.812807e+06
 Iter 1, norm = 1.422742e+05
 Iter 2, norm = 1.947740e+04
 Iter 3, norm = 3.736506e+03
 Iter 4, norm = 1.048756e+03
 Iter 5, norm = 3.522345e+02
 Iter 6, norm = 1.246842e+02
 Iter 7, norm = 4.517426e+01
 Iter 8, norm = 1.658484e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.426164e+00 Max 2.188313e+00
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.225962e+06
 Iter 1, norm = 5.369744e+05
 Iter 2, norm = 1.006738e+05
 Iter 3, norm = 2.323467e+04
 Iter 4, norm = 7.100217e+03
 Iter 5, norm = 2.366064e+03
 Iter 6, norm = 8.264891e+02
 Iter 7, norm = 2.960087e+02
 Iter 8, norm = 1.077938e+02
 Iter 9, norm = 3.972418e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -9.254626e+00 Max 2.622264e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.387565e-09, Max = 4.226545e-02, Ratio = 3.046015e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.146808, Ave = 2.255402
kPhi 4 Iter 65 cpu1 0.025000 cpu2 0.021000 d1+d2 3.422126 k 10 reset 16 fct 0.023800 itr 0.019400 fill 3.423350 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 4.60561E-07
kPhi 4 count 66 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815389 D2 1.606955 D 3.422344 CPU 0.063000 ( 0.025000 / 0.016000 ) Total 4.987000
 CPU time in solver = 6.300000e-02
res_data kPhi 4 its 13 res_in 2.228179e+01 res_out 4.605613e-07 eps 2.228179e-07 srr 2.066985e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.847571e+09 Max 3.834953e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 65 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.232165 0.002095 0.002896 -1948639.084029 0.000000 0.000000 0.000000 0.000000
Iter 66 Analysis_Time 25.000000

iter 66 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.953502e-01 Thermal_dt 3.953502e-01 time 0.000000e+00 
auto_dt from Courant 3.953502e-01
adv3 limits auto_dt 6.339087e-04
0.05 relaxation on auto_dt 4.185733e-01
storing dt_old 4.185733e-01
Outgoing auto_dt 4.185733e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.334867e-01 (2) 4.493653e-03 (3) 8.396879e-03 (4) 8.076436e-02
Vx Vel limits - Max convergence slope = 2.028123e-01
Vy Vel limits - Time Average Slope = 1.233639e+00, Concavity = 6.468866e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.827398e-01
ISC update required 0.020000 seconds
Surf Stuff 7

 Global Iter or Time Step = 67   Local iter = 67
CPU time in formloop calculation = 0.055, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.789109e+08
 Iter 1, norm = 1.120805e+07
 Iter 2, norm = 1.204113e+06
 Iter 3, norm = 1.391276e+05
 Iter 4, norm = 2.938519e+04
 Iter 5, norm = 7.997675e+03
 Iter 6, norm = 2.558287e+03
 Iter 7, norm = 8.717507e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 9.000000e-03
kPhi 1 Min -1.970779e+01 Max 2.543336e+01
CPU time in formloop calculation = 0.048, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.629114e+06
 Iter 1, norm = 1.275019e+05
 Iter 2, norm = 1.969756e+04
 Iter 3, norm = 4.509808e+03
 Iter 4, norm = 1.340859e+03
 Iter 5, norm = 4.458182e+02
 Iter 6, norm = 1.546106e+02
 Iter 7, norm = 5.502714e+01
 Iter 8, norm = 1.991049e+01
 Iter 9, norm = 7.295209e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.232299e+00 Max 1.854087e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.895041e+06
 Iter 1, norm = 4.829999e+05
 Iter 2, norm = 1.006712e+05
 Iter 3, norm = 2.557532e+04
 Iter 4, norm = 8.005120e+03
 Iter 5, norm = 2.679670e+03
 Iter 6, norm = 9.345900e+02
 Iter 7, norm = 3.338127e+02
 Iter 8, norm = 1.212231e+02
 Iter 9, norm = 4.455843e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -8.114256e+00 Max 2.618748e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.342040e-09, Max = 4.235928e-02, Ratio = 3.156336e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.147919, Ave = 2.255149
kPhi 4 Iter 66 cpu1 0.025000 cpu2 0.016000 d1+d2 3.422344 k 10 reset 16 fct 0.023600 itr 0.018000 fill 3.423253 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 9.30989E-07
kPhi 4 count 67 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815725 D2 1.606184 D 3.421909 CPU 0.060000 ( 0.024000 / 0.012000 ) Total 5.047000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 12 res_in 3.393094e+01 res_out 9.309887e-07 eps 3.393094e-07 srr 2.743775e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.892182e+09 Max 2.637729e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 66 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.240954 0.002125 0.004328 -1390989.074718 0.000000 0.000000 0.000000 0.000000
Iter 67 Analysis_Time 25.000000

iter 67 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.092815e-01 Thermal_dt 4.092815e-01 time 0.000000e+00 
auto_dt from Courant 4.092815e-01
adv3 limits auto_dt 9.883162e-04
0.05 relaxation on auto_dt 3.976940e-01
storing dt_old 3.976940e-01
Outgoing auto_dt 3.976940e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.037516e-01 (2) 3.514955e-04 (3) 1.690625e-02 (4) 5.425795e-02
Vx Vel limits - Avg convergence slope = 1.037516e-01
Vy Vel limits - Time Average Slope = 1.362652e+00, Concavity = 7.565668e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.220408e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 68   Local iter = 68
CPU time in formloop calculation = 0.035, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.378674e+08
 Iter 1, norm = 1.071121e+07
 Iter 2, norm = 1.405123e+06
 Iter 3, norm = 3.363804e+05
 Iter 4, norm = 1.105860e+05
 Iter 5, norm = 3.846431e+04
 Iter 6, norm = 1.366467e+04
 Iter 7, norm = 4.911681e+03
 Iter 8, norm = 1.780153e+03
 Iter 9, norm = 6.493945e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -2.318465e+01 Max 2.561710e+01
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.314825e+06
 Iter 1, norm = 9.902937e+04
 Iter 2, norm = 1.482186e+04
 Iter 3, norm = 2.942028e+03
 Iter 4, norm = 7.206901e+02
 Iter 5, norm = 2.062195e+02
 Iter 6, norm = 6.397125e+01
 Iter 7, norm = 2.119454e+01
 Iter 8, norm = 7.328226e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.828318e+00 Max 1.788561e+00
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.525293e+06
 Iter 1, norm = 3.660913e+05
 Iter 2, norm = 7.499747e+04
 Iter 3, norm = 1.877849e+04
 Iter 4, norm = 5.854007e+03
 Iter 5, norm = 1.955080e+03
 Iter 6, norm = 6.806567e+02
 Iter 7, norm = 2.425842e+02
 Iter 8, norm = 8.787216e+01
 Iter 9, norm = 3.220833e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -6.915834e+00 Max 2.615311e+00
CPU time in formloop calculation = 0.024, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.059528e-09, Max = 4.237233e-02, Ratio = 3.999171e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.148950, Ave = 2.255888
kPhi 4 Iter 67 cpu1 0.024000 cpu2 0.012000 d1+d2 3.421909 k 10 reset 16 fct 0.023600 itr 0.018100 fill 3.422901 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.61107E-07
kPhi 4 count 68 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816180 D2 1.606461 D 3.422640 CPU 0.063000 ( 0.023000 / 0.013000 ) Total 5.110000
 CPU time in solver = 6.300000e-02
res_data kPhi 4 its 13 res_in 1.188432e+01 res_out 1.611071e-07 eps 1.188432e-07 srr 1.355627e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.841458e+09 Max 2.584935e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 67 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.231327 0.001685 0.003105 -1128120.233265 0.000000 0.000000 0.000000 0.000000
Iter 68 Analysis_Time 25.000000

iter 68 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.299086e-01 Thermal_dt 3.299086e-01 time 0.000000e+00 
auto_dt from Courant 3.299086e-01
adv3 limits auto_dt 7.981392e-04
0.05 relaxation on auto_dt 3.778493e-01
storing dt_old 3.778493e-01
Outgoing auto_dt 3.778493e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.136445e-01 (2) -5.201842e-03 (3) -1.443571e-02 (4) 2.557648e-02
Vx Vel limits - Max convergence slope = 1.473624e-01
Vy Vel limits - Time Average Slope = 1.548533e+00, Concavity = 9.364704e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.536304e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 69   Local iter = 69
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.292852e+08
 Iter 1, norm = 1.990321e+07
 Iter 2, norm = 8.399548e+06
 Iter 3, norm = 4.144854e+06
 Iter 4, norm = 2.004871e+06
 Iter 5, norm = 9.742184e+05
 Iter 6, norm = 4.728192e+05
 Iter 7, norm = 2.295213e+05
 Iter 8, norm = 1.114096e+05
 Iter 9, norm = 5.407877e+04
 Iter 10, norm = 2.625011e+04
 Iter 11, norm = 1.274198e+04
 Iter 12, norm = 6.185058e+03
 Iter 13, norm = 3.002284e+03
 Iter 14, norm = 1.457339e+03
 Iter 15, norm = 7.074083e+02
Damped Jacobi Vx Vel solver converged in 15 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.219556e+01 Max 3.119991e+01
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.160830e+06
 Iter 1, norm = 8.578998e+04
 Iter 2, norm = 1.389329e+04
 Iter 3, norm = 3.116618e+03
 Iter 4, norm = 8.975251e+02
 Iter 5, norm = 2.885351e+02
 Iter 6, norm = 9.847903e+01
 Iter 7, norm = 3.493136e+01
 Iter 8, norm = 1.271791e+01
 Iter 9, norm = 4.715587e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.557939e+00 Max 1.734957e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.014835e+06
 Iter 1, norm = 3.447621e+05
 Iter 2, norm = 7.459674e+04
 Iter 3, norm = 1.931296e+04
 Iter 4, norm = 6.030886e+03
 Iter 5, norm = 2.005327e+03
 Iter 6, norm = 6.948568e+02
 Iter 7, norm = 2.467710e+02
 Iter 8, norm = 8.918838e+01
 Iter 9, norm = 3.265330e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -6.263256e+00 Max 3.459413e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.603683e-10, Max = 4.234400e-02, Ratio = 4.921613e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.153328, Ave = 2.255051
kPhi 4 Iter 68 cpu1 0.023000 cpu2 0.013000 d1+d2 3.422640 k 10 reset 16 fct 0.023500 itr 0.017600 fill 3.422686 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 5.39176E-07
kPhi 4 count 69 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815250 D2 1.606896 D 3.422146 CPU 0.058000 ( 0.021000 / 0.013000 ) Total 5.168000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 13 res_in 1.486995e+01 res_out 5.391758e-07 eps 1.486995e-07 srr 3.625941e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.004281e+09 Max 2.658178e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 68 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.231165 0.001171 0.002887 -1017299.626277 0.000000 0.000000 0.000000 0.000000
Iter 69 Analysis_Time 26.000000

iter 69 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.260772e-01 Thermal_dt 3.260772e-01 time 0.000000e+00 
auto_dt from Courant 3.260772e-01
adv3 limits auto_dt 9.454840e-04
0.05 relaxation on auto_dt 3.590041e-01
storing dt_old 3.590041e-01
Outgoing auto_dt 3.590041e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.912157e-03 (2) -6.063761e-03 (3) -2.571415e-03 (4) 1.078257e-02
Press limits - Avg convergence slope = 1.078257e-02
Vy Vel limits - Time Average Slope = 1.788782e+00, Concavity = 1.185866e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.900832e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 70   Local iter = 70
CPU time in formloop calculation = 0.053, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.329141e+08
 Iter 1, norm = 1.874836e+07
 Iter 2, norm = 2.777189e+06
 Iter 3, norm = 4.039259e+05
 Iter 4, norm = 6.089743e+04
 Iter 5, norm = 1.026004e+04
 Iter 6, norm = 2.293203e+03
 Iter 7, norm = 7.244994e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.936268e+01 Max 2.666988e+01
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.986667e+05
 Iter 1, norm = 6.679395e+04
 Iter 2, norm = 9.449444e+03
 Iter 3, norm = 1.649551e+03
 Iter 4, norm = 4.164897e+02
 Iter 5, norm = 1.247040e+02
 Iter 6, norm = 4.118446e+01
 Iter 7, norm = 1.435548e+01
 Iter 8, norm = 5.179731e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.412799e+00 Max 1.687724e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.327136e+06
 Iter 1, norm = 2.694693e+05
 Iter 2, norm = 5.679792e+04
 Iter 3, norm = 1.397415e+04
 Iter 4, norm = 4.238929e+03
 Iter 5, norm = 1.375887e+03
 Iter 6, norm = 4.684883e+02
 Iter 7, norm = 1.642029e+02
 Iter 8, norm = 5.876996e+01
 Iter 9, norm = 2.136316e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -6.305441e+00 Max 4.349198e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.268757e-11, Max = 4.233474e-02, Ratio = 3.336710e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.153485, Ave = 2.253958
kPhi 4 Iter 69 cpu1 0.021000 cpu2 0.013000 d1+d2 3.422146 k 10 reset 16 fct 0.023500 itr 0.016800 fill 3.422439 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 5.20505E-07
kPhi 4 count 70 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.814875 D2 1.605986 D 3.420861 CPU 0.060000 ( 0.023000 / 0.014000 ) Total 5.228000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 14 res_in 2.776286e+01 res_out 5.205048e-07 eps 2.776286e-07 srr 1.874824e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.591942e+10 Max 2.347272e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 69 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.234256 -0.004861 -0.072309 -20492286.137999 0.000000 0.000000 0.000000 0.000000
Iter 70 Analysis_Time 26.000000

iter 70 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.122206e-01 Thermal_dt 3.122206e-01 time 0.000000e+00 
auto_dt from Courant 3.122206e-01
adv3 limits auto_dt 9.621049e-05
0.05 relaxation on auto_dt 3.410587e-01
storing dt_old 3.410587e-01
Outgoing auto_dt 3.410587e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.648454e-02 (2) -7.120489e-02 (3) -8.876624e-01 (4) -1.894867e+00
Press limits - Avg convergence slope = 1.894867e+00
Vy Vel limits - Time Average Slope = 2.257932e+00, Concavity = 1.876406e+00, Over 50 iterations
Press limits - Max Fluctuation = 9.656546e-01
ISC update required 0.031000 seconds
Surf Stuff 7

 Global Iter or Time Step = 71   Local iter = 71
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.234426e+09
 Iter 1, norm = 1.330220e+08
 Iter 2, norm = 2.199854e+07
 Iter 3, norm = 4.626703e+06
 Iter 4, norm = 1.318686e+06
 Iter 5, norm = 4.184213e+05
 Iter 6, norm = 1.410211e+05
 Iter 7, norm = 4.905640e+04
 Iter 8, norm = 1.741144e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -8.048555e+01 Max 1.455422e+01
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.985757e+06
 Iter 1, norm = 6.728839e+05
 Iter 2, norm = 1.439192e+05
 Iter 3, norm = 4.103456e+04
 Iter 4, norm = 1.287489e+04
 Iter 5, norm = 4.300243e+03
 Iter 6, norm = 1.479577e+03
 Iter 7, norm = 5.195552e+02
 Iter 8, norm = 1.849279e+02
 Iter 9, norm = 6.649518e+01
 Iter 10, norm = 2.409829e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.257941e+01 Max 1.609007e+01
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.790393e+07
 Iter 1, norm = 3.654562e+06
 Iter 2, norm = 1.067395e+06
 Iter 3, norm = 3.523047e+05
 Iter 4, norm = 1.222374e+05
 Iter 5, norm = 4.358435e+04
 Iter 6, norm = 1.579850e+04
 Iter 7, norm = 5.791472e+03
 Iter 8, norm = 2.140635e+03
 Iter 9, norm = 7.962385e+02
 Iter 10, norm = 2.976682e+02
 Iter 11, norm = 1.117394e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.476987e+01 Max 2.615296e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.377502e-09, Max = 4.236452e-02, Ratio = 3.075461e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.139917, Ave = 2.255429
kPhi 4 Iter 70 cpu1 0.023000 cpu2 0.014000 d1+d2 3.420861 k 10 reset 16 fct 0.023500 itr 0.016900 fill 3.422223 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.12691E-05
kPhi 4 count 71 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815606 D2 1.607370 D 3.422977 CPU 0.058000 ( 0.022000 / 0.013000 ) Total 5.286000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 13 res_in 5.171081e+02 res_out 1.126910e-05 eps 5.171081e-06 srr 2.179254e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.416437e+09 Max 5.302272e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 70 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.264471 0.000115 -0.012432 -12229062.150025 0.000000 0.000000 0.000000 0.000000
Iter 71 Analysis_Time 26.000000

iter 71 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.445384e-02 Thermal_dt 7.445384e-02 time 0.000000e+00 
auto_dt from Courant 7.445384e-02
adv3 limits auto_dt 8.612277e-05
0.05 relaxation on auto_dt 3.240100e-01
storing dt_old 3.240100e-01
Outgoing auto_dt 3.240100e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.562260e-01 (2) 4.219538e-02 (3) 5.077590e-01 (4) 3.658383e-01
Vx Vel limits - Max convergence slope = 1.609986e+00
Vy Vel limits - Time Average Slope = 1.585953e+00, Concavity = 1.362669e+00, Over 50 iterations
Vx Vel limits - Max Fluctuation = 9.496377e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 72   Local iter = 72
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.198426e+09
 Iter 1, norm = 2.997078e+08
 Iter 2, norm = 8.173079e+07
 Iter 3, norm = 2.538192e+07
 Iter 4, norm = 8.664066e+06
 Iter 5, norm = 3.078823e+06
 Iter 6, norm = 1.123691e+06
 Iter 7, norm = 4.170067e+05
 Iter 8, norm = 1.565632e+05
 Iter 9, norm = 5.926898e+04
 Iter 10, norm = 2.257442e+04
 Iter 11, norm = 8.637832e+03
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.820232e+01 Max 8.143784e+01
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.700776e+06
 Iter 1, norm = 3.853465e+05
 Iter 2, norm = 6.657201e+04
 Iter 3, norm = 1.497701e+04
 Iter 4, norm = 4.928683e+03
 Iter 5, norm = 1.845738e+03
 Iter 6, norm = 7.161881e+02
 Iter 7, norm = 2.792522e+02
 Iter 8, norm = 1.088676e+02
 Iter 9, norm = 4.240466e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -6.294896e+00 Max 3.157255e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.937613e+07
 Iter 1, norm = 1.795502e+06
 Iter 2, norm = 3.804738e+05
 Iter 3, norm = 9.204864e+04
 Iter 4, norm = 2.503759e+04
 Iter 5, norm = 7.194028e+03
 Iter 6, norm = 2.153558e+03
 Iter 7, norm = 6.643275e+02
 Iter 8, norm = 2.100637e+02
 Iter 9, norm = 6.783434e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.949924e+01 Max 2.612883e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.593278e-09, Max = 4.234457e-02, Ratio = 2.657702e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.134200, Ave = 2.256507
kPhi 4 Iter 71 cpu1 0.022000 cpu2 0.013000 d1+d2 3.422977 k 10 reset 16 fct 0.023500 itr 0.016100 fill 3.422174 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 4.16958E-06
kPhi 4 count 72 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.814559 D2 1.606560 D 3.421118 CPU 0.073000 ( 0.023000 / 0.026000 ) Total 5.359000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 23 res_in 3.083611e+02 res_out 4.169576e-06 eps 3.083611e-06 srr 1.352173e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.410253e+09 Max 1.497078e+08
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 71 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.221174 0.002301 -0.007236 -8262354.559127 0.000000 0.000000 0.000000 0.000000
Iter 72 Analysis_Time 27.000000

iter 72 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.336190e-01 Thermal_dt 1.336190e-01 time 0.000000e+00 
auto_dt from Courant 1.336190e-01
adv3 limits auto_dt 1.790213e-04
0.05 relaxation on auto_dt 3.078185e-01
storing dt_old 3.078185e-01
Outgoing auto_dt 3.078185e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.671626e-01 (2) 1.853799e-02 (3) 4.406031e-02 (4) 1.756183e-01
Vx Vel limits - Avg convergence slope = 3.671626e-01
Vy Vel limits - Time Average Slope = 1.490960e+00, Concavity = 1.264446e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.177512e-01
ISC update required 0.049000 seconds
Surf Stuff 7

 Global Iter or Time Step = 73   Local iter = 73
CPU time in formloop calculation = 0.044, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.564521e+09
 Iter 1, norm = 2.407062e+08
 Iter 2, norm = 6.843957e+07
 Iter 3, norm = 2.178611e+07
 Iter 4, norm = 7.532693e+06
 Iter 5, norm = 2.700301e+06
 Iter 6, norm = 9.920839e+05
 Iter 7, norm = 3.702372e+05
 Iter 8, norm = 1.397172e+05
 Iter 9, norm = 5.315146e+04
 Iter 10, norm = 2.034252e+04
 Iter 11, norm = 7.821751e+03
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.152803e+01 Max 3.768805e+01
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.898469e+06
 Iter 1, norm = 4.951577e+05
 Iter 2, norm = 9.082180e+04
 Iter 3, norm = 2.188136e+04
 Iter 4, norm = 7.274896e+03
 Iter 5, norm = 2.708030e+03
 Iter 6, norm = 1.042492e+03
 Iter 7, norm = 4.042074e+02
 Iter 8, norm = 1.569577e+02
 Iter 9, norm = 6.096653e+01
 Iter 10, norm = 2.368827e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.682191e+00 Max 4.934824e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.866181e+07
 Iter 1, norm = 1.942838e+06
 Iter 2, norm = 4.657264e+05
 Iter 3, norm = 1.322457e+05
 Iter 4, norm = 4.129586e+04
 Iter 5, norm = 1.365318e+04
 Iter 6, norm = 4.691791e+03
 Iter 7, norm = 1.659288e+03
 Iter 8, norm = 5.996229e+02
 Iter 9, norm = 2.203159e+02
 Iter 10, norm = 8.199700e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.565629e+01 Max 2.612499e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.444209e-09, Max = 4.231240e-02, Ratio = 2.929798e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.136829, Ave = 2.256707
kPhi 4 Iter 72 cpu1 0.023000 cpu2 0.026000 d1+d2 3.421118 k 10 reset 16 fct 0.023400 itr 0.016300 fill 3.422107 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 3.15996E-06
kPhi 4 count 73 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.814163 D2 1.606006 D 3.420169 CPU 0.057000 ( 0.022000 / 0.013000 ) Total 5.416000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 13 res_in 1.656264e+02 res_out 3.159955e-06 eps 1.656264e-06 srr 1.907882e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.170562e+09 Max 1.751808e+08
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 72 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.204869 0.004964 -0.002972 -5744094.752146 0.000000 0.000000 0.000000 0.000000
Iter 73 Analysis_Time 27.000000

iter 73 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.103628e-01 Thermal_dt 1.103628e-01 time 0.000000e+00 
auto_dt from Courant 1.103628e-01
adv3 limits auto_dt 4.876283e-04
0.05 relaxation on auto_dt 2.924520e-01
storing dt_old 2.924520e-01
Outgoing auto_dt 2.924520e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.382639e-01 (2) 2.258082e-02 (3) 3.616504e-02 (4) 1.114911e-01
Vx Vel limits - Max convergence slope = 3.820683e-01
Vy Vel limits - Time Average Slope = 1.182261e+00, Concavity = 9.162117e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.495273e-01
ISC update required 0.027000 seconds
Surf Stuff 7

 Global Iter or Time Step = 74   Local iter = 74
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.372194e+09
 Iter 1, norm = 2.141200e+08
 Iter 2, norm = 5.941818e+07
 Iter 3, norm = 1.822249e+07
 Iter 4, norm = 6.083880e+06
 Iter 5, norm = 2.110554e+06
 Iter 6, norm = 7.521718e+05
 Iter 7, norm = 2.728510e+05
 Iter 8, norm = 1.002680e+05
 Iter 9, norm = 3.720627e+04
 Iter 10, norm = 1.391062e+04
 Iter 11, norm = 5.232179e+03
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -8.249269e+01 Max 6.725300e+01
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.449161e+06
 Iter 1, norm = 4.915184e+05
 Iter 2, norm = 1.004896e+05
 Iter 3, norm = 2.768519e+04
 Iter 4, norm = 9.506113e+03
 Iter 5, norm = 3.503446e+03
 Iter 6, norm = 1.323520e+03
 Iter 7, norm = 5.046015e+02
 Iter 8, norm = 1.932885e+02
 Iter 9, norm = 7.427278e+01
 Iter 10, norm = 2.861274e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.528252e+00 Max 6.757659e+00
CPU time in formloop calculation = 0.044, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.493151e+07
 Iter 1, norm = 1.941006e+06
 Iter 2, norm = 5.309365e+05
 Iter 3, norm = 1.686016e+05
 Iter 4, norm = 5.698985e+04
 Iter 5, norm = 2.005506e+04
 Iter 6, norm = 7.242244e+03
 Iter 7, norm = 2.664871e+03
 Iter 8, norm = 9.941577e+02
 Iter 9, norm = 3.747750e+02
 Iter 10, norm = 1.424235e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -1.288126e+01 Max 3.193701e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.454406e-09, Max = 4.229008e-02, Ratio = 2.907722e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.142263, Ave = 2.256404
kPhi 4 Iter 73 cpu1 0.022000 cpu2 0.013000 d1+d2 3.420169 k 10 reset 16 fct 0.023000 itr 0.015500 fill 3.421830 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 2.88780E-06
kPhi 4 count 74 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.814875 D2 1.605670 D 3.420545 CPU 0.058000 ( 0.024000 / 0.012000 ) Total 5.474000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 12 res_in 9.047479e+01 res_out 2.887799e-06 eps 9.047479e-07 srr 3.191827e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.772279e+09 Max 1.825664e+08
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 73 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.203823 0.005822 -0.000692 -4267891.338810 0.000000 0.000000 0.000000 0.000000
Iter 74 Analysis_Time 27.000000

iter 74 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.438796e-01 Thermal_dt 1.438796e-01 time 0.000000e+00 
auto_dt from Courant 1.438796e-01
adv3 limits auto_dt 3.750797e-04
0.05 relaxation on auto_dt 2.778481e-01
storing dt_old 2.778481e-01
Outgoing auto_dt 2.778481e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.856348e-03 (2) 7.267163e-03 (3) 1.929899e-02 (4) 6.535607e-02
Vx Vel limits - Max convergence slope = 1.365230e-01
Press limits - Time Average Slope = 3.851815e-01, Concavity = 7.328840e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.363746e-01
ISC update required 0.021000 seconds
Surf Stuff 7

 Global Iter or Time Step = 75   Local iter = 75
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.021383e+09
 Iter 1, norm = 1.514301e+08
 Iter 2, norm = 4.240227e+07
 Iter 3, norm = 1.328471e+07
 Iter 4, norm = 4.565553e+06
 Iter 5, norm = 1.630647e+06
 Iter 6, norm = 5.978854e+05
 Iter 7, norm = 2.228550e+05
 Iter 8, norm = 8.404470e+04
 Iter 9, norm = 3.196629e+04
 Iter 10, norm = 1.223718e+04
 Iter 11, norm = 4.708251e+03
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 9.000000e-03
kPhi 1 Min -7.367442e+01 Max 4.260212e+01
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.598227e+06
 Iter 1, norm = 4.460202e+05
 Iter 2, norm = 1.014948e+05
 Iter 3, norm = 3.027860e+04
 Iter 4, norm = 1.050612e+04
 Iter 5, norm = 3.824451e+03
 Iter 6, norm = 1.420798e+03
 Iter 7, norm = 5.333605e+02
 Iter 8, norm = 2.016103e+02
 Iter 9, norm = 7.661086e+01
 Iter 10, norm = 2.923821e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -3.146185e+00 Max 7.572331e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.095856e+07
 Iter 1, norm = 1.547006e+06
 Iter 2, norm = 4.400182e+05
 Iter 3, norm = 1.435754e+05
 Iter 4, norm = 4.926693e+04
 Iter 5, norm = 1.750943e+04
 Iter 6, norm = 6.362616e+03
 Iter 7, norm = 2.350396e+03
 Iter 8, norm = 8.788552e+02
 Iter 9, norm = 3.317076e+02
 Iter 10, norm = 1.261157e+02
 Iter 11, norm = 4.823026e+01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.078956e+01 Max 4.398743e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.548237e-09, Max = 4.223644e-02, Ratio = 2.728034e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.146592, Ave = 2.255699
kPhi 4 Iter 74 cpu1 0.024000 cpu2 0.012000 d1+d2 3.420545 k 10 reset 16 fct 0.023200 itr 0.015300 fill 3.421684 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.13180E-06
kPhi 4 count 75 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.813946 D2 1.605650 D 3.419596 CPU 0.061000 ( 0.025000 / 0.012000 ) Total 5.535000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 13 res_in 7.095964e+01 res_out 1.131801e-06 eps 7.095964e-07 srr 1.594993e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.226051e+09 Max 1.377744e+08
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 74 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.205586 0.006027 0.000857 -3222846.396462 0.000000 0.000000 0.000000 0.000000
Iter 75 Analysis_Time 28.000000
At Iter 75, cf_avg 0 j 6 Avg
At Iter 75, cf_min 4 j 6 Min
At Iter 75, cf_max 1 j 2 Max

iter 75 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.852812e-01 Thermal_dt 1.852812e-01 time 0.000000e+00 
auto_dt from Courant 1.852812e-01
adv3 limits auto_dt 3.996587e-04
0.05 relaxation on auto_dt 2.639757e-01
storing dt_old 2.639757e-01
Outgoing auto_dt 2.639757e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.488250e-02 (2) 1.731175e-03 (3) 1.307973e-02 (4) 4.626735e-02
Vx Vel limits - Max convergence slope = 1.004439e-01
Vx Vel limits - Time Average Slope = 7.629792e-01, Concavity = 3.257485e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.854424e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 76   Local iter = 76
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.501593e+08
 Iter 1, norm = 1.032446e+08
 Iter 2, norm = 2.831403e+07
 Iter 3, norm = 8.592511e+06
 Iter 4, norm = 2.891843e+06
 Iter 5, norm = 1.012691e+06
 Iter 6, norm = 3.648551e+05
 Iter 7, norm = 1.338170e+05
 Iter 8, norm = 4.972081e+04
 Iter 9, norm = 1.865221e+04
 Iter 10, norm = 7.049300e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.107528e+01 Max 3.019428e+01
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.570138e+06
 Iter 1, norm = 3.592705e+05
 Iter 2, norm = 8.045258e+04
 Iter 3, norm = 2.274433e+04
 Iter 4, norm = 7.511263e+03
 Iter 5, norm = 2.628688e+03
 Iter 6, norm = 9.478726e+02
 Iter 7, norm = 3.474853e+02
 Iter 8, norm = 1.288210e+02
 Iter 9, norm = 4.815576e+01
 Iter 10, norm = 1.812147e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.677360e+00 Max 6.943073e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.752667e+06
 Iter 1, norm = 1.150922e+06
 Iter 2, norm = 3.281447e+05
 Iter 3, norm = 1.079058e+05
 Iter 4, norm = 3.720059e+04
 Iter 5, norm = 1.326750e+04
 Iter 6, norm = 4.832539e+03
 Iter 7, norm = 1.787834e+03
 Iter 8, norm = 6.690730e+02
 Iter 9, norm = 2.526320e+02
 Iter 10, norm = 9.606164e+01
 Iter 11, norm = 3.673384e+01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -9.095616e+00 Max 5.219164e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.694673e-09, Max = 4.218166e-02, Ratio = 2.489074e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.140553, Ave = 2.255188
kPhi 4 Iter 75 cpu1 0.025000 cpu2 0.012000 d1+d2 3.419596 k 10 reset 16 fct 0.023200 itr 0.014400 fill 3.421431 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.42751E-06
kPhi 4 count 76 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.814519 D2 1.605275 D 3.419794 CPU 0.068000 ( 0.028000 / 0.016000 ) Total 5.603000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 13 res_in 6.158909e+01 res_out 1.427515e-06 eps 6.158909e-07 srr 2.317805e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.781910e+09 Max 1.079839e+08
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 75 Flyer Count Data, number 15 max 2 check_flyers 5
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.202714 0.005622 0.001585 -2474774.489402 0.000000 0.000000 0.000000 0.000000
Iter 76 Analysis_Time 28.000000

iter 76 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.441864e-01 Thermal_dt 1.441864e-01 time 0.000000e+00 
auto_dt from Courant 1.441864e-01
adv3 limits auto_dt 5.019795e-04
0.05 relaxation on auto_dt 2.508020e-01
storing dt_old 2.508020e-01
Outgoing auto_dt 2.508020e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.423849e-02 (2) -3.415852e-03 (3) 6.143228e-03 (4) 3.311944e-02
Vx Vel limits - Max convergence slope = 1.247803e-01
Vx Vel limits - Time Average Slope = 9.849730e-01, Concavity = 6.144324e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.463828e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 77   Local iter = 77
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.530971e+08
 Iter 1, norm = 1.050321e+08
 Iter 2, norm = 3.776900e+07
 Iter 3, norm = 1.459200e+07
 Iter 4, norm = 5.647871e+06
 Iter 5, norm = 2.193786e+06
 Iter 6, norm = 8.550976e+05
 Iter 7, norm = 3.349872e+05
 Iter 8, norm = 1.319370e+05
 Iter 9, norm = 5.224533e+04
 Iter 10, norm = 2.079426e+04
 Iter 11, norm = 8.315191e+03
 Iter 12, norm = 3.339015e+03
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 2.300000e-02
kPhi 1 Min -5.672860e+01 Max 6.926294e+01
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.893968e+06
 Iter 1, norm = 2.757300e+05
 Iter 2, norm = 6.255202e+04
 Iter 3, norm = 1.766646e+04
 Iter 4, norm = 5.817103e+03
 Iter 5, norm = 2.030034e+03
 Iter 6, norm = 7.307630e+02
 Iter 7, norm = 2.676317e+02
 Iter 8, norm = 9.916443e+01
 Iter 9, norm = 3.705644e+01
 Iter 10, norm = 1.394059e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -2.211061e+00 Max 6.487794e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.735894e+06
 Iter 1, norm = 8.880958e+05
 Iter 2, norm = 2.473862e+05
 Iter 3, norm = 8.138537e+04
 Iter 4, norm = 2.810939e+04
 Iter 5, norm = 1.005431e+04
 Iter 6, norm = 3.671662e+03
 Iter 7, norm = 1.361252e+03
 Iter 8, norm = 5.102761e+02
 Iter 9, norm = 1.929196e+02
 Iter 10, norm = 7.342942e+01
 Iter 11, norm = 2.810149e+01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -7.710756e+00 Max 5.340475e+00
CPU time in formloop calculation = 0.023, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.011356e-10, Max = 4.224836e-02, Ratio = 7.028091e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.154582, Ave = 2.255407
kPhi 4 Iter 76 cpu1 0.028000 cpu2 0.016000 d1+d2 3.419794 k 10 reset 16 fct 0.023500 itr 0.014400 fill 3.421176 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 9.34830E-07
kPhi 4 count 77 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.813965 D2 1.605077 D 3.419042 CPU 0.071000 ( 0.023000 / 0.021000 ) Total 5.674000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 22 res_in 3.864740e+01 res_out 9.348297e-07 eps 3.864740e-07 srr 2.418868e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.515917e+09 Max 1.093742e+08
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 76 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.205400 0.005050 0.000650 -2582455.157239 0.000000 0.000000 0.000000 0.000000
Iter 77 Analysis_Time 28.000000

iter 77 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.427667e-01 Thermal_dt 1.427667e-01 time 0.000000e+00 
auto_dt from Courant 1.427667e-01
adv3 limits auto_dt 7.677490e-04
0.05 relaxation on auto_dt 2.383003e-01
storing dt_old 2.383003e-01
Outgoing auto_dt 2.383003e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.255782e-02 (2) -4.802684e-03 (3) -7.855671e-03 (4) -4.767354e-03
Press limits - Min convergence slope = 2.407012e-02
Vx Vel limits - Time Average Slope = 1.148103e+00, Concavity = 8.406632e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.478555e-01
ISC update required 0.031000 seconds
Surf Stuff 7

 Global Iter or Time Step = 78   Local iter = 78
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.735356e+08
 Iter 1, norm = 7.065868e+07
 Iter 2, norm = 1.872475e+07
 Iter 3, norm = 5.531483e+06
 Iter 4, norm = 1.936730e+06
 Iter 5, norm = 7.365114e+05
 Iter 6, norm = 2.965077e+05
 Iter 7, norm = 1.231327e+05
 Iter 8, norm = 5.199735e+04
 Iter 9, norm = 2.214765e+04
 Iter 10, norm = 9.474885e+03
 Iter 11, norm = 4.062241e+03
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.836685e+01 Max 3.886678e+01
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.464303e+06
 Iter 1, norm = 2.098934e+05
 Iter 2, norm = 4.412725e+04
 Iter 3, norm = 1.157280e+04
 Iter 4, norm = 3.668807e+03
 Iter 5, norm = 1.247039e+03
 Iter 6, norm = 4.403708e+02
 Iter 7, norm = 1.587851e+02
 Iter 8, norm = 5.806895e+01
 Iter 9, norm = 2.145577e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.053355e+00 Max 6.529839e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.695318e+06
 Iter 1, norm = 6.199938e+05
 Iter 2, norm = 1.598367e+05
 Iter 3, norm = 5.107883e+04
 Iter 4, norm = 1.737361e+04
 Iter 5, norm = 6.157662e+03
 Iter 6, norm = 2.233723e+03
 Iter 7, norm = 8.238065e+02
 Iter 8, norm = 3.074457e+02
 Iter 9, norm = 1.157889e+02
 Iter 10, norm = 4.392117e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -8.503407e+00 Max 4.946205e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.858860e-09, Max = 4.225807e-02, Ratio = 2.273332e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.155859, Ave = 2.254875
kPhi 4 Iter 77 cpu1 0.023000 cpu2 0.021000 d1+d2 3.419042 k 10 reset 16 fct 0.023400 itr 0.015300 fill 3.420889 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.56106E-06
kPhi 4 count 78 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.813847 D2 1.605650 D 3.419497 CPU 0.066000 ( 0.023000 / 0.021000 ) Total 5.740000
 CPU time in solver = 6.600000e-02
res_data kPhi 4 its 23 res_in 5.800619e+01 res_out 1.561056e-06 eps 5.800619e-07 srr 2.691188e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.680731e+09 Max 7.941029e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 77 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218657 0.004333 0.001164 -2041003.869423 0.000000 0.000000 0.000000 0.000000
Iter 78 Analysis_Time 29.000000

iter 78 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.776483e-01 Thermal_dt 2.776483e-01 time 0.000000e+00 
auto_dt from Courant 2.776483e-01
adv3 limits auto_dt 2.664397e-04
0.05 relaxation on auto_dt 2.263986e-01
storing dt_old 2.263986e-01
Outgoing auto_dt 2.263986e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.113387e-01 (2) -6.021835e-03 (3) 4.320604e-03 (4) 2.397171e-02
Vx Vel limits - Avg convergence slope = 1.113387e-01
Vx Vel limits - Time Average Slope = 1.213895e+00, Concavity = 9.333537e-01, Over 50 iterations
Vx Vel limits - Max Fluctuation = 3.338911e-01
ISC update required 0.023000 seconds
Surf Stuff 7

 Global Iter or Time Step = 79   Local iter = 79
CPU time in formloop calculation = 0.044, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.876701e+08
 Iter 1, norm = 3.773009e+07
 Iter 2, norm = 1.008166e+07
 Iter 3, norm = 3.222126e+06
 Iter 4, norm = 1.129688e+06
 Iter 5, norm = 4.072562e+05
 Iter 6, norm = 1.501691e+05
 Iter 7, norm = 5.637638e+04
 Iter 8, norm = 2.149279e+04
 Iter 9, norm = 8.297973e+03
 Iter 10, norm = 3.236335e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.203784e+01 Max 3.838928e+01
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.096065e+06
 Iter 1, norm = 1.805689e+05
 Iter 2, norm = 3.938254e+04
 Iter 3, norm = 1.015137e+04
 Iter 4, norm = 3.117468e+03
 Iter 5, norm = 1.018597e+03
 Iter 6, norm = 3.469708e+02
 Iter 7, norm = 1.211840e+02
 Iter 8, norm = 4.311487e+01
 Iter 9, norm = 1.555481e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.695511e+00 Max 5.842040e+00
CPU time in formloop calculation = 0.042, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.246882e+06
 Iter 1, norm = 3.249201e+05
 Iter 2, norm = 6.039570e+04
 Iter 3, norm = 1.767295e+04
 Iter 4, norm = 5.801733e+03
 Iter 5, norm = 2.044468e+03
 Iter 6, norm = 7.417501e+02
 Iter 7, norm = 2.741700e+02
 Iter 8, norm = 1.025496e+02
 Iter 9, norm = 3.869348e+01
 Iter 10, norm = 1.469730e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -7.819050e+00 Max 4.401927e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.478945e-10, Max = 4.222704e-02, Ratio = 4.454825e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.157769, Ave = 2.255079
kPhi 4 Iter 78 cpu1 0.023000 cpu2 0.021000 d1+d2 3.419497 k 10 reset 16 fct 0.023400 itr 0.016100 fill 3.420575 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 7.73861E-07
kPhi 4 count 79 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.813629 D2 1.605947 D 3.419576 CPU 0.060000 ( 0.023000 / 0.013000 ) Total 5.800000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 13 res_in 3.524308e+01 res_out 7.738605e-07 eps 3.524308e-07 srr 2.195780e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.585411e+09 Max 1.188422e+08
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 78 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.209167 0.003741 0.000754 -1840452.969240 0.000000 0.000000 0.000000 0.000000
Iter 79 Analysis_Time 29.000000

iter 79 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.338648e-01 Thermal_dt 2.338648e-01 time 0.000000e+00 
auto_dt from Courant 2.338648e-01
adv3 limits auto_dt 7.778831e-04
0.05 relaxation on auto_dt 2.151176e-01
storing dt_old 2.151176e-01
Outgoing auto_dt 2.151176e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.970748e-02 (2) -4.978592e-03 (3) -3.445088e-03 (4) 8.879005e-03
Vx Vel limits - Max convergence slope = 9.465505e-02
Vx Vel limits - Time Average Slope = 1.336874e+00, Concavity = 1.102468e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.387594e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 80   Local iter = 80
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.582801e+08
 Iter 1, norm = 3.677630e+07
 Iter 2, norm = 9.492807e+06
 Iter 3, norm = 2.581259e+06
 Iter 4, norm = 8.277057e+05
 Iter 5, norm = 2.775633e+05
 Iter 6, norm = 9.668813e+04
 Iter 7, norm = 3.443671e+04
 Iter 8, norm = 1.246791e+04
 Iter 9, norm = 4.568599e+03
 Iter 10, norm = 1.689800e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.382317e+01 Max 2.474299e+01
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.881375e+06
 Iter 1, norm = 1.520012e+05
 Iter 2, norm = 3.175475e+04
 Iter 3, norm = 7.694675e+03
 Iter 4, norm = 2.285594e+03
 Iter 5, norm = 7.270829e+02
 Iter 6, norm = 2.429979e+02
 Iter 7, norm = 8.362355e+01
 Iter 8, norm = 2.941519e+01
 Iter 9, norm = 1.051836e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.638292e+00 Max 5.782763e+00
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.866807e+06
 Iter 1, norm = 2.952447e+05
 Iter 2, norm = 5.110074e+04
 Iter 3, norm = 1.425089e+04
 Iter 4, norm = 4.602602e+03
 Iter 5, norm = 1.619061e+03
 Iter 6, norm = 5.885232e+02
 Iter 7, norm = 2.181796e+02
 Iter 8, norm = 8.185426e+01
 Iter 9, norm = 3.097256e+01
 Iter 10, norm = 1.179501e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -7.895975e+00 Max 3.643262e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.944800e-09, Max = 4.215284e-02, Ratio = 2.167464e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.160560, Ave = 2.254621
kPhi 4 Iter 79 cpu1 0.023000 cpu2 0.013000 d1+d2 3.419576 k 10 reset 16 fct 0.023600 itr 0.016100 fill 3.420318 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.44243E-06
kPhi 4 count 80 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.813867 D2 1.605453 D 3.419319 CPU 0.064000 ( 0.021000 / 0.020000 ) Total 5.864000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 23 res_in 4.748906e+01 res_out 1.442426e-06 eps 4.748906e-07 srr 3.037386e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.291900e+09 Max 6.321254e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 79 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220334 0.003040 0.001067 -1462895.046019 0.000000 0.000000 0.000000 0.000000
Iter 80 Analysis_Time 29.000000

iter 80 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.903859e-01 Thermal_dt 1.903859e-01 time 0.000000e+00 
auto_dt from Courant 1.903859e-01
adv3 limits auto_dt 5.546273e-04
0.05 relaxation on auto_dt 2.043894e-01
storing dt_old 2.043894e-01
Outgoing auto_dt 2.043894e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.378982e-02 (2) -5.882279e-03 (3) 2.629934e-03 (4) 1.671565e-02
Vx Vel limits - Avg convergence slope = 9.378982e-02
Vx Vel limits - Time Average Slope = 1.374108e+00, Concavity = 1.159501e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.919735e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 81   Local iter = 81
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.903960e+08
 Iter 1, norm = 2.759697e+07
 Iter 2, norm = 6.835192e+06
 Iter 3, norm = 1.827357e+06
 Iter 4, norm = 5.862118e+05
 Iter 5, norm = 1.971763e+05
 Iter 6, norm = 6.883685e+04
 Iter 7, norm = 2.454756e+04
 Iter 8, norm = 8.890401e+03
 Iter 9, norm = 3.256808e+03
 Iter 10, norm = 1.203824e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.843543e+01 Max 4.155422e+01
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.656193e+06
 Iter 1, norm = 1.223998e+05
 Iter 2, norm = 2.621006e+04
 Iter 3, norm = 6.878538e+03
 Iter 4, norm = 2.199678e+03
 Iter 5, norm = 7.479509e+02
 Iter 6, norm = 2.635779e+02
 Iter 7, norm = 9.487795e+01
 Iter 8, norm = 3.466987e+01
 Iter 9, norm = 1.281253e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.657804e+00 Max 4.915306e+00
CPU time in formloop calculation = 0.042, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.535109e+06
 Iter 1, norm = 2.723573e+05
 Iter 2, norm = 4.264203e+04
 Iter 3, norm = 1.117183e+04
 Iter 4, norm = 3.495640e+03
 Iter 5, norm = 1.221572e+03
 Iter 6, norm = 4.440179e+02
 Iter 7, norm = 1.649818e+02
 Iter 8, norm = 6.206429e+01
 Iter 9, norm = 2.354611e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -7.861330e+00 Max 2.997624e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.492988e-09, Max = 4.209063e-02, Ratio = 1.688361e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.161408, Ave = 2.254391
kPhi 4 Iter 80 cpu1 0.021000 cpu2 0.020000 d1+d2 3.419319 k 10 reset 16 fct 0.023400 itr 0.016700 fill 3.420163 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 1.00280E-06
kPhi 4 count 81 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.814045 D2 1.605215 D 3.419260 CPU 0.060000 ( 0.024000 / 0.012000 ) Total 5.924000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 12 res_in 3.842277e+01 res_out 1.002799e-06 eps 3.842277e-07 srr 2.609907e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.040694e+09 Max 5.309334e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 80 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.226234 0.002286 0.000878 -1201903.116541 0.000000 0.000000 0.000000 0.000000
Iter 81 Analysis_Time 30.000000

iter 81 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.691319e-01 Thermal_dt 1.691319e-01 time 0.000000e+00 
auto_dt from Courant 1.691319e-01
adv3 limits auto_dt 8.848427e-04
0.05 relaxation on auto_dt 1.942142e-01
storing dt_old 1.942142e-01
Outgoing auto_dt 1.942142e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.955673e-02 (2) -6.336481e-03 (3) -1.590474e-03 (4) 1.155492e-02
Vx Vel limits - Avg convergence slope = 4.955673e-02
Vx Vel limits - Time Average Slope = 1.370408e+00, Concavity = 1.162027e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.553671e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 82   Local iter = 82
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.475135e+08
 Iter 1, norm = 2.586470e+07
 Iter 2, norm = 7.040589e+06
 Iter 3, norm = 1.999385e+06
 Iter 4, norm = 6.707941e+05
 Iter 5, norm = 2.301417e+05
 Iter 6, norm = 8.153635e+04
 Iter 7, norm = 2.932177e+04
 Iter 8, norm = 1.068802e+04
 Iter 9, norm = 3.933752e+03
 Iter 10, norm = 1.459631e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -3.810272e+01 Max 5.360515e+01
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.444944e+06
 Iter 1, norm = 9.684546e+04
 Iter 2, norm = 2.212797e+04
 Iter 3, norm = 6.419017e+03
 Iter 4, norm = 2.186100e+03
 Iter 5, norm = 7.757064e+02
 Iter 6, norm = 2.814765e+02
 Iter 7, norm = 1.036036e+02
 Iter 8, norm = 3.853965e+01
 Iter 9, norm = 1.445750e+01
 Iter 10, norm = 5.461270e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.755007e+00 Max 4.260570e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.290625e+06
 Iter 1, norm = 2.437766e+05
 Iter 2, norm = 3.385141e+04
 Iter 3, norm = 7.886673e+03
 Iter 4, norm = 2.274238e+03
 Iter 5, norm = 7.705045e+02
 Iter 6, norm = 2.760172e+02
 Iter 7, norm = 1.018784e+02
 Iter 8, norm = 3.818537e+01
 Iter 9, norm = 1.445408e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -7.911118e+00 Max 2.600549e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.259225e-09, Max = 4.201467e-02, Ratio = 1.859694e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.161357, Ave = 2.254405
kPhi 4 Iter 81 cpu1 0.024000 cpu2 0.012000 d1+d2 3.419260 k 10 reset 16 fct 0.023600 itr 0.016600 fill 3.419792 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 4.51609E-07
kPhi 4 count 82 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.814084 D2 1.605907 D 3.419991 CPU 0.067000 ( 0.024000 / 0.021000 ) Total 5.991000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 23 res_in 2.607856e+01 res_out 4.516089e-07 eps 2.607856e-07 srr 1.731725e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.171798e+09 Max 4.758236e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 81 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.227420 0.001675 0.000346 -1065282.649313 0.000000 0.000000 0.000000 0.000000
Iter 82 Analysis_Time 30.000000

iter 82 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.829651e-01 Thermal_dt 1.829651e-01 time 0.000000e+00 
auto_dt from Courant 1.829651e-01
adv3 limits auto_dt 1.057849e-03
0.05 relaxation on auto_dt 1.845564e-01
storing dt_old 1.845564e-01
Outgoing auto_dt 1.845564e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.959629e-03 (2) -5.126766e-03 (3) -4.468676e-03 (4) 6.048608e-03
Vx Vel limits - Max convergence slope = 1.444997e-02
Vx Vel limits - Time Average Slope = 1.414687e+00, Concavity = 1.202088e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.340203e-01
ISC update required 0.021000 seconds
Surf Stuff 7

 Global Iter or Time Step = 83   Local iter = 83
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.668084e+08
 Iter 1, norm = 1.486738e+07
 Iter 2, norm = 3.487195e+06
 Iter 3, norm = 8.751962e+05
 Iter 4, norm = 2.707523e+05
 Iter 5, norm = 8.851356e+04
 Iter 6, norm = 3.028658e+04
 Iter 7, norm = 1.062602e+04
 Iter 8, norm = 3.797337e+03
 Iter 9, norm = 1.375094e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.661180e+01 Max 2.751660e+01
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.300142e+06
 Iter 1, norm = 8.315581e+04
 Iter 2, norm = 1.696097e+04
 Iter 3, norm = 4.268534e+03
 Iter 4, norm = 1.360100e+03
 Iter 5, norm = 4.623080e+02
 Iter 6, norm = 1.629562e+02
 Iter 7, norm = 5.864587e+01
 Iter 8, norm = 2.141612e+01
 Iter 9, norm = 7.906245e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.246903e+00 Max 4.043296e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.083957e+06
 Iter 1, norm = 2.127306e+05
 Iter 2, norm = 2.699821e+04
 Iter 3, norm = 5.470776e+03
 Iter 4, norm = 1.372926e+03
 Iter 5, norm = 4.320317e+02
 Iter 6, norm = 1.479413e+02
 Iter 7, norm = 5.320427e+01
 Iter 8, norm = 1.961625e+01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -8.110651e+00 Max 2.601310e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.358027e-12, Max = 4.192512e-02, Ratio = 9.620206e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.161450, Ave = 2.254401
kPhi 4 Iter 82 cpu1 0.024000 cpu2 0.021000 d1+d2 3.419991 k 10 reset 16 fct 0.023700 itr 0.016100 fill 3.419679 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 5.66366E-07
kPhi 4 count 83 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.813788 D2 1.605393 D 3.419181 CPU 0.057000 ( 0.022000 / 0.013000 ) Total 6.048000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 13 res_in 2.772941e+01 res_out 5.663661e-07 eps 2.772941e-07 srr 2.042475e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.115846e+10 Max 2.745643e+08
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 82 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.224660 -0.000098 -0.004775 -8839040.239154 0.000000 0.000000 0.000000 0.000000
Iter 83 Analysis_Time 30.000000

iter 83 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.481508e-01 Thermal_dt 4.481508e-01 time 0.000000e+00 
auto_dt from Courant 4.481508e-01
adv3 limits auto_dt 1.247331e-04
0.05 relaxation on auto_dt 1.753348e-01
storing dt_old 1.753348e-01
Outgoing auto_dt 1.753348e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.318127e-02 (2) -1.489108e-02 (3) -4.301109e-02 (4) -3.441682e-01
Press limits - Min convergence slope = 1.169117e+00
Vx Vel limits - Time Average Slope = 1.419559e+00, Concavity = 1.218241e+00, Over 50 iterations
Press limits - Max Fluctuation = 9.707747e-01
ISC update required 0.022000 seconds
Surf Stuff 7

 Global Iter or Time Step = 84   Local iter = 84
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.301973e+08
 Iter 1, norm = 1.768048e+07
 Iter 2, norm = 4.059870e+06
 Iter 3, norm = 8.602138e+05
 Iter 4, norm = 2.651586e+05
 Iter 5, norm = 8.638574e+04
 Iter 6, norm = 2.981232e+04
 Iter 7, norm = 1.057562e+04
 Iter 8, norm = 3.826586e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.370722e+01 Max 1.980130e+01
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.136972e+06
 Iter 1, norm = 1.411064e+05
 Iter 2, norm = 4.386098e+04
 Iter 3, norm = 1.488115e+04
 Iter 4, norm = 5.189125e+03
 Iter 5, norm = 1.849643e+03
 Iter 6, norm = 6.694757e+02
 Iter 7, norm = 2.454422e+02
 Iter 8, norm = 9.089426e+01
 Iter 9, norm = 3.394073e+01
 Iter 10, norm = 1.276043e+01
 Iter 11, norm = 4.824951e+00
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.906274e+00 Max 2.809926e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.912957e+06
 Iter 1, norm = 4.814126e+05
 Iter 2, norm = 1.152546e+05
 Iter 3, norm = 3.798760e+04
 Iter 4, norm = 1.315361e+04
 Iter 5, norm = 4.702030e+03
 Iter 6, norm = 1.705612e+03
 Iter 7, norm = 6.272156e+02
 Iter 8, norm = 2.329996e+02
 Iter 9, norm = 8.728518e+01
 Iter 10, norm = 3.292028e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.926814e+01 Max 2.598219e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.471987e-10, Max = 4.182470e-02, Ratio = 4.415620e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.161523, Ave = 2.254561
kPhi 4 Iter 83 cpu1 0.022000 cpu2 0.013000 d1+d2 3.419181 k 10 reset 16 fct 0.023700 itr 0.016100 fill 3.419580 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 8.59502E-07
kPhi 4 count 84 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.814756 D2 1.605729 D 3.420486 CPU 0.057000 ( 0.022000 / 0.013000 ) Total 6.105000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 13 res_in 7.557239e+01 res_out 8.595023e-07 eps 7.557239e-07 srr 1.137323e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.533322e+09 Max 3.759540e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 83 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.223469 -0.000203 -0.001522 -5083190.843463 0.000000 0.000000 0.000000 0.000000
Iter 84 Analysis_Time 31.000000

iter 84 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.778547e-01 Thermal_dt 2.778547e-01 time 0.000000e+00 
auto_dt from Courant 2.778547e-01
adv3 limits auto_dt 3.100937e-04
0.05 relaxation on auto_dt 1.665836e-01
storing dt_old 1.665836e-01
Outgoing auto_dt 1.665836e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.000702e-02 (2) -8.840274e-04 (3) 2.732681e-02 (4) 1.662830e-01
Press limits - Min convergence slope = 4.618000e-01
Vx Vel limits - Time Average Slope = 1.413834e+00, Concavity = 1.228764e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.566996e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 85   Local iter = 85
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.827852e+08
 Iter 1, norm = 2.348554e+07
 Iter 2, norm = 5.384031e+06
 Iter 3, norm = 1.246093e+06
 Iter 4, norm = 3.862011e+05
 Iter 5, norm = 1.256608e+05
 Iter 6, norm = 4.294688e+04
 Iter 7, norm = 1.501716e+04
 Iter 8, norm = 5.342654e+03
 Iter 9, norm = 1.923794e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.119069e+01 Max 1.385374e+01
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.014570e+06
 Iter 1, norm = 1.543044e+05
 Iter 2, norm = 4.896628e+04
 Iter 3, norm = 1.649318e+04
 Iter 4, norm = 5.735028e+03
 Iter 5, norm = 2.039192e+03
 Iter 6, norm = 7.366146e+02
 Iter 7, norm = 2.694391e+02
 Iter 8, norm = 9.952827e+01
 Iter 9, norm = 3.706144e+01
 Iter 10, norm = 1.389268e+01
 Iter 11, norm = 5.237066e+00
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -3.264071e+00 Max 2.052895e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.394767e+06
 Iter 1, norm = 4.711472e+05
 Iter 2, norm = 9.320480e+04
 Iter 3, norm = 2.385492e+04
 Iter 4, norm = 7.465017e+03
 Iter 5, norm = 2.515823e+03
 Iter 6, norm = 8.849283e+02
 Iter 7, norm = 3.187178e+02
 Iter 8, norm = 1.166800e+02
 Iter 9, norm = 4.321191e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -7.367779e+00 Max 2.601027e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.743149e-09, Max = 4.174392e-02, Ratio = 2.394742e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.154950, Ave = 2.254911
kPhi 4 Iter 84 cpu1 0.022000 cpu2 0.013000 d1+d2 3.420486 k 10 reset 16 fct 0.023500 itr 0.016200 fill 3.419574 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 2.69002E-06
kPhi 4 count 85 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815092 D2 1.606401 D 3.421494 CPU 0.056000 ( 0.020000 / 0.013000 ) Total 6.161000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 13 res_in 8.116215e+01 res_out 2.690016e-06 eps 8.116215e-07 srr 3.314372e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.161771e+09 Max 2.674881e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 84 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
Ave Values = 0.223479 -0.000276 -0.000134 -3060536.606607 0.000000 0.000000 0.000000 0.000000
Iter 85 Analysis_Time 31.000000

iter 85 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.623527e-01 Thermal_dt 4.623527e-01 time 0.000000e+00 
auto_dt from Courant 4.623527e-01
adv3 limits auto_dt 4.637296e-04
0.05 relaxation on auto_dt 1.582776e-01
storing dt_old 1.582776e-01
Outgoing auto_dt 1.582776e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.380674e-05 (2) -6.146628e-04 (3) 1.165243e-02 (4) 8.954913e-02
Press limits - Min convergence slope = 2.457289e-01
Vx Vel limits - Time Average Slope = 1.411831e+00, Concavity = 1.241627e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.359322e-01
ISC update required 0.022000 seconds
Surf Stuff 7

 Global Iter or Time Step = 86   Local iter = 86
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.150032e+08
 Iter 1, norm = 2.083577e+07
 Iter 2, norm = 4.825257e+06
 Iter 3, norm = 1.169196e+06
 Iter 4, norm = 3.653294e+05
 Iter 5, norm = 1.196153e+05
 Iter 6, norm = 4.109575e+04
 Iter 7, norm = 1.445082e+04
 Iter 8, norm = 5.174599e+03
 Iter 9, norm = 1.876472e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -2.892707e+01 Max 1.564107e+01
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.562633e+05
 Iter 1, norm = 1.230210e+05
 Iter 2, norm = 3.827650e+04
 Iter 3, norm = 1.269550e+04
 Iter 4, norm = 4.357194e+03
 Iter 5, norm = 1.530296e+03
 Iter 6, norm = 5.463556e+02
 Iter 7, norm = 1.976432e+02
 Iter 8, norm = 7.224258e+01
 Iter 9, norm = 2.663340e+01
 Iter 10, norm = 9.889228e+00
 Iter 11, norm = 3.694361e+00
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.002833e+00 Max 1.642411e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.640406e+06
 Iter 1, norm = 5.276105e+05
 Iter 2, norm = 1.217510e+05
 Iter 3, norm = 3.459661e+04
 Iter 4, norm = 1.109277e+04
 Iter 5, norm = 3.760738e+03
 Iter 6, norm = 1.317719e+03
 Iter 7, norm = 4.714173e+02
 Iter 8, norm = 1.711432e+02
 Iter 9, norm = 6.281511e+01
 Iter 10, norm = 2.325359e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -7.189154e+00 Max 2.598986e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.174680e-09, Max = 4.164612e-02, Ratio = 1.915045e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.160474, Ave = 2.254674
kPhi 4 Iter 85 cpu1 0.020000 cpu2 0.013000 d1+d2 3.421494 k 10 reset 16 fct 0.023000 itr 0.016300 fill 3.419764 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 1.22405E-06
kPhi 4 count 86 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815705 D2 1.606362 D 3.422067 CPU 0.058000 ( 0.022000 / 0.013000 ) Total 6.219000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 12 res_in 6.208382e+01 res_out 1.224054e-06 eps 6.208382e-07 srr 1.971615e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.394561e+09 Max 2.630623e+07
CPU time in formloop calculation = 0.012, kPhi = 1
Iter 85 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220047 -0.000249 0.000486 -1915381.571903 0.000000 0.000000 0.000000 0.000000
Iter 86 Analysis_Time 31.000000

iter 86 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.313908e-01 Thermal_dt 3.313908e-01 time 0.000000e+00 
auto_dt from Courant 3.313908e-01
adv3 limits auto_dt 7.992315e-04
0.05 relaxation on auto_dt 1.504036e-01
storing dt_old 1.504036e-01
Outgoing auto_dt 1.504036e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.882270e-02 (2) 2.302095e-04 (3) 5.211973e-03 (4) 5.069954e-02
Press limits - Min convergence slope = 1.311593e-01
Vx Vel limits - Time Average Slope = 1.420610e+00, Concavity = 1.273610e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.028237e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 87   Local iter = 87
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.435702e+08
 Iter 1, norm = 1.857043e+07
 Iter 2, norm = 4.568334e+06
 Iter 3, norm = 1.257441e+06
 Iter 4, norm = 4.207305e+05
 Iter 5, norm = 1.450394e+05
 Iter 6, norm = 5.129731e+04
 Iter 7, norm = 1.833709e+04
 Iter 8, norm = 6.609939e+03
 Iter 9, norm = 2.396413e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.379188e+01 Max 1.480319e+01
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.988883e+05
 Iter 1, norm = 8.113899e+04
 Iter 2, norm = 2.410354e+04
 Iter 3, norm = 7.920944e+03
 Iter 4, norm = 2.717810e+03
 Iter 5, norm = 9.553713e+02
 Iter 6, norm = 3.414355e+02
 Iter 7, norm = 1.236158e+02
 Iter 8, norm = 4.521152e+01
 Iter 9, norm = 1.667449e+01
 Iter 10, norm = 6.192615e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.418116e+00 Max 1.609816e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.637532e+06
 Iter 1, norm = 4.558827e+05
 Iter 2, norm = 1.084555e+05
 Iter 3, norm = 3.145420e+04
 Iter 4, norm = 1.016049e+04
 Iter 5, norm = 3.460595e+03
 Iter 6, norm = 1.216184e+03
 Iter 7, norm = 4.361194e+02
 Iter 8, norm = 1.586400e+02
 Iter 9, norm = 5.832736e+01
 Iter 10, norm = 2.162655e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -6.699418e+00 Max 2.600012e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.239381e-09, Max = 4.152982e-02, Ratio = 1.854523e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.149024, Ave = 2.254808
kPhi 4 Iter 86 cpu1 0.022000 cpu2 0.013000 d1+d2 3.422067 k 10 reset 16 fct 0.022400 itr 0.016000 fill 3.419991 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 7.36787E-07
kPhi 4 count 87 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815883 D2 1.606184 D 3.422067 CPU 0.064000 ( 0.024000 / 0.020000 ) Total 6.283000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 22 res_in 3.939031e+01 res_out 7.367868e-07 eps 3.939031e-07 srr 1.870477e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.079127e+09 Max 2.893248e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 86 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.221543 -0.000215 0.000945 -1272147.373522 0.000000 0.000000 0.000000 0.000000
Iter 87 Analysis_Time 32.000000

iter 87 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.866065e-01 Thermal_dt 3.866065e-01 time 0.000000e+00 
auto_dt from Courant 3.866065e-01
adv3 limits auto_dt 9.031210e-04
0.05 relaxation on auto_dt 1.429286e-01
storing dt_old 1.429286e-01
Outgoing auto_dt 1.429286e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.256324e-02 (2) 2.837379e-04 (3) 3.852617e-03 (4) 2.847796e-02
Press limits - Min convergence slope = 6.899004e-02
Vx Vel limits - Time Average Slope = 1.397818e+00, Concavity = 1.272292e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.270366e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 88   Local iter = 88
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.787969e+08
 Iter 1, norm = 1.378826e+07
 Iter 2, norm = 3.080537e+06
 Iter 3, norm = 7.156723e+05
 Iter 4, norm = 2.115268e+05
 Iter 5, norm = 6.612601e+04
 Iter 6, norm = 2.181284e+04
 Iter 7, norm = 7.394202e+03
 Iter 8, norm = 2.560115e+03
 Iter 9, norm = 8.996736e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.916748e+01 Max 1.955036e+01
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.907629e+05
 Iter 1, norm = 5.777188e+04
 Iter 2, norm = 1.536544e+04
 Iter 3, norm = 4.917903e+03
 Iter 4, norm = 1.679205e+03
 Iter 5, norm = 5.899408e+02
 Iter 6, norm = 2.109215e+02
 Iter 7, norm = 7.642548e+01
 Iter 8, norm = 2.797944e+01
 Iter 9, norm = 1.033054e+01
 Iter 10, norm = 3.841152e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.030643e+00 Max 1.471955e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.668886e+06
 Iter 1, norm = 3.460983e+05
 Iter 2, norm = 8.068997e+04
 Iter 3, norm = 2.321049e+04
 Iter 4, norm = 7.432907e+03
 Iter 5, norm = 2.517057e+03
 Iter 6, norm = 8.800637e+02
 Iter 7, norm = 3.142101e+02
 Iter 8, norm = 1.138411e+02
 Iter 9, norm = 4.170602e+01
 Iter 10, norm = 1.541320e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -6.086853e+00 Max 2.597244e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.527944e-09, Max = 4.141257e-02, Ratio = 1.638192e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.150525, Ave = 2.254911
kPhi 4 Iter 87 cpu1 0.024000 cpu2 0.020000 d1+d2 3.422067 k 10 reset 16 fct 0.022500 itr 0.015900 fill 3.420294 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 3.03860E-07
kPhi 4 count 88 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815863 D2 1.606619 D 3.422482 CPU 0.057000 ( 0.022000 / 0.012000 ) Total 6.340000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 13 res_in 2.933404e+01 res_out 3.038600e-07 eps 2.933404e-07 srr 1.035861e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.879910e+08 Max 1.878489e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 87 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.222822 -0.000271 0.000997 -897710.478489 0.000000 0.000000 0.000000 0.000000
Iter 88 Analysis_Time 32.000000

iter 88 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.949722e-01 Thermal_dt 4.949722e-01 time 0.000000e+00 
auto_dt from Courant 4.949722e-01
adv3 limits auto_dt 8.345950e-04
0.05 relaxation on auto_dt 1.358239e-01
storing dt_old 1.358239e-01
Outgoing auto_dt 1.358239e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.074715e-02 (2) -4.710370e-04 (3) 4.359593e-04 (4) 1.657747e-02
Press limits - Min convergence slope = 3.764270e-02
Vx Vel limits - Time Average Slope = 1.433778e+00, Concavity = 1.315643e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.518565e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 89   Local iter = 89
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.334564e+08
 Iter 1, norm = 1.152010e+07
 Iter 2, norm = 2.282525e+06
 Iter 3, norm = 4.751137e+05
 Iter 4, norm = 1.359072e+05
 Iter 5, norm = 4.304578e+04
 Iter 6, norm = 1.473400e+04
 Iter 7, norm = 5.215243e+03
 Iter 8, norm = 1.887287e+03
 Iter 9, norm = 6.923444e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.823798e+01 Max 2.288327e+01
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.130591e+05
 Iter 1, norm = 4.568816e+04
 Iter 2, norm = 1.014146e+04
 Iter 3, norm = 3.022551e+03
 Iter 4, norm = 1.011246e+03
 Iter 5, norm = 3.530313e+02
 Iter 6, norm = 1.258910e+02
 Iter 7, norm = 4.556964e+01
 Iter 8, norm = 1.667649e+01
 Iter 9, norm = 6.156975e+00
 Iter 10, norm = 2.289583e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.853328e+00 Max 1.335762e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.904365e+06
 Iter 1, norm = 2.448824e+05
 Iter 2, norm = 5.610615e+04
 Iter 3, norm = 1.605017e+04
 Iter 4, norm = 5.147372e+03
 Iter 5, norm = 1.749887e+03
 Iter 6, norm = 6.147605e+02
 Iter 7, norm = 2.205815e+02
 Iter 8, norm = 8.031278e+01
 Iter 9, norm = 2.956305e+01
 Iter 10, norm = 1.097532e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.537325e+00 Max 2.598057e+00
CPU time in formloop calculation = 0.024, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.675163e-09, Max = 4.128497e-02, Ratio = 1.543269e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.153565, Ave = 2.255238
kPhi 4 Iter 88 cpu1 0.022000 cpu2 0.012000 d1+d2 3.422482 k 10 reset 16 fct 0.022400 itr 0.015000 fill 3.420592 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.43482E-06
kPhi 4 count 89 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816199 D2 1.605808 D 3.422008 CPU 0.104000 ( 0.031000 / 0.043000 ) Total 6.444000
 CPU time in solver = 1.040000e-01
res_data kPhi 4 its 22 res_in 2.349516e+01 res_out 1.434817e-06 eps 2.349516e-07 srr 6.106863e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.109604e+08 Max 2.541355e+07
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 88 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220858 -0.000483 0.000805 -716446.707625 0.000000 0.000000 0.000000 0.000000
Iter 89 Analysis_Time 32.000000

iter 89 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.894084e-01 Thermal_dt 6.894084e-01 time 0.000000e+00 
auto_dt from Courant 6.894084e-01
adv3 limits auto_dt 6.999728e-04
0.05 relaxation on auto_dt 1.290677e-01
storing dt_old 1.290677e-01
Outgoing auto_dt 1.290677e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.649992e-02 (2) -1.781559e-03 (3) -1.612536e-03 (4) 8.025105e-03
Vx Vel limits - Max convergence slope = 3.681090e-02
Vx Vel limits - Time Average Slope = 1.430040e+00, Concavity = 1.330877e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.756608e-01
ISC update required 0.037000 seconds
Surf Stuff 7

 Global Iter or Time Step = 90   Local iter = 90
CPU time in formloop calculation = 0.091, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.020230e+08
 Iter 1, norm = 8.273215e+06
 Iter 2, norm = 1.505017e+06
 Iter 3, norm = 2.674309e+05
 Iter 4, norm = 7.116752e+04
 Iter 5, norm = 2.124443e+04
 Iter 6, norm = 7.004354e+03
 Iter 7, norm = 2.398413e+03
 Iter 8, norm = 8.433719e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.706120e+01 Max 1.642896e+01
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.159019e+05
 Iter 1, norm = 4.578048e+04
 Iter 2, norm = 7.750439e+03
 Iter 3, norm = 1.861606e+03
 Iter 4, norm = 5.640668e+02
 Iter 5, norm = 1.875176e+02
 Iter 6, norm = 6.472570e+01
 Iter 7, norm = 2.285155e+01
 Iter 8, norm = 8.191101e+00
 Iter 9, norm = 2.971482e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.300000e-02
kPhi 2 Min -1.823183e+00 Max 1.246265e+00
CPU time in formloop calculation = 0.052, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.370395e+06
 Iter 1, norm = 1.687578e+05
 Iter 2, norm = 3.738526e+04
 Iter 3, norm = 1.051482e+04
 Iter 4, norm = 3.353613e+03
 Iter 5, norm = 1.139355e+03
 Iter 6, norm = 4.006331e+02
 Iter 7, norm = 1.439864e+02
 Iter 8, norm = 5.252129e+01
 Iter 9, norm = 1.936974e+01
 Iter 10, norm = 7.204384e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.130024e+00 Max 2.594621e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.800161e-11, Max = 4.114393e-02, Ratio = 7.093584e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.157834, Ave = 2.255435
kPhi 4 Iter 89 cpu1 0.031000 cpu2 0.043000 d1+d2 3.422008 k 10 reset 16 fct 0.023200 itr 0.018000 fill 3.420835 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 2.87282E-07
kPhi 4 count 90 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815942 D2 1.606105 D 3.422047 CPU 0.061000 ( 0.024000 / 0.013000 ) Total 6.505000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 13 res_in 1.975216e+01 res_out 2.872822e-07 eps 1.975216e-07 srr 1.454434e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.232490e+10 Max 1.818324e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 89 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.222298 -0.000546 -0.001113 -1644362.904933 0.000000 0.000000 0.000000 0.000000
Iter 90 Analysis_Time 33.000000

iter 90 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.646507e-01 Thermal_dt 4.646507e-01 time 0.000000e+00 
auto_dt from Courant 4.646507e-01
adv3 limits auto_dt 3.521894e-04
0.05 relaxation on auto_dt 1.226319e-01
storing dt_old 1.226319e-01
Outgoing auto_dt 1.226319e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.210001e-02 (2) -5.281177e-04 (3) -1.611119e-02 (4) -4.108170e-02
Press limits - Min convergence slope = 1.030930e-01
Vx Vel limits - Time Average Slope = 1.368473e+00, Concavity = 1.290877e+00, Over 50 iterations
Press limits - Max Fluctuation = 9.453849e-01
ISC update required 0.016000 seconds
Surf Stuff 7

 Global Iter or Time Step = 91   Local iter = 91
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.925400e+08
 Iter 1, norm = 1.022932e+07
 Iter 2, norm = 2.299345e+06
 Iter 3, norm = 5.103574e+05
 Iter 4, norm = 1.533312e+05
 Iter 5, norm = 4.914751e+04
 Iter 6, norm = 1.666051e+04
 Iter 7, norm = 5.809358e+03
 Iter 8, norm = 2.066118e+03
 Iter 9, norm = 7.448069e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-02
kPhi 1 Min -1.432606e+01 Max 1.145420e+01
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.593814e+05
 Iter 1, norm = 5.284870e+04
 Iter 2, norm = 8.028712e+03
 Iter 3, norm = 1.543948e+03
 Iter 4, norm = 3.521574e+02
 Iter 5, norm = 9.187577e+01
 Iter 6, norm = 2.516116e+01
 Iter 7, norm = 7.197084e+00
 Iter 8, norm = 2.124932e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.031916e+00 Max 3.590977e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.103098e+06
 Iter 1, norm = 1.212654e+05
 Iter 2, norm = 2.529119e+04
 Iter 3, norm = 7.336762e+03
 Iter 4, norm = 2.421937e+03
 Iter 5, norm = 8.477063e+02
 Iter 6, norm = 3.043716e+02
 Iter 7, norm = 1.111586e+02
 Iter 8, norm = 4.107540e+01
 Iter 9, norm = 1.531394e+01
 Iter 10, norm = 5.749427e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -7.351634e+00 Max 2.594012e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.381119e-10, Max = 4.099283e-02, Ratio = 4.891093e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.145697, Ave = 2.255013
kPhi 4 Iter 90 cpu1 0.024000 cpu2 0.013000 d1+d2 3.422047 k 10 reset 16 fct 0.023500 itr 0.017300 fill 3.421108 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 8.48389E-07
kPhi 4 count 91 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816773 D2 1.605848 D 3.422621 CPU 0.063000 ( 0.024000 / 0.014000 ) Total 6.568000
 CPU time in solver = 6.300000e-02
res_data kPhi 4 its 12 res_in 4.956451e+01 res_out 8.483887e-07 eps 4.956451e-07 srr 1.711686e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.799340e+08 Max 1.925242e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 90 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220197 -0.000933 -0.000747 -1070288.784325 0.000000 0.000000 0.000000 0.000000
Iter 91 Analysis_Time 33.000000

iter 91 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.618039e-01 Thermal_dt 6.618039e-01 time 0.000000e+00 
auto_dt from Courant 6.618039e-01
adv3 limits auto_dt 3.628692e-04
0.05 relaxation on auto_dt 1.165185e-01
storing dt_old 1.165185e-01
Outgoing auto_dt 1.165185e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.765126e-02 (2) -3.249126e-03 (3) 3.074431e-03 (4) 2.541603e-02
Press limits - Min convergence slope = 6.170436e-02
Vx Vel limits - Time Average Slope = 1.306574e+00, Concavity = 1.255622e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.020538e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 92   Local iter = 92
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.364416e+08
 Iter 1, norm = 9.120363e+06
 Iter 2, norm = 2.168831e+06
 Iter 3, norm = 5.158743e+05
 Iter 4, norm = 1.591252e+05
 Iter 5, norm = 5.189892e+04
 Iter 6, norm = 1.777167e+04
 Iter 7, norm = 6.235157e+03
 Iter 8, norm = 2.224708e+03
 Iter 9, norm = 8.027454e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.727875e+01 Max 6.566421e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.821034e+05
 Iter 1, norm = 5.629303e+04
 Iter 2, norm = 1.113414e+04
 Iter 3, norm = 2.672619e+03
 Iter 4, norm = 7.932056e+02
 Iter 5, norm = 2.480627e+02
 Iter 6, norm = 8.120896e+01
 Iter 7, norm = 2.719879e+01
 Iter 8, norm = 9.299885e+00
 Iter 9, norm = 3.230505e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.079455e+00 Max 1.159972e+00
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.125668e+06
 Iter 1, norm = 1.375010e+05
 Iter 2, norm = 3.203986e+04
 Iter 3, norm = 9.238497e+03
 Iter 4, norm = 3.006408e+03
 Iter 5, norm = 1.033233e+03
 Iter 6, norm = 3.662800e+02
 Iter 7, norm = 1.324411e+02
 Iter 8, norm = 4.854649e+01
 Iter 9, norm = 1.797671e+01
 Iter 10, norm = 6.709243e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.465330e+00 Max 2.594749e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.231268e-09, Max = 4.088260e-02, Ratio = 9.662020e+06
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.164809, Ave = 2.255035
kPhi 4 Iter 91 cpu1 0.024000 cpu2 0.014000 d1+d2 3.422621 k 10 reset 16 fct 0.023500 itr 0.017500 fill 3.421444 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 5.68156E-07
kPhi 4 count 92 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817109 D2 1.607509 D 3.424617 CPU 0.056000 ( 0.023000 / 0.012000 ) Total 6.624000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 12 res_in 4.352374e+01 res_out 5.681560e-07 eps 4.352374e-07 srr 1.305394e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.016306e+08 Max 2.125624e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 91 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219391 -0.001064 0.000205 -725445.051181 0.000000 0.000000 0.000000 0.000000
Iter 92 Analysis_Time 33.000000

iter 92 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.531816e-01 Thermal_dt 6.531816e-01 time 0.000000e+00 
auto_dt from Courant 6.531816e-01
adv3 limits auto_dt 1.024044e-03
0.05 relaxation on auto_dt 1.107438e-01
storing dt_old 1.107438e-01
Outgoing auto_dt 1.107438e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.768777e-03 (2) -1.098627e-03 (3) 8.000864e-03 (4) 1.526729e-02
Press limits - Min convergence slope = 3.277995e-02
Vx Vel limits - Time Average Slope = 1.239704e+00, Concavity = 1.216509e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.376093e-01
ISC update required 0.029000 seconds
Surf Stuff 7

 Global Iter or Time Step = 93   Local iter = 93
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.036818e+08
 Iter 1, norm = 8.126745e+06
 Iter 2, norm = 1.942938e+06
 Iter 3, norm = 4.707371e+05
 Iter 4, norm = 1.452016e+05
 Iter 5, norm = 4.730127e+04
 Iter 6, norm = 1.617809e+04
 Iter 7, norm = 5.676883e+03
 Iter 8, norm = 2.029103e+03
 Iter 9, norm = 7.347854e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.732027e+01 Max 7.275858e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.476784e+05
 Iter 1, norm = 4.887138e+04
 Iter 2, norm = 9.568884e+03
 Iter 3, norm = 2.287763e+03
 Iter 4, norm = 6.662928e+02
 Iter 5, norm = 2.058081e+02
 Iter 6, norm = 6.664515e+01
 Iter 7, norm = 2.211677e+01
 Iter 8, norm = 7.490029e+00
 Iter 9, norm = 2.574412e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.233865e+00 Max 1.043801e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.101304e+06
 Iter 1, norm = 1.614829e+05
 Iter 2, norm = 4.173126e+04
 Iter 3, norm = 1.279616e+04
 Iter 4, norm = 4.287694e+03
 Iter 5, norm = 1.498103e+03
 Iter 6, norm = 5.363719e+02
 Iter 7, norm = 1.951098e+02
 Iter 8, norm = 7.177091e+01
 Iter 9, norm = 2.662592e+01
 Iter 10, norm = 9.944313e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.157435e+00 Max 2.597095e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.287270e-09, Max = 4.074392e-02, Ratio = 9.503464e+06
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.166135, Ave = 2.254979
kPhi 4 Iter 92 cpu1 0.023000 cpu2 0.012000 d1+d2 3.424617 k 10 reset 16 fct 0.023400 itr 0.016600 fill 3.421907 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 4.74854E-07
kPhi 4 count 93 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816812 D2 1.606639 D 3.423451 CPU 0.055000 ( 0.023000 / 0.012000 ) Total 6.679000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 13 res_in 3.254476e+01 res_out 4.748541e-07 eps 3.254476e-07 srr 1.459080e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.091173e+08 Max 1.793484e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 92 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219133 -0.001072 0.000606 -520749.290551 0.000000 0.000000 0.000000 0.000000
Iter 93 Analysis_Time 34.000000

iter 93 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.775028e-01 Thermal_dt 3.775028e-01 time 0.000000e+00 
auto_dt from Courant 3.775028e-01
adv3 limits auto_dt 6.243451e-04
0.05 relaxation on auto_dt 1.052378e-01
storing dt_old 1.052378e-01
Outgoing auto_dt 1.052378e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.167661e-03 (2) -7.262783e-05 (3) 3.364101e-03 (4) 9.062511e-03
Press limits - Min convergence slope = 1.739020e-02
Press limits - Time Average Slope = 1.212810e+00, Concavity = 1.127020e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.351888e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 94   Local iter = 94
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.630386e+07
 Iter 1, norm = 9.139761e+06
 Iter 2, norm = 2.372021e+06
 Iter 3, norm = 6.440375e+05
 Iter 4, norm = 2.060930e+05
 Iter 5, norm = 6.879115e+04
 Iter 6, norm = 2.377465e+04
 Iter 7, norm = 8.379403e+03
 Iter 8, norm = 2.996420e+03
 Iter 9, norm = 1.083013e+03
 Iter 10, norm = 3.947736e+02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.670840e+01 Max 1.766817e+01
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.893634e+05
 Iter 1, norm = 4.643418e+04
 Iter 2, norm = 9.317798e+03
 Iter 3, norm = 2.284891e+03
 Iter 4, norm = 6.641055e+02
 Iter 5, norm = 2.047172e+02
 Iter 6, norm = 6.595259e+01
 Iter 7, norm = 2.179469e+01
 Iter 8, norm = 7.353537e+00
 Iter 9, norm = 2.521020e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.399159e+00 Max 9.533039e-01
CPU time in formloop calculation = 0.047, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.023797e+06
 Iter 1, norm = 1.622914e+05
 Iter 2, norm = 4.310243e+04
 Iter 3, norm = 1.343321e+04
 Iter 4, norm = 4.532636e+03
 Iter 5, norm = 1.590215e+03
 Iter 6, norm = 5.707142e+02
 Iter 7, norm = 2.078980e+02
 Iter 8, norm = 7.653359e+01
 Iter 9, norm = 2.840128e+01
 Iter 10, norm = 1.060683e+01
 Iter 11, norm = 3.982051e+00
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.097135e+00 Max 2.594873e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.291573e-09, Max = 4.058851e-02, Ratio = 9.457723e+06
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.168051, Ave = 2.255492
kPhi 4 Iter 93 cpu1 0.023000 cpu2 0.012000 d1+d2 3.423451 k 10 reset 16 fct 0.023500 itr 0.016500 fill 3.422334 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.16891E-06
kPhi 4 count 94 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816852 D2 1.606876 D 3.423728 CPU 0.068000 ( 0.024000 / 0.020000 ) Total 6.747000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 22 res_in 1.719077e+01 res_out 1.168907e-06 eps 1.719077e-07 srr 6.799622e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.870556e+08 Max 1.989517e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 93 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.222154 -0.001116 0.000827 -406033.653579 0.000000 0.000000 0.000000 0.000000
Iter 94 Analysis_Time 34.000000

iter 94 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.607436e-01 Thermal_dt 6.607436e-01 time 0.000000e+00 
auto_dt from Courant 6.607436e-01
adv3 limits auto_dt 6.000118e-04
0.05 relaxation on auto_dt 1.000059e-01
storing dt_old 1.000059e-01
Outgoing auto_dt 1.000059e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.537370e-02 (2) -3.660623e-04 (3) 1.858654e-03 (4) 5.078814e-03
Vx Vel limits - Avg convergence slope = 2.537370e-02
Press limits - Time Average Slope = 1.179266e+00, Concavity = 1.128275e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.746220e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 95   Local iter = 95
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.804862e+07
 Iter 1, norm = 6.844433e+06
 Iter 2, norm = 1.718735e+06
 Iter 3, norm = 4.476893e+05
 Iter 4, norm = 1.330747e+05
 Iter 5, norm = 4.046157e+04
 Iter 6, norm = 1.267006e+04
 Iter 7, norm = 4.050527e+03
 Iter 8, norm = 1.322044e+03
 Iter 9, norm = 4.396533e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.584080e+01 Max 1.691781e+01
CPU time in formloop calculation = 0.046, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.245215e+05
 Iter 1, norm = 3.931311e+04
 Iter 2, norm = 7.935204e+03
 Iter 3, norm = 1.944900e+03
 Iter 4, norm = 5.672841e+02
 Iter 5, norm = 1.748780e+02
 Iter 6, norm = 5.618154e+01
 Iter 7, norm = 1.846995e+01
 Iter 8, norm = 6.188384e+00
 Iter 9, norm = 2.103999e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.644549e+00 Max 9.006209e-01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.161674e+05
 Iter 1, norm = 1.257016e+05
 Iter 2, norm = 3.289303e+04
 Iter 3, norm = 1.017191e+04
 Iter 4, norm = 3.419433e+03
 Iter 5, norm = 1.196788e+03
 Iter 6, norm = 4.286187e+02
 Iter 7, norm = 1.558189e+02
 Iter 8, norm = 5.724104e+01
 Iter 9, norm = 2.119561e+01
 Iter 10, norm = 7.897951e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.408147e+00 Max 2.596667e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.741169e-10, Max = 4.044384e-02, Ratio = 1.081048e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.167548, Ave = 2.256080
kPhi 4 Iter 94 cpu1 0.024000 cpu2 0.020000 d1+d2 3.423728 k 10 reset 16 fct 0.023700 itr 0.017200 fill 3.422658 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 6.75712E-07
kPhi 4 count 95 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816832 D2 1.607390 D 3.424222 CPU 0.058000 ( 0.024000 / 0.012000 ) Total 6.805000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 13 res_in 2.132556e+01 res_out 6.757116e-07 eps 2.132556e-07 srr 3.168553e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.007703e+09 Max 1.042877e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 94 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.212842 -0.001027 -0.001120 -725330.159337 0.000000 0.000000 0.000000 0.000000
Iter 95 Analysis_Time 34.000000

iter 95 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.903969e-01 Thermal_dt 4.903969e-01 time 0.000000e+00 
auto_dt from Courant 4.903969e-01
adv3 limits auto_dt 3.754136e-04
0.05 relaxation on auto_dt 9.502438e-02
storing dt_old 9.502438e-02
Outgoing auto_dt 9.502438e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.820369e-02 (2) 7.445454e-04 (3) -1.635758e-02 (4) -1.413624e-02
Vx Vel limits - Avg convergence slope = 7.820369e-02
Press limits - Time Average Slope = 1.142425e+00, Concavity = 1.120908e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.924669e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 96   Local iter = 96
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.728817e+07
 Iter 1, norm = 6.216897e+06
 Iter 2, norm = 1.449709e+06
 Iter 3, norm = 3.775839e+05
 Iter 4, norm = 1.202004e+05
 Iter 5, norm = 4.023555e+04
 Iter 6, norm = 1.401464e+04
 Iter 7, norm = 4.987664e+03
 Iter 8, norm = 1.802229e+03
 Iter 9, norm = 6.581813e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -1.921678e+01 Max 1.236095e+01
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.726290e+05
 Iter 1, norm = 3.595957e+04
 Iter 2, norm = 7.265690e+03
 Iter 3, norm = 1.772176e+03
 Iter 4, norm = 5.165314e+02
 Iter 5, norm = 1.613093e+02
 Iter 6, norm = 5.293877e+01
 Iter 7, norm = 1.789999e+01
 Iter 8, norm = 6.190445e+00
 Iter 9, norm = 2.176594e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.933542e+00 Max 9.078349e-01
CPU time in formloop calculation = 0.042, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.770203e+05
 Iter 1, norm = 1.140276e+05
 Iter 2, norm = 2.880027e+04
 Iter 3, norm = 8.761045e+03
 Iter 4, norm = 2.964923e+03
 Iter 5, norm = 1.045021e+03
 Iter 6, norm = 3.778022e+02
 Iter 7, norm = 1.387993e+02
 Iter 8, norm = 5.158537e+01
 Iter 9, norm = 1.933854e+01
 Iter 10, norm = 7.298879e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -6.839955e+00 Max 2.593399e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.074345e-09, Max = 4.025534e-02, Ratio = 1.309396e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.170468, Ave = 2.255619
kPhi 4 Iter 95 cpu1 0.024000 cpu2 0.012000 d1+d2 3.424222 k 10 reset 16 fct 0.024100 itr 0.017100 fill 3.422931 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.46131E-07
kPhi 4 count 96 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817781 D2 1.606975 D 3.424756 CPU 0.063000 ( 0.024000 / 0.016000 ) Total 6.868000
 CPU time in solver = 6.300000e-02
res_data kPhi 4 its 13 res_in 1.460589e+01 res_out 1.461309e-07 eps 1.460589e-07 srr 1.000493e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.930743e+08 Max 1.731102e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 95 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219731 -0.000838 -0.000427 -528133.144716 0.000000 0.000000 0.000000 0.000000
Iter 96 Analysis_Time 35.000000

iter 96 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.461032e-01 Thermal_dt 4.461032e-01 time 0.000000e+00 
auto_dt from Courant 4.461032e-01
adv3 limits auto_dt 6.072806e-04
0.05 relaxation on auto_dt 9.030353e-02
storing dt_old 9.030353e-02
Outgoing auto_dt 9.030353e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.785612e-02 (2) 1.590755e-03 (3) 5.827356e-03 (4) 8.730519e-03
Vx Vel limits - Avg convergence slope = 5.785612e-02
Press limits - Time Average Slope = 1.103463e+00, Concavity = 1.110774e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.100201e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 97   Local iter = 97
CPU time in formloop calculation = 0.044, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.566497e+07
 Iter 1, norm = 5.544191e+06
 Iter 2, norm = 1.346183e+06
 Iter 3, norm = 3.441077e+05
 Iter 4, norm = 1.104797e+05
 Iter 5, norm = 3.708667e+04
 Iter 6, norm = 1.297895e+04
 Iter 7, norm = 4.641495e+03
 Iter 8, norm = 1.686526e+03
 Iter 9, norm = 6.197411e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.549123e+01 Max 1.480001e+01
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.181330e+05
 Iter 1, norm = 3.340546e+04
 Iter 2, norm = 7.292053e+03
 Iter 3, norm = 1.894319e+03
 Iter 4, norm = 5.662425e+02
 Iter 5, norm = 1.790926e+02
 Iter 6, norm = 5.902536e+01
 Iter 7, norm = 1.996991e+01
 Iter 8, norm = 6.895349e+00
 Iter 9, norm = 2.418130e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.872894e+00 Max 8.747731e-01
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.285602e+05
 Iter 1, norm = 9.764690e+04
 Iter 2, norm = 2.501909e+04
 Iter 3, norm = 7.658415e+03
 Iter 4, norm = 2.594565e+03
 Iter 5, norm = 9.165473e+02
 Iter 6, norm = 3.320990e+02
 Iter 7, norm = 1.222781e+02
 Iter 8, norm = 4.553943e+01
 Iter 9, norm = 1.710534e+01
 Iter 10, norm = 6.468016e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.837702e+00 Max 2.595834e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.252134e-09, Max = 3.974736e-02, Ratio = 9.347626e+06
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.182298, Ave = 2.255607
kPhi 4 Iter 96 cpu1 0.024000 cpu2 0.016000 d1+d2 3.424756 k 10 reset 16 fct 0.024300 itr 0.017400 fill 3.423200 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 4.52540E-07
kPhi 4 count 97 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817821 D2 1.607212 D 3.425033 CPU 0.061000 ( 0.026000 / 0.012000 ) Total 6.929000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 13 res_in 1.914803e+01 res_out 4.525402e-07 eps 1.914803e-07 srr 2.363378e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.148811e+08 Max 1.436809e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 96 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.223974 -0.000774 0.000164 -391471.414610 0.000000 0.000000 0.000000 0.000000
Iter 97 Analysis_Time 35.000000

iter 97 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.299530e-01 Thermal_dt 6.299530e-01 time 0.000000e+00 
auto_dt from Courant 6.299530e-01
adv3 limits auto_dt 7.985209e-04
0.05 relaxation on auto_dt 8.582828e-02
storing dt_old 8.582828e-02
Outgoing auto_dt 8.582828e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.563792e-02 (2) 5.378975e-04 (3) 4.958942e-03 (4) 6.050435e-03
Vx Vel limits - Avg convergence slope = 3.563792e-02
Press limits - Time Average Slope = 1.056278e+00, Concavity = 1.092113e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.918480e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 98   Local iter = 98
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.219215e+07
 Iter 1, norm = 3.726424e+06
 Iter 2, norm = 7.639143e+05
 Iter 3, norm = 1.850486e+05
 Iter 4, norm = 5.825742e+04
 Iter 5, norm = 1.944412e+04
 Iter 6, norm = 6.794013e+03
 Iter 7, norm = 2.429071e+03
 Iter 8, norm = 8.827818e+02
 Iter 9, norm = 3.244739e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.478481e+01 Max 1.789166e+01
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.680550e+05
 Iter 1, norm = 2.715544e+04
 Iter 2, norm = 5.725671e+03
 Iter 3, norm = 1.462449e+03
 Iter 4, norm = 4.351038e+02
 Iter 5, norm = 1.378918e+02
 Iter 6, norm = 4.572731e+01
 Iter 7, norm = 1.560247e+01
 Iter 8, norm = 5.440687e+00
 Iter 9, norm = 1.928247e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.799126e+00 Max 9.265692e-01
CPU time in formloop calculation = 0.047, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.134174e+05
 Iter 1, norm = 6.670916e+04
 Iter 2, norm = 1.447272e+04
 Iter 3, norm = 3.990941e+03
 Iter 4, norm = 1.294655e+03
 Iter 5, norm = 4.478254e+02
 Iter 6, norm = 1.600804e+02
 Iter 7, norm = 5.834826e+01
 Iter 8, norm = 2.154118e+01
 Iter 9, norm = 8.027586e+00
 Iter 10, norm = 3.013116e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.701182e+00 Max 2.596303e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.341478e-10, Max = 3.960945e-02, Ratio = 1.185387e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.162743, Ave = 2.255828
kPhi 4 Iter 97 cpu1 0.026000 cpu2 0.012000 d1+d2 3.425033 k 10 reset 16 fct 0.024500 itr 0.016600 fill 3.423497 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 2.04198E-07
kPhi 4 count 98 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817623 D2 1.607370 D 3.424993 CPU 0.063000 ( 0.022000 / 0.020000 ) Total 6.992000
 CPU time in solver = 6.300000e-02
res_data kPhi 4 its 23 res_in 1.080448e+01 res_out 2.041977e-07 eps 1.080448e-07 srr 1.889935e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.583883e+09 Max 1.487699e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 97 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219571 -0.000596 -0.001412 -750646.242046 0.000000 0.000000 0.000000 0.000000
Iter 98 Analysis_Time 35.000000

iter 98 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.018266e-01 Thermal_dt 6.018266e-01 time 0.000000e+00 
auto_dt from Courant 6.018266e-01
adv3 limits auto_dt 8.645951e-04
0.05 relaxation on auto_dt 8.158009e-02
storing dt_old 8.158009e-02
Outgoing auto_dt 8.158009e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.698675e-02 (2) 1.493278e-03 (3) -1.323277e-02 (4) -1.590177e-02
Vx Vel limits - Max convergence slope = 4.850812e-02
Press limits - Time Average Slope = 9.886710e-01, Concavity = 1.050234e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.701279e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 99   Local iter = 99
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.678040e+07
 Iter 1, norm = 4.250070e+06
 Iter 2, norm = 7.169723e+05
 Iter 3, norm = 1.534948e+05
 Iter 4, norm = 4.377032e+04
 Iter 5, norm = 1.342842e+04
 Iter 6, norm = 4.382892e+03
 Iter 7, norm = 1.479452e+03
 Iter 8, norm = 5.113720e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.401378e+01 Max 1.564715e+01
CPU time in formloop calculation = 0.063, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.444118e+05
 Iter 1, norm = 2.634918e+04
 Iter 2, norm = 6.015928e+03
 Iter 3, norm = 1.707245e+03
 Iter 4, norm = 5.660139e+02
 Iter 5, norm = 1.984199e+02
 Iter 6, norm = 7.149769e+01
 Iter 7, norm = 2.613596e+01
 Iter 8, norm = 9.636240e+00
 Iter 9, norm = 3.574197e+00
 Iter 10, norm = 1.331590e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.100000e-02
kPhi 2 Min -2.913823e+00 Max 9.455542e-01
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.110059e+05
 Iter 1, norm = 8.520036e+04
 Iter 2, norm = 1.553919e+04
 Iter 3, norm = 3.933678e+03
 Iter 4, norm = 1.254841e+03
 Iter 5, norm = 4.291537e+02
 Iter 6, norm = 1.517555e+02
 Iter 7, norm = 5.474397e+01
 Iter 8, norm = 2.002390e+01
 Iter 9, norm = 7.402597e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -8.139564e+00 Max 2.593966e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.018651e-10, Max = 3.940568e-02, Ratio = 4.914253e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.171675, Ave = 2.255973
kPhi 4 Iter 98 cpu1 0.022000 cpu2 0.020000 d1+d2 3.424993 k 10 reset 16 fct 0.024500 itr 0.017400 fill 3.423748 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.29523E-07
kPhi 4 count 99 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817504 D2 1.607449 D 3.424954 CPU 0.080000 ( 0.026000 / 0.031000 ) Total 7.072000
 CPU time in solver = 8.000000e-02
res_data kPhi 4 its 23 res_in 7.311212e+00 res_out 1.295230e-07 eps 7.311212e-08 srr 1.771567e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.668373e+09 Max 2.539409e+07
CPU time in formloop calculation = 0.025, kPhi = 1
Iter 98 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220258 -0.000523 -0.001370 -674506.849810 0.000000 0.000000 0.000000 0.000000
Iter 99 Analysis_Time 36.000000

iter 99 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.282288e-01 Thermal_dt 6.282288e-01 time 0.000000e+00 
auto_dt from Courant 6.282288e-01
adv3 limits auto_dt 2.111446e-03
0.05 relaxation on auto_dt 7.760666e-02
storing dt_old 7.760666e-02
Outgoing auto_dt 7.760666e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.775986e-03 (2) 6.102023e-04 (3) 3.478322e-04 (4) 3.370925e-03
Vx Vel limits - Avg convergence slope = 5.775986e-03
Vy Vel limits - Time Average Slope = 8.548594e-01, Concavity = 1.097130e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.218247e-01
ISC update required 0.072000 seconds
Surf Stuff 7

 Global Iter or Time Step = 100   Local iter = 100
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.667530e+07
 Iter 1, norm = 6.795650e+06
 Iter 2, norm = 1.206505e+06
 Iter 3, norm = 2.955659e+05
 Iter 4, norm = 8.986884e+04
 Iter 5, norm = 2.811459e+04
 Iter 6, norm = 9.076906e+03
 Iter 7, norm = 2.965613e+03
 Iter 8, norm = 9.842101e+02
 Iter 9, norm = 3.303964e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.300000e-02
kPhi 1 Min -1.332218e+01 Max 1.667522e+01
CPU time in formloop calculation = 0.05, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.114916e+05
 Iter 1, norm = 2.207634e+04
 Iter 2, norm = 4.838435e+03
 Iter 3, norm = 1.235362e+03
 Iter 4, norm = 3.679072e+02
 Iter 5, norm = 1.159372e+02
 Iter 6, norm = 3.808076e+01
 Iter 7, norm = 1.283333e+01
 Iter 8, norm = 4.409834e+00
 Iter 9, norm = 1.537786e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.989446e+00 Max 9.517714e-01
CPU time in formloop calculation = 0.05, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.593625e+05
 Iter 1, norm = 6.640148e+04
 Iter 2, norm = 1.080581e+04
 Iter 3, norm = 2.886956e+03
 Iter 4, norm = 9.119574e+02
 Iter 5, norm = 3.075324e+02
 Iter 6, norm = 1.071102e+02
 Iter 7, norm = 3.815599e+01
 Iter 8, norm = 1.379954e+01
 Iter 9, norm = 5.048652e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 1.100000e-02
kPhi 3 Min -7.059419e+00 Max 2.592188e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.678530e-11, Max = 3.924434e-02, Ratio = 2.338019e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.167538, Ave = 2.255644
kPhi 4 Iter 99 cpu1 0.026000 cpu2 0.031000 d1+d2 3.424954 k 10 reset 16 fct 0.024000 itr 0.016200 fill 3.424042 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 1.11170E-07
kPhi 4 count 100 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817564 D2 1.608418 D 3.425982 CPU 0.093000 ( 0.029000 / 0.017000 ) Total 7.165000
 CPU time in solver = 9.300000e-02
res_data kPhi 4 its 14 res_in 1.084624e+01 res_out 1.111695e-07 eps 1.084624e-07 srr 1.024959e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.802252e+10 Max 2.569492e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 99 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.005
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218552 -0.000085 -0.006762 -4557856.074507 0.000000 0.000000 0.000000 0.000000
Iter 100 Analysis_Time 36.000000
At Iter 100, cf_avg 0 j 4 Avg
At Iter 100, cf_min 0 j 3 Min
At Iter 100, cf_max 0 j 1 Max

iter 100 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.088962e-01 Thermal_dt 7.088962e-01 time 0.000000e+00 
auto_dt from Courant 7.088962e-01
adv3 limits auto_dt 5.290901e-04
0.05 relaxation on auto_dt 7.375278e-02
storing dt_old 7.375278e-02
Outgoing auto_dt 7.375278e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.433250e-02 (2) 3.682280e-03 (3) -4.528124e-02 (4) -1.719278e-01
Press limits - Min convergence slope = 3.905063e-01
Vy Vel limits - Time Average Slope = 9.484123e-01, Concavity = 8.369310e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.992472e-01
ISC update required 0.032000 seconds
Surf Stuff 7

 Global Iter or Time Step = 101   Local iter = 101
CPU time in formloop calculation = 0.054, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.936009e+08
 Iter 1, norm = 1.367097e+07
 Iter 2, norm = 1.793513e+06
 Iter 3, norm = 2.365250e+05
 Iter 4, norm = 6.955533e+04
 Iter 5, norm = 2.117204e+04
 Iter 6, norm = 6.993488e+03
 Iter 7, norm = 2.381971e+03
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -1.281135e+01 Max 8.905699e+00
CPU time in formloop calculation = 0.059, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.861574e+05
 Iter 1, norm = 3.497620e+04
 Iter 2, norm = 8.524033e+03
 Iter 3, norm = 2.338812e+03
 Iter 4, norm = 7.305091e+02
 Iter 5, norm = 2.380836e+02
 Iter 6, norm = 8.040415e+01
 Iter 7, norm = 2.777667e+01
 Iter 8, norm = 9.775327e+00
 Iter 9, norm = 3.490460e+00
 Iter 10, norm = 1.261409e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.600000e-02
kPhi 2 Min -3.414027e+00 Max 1.903044e+00
CPU time in formloop calculation = 0.069, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.911351e+06
 Iter 1, norm = 4.537683e+05
 Iter 2, norm = 6.693482e+04
 Iter 3, norm = 9.944880e+03
 Iter 4, norm = 2.625398e+03
 Iter 5, norm = 7.853106e+02
 Iter 6, norm = 2.613374e+02
 Iter 7, norm = 8.978604e+01
 Iter 8, norm = 3.167969e+01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 1.400000e-02
kPhi 3 Min -1.922532e+01 Max 2.598523e+00
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.518642e-09, Max = 3.922578e-02, Ratio = 2.582950e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.163698, Ave = 2.256025
kPhi 4 Iter 100 cpu1 0.029000 cpu2 0.017000 d1+d2 3.425982 k 10 reset 16 fct 0.024500 itr 0.016600 fill 3.424436 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 2.51578E-06
kPhi 4 count 101 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.818018 D2 1.607983 D 3.426001 CPU 0.095000 ( 0.024000 / 0.025000 ) Total 7.260000
 CPU time in solver = 9.500000e-02
res_data kPhi 4 its 23 res_in 4.766738e+01 res_out 2.515781e-06 eps 4.766738e-07 srr 5.277785e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.010215e+09 Max 1.389379e+07
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 100 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.227739 0.000395 0.000969 -2617332.875820 0.000000 0.000000 0.000000 0.000000
Iter 101 Analysis_Time 37.000000

iter 101 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.073947e-01 Thermal_dt 6.073947e-01 time 0.000000e+00 
auto_dt from Courant 6.073947e-01
adv3 limits auto_dt 2.801781e-04
0.05 relaxation on auto_dt 7.007915e-02
storing dt_old 7.007915e-02
Outgoing auto_dt 7.007915e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.715954e-02 (2) 4.032184e-03 (3) 6.492627e-02 (4) 8.591293e-02
Press limits - Min convergence slope = 1.941023e-01
Vy Vel limits - Time Average Slope = 7.515277e-01, Concavity = 1.000150e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.142673e-01
ISC update required 0.030000 seconds

 Global Iter or Time Step = 102   Local iter = 102
CPU time in formloop calculation = 0.071, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.886417e+08
 Iter 1, norm = 2.087249e+07
 Iter 2, norm = 2.444017e+06
 Iter 3, norm = 3.033380e+05
 Iter 4, norm = 5.061601e+04
 Iter 5, norm = 1.293397e+04
 Iter 6, norm = 4.158484e+03
 Iter 7, norm = 1.441308e+03
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 1.300000e-02
kPhi 1 Min -1.968743e+01 Max 1.869227e+01
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.313126e+05
 Iter 1, norm = 3.292315e+04
 Iter 2, norm = 7.659062e+03
 Iter 3, norm = 2.178793e+03
 Iter 4, norm = 6.759994e+02
 Iter 5, norm = 2.192336e+02
 Iter 6, norm = 7.321155e+01
 Iter 7, norm = 2.496511e+01
 Iter 8, norm = 8.654657e+00
 Iter 9, norm = 3.040414e+00
 Iter 10, norm = 1.079981e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -2.427554e+00 Max 2.570205e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.357976e+06
 Iter 1, norm = 3.935429e+05
 Iter 2, norm = 6.607797e+04
 Iter 3, norm = 1.336254e+04
 Iter 4, norm = 3.853715e+03
 Iter 5, norm = 1.244863e+03
 Iter 6, norm = 4.273420e+02
 Iter 7, norm = 1.506218e+02
 Iter 8, norm = 5.406898e+01
 Iter 9, norm = 1.965432e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.968401e+00 Max 2.600182e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.881028e-11, Max = 3.912939e-02, Ratio = 2.080213e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.154187, Ave = 2.255359
kPhi 4 Iter 101 cpu1 0.024000 cpu2 0.025000 d1+d2 3.426001 k 10 reset 16 fct 0.024500 itr 0.017700 fill 3.424774 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 2.11249E-07
kPhi 4 count 102 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817781 D2 1.607944 D 3.425725 CPU 0.060000 ( 0.023000 / 0.015000 ) Total 7.320000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 14 res_in 1.306400e+01 res_out 2.112493e-07 eps 1.306400e-07 srr 1.617034e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.719753e+10 Max 1.207609e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 101 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216978 0.000441 -0.007159 -5442135.817566 0.000000 0.000000 0.000000 0.000000
Iter 102 Analysis_Time 37.000000

iter 102 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.797950e-01 Thermal_dt 6.797950e-01 time 0.000000e+00 
auto_dt from Courant 6.797950e-01
adv3 limits auto_dt 3.408557e-04
0.05 relaxation on auto_dt 6.659224e-02
storing dt_old 6.659224e-02
Outgoing auto_dt 6.659224e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.037769e-02 (2) 3.852900e-04 (3) -6.825807e-02 (4) -1.250627e-01
Press limits - Min convergence slope = 2.833848e-01
Vy Vel limits - Time Average Slope = 6.705960e-01, Concavity = 9.203240e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.430877e-01
ISC update required 0.027000 seconds
Surf Stuff 7

 Global Iter or Time Step = 103   Local iter = 103
CPU time in formloop calculation = 0.053, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.533197e+08
 Iter 1, norm = 1.622195e+07
 Iter 2, norm = 1.958940e+06
 Iter 3, norm = 1.821532e+05
 Iter 4, norm = 4.904142e+04
 Iter 5, norm = 1.460461e+04
 Iter 6, norm = 4.918036e+03
 Iter 7, norm = 1.705402e+03
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -1.546162e+01 Max 9.952936e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.360551e+05
 Iter 1, norm = 2.739954e+04
 Iter 2, norm = 6.089615e+03
 Iter 3, norm = 1.620168e+03
 Iter 4, norm = 4.938681e+02
 Iter 5, norm = 1.571751e+02
 Iter 6, norm = 5.186619e+01
 Iter 7, norm = 1.750344e+01
 Iter 8, norm = 6.018711e+00
 Iter 9, norm = 2.100233e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.479657e+00 Max 2.314408e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.358113e+06
 Iter 1, norm = 5.713215e+05
 Iter 2, norm = 8.952678e+04
 Iter 3, norm = 1.533671e+04
 Iter 4, norm = 4.331290e+03
 Iter 5, norm = 1.358722e+03
 Iter 6, norm = 4.633717e+02
 Iter 7, norm = 1.621469e+02
 Iter 8, norm = 5.801390e+01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.946617e+01 Max 2.599311e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.311229e-09, Max = 3.892365e-02, Ratio = 2.968487e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.156944, Ave = 2.256119
kPhi 4 Iter 102 cpu1 0.023000 cpu2 0.015000 d1+d2 3.425725 k 10 reset 16 fct 0.024500 itr 0.018000 fill 3.424884 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 2.40922E-06
kPhi 4 count 103 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.818097 D2 1.608240 D 3.426337 CPU 0.064000 ( 0.020000 / 0.020000 ) Total 7.384000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 23 res_in 4.913059e+01 res_out 2.409223e-06 eps 4.913059e-07 srr 4.903713e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.460569e+09 Max 1.837272e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 102 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.225861 0.000779 0.000692 -3110371.321557 0.000000 0.000000 0.000000 0.000000
Iter 103 Analysis_Time 37.000000

iter 103 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.891765e-01 Thermal_dt 5.891765e-01 time 0.000000e+00 
auto_dt from Courant 5.891765e-01
adv3 limits auto_dt 2.975051e-04
0.05 relaxation on auto_dt 6.327750e-02
storing dt_old 6.327750e-02
Outgoing auto_dt 6.327750e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.460964e-02 (2) 2.841470e-03 (3) 6.593819e-02 (4) 1.032344e-01
Press limits - Min convergence slope = 2.338744e-01
Vy Vel limits - Time Average Slope = 5.791321e-01, Concavity = 8.248726e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.120215e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 104   Local iter = 104
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.248424e+08
 Iter 1, norm = 2.979415e+07
 Iter 2, norm = 4.373477e+06
 Iter 3, norm = 8.300126e+05
 Iter 4, norm = 2.257509e+05
 Iter 5, norm = 7.427865e+04
 Iter 6, norm = 2.587351e+04
 Iter 7, norm = 9.157515e+03
 Iter 8, norm = 3.259904e+03
 Iter 9, norm = 1.163064e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.057879e+01 Max 1.927380e+01
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.041694e+05
 Iter 1, norm = 2.660728e+04
 Iter 2, norm = 6.071259e+03
 Iter 3, norm = 1.824715e+03
 Iter 4, norm = 6.085561e+02
 Iter 5, norm = 2.115638e+02
 Iter 6, norm = 7.526510e+01
 Iter 7, norm = 2.716622e+01
 Iter 8, norm = 9.910396e+00
 Iter 9, norm = 3.645259e+00
 Iter 10, norm = 1.349762e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.817197e+00 Max 2.472969e+00
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.446771e+06
 Iter 1, norm = 4.769904e+05
 Iter 2, norm = 8.103502e+04
 Iter 3, norm = 1.680367e+04
 Iter 4, norm = 4.900414e+03
 Iter 5, norm = 1.597628e+03
 Iter 6, norm = 5.519393e+02
 Iter 7, norm = 1.956808e+02
 Iter 8, norm = 7.062135e+01
 Iter 9, norm = 2.580061e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -6.590390e+00 Max 2.599304e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.310016e-11, Max = 3.875351e-02, Ratio = 2.958248e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.149521, Ave = 2.255989
kPhi 4 Iter 103 cpu1 0.020000 cpu2 0.020000 d1+d2 3.426337 k 10 reset 16 fct 0.024200 itr 0.018800 fill 3.425173 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 4.19849E-07
kPhi 4 count 104 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817781 D2 1.607944 D 3.425725 CPU 0.069000 ( 0.023000 / 0.023000 ) Total 7.453000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 23 res_in 1.207146e+01 res_out 4.198488e-07 eps 1.207146e-07 srr 3.478027e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.111035e+10 Max 1.119100e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 103 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214482 0.000759 -0.008127 -7056588.713449 0.000000 0.000000 0.000000 0.000000
Iter 104 Analysis_Time 38.000000

iter 104 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 6.142441e-01 Thermal_dt 6.142441e-01 time 0.000000e+00 
auto_dt from Courant 6.142441e-01
adv3 limits auto_dt 3.188951e-04
0.05 relaxation on auto_dt 6.012957e-02
storing dt_old 6.012957e-02
Outgoing auto_dt 6.012957e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.557181e-02 (2) -1.685664e-04 (3) -7.407008e-02 (4) -1.747112e-01
Press limits - Min convergence slope = 4.090512e-01
Vx Vel limits - Time Average Slope = 7.637689e-01, Concavity = 4.863154e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.841264e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 105   Local iter = 105
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.649541e+08
 Iter 1, norm = 1.886481e+07
 Iter 2, norm = 2.207014e+06
 Iter 3, norm = 1.580761e+05
 Iter 4, norm = 3.725809e+04
 Iter 5, norm = 1.002916e+04
 Iter 6, norm = 3.319257e+03
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.378646e+01 Max 9.432701e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.875260e+05
 Iter 1, norm = 2.736412e+04
 Iter 2, norm = 3.885071e+03
 Iter 3, norm = 6.925290e+02
 Iter 4, norm = 1.764643e+02
 Iter 5, norm = 5.308413e+01
 Iter 6, norm = 1.739888e+01
 Iter 7, norm = 5.928791e+00
 Iter 8, norm = 2.077160e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.213662e+00 Max 2.911122e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.008007e+07
 Iter 1, norm = 8.639766e+05
 Iter 2, norm = 2.682986e+05
 Iter 3, norm = 9.892160e+04
 Iter 4, norm = 3.844938e+04
 Iter 5, norm = 1.501737e+04
 Iter 6, norm = 5.904777e+03
 Iter 7, norm = 2.332320e+03
 Iter 8, norm = 9.242312e+02
 Iter 9, norm = 3.672828e+02
 Iter 10, norm = 1.462759e+02
 Iter 11, norm = 5.836787e+01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.995834e+01 Max 2.598676e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.105063e-09, Max = 3.850689e-02, Ratio = 3.484587e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.156236, Ave = 2.256353
kPhi 4 Iter 104 cpu1 0.023000 cpu2 0.023000 d1+d2 3.425725 k 10 reset 16 fct 0.024100 itr 0.019100 fill 3.425373 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 2.29670E-06
kPhi 4 count 105 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.818572 D2 1.607825 D 3.426397 CPU 0.072000 ( 0.024000 / 0.022000 ) Total 7.525000
 CPU time in solver = 7.200000e-02
res_data kPhi 4 its 23 res_in 5.453455e+01 res_out 2.296699e-06 eps 5.453455e-07 srr 4.211456e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.176234e+09 Max 2.022132e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 104 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.226013 0.000927 -0.000307 -4003664.694384 0.000000 0.000000 0.000000 0.000000
Iter 105 Analysis_Time 38.000000

iter 105 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.487350e-01 Thermal_dt 5.487350e-01 time 0.000000e+00 
auto_dt from Courant 5.487350e-01
adv3 limits auto_dt 2.949139e-04
0.05 relaxation on auto_dt 5.713784e-02
storing dt_old 5.713784e-02
Outgoing auto_dt 5.713784e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.684465e-02 (2) 1.411682e-03 (3) 6.567458e-02 (4) 1.351623e-01
Press limits - Min convergence slope = 3.137252e-01
Vx Vel limits - Time Average Slope = 8.804811e-01, Concavity = 6.115246e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.176655e-01
ISC update required 0.022000 seconds
Surf Stuff 7

 Global Iter or Time Step = 106   Local iter = 106
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.869647e+08
 Iter 1, norm = 1.669631e+07
 Iter 2, norm = 1.051037e+06
 Iter 3, norm = 7.771845e+04
 Iter 4, norm = 1.381842e+04
 Iter 5, norm = 4.053053e+03
 Iter 6, norm = 1.353501e+03
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.204867e+01 Max 2.064630e+01
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.769915e+05
 Iter 1, norm = 3.826553e+04
 Iter 2, norm = 9.351544e+03
 Iter 3, norm = 2.889689e+03
 Iter 4, norm = 9.590102e+02
 Iter 5, norm = 3.305345e+02
 Iter 6, norm = 1.164410e+02
 Iter 7, norm = 4.169300e+01
 Iter 8, norm = 1.511808e+01
 Iter 9, norm = 5.538314e+00
 Iter 10, norm = 2.046106e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.501508e+00 Max 2.733252e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.756018e+06
 Iter 1, norm = 5.801441e+05
 Iter 2, norm = 1.018921e+05
 Iter 3, norm = 2.228637e+04
 Iter 4, norm = 6.651079e+03
 Iter 5, norm = 2.190747e+03
 Iter 6, norm = 7.601098e+02
 Iter 7, norm = 2.704579e+02
 Iter 8, norm = 9.796122e+01
 Iter 9, norm = 3.593662e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -6.969879e+00 Max 2.598550e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.142399e-11, Max = 3.829967e-02, Ratio = 9.245771e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.146122, Ave = 2.256545
kPhi 4 Iter 105 cpu1 0.024000 cpu2 0.022000 d1+d2 3.426397 k 10 reset 16 fct 0.024100 itr 0.020100 fill 3.425590 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 4.55864E-07
kPhi 4 count 106 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.818809 D2 1.607706 D 3.426515 CPU 0.060000 ( 0.021000 / 0.018000 ) Total 7.585000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 23 res_in 1.317035e+01 res_out 4.558637e-07 eps 1.317035e-07 srr 3.461286e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.450512e+10 Max 1.033220e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 105 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214909 0.000885 -0.004631 -5060277.136288 0.000000 0.000000 0.000000 0.000000
Iter 106 Analysis_Time 38.000000

iter 106 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.371442e-01 Thermal_dt 4.371442e-01 time 0.000000e+00 
auto_dt from Courant 4.371442e-01
adv3 limits auto_dt 3.239779e-04
0.05 relaxation on auto_dt 5.429714e-02
storing dt_old 5.429714e-02
Outgoing auto_dt 5.429714e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.325485e-02 (2) -3.567023e-04 (3) -3.631406e-02 (4) -4.677948e-02
Vx Vel limits - Max convergence slope = 1.778880e-01
Vx Vel limits - Time Average Slope = 9.242019e-01, Concavity = 6.669010e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.029103e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 107   Local iter = 107
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.467474e+08
 Iter 1, norm = 1.853999e+07
 Iter 2, norm = 1.314024e+06
 Iter 3, norm = 1.305601e+05
 Iter 4, norm = 3.074914e+04
 Iter 5, norm = 9.126645e+03
 Iter 6, norm = 2.934086e+03
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.773052e+01 Max 1.809499e+01
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.503459e+05
 Iter 1, norm = 2.067916e+04
 Iter 2, norm = 3.805765e+03
 Iter 3, norm = 1.063404e+03
 Iter 4, norm = 3.543723e+02
 Iter 5, norm = 1.253248e+02
 Iter 6, norm = 4.507760e+01
 Iter 7, norm = 1.645473e+01
 Iter 8, norm = 6.067583e+00
 Iter 9, norm = 2.257236e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.864275e+00 Max 2.269965e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.885005e+06
 Iter 1, norm = 8.537189e+05
 Iter 2, norm = 1.685287e+05
 Iter 3, norm = 3.805039e+04
 Iter 4, norm = 1.155077e+04
 Iter 5, norm = 3.620823e+03
 Iter 6, norm = 1.202960e+03
 Iter 7, norm = 4.081866e+02
 Iter 8, norm = 1.418310e+02
 Iter 9, norm = 5.011327e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.909743e+01 Max 2.595891e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.829124e-11, Max = 3.800653e-02, Ratio = 9.925648e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.156639, Ave = 2.257574
kPhi 4 Iter 106 cpu1 0.021000 cpu2 0.018000 d1+d2 3.426515 k 10 reset 16 fct 0.023800 itr 0.020300 fill 3.425766 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 4.84227E-07
kPhi 4 count 107 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.819027 D2 1.608912 D 3.427939 CPU 0.057000 ( 0.022000 / 0.013000 ) Total 7.642000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 13 res_in 1.305099e+01 res_out 4.842267e-07 eps 1.305099e-07 srr 3.710269e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.575922e+09 Max 2.153898e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 106 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219711 0.000372 -0.013740 -3625355.155873 0.000000 0.000000 0.000000 0.000000
Iter 107 Analysis_Time 39.000000

iter 107 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.445106e-01 Thermal_dt 5.445106e-01 time 0.000000e+00 
auto_dt from Courant 5.445106e-01
adv3 limits auto_dt 2.507006e-04
0.05 relaxation on auto_dt 5.159482e-02
storing dt_old 5.159482e-02
Outgoing auto_dt 5.159482e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.032984e-02 (2) -4.309520e-03 (3) -7.650316e-02 (4) 6.352841e-02
Press limits - Min convergence slope = 1.785994e-01
Vx Vel limits - Time Average Slope = 9.449828e-01, Concavity = 6.948772e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.413505e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 108   Local iter = 108
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.157116e+08
 Iter 1, norm = 1.202544e+07
 Iter 2, norm = 1.250901e+06
 Iter 3, norm = 1.596585e+05
 Iter 4, norm = 4.123756e+04
 Iter 5, norm = 1.231764e+04
 Iter 6, norm = 4.008383e+03
 Iter 7, norm = 1.363167e+03
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.008140e+01 Max 1.105327e+01
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.912033e+05
 Iter 1, norm = 3.534164e+04
 Iter 2, norm = 8.049753e+03
 Iter 3, norm = 2.312832e+03
 Iter 4, norm = 7.364695e+02
 Iter 5, norm = 2.509220e+02
 Iter 6, norm = 8.904313e+01
 Iter 7, norm = 3.253178e+01
 Iter 8, norm = 1.212134e+01
 Iter 9, norm = 4.579129e+00
 Iter 10, norm = 1.746750e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.688106e+00 Max 7.188884e+00
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.649908e+06
 Iter 1, norm = 5.174670e+05
 Iter 2, norm = 9.962120e+04
 Iter 3, norm = 2.384028e+04
 Iter 4, norm = 7.388143e+03
 Iter 5, norm = 2.433412e+03
 Iter 6, norm = 8.320055e+02
 Iter 7, norm = 2.894346e+02
 Iter 8, norm = 1.019753e+02
 Iter 9, norm = 3.625636e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.736817e+01 Max 2.595677e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.874624e-09, Max = 3.762314e-02, Ratio = 2.006970e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.157436, Ave = 2.257485
kPhi 4 Iter 107 cpu1 0.022000 cpu2 0.013000 d1+d2 3.427939 k 10 reset 16 fct 0.023400 itr 0.020400 fill 3.426057 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.40615E-06
kPhi 4 count 108 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.818631 D2 1.608418 D 3.427049 CPU 0.067000 ( 0.022000 / 0.022000 ) Total 7.709000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 23 res_in 3.798730e+01 res_out 1.406154e-06 eps 3.798730e-07 srr 3.701643e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.790675e+09 Max 1.721303e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 107 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.005
CPU time to compute turbulence generation terms = 0
Ave Values = 0.225603 0.001089 -0.003929 -2159074.334313 0.000000 0.000000 0.000000 0.000000
Iter 108 Analysis_Time 39.000000

iter 108 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.650620e-01 Thermal_dt 3.650620e-01 time 0.000000e+00 
auto_dt from Courant 3.650620e-01
adv3 limits auto_dt 1.817234e-04
0.05 relaxation on auto_dt 4.902417e-02
storing dt_old 4.902417e-02
Outgoing auto_dt 4.902417e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.948048e-02 (2) 6.027134e-03 (3) 8.240251e-02 (4) 6.491676e-02
Press limits - Min convergence slope = 1.194130e-01
Vx Vel limits - Time Average Slope = 9.382829e-01, Concavity = 6.901911e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.515646e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 109   Local iter = 109
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.461735e+08
 Iter 1, norm = 8.147750e+06
 Iter 2, norm = 7.978850e+05
 Iter 3, norm = 1.923376e+05
 Iter 4, norm = 6.345666e+04
 Iter 5, norm = 2.196139e+04
 Iter 6, norm = 7.798754e+03
 Iter 7, norm = 2.811460e+03
 Iter 8, norm = 1.024674e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 1.200000e-02
kPhi 1 Min -2.532626e+01 Max 3.087799e+01
CPU time in formloop calculation = 0.057, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.867150e+05
 Iter 1, norm = 3.527283e+04
 Iter 2, norm = 8.684150e+03
 Iter 3, norm = 2.599252e+03
 Iter 4, norm = 8.529315e+02
 Iter 5, norm = 2.942503e+02
 Iter 6, norm = 1.046914e+02
 Iter 7, norm = 3.805561e+01
 Iter 8, norm = 1.404817e+01
 Iter 9, norm = 5.246124e+00
 Iter 10, norm = 1.976551e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.366309e+00 Max 4.218267e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.004362e+06
 Iter 1, norm = 3.792585e+05
 Iter 2, norm = 7.134689e+04
 Iter 3, norm = 1.696373e+04
 Iter 4, norm = 5.238025e+03
 Iter 5, norm = 1.746347e+03
 Iter 6, norm = 6.060710e+02
 Iter 7, norm = 2.145582e+02
 Iter 8, norm = 7.697795e+01
 Iter 9, norm = 2.787990e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -9.148016e+00 Max 2.598892e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.710047e-10, Max = 3.732817e-02, Ratio = 1.377399e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.154733, Ave = 2.257613
kPhi 4 Iter 108 cpu1 0.022000 cpu2 0.022000 d1+d2 3.427049 k 10 reset 16 fct 0.023400 itr 0.020600 fill 3.426262 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 1.29996E-07
kPhi 4 count 109 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.818137 D2 1.608319 D 3.426456 CPU 0.057000 ( 0.023000 / 0.013000 ) Total 7.766000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 14 res_in 1.117292e+01 res_out 1.299955e-07 eps 1.117292e-07 srr 1.163487e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.001148e+09 Max 1.470182e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 108 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216108 0.001244 -0.003790 -2106545.133506 0.000000 0.000000 0.000000 0.000000
Iter 109 Analysis_Time 39.000000

iter 109 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.086806e-01 Thermal_dt 3.086806e-01 time 0.000000e+00 
auto_dt from Courant 3.086806e-01
adv3 limits auto_dt 7.071259e-04
0.05 relaxation on auto_dt 4.660831e-02
storing dt_old 4.660831e-02
Outgoing auto_dt 4.660831e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.974615e-02 (2) 1.301585e-03 (3) 1.161060e-03 (4) 2.325629e-03
Vx Vel limits - Avg convergence slope = 7.974615e-02
Vx Vel limits - Time Average Slope = 9.589909e-01, Concavity = 7.237882e-01, Over 100 iterations
Vx Vel limits - Max Fluctuation = 8.469107e-02
ISC update required 0.016000 seconds
Surf Stuff 7

 Global Iter or Time Step = 110   Local iter = 110
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.442838e+08
 Iter 1, norm = 8.850953e+06
 Iter 2, norm = 1.087920e+06
 Iter 3, norm = 2.286367e+05
 Iter 4, norm = 7.309113e+04
 Iter 5, norm = 2.506920e+04
 Iter 6, norm = 8.884489e+03
 Iter 7, norm = 3.206623e+03
 Iter 8, norm = 1.172118e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.211928e+01 Max 2.407737e+01
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.495253e+05
 Iter 1, norm = 2.556808e+04
 Iter 2, norm = 5.737215e+03
 Iter 3, norm = 1.648317e+03
 Iter 4, norm = 5.354052e+02
 Iter 5, norm = 1.843994e+02
 Iter 6, norm = 6.560891e+01
 Iter 7, norm = 2.384708e+01
 Iter 8, norm = 8.796031e+00
 Iter 9, norm = 3.279662e+00
 Iter 10, norm = 1.232938e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.863358e+00 Max 3.474024e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.809179e+06
 Iter 1, norm = 3.695398e+05
 Iter 2, norm = 7.000188e+04
 Iter 3, norm = 1.623613e+04
 Iter 4, norm = 4.952088e+03
 Iter 5, norm = 1.626614e+03
 Iter 6, norm = 5.599342e+02
 Iter 7, norm = 1.973994e+02
 Iter 8, norm = 7.083093e+01
 Iter 9, norm = 2.574858e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -7.798998e+00 Max 2.595365e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.356922e-09, Max = 3.712683e-02, Ratio = 2.736105e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.157868, Ave = 2.257366
kPhi 4 Iter 109 cpu1 0.023000 cpu2 0.013000 d1+d2 3.426456 k 10 reset 16 fct 0.023100 itr 0.018800 fill 3.426413 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.43007E-06
kPhi 4 count 110 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.818018 D2 1.608794 D 3.426812 CPU 0.064000 ( 0.024000 / 0.019000 ) Total 7.830000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 23 res_in 2.476475e+01 res_out 1.430073e-06 eps 2.476475e-07 srr 5.774631e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.381003e+09 Max 1.522370e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 109 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.221405 0.001195 -0.001614 -1353079.946818 0.000000 0.000000 0.000000 0.000000
Iter 110 Analysis_Time 40.000000

iter 110 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.778378e-01 Thermal_dt 3.778378e-01 time 0.000000e+00 
auto_dt from Courant 3.778378e-01
adv3 limits auto_dt 7.205075e-04
0.05 relaxation on auto_dt 4.431392e-02
storing dt_old 4.431392e-02
Outgoing auto_dt 4.431392e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.448857e-02 (2) -4.144486e-04 (3) 1.827739e-02 (4) 3.335822e-02
Vx Vel limits - Max convergence slope = 6.781426e-02
Vx Vel limits - Time Average Slope = 9.747147e-01, Concavity = 7.443213e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.716058e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 111   Local iter = 111
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.908169e+07
 Iter 1, norm = 5.637941e+06
 Iter 2, norm = 6.377722e+05
 Iter 3, norm = 1.641742e+05
 Iter 4, norm = 5.443715e+04
 Iter 5, norm = 1.892168e+04
 Iter 6, norm = 6.750211e+03
 Iter 7, norm = 2.446726e+03
 Iter 8, norm = 8.970722e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.485414e+01 Max 2.968482e+01
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.009976e+05
 Iter 1, norm = 2.179072e+04
 Iter 2, norm = 5.113725e+03
 Iter 3, norm = 1.483552e+03
 Iter 4, norm = 4.781814e+02
 Iter 5, norm = 1.629608e+02
 Iter 6, norm = 5.739711e+01
 Iter 7, norm = 2.068921e+01
 Iter 8, norm = 7.581755e+00
 Iter 9, norm = 2.813360e+00
 Iter 10, norm = 1.054093e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.940804e+00 Max 2.997219e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.568463e+06
 Iter 1, norm = 2.623791e+05
 Iter 2, norm = 4.766765e+04
 Iter 3, norm = 1.071494e+04
 Iter 4, norm = 3.216540e+03
 Iter 5, norm = 1.055621e+03
 Iter 6, norm = 3.637150e+02
 Iter 7, norm = 1.284877e+02
 Iter 8, norm = 4.618709e+01
 Iter 9, norm = 1.681797e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -7.012854e+00 Max 2.598351e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.187479e-10, Max = 3.691056e-02, Ratio = 7.115318e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.155528, Ave = 2.257402
kPhi 4 Iter 110 cpu1 0.024000 cpu2 0.019000 d1+d2 3.426812 k 10 reset 16 fct 0.022600 itr 0.019000 fill 3.426496 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 3.78178E-07
kPhi 4 count 111 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.818473 D2 1.608794 D 3.427267 CPU 0.065000 ( 0.024000 / 0.020000 ) Total 7.895000
 CPU time in solver = 6.500000e-02
res_data kPhi 4 its 23 res_in 8.678918e+00 res_out 3.781780e-07 eps 8.678918e-08 srr 4.357433e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.793164e+09 Max 1.353739e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 110 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215719 0.001150 -0.002048 -1274371.067864 0.000000 0.000000 0.000000 0.000000
Iter 111 Analysis_Time 40.000000

iter 111 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.691624e-01 Thermal_dt 3.691624e-01 time 0.000000e+00 
auto_dt from Courant 3.691624e-01
adv3 limits auto_dt 1.002079e-03
0.05 relaxation on auto_dt 4.214833e-02
storing dt_old 4.214833e-02
Outgoing auto_dt 4.214833e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.774962e-02 (2) -3.790051e-04 (3) -3.645207e-03 (4) 3.484684e-03
Vx Vel limits - Max convergence slope = 8.370073e-02
Vx Vel limits - Time Average Slope = 1.060537e+00, Concavity = 8.328862e-01, Over 100 iterations
Vx Vel limits - Max Fluctuation = 7.401270e-02
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 112   Local iter = 112
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.522368e+07
 Iter 1, norm = 5.677880e+06
 Iter 2, norm = 6.376218e+05
 Iter 3, norm = 1.333435e+05
 Iter 4, norm = 4.201359e+04
 Iter 5, norm = 1.426586e+04
 Iter 6, norm = 5.023932e+03
 Iter 7, norm = 1.806380e+03
 Iter 8, norm = 6.590237e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.171158e+01 Max 2.760181e+01
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.544297e+05
 Iter 1, norm = 1.556480e+04
 Iter 2, norm = 3.482390e+03
 Iter 3, norm = 1.014164e+03
 Iter 4, norm = 3.288321e+02
 Iter 5, norm = 1.126135e+02
 Iter 6, norm = 3.973097e+01
 Iter 7, norm = 1.433205e+01
 Iter 8, norm = 5.254374e+00
 Iter 9, norm = 1.950987e+00
 Iter 10, norm = 7.317292e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.183630e+00 Max 2.915320e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.293591e+06
 Iter 1, norm = 2.469547e+05
 Iter 2, norm = 4.669709e+04
 Iter 3, norm = 1.072402e+04
 Iter 4, norm = 3.249122e+03
 Iter 5, norm = 1.063561e+03
 Iter 6, norm = 3.658889e+02
 Iter 7, norm = 1.292400e+02
 Iter 8, norm = 4.655724e+01
 Iter 9, norm = 1.702129e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -6.551425e+00 Max 2.593972e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.442910e-09, Max = 3.661867e-02, Ratio = 2.537835e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.158098, Ave = 2.257187
kPhi 4 Iter 111 cpu1 0.024000 cpu2 0.020000 d1+d2 3.427267 k 10 reset 16 fct 0.022600 itr 0.018500 fill 3.426622 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 1.64654E-07
kPhi 4 count 112 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.818137 D2 1.609090 D 3.427227 CPU 0.058000 ( 0.023000 / 0.014000 ) Total 7.953000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 14 res_in 1.103858e+01 res_out 1.646538e-07 eps 1.103858e-07 srr 1.491622e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.260403e+09 Max 1.290240e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 111 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219132 0.000982 -0.000870 -898160.892200 0.000000 0.000000 0.000000 0.000000
Iter 112 Analysis_Time 40.000000

iter 112 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.337978e-01 Thermal_dt 5.337978e-01 time 0.000000e+00 
auto_dt from Courant 5.337978e-01
adv3 limits auto_dt 6.918907e-04
0.05 relaxation on auto_dt 4.007551e-02
storing dt_old 4.007551e-02
Outgoing auto_dt 4.007551e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.865883e-02 (2) -1.414153e-03 (3) 9.898365e-03 (4) 1.665598e-02
Vx Vel limits - Max convergence slope = 3.362508e-02
Vx Vel limits - Time Average Slope = 1.075105e+00, Concavity = 8.558291e-01, Over 100 iterations
Press limits - Max Fluctuation = 5.185244e-01
ISC update required 0.024000 seconds
Surf Stuff 7

 Global Iter or Time Step = 113   Local iter = 113
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.684453e+07
 Iter 1, norm = 3.837737e+06
 Iter 2, norm = 3.875650e+05
 Iter 3, norm = 8.596872e+04
 Iter 4, norm = 2.737387e+04
 Iter 5, norm = 9.287411e+03
 Iter 6, norm = 3.260524e+03
 Iter 7, norm = 1.168005e+03
 Iter 8, norm = 4.246152e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.200722e+01 Max 2.080330e+01
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.211382e+05
 Iter 1, norm = 1.388227e+04
 Iter 2, norm = 3.304398e+03
 Iter 3, norm = 9.909350e+02
 Iter 4, norm = 3.229211e+02
 Iter 5, norm = 1.102803e+02
 Iter 6, norm = 3.866670e+01
 Iter 7, norm = 1.384462e+01
 Iter 8, norm = 5.036749e+00
 Iter 9, norm = 1.856427e+00
 Iter 10, norm = 6.915505e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.456967e+00 Max 2.825335e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.386559e+06
 Iter 1, norm = 1.718988e+05
 Iter 2, norm = 3.107837e+04
 Iter 3, norm = 6.790663e+03
 Iter 4, norm = 2.021640e+03
 Iter 5, norm = 6.584184e+02
 Iter 6, norm = 2.262919e+02
 Iter 7, norm = 7.996035e+01
 Iter 8, norm = 2.882530e+01
 Iter 9, norm = 1.054794e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.872840e+00 Max 2.597000e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.304623e-10, Max = 3.634296e-02, Ratio = 4.376232e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.158650, Ave = 2.257234
kPhi 4 Iter 112 cpu1 0.023000 cpu2 0.014000 d1+d2 3.427227 k 10 reset 16 fct 0.022600 itr 0.018400 fill 3.426772 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 3.67213E-07
kPhi 4 count 113 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.818275 D2 1.608991 D 3.427267 CPU 0.065000 ( 0.022000 / 0.021000 ) Total 8.018000
 CPU time in solver = 6.500000e-02
res_data kPhi 4 its 23 res_in 8.692550e+00 res_out 3.672134e-07 eps 8.692550e-08 srr 4.224461e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.009012e+09 Max 1.212797e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 112 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215808 0.000875 -0.000960 -788703.529476 0.000000 0.000000 0.000000 0.000000
Iter 113 Analysis_Time 41.000000

iter 113 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.949569e-01 Thermal_dt 4.949569e-01 time 0.000000e+00 
auto_dt from Courant 4.949569e-01
adv3 limits auto_dt 1.216103e-03
0.05 relaxation on auto_dt 3.813254e-02
storing dt_old 3.813254e-02
Outgoing auto_dt 3.813254e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.791593e-02 (2) -8.907533e-04 (3) -7.634113e-04 (4) 4.846014e-03
Vx Vel limits - Max convergence slope = 5.609941e-02
Vx Vel limits - Time Average Slope = 7.449342e-01, Concavity = 5.942532e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.319632e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 114   Local iter = 114
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.092033e+07
 Iter 1, norm = 3.511654e+06
 Iter 2, norm = 3.370268e+05
 Iter 3, norm = 6.535837e+04
 Iter 4, norm = 2.000640e+04
 Iter 5, norm = 6.633736e+03
 Iter 6, norm = 2.293262e+03
 Iter 7, norm = 8.113751e+02
 Iter 8, norm = 2.919499e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.868784e+01 Max 2.214061e+01
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.004122e+05
 Iter 1, norm = 1.246493e+04
 Iter 2, norm = 3.037116e+03
 Iter 3, norm = 9.290635e+02
 Iter 4, norm = 3.028659e+02
 Iter 5, norm = 1.031451e+02
 Iter 6, norm = 3.598994e+01
 Iter 7, norm = 1.282279e+01
 Iter 8, norm = 4.643325e+00
 Iter 9, norm = 1.704440e+00
 Iter 10, norm = 6.327497e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -2.543266e+00 Max 2.656757e+00
CPU time in formloop calculation = 0.042, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.126876e+06
 Iter 1, norm = 1.577409e+05
 Iter 2, norm = 3.034864e+04
 Iter 3, norm = 7.015329e+03
 Iter 4, norm = 2.135134e+03
 Iter 5, norm = 6.999747e+02
 Iter 6, norm = 2.413762e+02
 Iter 7, norm = 8.555241e+01
 Iter 8, norm = 3.094951e+01
 Iter 9, norm = 1.136943e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.255471e+00 Max 2.591973e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.353034e-10, Max = 3.600914e-02, Ratio = 3.849995e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.162247, Ave = 2.257094
kPhi 4 Iter 113 cpu1 0.022000 cpu2 0.021000 d1+d2 3.427267 k 10 reset 16 fct 0.022800 itr 0.018500 fill 3.426865 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 2.40680E-07
kPhi 4 count 114 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.818374 D2 1.608991 D 3.427365 CPU 0.065000 ( 0.023000 / 0.020000 ) Total 8.083000
 CPU time in solver = 6.500000e-02
res_data kPhi 4 its 23 res_in 6.223571e+00 res_out 2.406798e-07 eps 6.223571e-08 srr 3.867230e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.792491e+09 Max 1.206326e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 113 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217339 0.000685 -0.000773 -701340.448366 0.000000 0.000000 0.000000 0.000000
Iter 114 Analysis_Time 41.000000

iter 114 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.720121e-01 Thermal_dt 4.720121e-01 time 0.000000e+00 
auto_dt from Courant 4.720121e-01
adv3 limits auto_dt 1.664880e-03
0.05 relaxation on auto_dt 3.630916e-02
storing dt_old 3.630916e-02
Outgoing auto_dt 3.630916e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.286111e-02 (2) -1.603641e-03 (3) 1.576555e-03 (4) 3.867832e-03
Vx Vel limits - Avg convergence slope = 1.286111e-02
Vy Vel limits - Time Average Slope = 7.834606e-01, Concavity = 5.694030e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.264925e-01
ISC update required 0.024000 seconds
Surf Stuff 7

 Global Iter or Time Step = 115   Local iter = 115
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.371648e+07
 Iter 1, norm = 3.117901e+06
 Iter 2, norm = 2.898017e+05
 Iter 3, norm = 5.132210e+04
 Iter 4, norm = 1.545102e+04
 Iter 5, norm = 5.128656e+03
 Iter 6, norm = 1.783813e+03
 Iter 7, norm = 6.358537e+02
 Iter 8, norm = 2.306446e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.717673e+01 Max 2.318544e+01
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.693285e+04
 Iter 1, norm = 1.114241e+04
 Iter 2, norm = 2.686929e+03
 Iter 3, norm = 8.247783e+02
 Iter 4, norm = 2.678531e+02
 Iter 5, norm = 9.089588e+01
 Iter 6, norm = 3.158223e+01
 Iter 7, norm = 1.120668e+01
 Iter 8, norm = 4.042408e+00
 Iter 9, norm = 1.478527e+00
 Iter 10, norm = 5.470726e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -2.750326e+00 Max 2.525047e+00
CPU time in formloop calculation = 0.052, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.899231e+06
 Iter 1, norm = 1.442384e+05
 Iter 2, norm = 2.852165e+04
 Iter 3, norm = 6.704928e+03
 Iter 4, norm = 2.046365e+03
 Iter 5, norm = 6.693495e+02
 Iter 6, norm = 2.301731e+02
 Iter 7, norm = 8.138402e+01
 Iter 8, norm = 2.938423e+01
 Iter 9, norm = 1.077801e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.394610e+00 Max 2.594108e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.154492e-09, Max = 3.570131e-02, Ratio = 3.092383e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.164347, Ave = 2.257337
kPhi 4 Iter 114 cpu1 0.023000 cpu2 0.020000 d1+d2 3.427365 k 10 reset 16 fct 0.022800 itr 0.018200 fill 3.427029 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.98689E-07
kPhi 4 count 115 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.819145 D2 1.608655 D 3.427800 CPU 0.067000 ( 0.022000 / 0.023000 ) Total 8.150000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 23 res_in 5.096000e+00 res_out 1.986887e-07 eps 5.096000e-08 srr 3.898914e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.492249e+09 Max 1.476202e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 114 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218530 0.000488 -0.000504 -613860.765919 0.000000 0.000000 0.000000 0.000000
Iter 115 Analysis_Time 41.000000

iter 115 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.503793e-01 Thermal_dt 4.503793e-01 time 0.000000e+00 
auto_dt from Courant 4.503793e-01
adv3 limits auto_dt 1.965120e-03
0.05 relaxation on auto_dt 3.459195e-02
storing dt_old 3.459195e-02
Outgoing auto_dt 3.459195e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.998378e-03 (2) -1.653931e-03 (3) 2.256193e-03 (4) 3.872995e-03
Vx Vel limits - Avg convergence slope = 9.998378e-03
Vy Vel limits - Time Average Slope = 8.468003e-01, Concavity = 6.364459e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.570532e-01
ISC update required 0.032000 seconds
Surf Stuff 7

 Global Iter or Time Step = 116   Local iter = 116
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.888753e+07
 Iter 1, norm = 2.803907e+06
 Iter 2, norm = 2.354197e+05
 Iter 3, norm = 3.835554e+04
 Iter 4, norm = 1.135894e+04
 Iter 5, norm = 3.740024e+03
 Iter 6, norm = 1.290988e+03
 Iter 7, norm = 4.565565e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.659428e+01 Max 2.492664e+01
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.667579e+04
 Iter 1, norm = 9.853373e+03
 Iter 2, norm = 2.301165e+03
 Iter 3, norm = 6.985016e+02
 Iter 4, norm = 2.243063e+02
 Iter 5, norm = 7.540566e+01
 Iter 6, norm = 2.595359e+01
 Iter 7, norm = 9.125696e+00
 Iter 8, norm = 3.262784e+00
 Iter 9, norm = 1.183294e+00
 Iter 10, norm = 4.343035e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -2.956844e+00 Max 2.446118e+00
CPU time in formloop calculation = 0.048, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.696110e+06
 Iter 1, norm = 1.302537e+05
 Iter 2, norm = 2.625219e+04
 Iter 3, norm = 6.218689e+03
 Iter 4, norm = 1.894987e+03
 Iter 5, norm = 6.170696e+02
 Iter 6, norm = 2.112583e+02
 Iter 7, norm = 7.439366e+01
 Iter 8, norm = 2.676174e+01
 Iter 9, norm = 9.783270e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.553762e+00 Max 2.592897e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.999874e-10, Max = 3.538555e-02, Ratio = 1.179568e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.165166, Ave = 2.257452
kPhi 4 Iter 115 cpu1 0.022000 cpu2 0.023000 d1+d2 3.427800 k 10 reset 16 fct 0.022600 itr 0.018300 fill 3.427170 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.40356E-07
kPhi 4 count 116 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.819284 D2 1.609051 D 3.428334 CPU 0.060000 ( 0.021000 / 0.019000 ) Total 8.210000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 23 res_in 5.200349e+00 res_out 1.403563e-07 eps 5.200349e-08 srr 2.698979e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.829714e+09 Max 2.421265e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 115 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218968 0.000417 -0.002902 -997640.875652 0.000000 0.000000 0.000000 0.000000
Iter 116 Analysis_Time 42.000000

iter 116 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.693868e-01 Thermal_dt 4.693868e-01 time 0.000000e+00 
auto_dt from Courant 4.693868e-01
adv3 limits auto_dt 7.696138e-04
0.05 relaxation on auto_dt 3.290084e-02
storing dt_old 3.290084e-02
Outgoing auto_dt 3.290084e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.682305e-03 (2) -5.965774e-04 (3) -2.013639e-02 (4) -1.699113e-02
Press limits - Min convergence slope = 3.301493e-02
Vy Vel limits - Time Average Slope = 8.790674e-01, Concavity = 6.759194e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.611869e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 117   Local iter = 117
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.007399e+07
 Iter 1, norm = 4.020308e+06
 Iter 2, norm = 2.807428e+05
 Iter 3, norm = 3.214527e+04
 Iter 4, norm = 8.532120e+03
 Iter 5, norm = 2.780478e+03
 Iter 6, norm = 9.651790e+02
 Iter 7, norm = 3.442949e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.595408e+01 Max 2.307176e+01
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.488152e+04
 Iter 1, norm = 6.006494e+03
 Iter 2, norm = 9.089049e+02
 Iter 3, norm = 1.997040e+02
 Iter 4, norm = 6.122209e+01
 Iter 5, norm = 2.070482e+01
 Iter 6, norm = 7.179747e+00
 Iter 7, norm = 2.534780e+00
 Iter 8, norm = 9.068115e-01
 Iter 9, norm = 3.282566e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.133642e+00 Max 2.388874e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.892943e+06
 Iter 1, norm = 1.499014e+05
 Iter 2, norm = 2.794818e+04
 Iter 3, norm = 6.058590e+03
 Iter 4, norm = 1.816345e+03
 Iter 5, norm = 5.830929e+02
 Iter 6, norm = 1.981773e+02
 Iter 7, norm = 6.936220e+01
 Iter 8, norm = 2.484145e+01
 Iter 9, norm = 9.051835e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -8.312359e+00 Max 2.595087e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.239482e-10, Max = 3.504245e-02, Ratio = 1.564757e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.166159, Ave = 2.257471
kPhi 4 Iter 116 cpu1 0.021000 cpu2 0.019000 d1+d2 3.428334 k 10 reset 16 fct 0.022600 itr 0.018400 fill 3.427352 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 5.41220E-08
kPhi 4 count 117 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.819699 D2 1.609070 D 3.428769 CPU 0.055000 ( 0.022000 / 0.013000 ) Total 8.265000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 14 res_in 5.302823e+00 res_out 5.412202e-08 eps 5.302823e-08 srr 1.020626e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.047856e+09 Max 1.222690e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 116 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219079 0.000404 -0.005345 -1344582.605845 0.000000 0.000000 0.000000 0.000000
Iter 117 Analysis_Time 42.000000

iter 117 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.698837e-01 Thermal_dt 8.698837e-01 time 0.000000e+00 
auto_dt from Courant 8.698837e-01
adv3 limits auto_dt 5.625503e-04
0.05 relaxation on auto_dt 3.128392e-02
storing dt_old 3.128392e-02
Outgoing auto_dt 3.128392e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.270070e-04 (2) -1.046103e-04 (3) -2.052069e-02 (4) -1.536018e-02
Vz Vel limits - Min convergence slope = 3.023249e-02
Vy Vel limits - Time Average Slope = 9.040533e-01, Concavity = 7.089230e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.908193e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 118   Local iter = 118
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.199755e+07
 Iter 1, norm = 5.549549e+06
 Iter 2, norm = 5.912370e+05
 Iter 3, norm = 5.730746e+04
 Iter 4, norm = 1.233065e+04
 Iter 5, norm = 3.495473e+03
 Iter 6, norm = 1.161299e+03
 Iter 7, norm = 4.038392e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.366361e+01 Max 1.041973e+01
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.173081e+04
 Iter 1, norm = 9.149776e+03
 Iter 2, norm = 1.636079e+03
 Iter 3, norm = 4.604156e+02
 Iter 4, norm = 1.437798e+02
 Iter 5, norm = 4.820199e+01
 Iter 6, norm = 1.651314e+01
 Iter 7, norm = 5.782218e+00
 Iter 8, norm = 2.056726e+00
 Iter 9, norm = 7.417158e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -2.983060e+00 Max 2.129732e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.650408e+06
 Iter 1, norm = 1.984845e+05
 Iter 2, norm = 3.333270e+04
 Iter 3, norm = 6.281141e+03
 Iter 4, norm = 1.801311e+03
 Iter 5, norm = 5.642088e+02
 Iter 6, norm = 1.895286e+02
 Iter 7, norm = 6.567940e+01
 Iter 8, norm = 2.331464e+01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -9.016091e+00 Max 2.593741e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.615406e-09, Max = 3.469370e-02, Ratio = 1.326513e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.166309, Ave = 2.257609
kPhi 4 Iter 117 cpu1 0.022000 cpu2 0.013000 d1+d2 3.428769 k 10 reset 16 fct 0.022600 itr 0.018400 fill 3.427435 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 9.77187E-07
kPhi 4 count 118 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.820272 D2 1.609229 D 3.429501 CPU 0.061000 ( 0.021000 / 0.019000 ) Total 8.326000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 23 res_in 3.131319e+01 res_out 9.771869e-07 eps 3.131319e-07 srr 3.120688e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.923650e+08 Max 3.634987e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 117 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.223527 0.000317 0.000028 -812425.341144 0.000000 0.000000 0.000000 0.000000
Iter 118 Analysis_Time 42.000000

iter 118 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.677415e-01 Thermal_dt 8.677415e-01 time 0.000000e+00 
auto_dt from Courant 8.677415e-01
adv3 limits auto_dt 6.719561e-04
0.05 relaxation on auto_dt 2.975333e-02
storing dt_old 2.975333e-02
Outgoing auto_dt 2.975333e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.736491e-02 (2) -7.315557e-04 (3) 4.512724e-02 (4) 2.356024e-02
Vx Vel limits - Max convergence slope = 8.654793e-02
Vy Vel limits - Time Average Slope = 9.504808e-01, Concavity = 7.585630e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.451416e-01
ISC update required 0.029000 seconds
Surf Stuff 7

 Global Iter or Time Step = 119   Local iter = 119
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.615440e+07
 Iter 1, norm = 5.642679e+06
 Iter 2, norm = 5.893596e+05
 Iter 3, norm = 6.136403e+04
 Iter 4, norm = 7.870213e+03
 Iter 5, norm = 1.700013e+03
 Iter 6, norm = 5.455841e+02
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.376421e+01 Max 1.308605e+01
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.019737e+05
 Iter 1, norm = 1.975293e+04
 Iter 2, norm = 5.667250e+03
 Iter 3, norm = 1.801468e+03
 Iter 4, norm = 5.942537e+02
 Iter 5, norm = 2.018210e+02
 Iter 6, norm = 6.987318e+01
 Iter 7, norm = 2.458508e+01
 Iter 8, norm = 8.763916e+00
 Iter 9, norm = 3.159088e+00
 Iter 10, norm = 1.149682e+00
 Iter 11, norm = 4.219120e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -2.413014e+00 Max 1.733622e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.988066e+06
 Iter 1, norm = 1.496000e+05
 Iter 2, norm = 2.489061e+04
 Iter 3, norm = 4.880580e+03
 Iter 4, norm = 1.382220e+03
 Iter 5, norm = 4.422808e+02
 Iter 6, norm = 1.508151e+02
 Iter 7, norm = 5.288618e+01
 Iter 8, norm = 1.890362e+01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.628109e+00 Max 2.598843e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.184758e-11, Max = 3.436008e-02, Ratio = 1.078891e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.158393, Ave = 2.257199
kPhi 4 Iter 118 cpu1 0.021000 cpu2 0.019000 d1+d2 3.429501 k 10 reset 16 fct 0.022500 itr 0.018100 fill 3.427680 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 9.02455E-08
kPhi 4 count 119 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.820213 D2 1.609011 D 3.429224 CPU 0.056000 ( 0.021000 / 0.013000 ) Total 8.382000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 14 res_in 6.076446e+00 res_out 9.024545e-08 eps 6.076446e-08 srr 1.485168e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.944706e+10 Max 4.501595e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 118 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217183 0.000357 -0.006495 -2653624.969445 0.000000 0.000000 0.000000 0.000000
Iter 119 Analysis_Time 43.000000

iter 119 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.503416e-01 Thermal_dt 8.503416e-01 time 0.000000e+00 
auto_dt from Courant 8.503416e-01
adv3 limits auto_dt 4.325422e-04
0.05 relaxation on auto_dt 2.828729e-02
storing dt_old 2.828729e-02
Outgoing auto_dt 2.828729e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.328491e-02 (2) 3.388172e-04 (3) -5.478564e-02 (4) -8.151557e-02
Press limits - Min convergence slope = 1.812391e-01
Vy Vel limits - Time Average Slope = 8.877990e-01, Concavity = 8.648856e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.472309e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 120   Local iter = 120
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.654916e+08
 Iter 1, norm = 4.716951e+06
 Iter 2, norm = 3.193743e+05
 Iter 3, norm = 2.527313e+04
 Iter 4, norm = 5.358278e+03
 Iter 5, norm = 1.540438e+03
Damped Jacobi Vx Vel solver converged in 5 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.220911e+01 Max 9.327101e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.748407e+04
 Iter 1, norm = 1.032003e+04
 Iter 2, norm = 2.178939e+03
 Iter 3, norm = 6.351009e+02
 Iter 4, norm = 2.032727e+02
 Iter 5, norm = 6.838379e+01
 Iter 6, norm = 2.349328e+01
 Iter 7, norm = 8.228185e+00
 Iter 8, norm = 2.924142e+00
 Iter 9, norm = 1.052454e+00
 Iter 10, norm = 3.828908e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.419011e+00 Max 1.675988e+00
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.203588e+06
 Iter 1, norm = 3.117979e+05
 Iter 2, norm = 4.841395e+04
 Iter 3, norm = 8.668784e+03
 Iter 4, norm = 2.439952e+03
 Iter 5, norm = 7.625427e+02
 Iter 6, norm = 2.564559e+02
 Iter 7, norm = 8.863969e+01
 Iter 8, norm = 3.132997e+01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.541501e+01 Max 2.594457e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.484834e-09, Max = 3.395859e-02, Ratio = 1.366634e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.161986, Ave = 2.258385
kPhi 4 Iter 119 cpu1 0.021000 cpu2 0.013000 d1+d2 3.429224 k 10 reset 16 fct 0.022300 itr 0.018100 fill 3.427957 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 3.07361E-06
kPhi 4 count 120 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.820114 D2 1.610059 D 3.430173 CPU 0.064000 ( 0.022000 / 0.020000 ) Total 8.446000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 23 res_in 6.270031e+01 res_out 3.073609e-06 eps 6.270031e-07 srr 4.902063e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.188953e+09 Max 1.268943e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 119 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.233069 -0.000077 -0.000787 -1531380.406819 0.000000 0.000000 0.000000 0.000000
Iter 120 Analysis_Time 43.000000

iter 120 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.132069e-01 Thermal_dt 9.132069e-01 time 0.000000e+00 
auto_dt from Courant 9.132069e-01
adv3 limits auto_dt 2.835845e-04
0.05 relaxation on auto_dt 2.688710e-02
storing dt_old 2.688710e-02
Outgoing auto_dt 2.688710e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.334236e-01 (2) -3.646171e-03 (3) 4.794203e-02 (4) 4.968522e-02
Vx Vel limits - Max convergence slope = 2.471875e-01
Vy Vel limits - Time Average Slope = 8.248394e-01, Concavity = 8.213931e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.068239e-01
ISC update required 0.020000 seconds
Surf Stuff 7

 Global Iter or Time Step = 121   Local iter = 121
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.008922e+08
 Iter 1, norm = 1.256489e+07
 Iter 2, norm = 1.672253e+06
 Iter 3, norm = 2.712360e+05
 Iter 4, norm = 7.576612e+04
 Iter 5, norm = 2.555032e+04
 Iter 6, norm = 9.142402e+03
 Iter 7, norm = 3.292210e+03
 Iter 8, norm = 1.198196e+03
 Iter 9, norm = 4.390246e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-02
kPhi 1 Min -1.155213e+01 Max 1.241824e+01
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.393101e+05
 Iter 1, norm = 2.662800e+04
 Iter 2, norm = 8.529374e+03
 Iter 3, norm = 2.867477e+03
 Iter 4, norm = 9.977925e+02
 Iter 5, norm = 3.543922e+02
 Iter 6, norm = 1.279622e+02
 Iter 7, norm = 4.679407e+01
 Iter 8, norm = 1.728630e+01
 Iter 9, norm = 6.437960e+00
 Iter 10, norm = 2.413723e+00
 Iter 11, norm = 9.099667e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.130730e+00 Max 1.384939e+00
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.307321e+06
 Iter 1, norm = 2.156212e+05
 Iter 2, norm = 1.850314e+04
 Iter 3, norm = 1.409190e+03
 Iter 4, norm = 3.061248e+02
 Iter 5, norm = 1.048158e+02
 Iter 6, norm = 3.831012e+01
 Iter 7, norm = 1.396536e+01
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -4.319441e+00 Max 2.600196e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.055213e-11, Max = 3.360948e-02, Ratio = 1.635328e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.153167, Ave = 2.258657
kPhi 4 Iter 120 cpu1 0.022000 cpu2 0.020000 d1+d2 3.430173 k 10 reset 16 fct 0.022100 itr 0.018200 fill 3.428293 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 2.29702E-07
kPhi 4 count 121 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.820470 D2 1.609446 D 3.429916 CPU 0.057000 ( 0.023000 / 0.011000 ) Total 8.503000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 14 res_in 1.967631e+01 res_out 2.297016e-07 eps 1.967631e-07 srr 1.167402e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.459694e+10 Max 9.898024e+06
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 120 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.221940 -0.000247 -0.002154 -5037686.770396 0.000000 0.000000 0.000000 0.000000
Iter 121 Analysis_Time 43.000000

iter 121 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 7.585831e-01 Thermal_dt 7.585831e-01 time 0.000000e+00 
auto_dt from Courant 7.585831e-01
adv3 limits auto_dt 4.318879e-04
0.05 relaxation on auto_dt 2.556434e-02
storing dt_old 2.556434e-02
Outgoing auto_dt 2.556434e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.347347e-02 (2) -1.431405e-03 (3) -1.148146e-02 (4) -1.552350e-01
Press limits - Min convergence slope = 3.078072e-01
Vy Vel limits - Time Average Slope = 8.288526e-01, Concavity = 8.350839e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.053385e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 122   Local iter = 122
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.215864e+08
 Iter 1, norm = 1.855426e+07
 Iter 2, norm = 1.366739e+06
 Iter 3, norm = 1.617944e+05
 Iter 4, norm = 5.498346e+04
 Iter 5, norm = 2.040050e+04
 Iter 6, norm = 7.614847e+03
 Iter 7, norm = 2.861665e+03
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -9.803603e+00 Max 1.250834e+01
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.127979e+05
 Iter 1, norm = 2.026852e+04
 Iter 2, norm = 3.635133e+03
 Iter 3, norm = 7.592961e+02
 Iter 4, norm = 2.151141e+02
 Iter 5, norm = 6.757196e+01
 Iter 6, norm = 2.300137e+01
 Iter 7, norm = 8.142598e+00
 Iter 8, norm = 2.965138e+00
 Iter 9, norm = 1.099781e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.665064e+00 Max 1.464706e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.907238e+06
 Iter 1, norm = 6.634312e+05
 Iter 2, norm = 8.867384e+04
 Iter 3, norm = 9.514588e+03
 Iter 4, norm = 1.570728e+03
 Iter 5, norm = 3.068005e+02
 Iter 6, norm = 9.298837e+01
Damped Jacobi Vz Vel solver converged in 6 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.205169e+01 Max 2.589776e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.160988e-10, Max = 3.313601e-02, Ratio = 7.963496e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.157555, Ave = 2.258685
kPhi 4 Iter 121 cpu1 0.023000 cpu2 0.011000 d1+d2 3.429916 k 10 reset 16 fct 0.022000 itr 0.017300 fill 3.428558 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 2.81435E-07
kPhi 4 count 122 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.820628 D2 1.610059 D 3.430687 CPU 0.064000 ( 0.023000 / 0.021000 ) Total 8.567000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 23 res_in 9.149446e+00 res_out 2.814347e-07 eps 9.149446e-08 srr 3.075975e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.409398e+09 Max 1.038103e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 121 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.221104 -0.000437 0.000306 -3140146.548522 0.000000 0.000000 0.000000 0.000000
Iter 122 Analysis_Time 44.000000

iter 122 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.494127e-01 Thermal_dt 9.494127e-01 time 0.000000e+00 
auto_dt from Courant 9.494127e-01
adv3 limits auto_dt 5.293895e-04
0.05 relaxation on auto_dt 2.431259e-02
storing dt_old 2.431259e-02
Outgoing auto_dt 2.431259e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.016502e-03 (2) -1.597384e-03 (3) 2.065792e-02 (4) 8.400994e-02
Press limits - Min convergence slope = 1.724761e-01
Vy Vel limits - Time Average Slope = 8.022621e-01, Concavity = 8.241750e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.378808e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 123   Local iter = 123
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.968658e+08
 Iter 1, norm = 1.065947e+07
 Iter 2, norm = 6.429364e+05
 Iter 3, norm = 8.144705e+04
 Iter 4, norm = 2.779715e+04
 Iter 5, norm = 1.010171e+04
 Iter 6, norm = 3.718581e+03
 Iter 7, norm = 1.383879e+03
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.154574e+01 Max 1.116776e+01
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.149184e+05
 Iter 1, norm = 1.250607e+04
 Iter 2, norm = 3.645665e+03
 Iter 3, norm = 1.426956e+03
 Iter 4, norm = 5.429126e+02
 Iter 5, norm = 2.086263e+02
 Iter 6, norm = 8.001983e+01
 Iter 7, norm = 3.080528e+01
 Iter 8, norm = 1.189581e+01
 Iter 9, norm = 4.608916e+00
 Iter 10, norm = 1.791142e+00
 Iter 11, norm = 6.980377e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.742660e+00 Max 1.191904e+00
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.707410e+06
 Iter 1, norm = 5.148851e+05
 Iter 2, norm = 7.920207e+04
 Iter 3, norm = 1.293629e+04
 Iter 4, norm = 3.521620e+03
 Iter 5, norm = 1.112975e+03
 Iter 6, norm = 3.880499e+02
 Iter 7, norm = 1.394615e+02
 Iter 8, norm = 5.129622e+01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.232067e+00 Max 2.594985e+00
CPU time in formloop calculation = 0.025, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.865800e-10, Max = 3.276638e-02, Ratio = 8.475965e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.128065, Ave = 2.258846
kPhi 4 Iter 122 cpu1 0.023000 cpu2 0.021000 d1+d2 3.430687 k 10 reset 16 fct 0.022000 itr 0.018000 fill 3.428904 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 4.07548E-07
kPhi 4 count 123 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.820924 D2 1.610415 D 3.431339 CPU 0.074000 ( 0.025000 / 0.023000 ) Total 8.641000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 23 res_in 6.900884e+00 res_out 4.075483e-07 eps 6.900884e-08 srr 5.905741e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.008883e+09 Max 1.062241e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 122 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219436 -0.000584 0.001804 -2136772.722059 0.000000 0.000000 0.000000 0.000000
Iter 123 Analysis_Time 44.000000

iter 123 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.149530e+00 Thermal_dt 1.149530e+00 time 0.000000e+00 
auto_dt from Courant 1.149530e+00
0.05 relaxation on auto_dt 8.057344e-02
storing dt_old 8.057344e-02
Outgoing auto_dt 8.057344e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.401170e-02 (2) -1.229481e-03 (3) 1.257907e-02 (4) 4.442245e-02
Press limits - Min convergence slope = 9.056832e-02
Vy Vel limits - Time Average Slope = 7.556901e-01, Concavity = 7.969856e-01, Over 100 iterations
Press limits - Max Fluctuation = 5.004149e-01
ISC update required 0.033000 seconds
Surf Stuff 7

 Global Iter or Time Step = 124   Local iter = 124
CPU time in formloop calculation = 0.044, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.338521e+08
 Iter 1, norm = 7.849041e+06
 Iter 2, norm = 6.451793e+05
 Iter 3, norm = 4.590384e+04
 Iter 4, norm = 9.552670e+03
 Iter 5, norm = 3.400630e+03
 Iter 6, norm = 1.262456e+03
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -9.776852e+00 Max 7.787608e+00
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.510963e+04
 Iter 1, norm = 1.268939e+04
 Iter 2, norm = 2.682104e+03
 Iter 3, norm = 7.534154e+02
 Iter 4, norm = 2.320260e+02
 Iter 5, norm = 7.635261e+01
 Iter 6, norm = 2.605404e+01
 Iter 7, norm = 9.151431e+00
 Iter 8, norm = 3.280911e+00
 Iter 9, norm = 1.195239e+00
 Iter 10, norm = 4.408460e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.864879e+00 Max 1.164250e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.800219e+06
 Iter 1, norm = 3.833811e+05
 Iter 2, norm = 6.195404e+04
 Iter 3, norm = 1.153818e+04
 Iter 4, norm = 3.364194e+03
 Iter 5, norm = 1.098457e+03
 Iter 6, norm = 3.848227e+02
 Iter 7, norm = 1.385849e+02
 Iter 8, norm = 5.091491e+01
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.226631e+00 Max 2.592728e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.320876e-09, Max = 3.967425e-02, Ratio = 3.003631e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.153722, Ave = 2.255972
kPhi 4 Iter 123 cpu1 0.025000 cpu2 0.023000 d1+d2 3.431339 k 10 reset 16 fct 0.022300 itr 0.018200 fill 3.429311 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 9.95320E-07
kPhi 4 count 124 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817761 D2 1.608418 D 3.426179 CPU 0.062000 ( 0.023000 / 0.019000 ) Total 8.703000
 CPU time in solver = 6.200000e-02
res_data kPhi 4 its 23 res_in 1.899779e+01 res_out 9.953199e-07 eps 1.899779e-07 srr 5.239134e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.339808e+09 Max 1.094409e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 123 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.221941 -0.000629 0.002918 -1299037.050768 0.000000 0.000000 0.000000 0.000000
Iter 124 Analysis_Time 44.000000

iter 124 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.216348e+00 Thermal_dt 1.216348e+00 time 0.000000e+00 
auto_dt from Courant 1.216348e+00
0.05 relaxation on auto_dt 1.373622e-01
storing dt_old 1.373622e-01
Outgoing auto_dt 1.373622e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.103499e-02 (2) -3.754016e-04 (3) 9.354939e-03 (4) 3.708914e-02
Press limits - Min convergence slope = 7.414149e-02
Vy Vel limits - Time Average Slope = 6.984389e-01, Concavity = 7.602861e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.170838e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 125   Local iter = 125
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.314306e+07
 Iter 1, norm = 5.692291e+06
 Iter 2, norm = 6.988190e+05
 Iter 3, norm = 6.191729e+04
 Iter 4, norm = 8.583998e+03
 Iter 5, norm = 1.881146e+03
 Iter 6, norm = 6.705031e+02
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.038375e+01 Max 5.238299e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.673609e+04
 Iter 1, norm = 9.997861e+03
 Iter 2, norm = 1.802753e+03
 Iter 3, norm = 4.242437e+02
 Iter 4, norm = 1.176102e+02
 Iter 5, norm = 3.632202e+01
 Iter 6, norm = 1.184533e+01
 Iter 7, norm = 4.024426e+00
 Iter 8, norm = 1.407477e+00
 Iter 9, norm = 5.036238e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.800422e+00 Max 1.127827e+00
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.566972e+06
 Iter 1, norm = 2.698946e+05
 Iter 2, norm = 4.816527e+04
 Iter 3, norm = 1.084978e+04
 Iter 4, norm = 3.305382e+03
 Iter 5, norm = 1.102432e+03
 Iter 6, norm = 3.862113e+02
 Iter 7, norm = 1.385867e+02
 Iter 8, norm = 5.058193e+01
 Iter 9, norm = 1.868615e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.186678e+00 Max 2.597872e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.717334e-09, Max = 4.130039e-02, Ratio = 1.111022e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.159506, Ave = 2.255433
kPhi 4 Iter 124 cpu1 0.023000 cpu2 0.019000 d1+d2 3.426179 k 10 reset 16 fct 0.022300 itr 0.018100 fill 3.429192 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.58792E-06
kPhi 4 count 125 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817109 D2 1.607825 D 3.424934 CPU 0.059000 ( 0.020000 / 0.018000 ) Total 8.762000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 23 res_in 3.541281e+01 res_out 1.587923e-06 eps 3.541281e-07 srr 4.484035e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.975688e+08 Max 1.649252e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 124 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.224036 -0.000502 0.002557 -781295.322169 0.000000 0.000000 0.000000 0.000000
Iter 125 Analysis_Time 45.000000
At Iter 125, cf_avg 5 j 5 Avg
At Iter 125, cf_min 0 j 5 Min
At Iter 125, cf_max 1 j 7 Max

iter 125 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.774301e-01 Thermal_dt 8.774301e-01 time 0.000000e+00 
auto_dt from Courant 8.774301e-01
adv3 limits auto_dt 1.061246e-03
0.05 relaxation on auto_dt 1.305471e-01
storing dt_old 1.305471e-01
Outgoing auto_dt 1.305471e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.759761e-02 (2) 1.061897e-03 (3) -3.030653e-03 (4) 2.292202e-02
Press limits - Min convergence slope = 4.509564e-02
Vy Vel limits - Time Average Slope = 6.354034e-01, Concavity = 7.166084e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.744924e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 126   Local iter = 126
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.709757e+07
 Iter 1, norm = 4.424141e+06
 Iter 2, norm = 5.788042e+05
 Iter 3, norm = 7.417047e+04
 Iter 4, norm = 1.675387e+04
 Iter 5, norm = 4.858851e+03
 Iter 6, norm = 1.608028e+03
 Iter 7, norm = 5.496529e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.228428e+01 Max 5.249054e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.126392e+04
 Iter 1, norm = 8.463834e+03
 Iter 2, norm = 1.490254e+03
 Iter 3, norm = 3.161360e+02
 Iter 4, norm = 8.308549e+01
 Iter 5, norm = 2.448851e+01
 Iter 6, norm = 7.752415e+00
 Iter 7, norm = 2.572854e+00
 Iter 8, norm = 8.839163e-01
 Iter 9, norm = 3.118429e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.354445e+00 Max 1.092579e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.319775e+06
 Iter 1, norm = 1.940881e+05
 Iter 2, norm = 3.862950e+04
 Iter 3, norm = 1.002688e+04
 Iter 4, norm = 3.177851e+03
 Iter 5, norm = 1.081631e+03
 Iter 6, norm = 3.810687e+02
 Iter 7, norm = 1.370285e+02
 Iter 8, norm = 4.996740e+01
 Iter 9, norm = 1.841342e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.459173e+00 Max 2.598225e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.309996e-09, Max = 4.119533e-02, Ratio = 9.558091e+06
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.155142, Ave = 2.255698
kPhi 4 Iter 125 cpu1 0.020000 cpu2 0.018000 d1+d2 3.424934 k 10 reset 16 fct 0.022100 itr 0.017600 fill 3.428906 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 7.01884E-07
kPhi 4 count 126 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816891 D2 1.608517 D 3.425408 CPU 0.064000 ( 0.022000 / 0.020000 ) Total 8.826000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 23 res_in 2.208077e+01 res_out 7.018836e-07 eps 2.208077e-07 srr 3.178710e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.624732e+08 Max 1.676186e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 125 Flyer Count Data, number 17 max 5 check_flyers 5
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215916 -0.000450 0.001143 -496287.629902 0.000000 0.000000 0.000000 0.000000
Iter 126 Analysis_Time 45.000000

iter 126 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.110113e+00 Thermal_dt 1.110113e+00 time 0.000000e+00 
auto_dt from Courant 1.110113e+00
0.05 relaxation on auto_dt 1.795254e-01
storing dt_old 1.795254e-01
Outgoing auto_dt 1.795254e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.819134e-02 (2) 4.394117e-04 (3) -1.187688e-02 (4) 1.261817e-02
Vx Vel limits - Max convergence slope = 8.833244e-02
Vy Vel limits - Time Average Slope = 5.726930e-01, Concavity = 6.718312e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.987772e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 127   Local iter = 127
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.119750e+07
 Iter 1, norm = 2.986279e+06
 Iter 2, norm = 3.549710e+05
 Iter 3, norm = 4.100340e+04
 Iter 4, norm = 8.535488e+03
 Iter 5, norm = 2.091934e+03
 Iter 6, norm = 5.974656e+02
 Iter 7, norm = 1.789832e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.139148e+01 Max 6.487868e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.826980e+04
 Iter 1, norm = 8.125165e+03
 Iter 2, norm = 1.481347e+03
 Iter 3, norm = 3.640725e+02
 Iter 4, norm = 1.076327e+02
 Iter 5, norm = 3.504309e+01
 Iter 6, norm = 1.190274e+01
 Iter 7, norm = 4.146166e+00
 Iter 8, norm = 1.467368e+00
 Iter 9, norm = 5.254457e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.155820e+00 Max 1.049896e+00
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.395412e+06
 Iter 1, norm = 1.137363e+05
 Iter 2, norm = 2.293316e+04
 Iter 3, norm = 5.867369e+03
 Iter 4, norm = 1.842269e+03
 Iter 5, norm = 6.183517e+02
 Iter 6, norm = 2.151456e+02
 Iter 7, norm = 7.645186e+01
 Iter 8, norm = 2.757399e+01
 Iter 9, norm = 1.005829e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.321563e+00 Max 2.594658e+00
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.882976e-09, Max = 4.180858e-02, Ratio = 2.220346e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.158349, Ave = 2.255949
kPhi 4 Iter 126 cpu1 0.022000 cpu2 0.020000 d1+d2 3.425408 k 10 reset 16 fct 0.022200 itr 0.017700 fill 3.428613 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 2.10931E-07
kPhi 4 count 127 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816852 D2 1.608280 D 3.425131 CPU 0.056000 ( 0.021000 / 0.012000 ) Total 8.882000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 13 res_in 1.143986e+01 res_out 2.109307e-07 eps 1.143986e-07 srr 1.843823e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.357404e+08 Max 2.178405e+08
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 126 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215082 -0.000420 0.001636 -313939.652473 0.000000 0.000000 0.000000 0.000000
Iter 127 Analysis_Time 45.000000

iter 127 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.100447e-01 Thermal_dt 8.100447e-01 time 0.000000e+00 
auto_dt from Courant 8.100447e-01
adv3 limits auto_dt 1.075072e-03
0.05 relaxation on auto_dt 1.706029e-01
storing dt_old 1.706029e-01
Outgoing auto_dt 1.706029e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.012230e-03 (2) 2.516182e-04 (3) 4.146418e-03 (4) 8.073106e-03
Vx Vel limits - Max convergence slope = 1.821073e-02
Vy Vel limits - Time Average Slope = 5.021767e-01, Concavity = 4.117374e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.619026e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 128   Local iter = 128
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.186046e+07
 Iter 1, norm = 3.066760e+06
 Iter 2, norm = 5.781845e+05
 Iter 3, norm = 1.325056e+05
 Iter 4, norm = 3.670529e+04
 Iter 5, norm = 1.035716e+04
 Iter 6, norm = 3.018106e+03
 Iter 7, norm = 8.993786e+02
 Iter 8, norm = 2.747731e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -9.809902e+00 Max 1.296833e+01
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.007426e+04
 Iter 1, norm = 7.727798e+03
 Iter 2, norm = 1.275372e+03
 Iter 3, norm = 2.899227e+02
 Iter 4, norm = 7.636602e+01
 Iter 5, norm = 2.300543e+01
 Iter 6, norm = 7.361774e+00
 Iter 7, norm = 2.464331e+00
 Iter 8, norm = 8.472623e-01
 Iter 9, norm = 2.970496e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.107478e+00 Max 9.973297e-01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.052277e+06
 Iter 1, norm = 8.981588e+04
 Iter 2, norm = 1.919623e+04
 Iter 3, norm = 5.082428e+03
 Iter 4, norm = 1.597037e+03
 Iter 5, norm = 5.321826e+02
 Iter 6, norm = 1.835508e+02
 Iter 7, norm = 6.468912e+01
 Iter 8, norm = 2.315663e+01
 Iter 9, norm = 8.390541e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.251434e+00 Max 3.457412e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.238630e-09, Max = 4.151408e-02, Ratio = 3.351613e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.156592, Ave = 2.255814
kPhi 4 Iter 127 cpu1 0.021000 cpu2 0.012000 d1+d2 3.425131 k 10 reset 16 fct 0.022100 itr 0.017600 fill 3.428249 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 2.50922E-07
kPhi 4 count 128 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816713 D2 1.608082 D 3.424795 CPU 0.062000 ( 0.020000 / 0.020000 ) Total 8.944000
 CPU time in solver = 6.200000e-02
res_data kPhi 4 its 23 res_in 9.167589e+00 res_out 2.509221e-07 eps 9.167589e-08 srr 2.737057e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.126230e+08 Max 4.105876e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 127 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216421 -0.000243 0.000920 -295523.859798 0.000000 0.000000 0.000000 0.000000
Iter 128 Analysis_Time 46.000000

iter 128 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.034882e-01 Thermal_dt 8.034882e-01 time 0.000000e+00 
auto_dt from Courant 8.034882e-01
adv3 limits auto_dt 1.272422e-03
0.05 relaxation on auto_dt 1.621364e-01
storing dt_old 1.621364e-01
Outgoing auto_dt 1.621364e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.124739e-02 (2) 1.486150e-03 (3) -6.016470e-03 (4) 8.153238e-04
Vx Vel limits - Avg convergence slope = 1.124739e-02
Vy Vel limits - Time Average Slope = 2.617031e-01, Concavity = 2.066018e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.738903e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 129   Local iter = 129
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.762006e+06
 Iter 1, norm = 2.213772e+05
 Iter 2, norm = 3.443489e+04
 Iter 3, norm = 6.031572e+03
 Iter 4, norm = 1.801873e+03
 Iter 5, norm = 5.946158e+02
 Iter 6, norm = 2.068303e+02
 Iter 7, norm = 7.335964e+01
 Iter 8, norm = 2.631933e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.045858e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.357104e+04
 Iter 1, norm = 7.031078e+03
 Iter 2, norm = 1.044990e+03
 Iter 3, norm = 2.275403e+02
 Iter 4, norm = 5.844533e+01
 Iter 5, norm = 1.763863e+01
 Iter 6, norm = 5.605295e+00
 Iter 7, norm = 1.850635e+00
 Iter 8, norm = 6.229889e-01
 Iter 9, norm = 2.129531e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.253582e+00 Max 9.364531e-01
CPU time in formloop calculation = 0.032, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.343943e+05
 Iter 1, norm = 8.092232e+04
 Iter 2, norm = 1.752906e+04
 Iter 3, norm = 4.624436e+03
 Iter 4, norm = 1.446729e+03
 Iter 5, norm = 4.787978e+02
 Iter 6, norm = 1.640695e+02
 Iter 7, norm = 5.746638e+01
 Iter 8, norm = 2.045281e+01
 Iter 9, norm = 7.371118e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.439281e+00 Max 2.590433e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.125582e-11, Max = 4.148710e-02, Ratio = 3.685835e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.164205, Ave = 2.255630
kPhi 4 Iter 128 cpu1 0.020000 cpu2 0.020000 d1+d2 3.424795 k 10 reset 16 fct 0.022000 itr 0.017700 fill 3.427779 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 1.53525E-06
kPhi 4 count 129 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816575 D2 1.606995 D 3.423570 CPU 0.051000 ( 0.019000 / 0.012000 ) Total 8.995000
 CPU time in solver = 5.100000e-02
res_data kPhi 4 its 12 res_in 6.040242e+01 res_out 1.535254e-06 eps 6.040242e-07 srr 2.541710e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.517812e+10 Max 1.806621e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 128 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.228176 -0.000405 -0.000227 -2397941.204364 0.000000 0.000000 0.000000 0.000000
Iter 129 Analysis_Time 46.000000

iter 129 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.456044e+00 Thermal_dt 1.456044e+00 time 0.000000e+00 
auto_dt from Courant 1.456044e+00
0.05 relaxation on auto_dt 2.268318e-01
storing dt_old 2.268318e-01
Outgoing auto_dt 2.268318e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.872642e-02 (2) -1.359283e-03 (3) -9.633837e-03 (4) -9.308048e-02
Press limits - Min convergence slope = 2.629379e-01
Vx Vel limits - Time Average Slope = 2.495005e-01, Concavity = 2.145496e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.339115e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 130   Local iter = 130
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.763331e+08
 Iter 1, norm = 3.721264e+06
 Iter 2, norm = 6.996477e+05
 Iter 3, norm = 1.336266e+05
 Iter 4, norm = 4.230652e+04
 Iter 5, norm = 1.415803e+04
 Iter 6, norm = 5.017761e+03
 Iter 7, norm = 1.819210e+03
 Iter 8, norm = 6.702318e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.533573e+01 Max 6.218787e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.285565e+05
 Iter 1, norm = 2.103369e+04
 Iter 2, norm = 5.544719e+03
 Iter 3, norm = 1.837980e+03
 Iter 4, norm = 6.513949e+02
 Iter 5, norm = 2.365335e+02
 Iter 6, norm = 8.702981e+01
 Iter 7, norm = 3.227476e+01
 Iter 8, norm = 1.203370e+01
 Iter 9, norm = 4.503713e+00
 Iter 10, norm = 1.690233e+00
 Iter 11, norm = 6.356739e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.540187e+00 Max 9.206975e-01
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.641281e+06
 Iter 1, norm = 1.792362e+05
 Iter 2, norm = 3.390339e+04
 Iter 3, norm = 8.403765e+03
 Iter 4, norm = 2.728625e+03
 Iter 5, norm = 9.453557e+02
 Iter 6, norm = 3.397540e+02
 Iter 7, norm = 1.242813e+02
 Iter 8, norm = 4.600082e+01
 Iter 9, norm = 1.716077e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -7.263452e+00 Max 2.598541e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.749213e-09, Max = 4.132756e-02, Ratio = 1.102299e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.167995, Ave = 2.255859
kPhi 4 Iter 129 cpu1 0.019000 cpu2 0.012000 d1+d2 3.423570 k 10 reset 16 fct 0.021800 itr 0.017600 fill 3.427213 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 2.14965E-06
kPhi 4 count 130 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816022 D2 1.608912 D 3.424934 CPU 0.056000 ( 0.022000 / 0.011000 ) Total 9.051000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 12 res_in 8.589344e+01 res_out 2.149649e-06 eps 8.589344e-07 srr 2.502693e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.037501e+08 Max 5.285855e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 129 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.004
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216438 -0.000165 0.001284 -1323749.684154 0.000000 0.000000 0.000000 0.000000
Iter 130 Analysis_Time 46.000000

iter 130 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.250200e+00 Thermal_dt 1.250200e+00 time 0.000000e+00 
auto_dt from Courant 1.250200e+00
0.05 relaxation on auto_dt 2.780002e-01
storing dt_old 2.780002e-01
Outgoing auto_dt 2.780002e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.858445e-02 (2) 2.012260e-03 (3) 1.269093e-02 (4) 4.755776e-02
Press limits - Min convergence slope = 1.309791e-01
Vx Vel limits - Time Average Slope = 2.475804e-01, Concavity = 2.032099e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.696395e-01
ISC update required 0.043000 seconds
Surf Stuff 7

 Global Iter or Time Step = 131   Local iter = 131
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.110817e+08
 Iter 1, norm = 4.020337e+06
 Iter 2, norm = 9.491538e+05
 Iter 3, norm = 2.344320e+05
 Iter 4, norm = 7.241167e+04
 Iter 5, norm = 2.301643e+04
 Iter 6, norm = 7.629770e+03
 Iter 7, norm = 2.588361e+03
 Iter 8, norm = 8.948108e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -9.586532e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.118295e+04
 Iter 1, norm = 1.203517e+04
 Iter 2, norm = 2.943395e+03
 Iter 3, norm = 8.932648e+02
 Iter 4, norm = 3.026448e+02
 Iter 5, norm = 1.063805e+02
 Iter 6, norm = 3.823652e+01
 Iter 7, norm = 1.391680e+01
 Iter 8, norm = 5.109893e+00
 Iter 9, norm = 1.887703e+00
 Iter 10, norm = 7.005379e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.520163e+00 Max 9.186912e-01
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.680053e+06
 Iter 1, norm = 1.315505e+05
 Iter 2, norm = 2.760351e+04
 Iter 3, norm = 7.086638e+03
 Iter 4, norm = 2.257676e+03
 Iter 5, norm = 7.597676e+02
 Iter 6, norm = 2.654240e+02
 Iter 7, norm = 9.457507e+01
 Iter 8, norm = 3.419266e+01
 Iter 9, norm = 1.249176e+01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.089146e+00 Max 2.598924e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.315583e-09, Max = 4.173902e-02, Ratio = 1.258874e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.169728, Ave = 2.255907
kPhi 4 Iter 130 cpu1 0.022000 cpu2 0.011000 d1+d2 3.424934 k 10 reset 16 fct 0.021800 itr 0.016700 fill 3.426689 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 8.84148E-07
kPhi 4 count 131 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816199 D2 1.608003 D 3.424202 CPU 0.055000 ( 0.022000 / 0.010000 ) Total 9.106000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 11 res_in 4.080606e+01 res_out 8.841478e-07 eps 4.080606e-07 srr 2.166707e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.022754e+08 Max 3.766846e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 130 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214043 -0.000124 0.001358 -769679.005367 0.000000 0.000000 0.000000 0.000000
Iter 131 Analysis_Time 47.000000

iter 131 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.032081e+00 Thermal_dt 1.032081e+00 time 0.000000e+00 
auto_dt from Courant 1.032081e+00
0.05 relaxation on auto_dt 3.157042e-01
storing dt_old 3.157042e-01
Outgoing auto_dt 3.157042e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.011177e-02 (2) 3.460230e-04 (3) 6.188528e-04 (4) 2.453041e-02
Press limits - Min convergence slope = 6.874899e-02
Vy Vel limits - Time Average Slope = 3.287153e-01, Concavity = 3.085336e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.386996e-01
ISC update required 0.028000 seconds
Surf Stuff 7

 Global Iter or Time Step = 132   Local iter = 132
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.560570e+07
 Iter 1, norm = 2.821407e+06
 Iter 2, norm = 5.888865e+05
 Iter 3, norm = 1.081162e+05
 Iter 4, norm = 3.207431e+04
 Iter 5, norm = 9.835499e+03
 Iter 6, norm = 3.254431e+03
 Iter 7, norm = 1.107396e+03
 Iter 8, norm = 3.860792e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.227526e+01 Max 5.000000e+00
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.822395e+04
 Iter 1, norm = 9.956640e+03
 Iter 2, norm = 1.890771e+03
 Iter 3, norm = 4.658362e+02
 Iter 4, norm = 1.423148e+02
 Iter 5, norm = 4.684055e+01
 Iter 6, norm = 1.613349e+01
 Iter 7, norm = 5.690205e+00
 Iter 8, norm = 2.041370e+00
 Iter 9, norm = 7.408665e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.296142e+00 Max 9.703000e-01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.073539e+06
 Iter 1, norm = 8.868437e+04
 Iter 2, norm = 1.916841e+04
 Iter 3, norm = 4.989575e+03
 Iter 4, norm = 1.572253e+03
 Iter 5, norm = 5.219753e+02
 Iter 6, norm = 1.796209e+02
 Iter 7, norm = 6.307805e+01
 Iter 8, norm = 2.248984e+01
 Iter 9, norm = 8.110124e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.653054e+00 Max 2.594822e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.211534e-09, Max = 4.197675e-02, Ratio = 1.307062e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.155331, Ave = 2.255685
kPhi 4 Iter 131 cpu1 0.022000 cpu2 0.010000 d1+d2 3.424202 k 10 reset 16 fct 0.021700 itr 0.016600 fill 3.426118 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=11 ResNorm = 2.51257E-07
kPhi 4 count 132 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816753 D2 1.607667 D 3.424420 CPU 0.053000 ( 0.021000 / 0.010000 ) Total 9.159000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 11 res_in 2.403433e+01 res_out 2.512573e-07 eps 2.403433e-07 srr 1.045410e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.723326e+08 Max 2.985276e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 131 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214784 -0.000064 0.001386 -462475.002038 0.000000 0.000000 0.000000 0.000000
Iter 132 Analysis_Time 47.000000

iter 132 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.233524e+00 Thermal_dt 1.233524e+00 time 0.000000e+00 
auto_dt from Courant 1.233524e+00
0.05 relaxation on auto_dt 3.615952e-01
storing dt_old 3.615952e-01
Outgoing auto_dt 3.615952e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.224343e-03 (2) 5.036599e-04 (3) 2.419953e-04 (4) 1.360087e-02
Press limits - Min convergence slope = 3.577940e-02
Vy Vel limits - Time Average Slope = 2.369815e-01, Concavity = 4.103900e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.738107e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 133   Local iter = 133
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.825131e+07
 Iter 1, norm = 2.125556e+06
 Iter 2, norm = 4.165788e+05
 Iter 3, norm = 7.049993e+04
 Iter 4, norm = 1.992231e+04
 Iter 5, norm = 5.829896e+03
 Iter 6, norm = 1.864714e+03
 Iter 7, norm = 6.156339e+02
 Iter 8, norm = 2.090618e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -9.811463e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.140675e+04
 Iter 1, norm = 7.070436e+03
 Iter 2, norm = 1.019123e+03
 Iter 3, norm = 1.959080e+02
 Iter 4, norm = 5.434537e+01
 Iter 5, norm = 1.772699e+01
 Iter 6, norm = 6.089426e+00
 Iter 7, norm = 2.138748e+00
 Iter 8, norm = 7.601812e-01
 Iter 9, norm = 2.729270e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.075053e+00 Max 9.923523e-01
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.874030e+05
 Iter 1, norm = 8.353325e+04
 Iter 2, norm = 2.237851e+04
 Iter 3, norm = 6.237808e+03
 Iter 4, norm = 2.052188e+03
 Iter 5, norm = 6.825514e+02
 Iter 6, norm = 2.349193e+02
 Iter 7, norm = 8.180253e+01
 Iter 8, norm = 2.888972e+01
 Iter 9, norm = 1.029926e+01
 Iter 10, norm = 3.703855e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.428551e+00 Max 2.593960e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.761138e-10, Max = 4.219230e-02, Ratio = 7.323605e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.197229, Ave = 2.255600
kPhi 4 Iter 132 cpu1 0.021000 cpu2 0.010000 d1+d2 3.424420 k 10 reset 16 fct 0.021500 itr 0.015500 fill 3.425491 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 4.00022E-07
kPhi 4 count 133 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816437 D2 1.607825 D 3.424262 CPU 0.056000 ( 0.024000 / 0.012000 ) Total 9.215000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 12 res_in 1.763451e+01 res_out 4.000222e-07 eps 1.763451e-07 srr 2.268405e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.245445e+08 Max 2.523576e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 132 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.214669 -0.000072 0.000015 -319700.520410 0.000000 0.000000 0.000000 0.000000
Iter 133 Analysis_Time 47.000000

iter 133 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.579581e+00 Thermal_dt 1.579581e+00 time 0.000000e+00 
auto_dt from Courant 1.579581e+00
0.05 relaxation on auto_dt 4.224945e-01
storing dt_old 4.224945e-01
Outgoing auto_dt 4.224945e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.662540e-04 (2) -6.544661e-05 (3) -1.151641e-02 (4) 6.321066e-03
Press limits - Min convergence slope = 1.948755e-02
Vy Vel limits - Time Average Slope = 1.817653e-01, Concavity = 3.639232e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.289105e-01
ISC update required 0.016000 seconds
Surf Stuff 7

 Global Iter or Time Step = 134   Local iter = 134
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.154152e+07
 Iter 1, norm = 1.532720e+06
 Iter 2, norm = 2.928719e+05
 Iter 3, norm = 4.751405e+04
 Iter 4, norm = 1.336035e+04
 Iter 5, norm = 3.867047e+03
 Iter 6, norm = 1.235214e+03
 Iter 7, norm = 4.065266e+02
 Iter 8, norm = 1.377544e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -8.110151e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.883976e+04
 Iter 1, norm = 6.861025e+03
 Iter 2, norm = 1.184308e+03
 Iter 3, norm = 3.002777e+02
 Iter 4, norm = 8.866883e+01
 Iter 5, norm = 2.869531e+01
 Iter 6, norm = 9.565776e+00
 Iter 7, norm = 3.261636e+00
 Iter 8, norm = 1.127961e+00
 Iter 9, norm = 3.948106e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.843411e+00 Max 1.002688e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.385294e+05
 Iter 1, norm = 3.998147e+04
 Iter 2, norm = 8.883696e+03
 Iter 3, norm = 2.358425e+03
 Iter 4, norm = 7.440997e+02
 Iter 5, norm = 2.460818e+02
 Iter 6, norm = 8.393885e+01
 Iter 7, norm = 2.915810e+01
 Iter 8, norm = 1.026606e+01
 Iter 9, norm = 3.652436e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.235134e+00 Max 2.590593e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.080323e-09, Max = 4.236461e-02, Ratio = 1.038266e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.159481, Ave = 2.255437
kPhi 4 Iter 133 cpu1 0.024000 cpu2 0.012000 d1+d2 3.424262 k 10 reset 16 fct 0.021400 itr 0.014400 fill 3.424784 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.42924E-07
kPhi 4 count 134 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816595 D2 1.608161 D 3.424756 CPU 0.054000 ( 0.021000 / 0.012000 ) Total 9.269000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 13 res_in 1.317541e+01 res_out 1.429237e-07 eps 1.317541e-07 srr 1.084776e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.354773e+08 Max 3.717063e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 133 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.215636 -0.000035 0.000658 -203864.370601 0.000000 0.000000 0.000000 0.000000
Iter 134 Analysis_Time 47.000000

iter 134 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.053107e+00 Thermal_dt 1.053107e+00 time 0.000000e+00 
auto_dt from Courant 1.053107e+00
0.05 relaxation on auto_dt 4.540251e-01
storing dt_old 4.540251e-01
Outgoing auto_dt 4.540251e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.121854e-03 (2) 3.096532e-04 (3) 5.400193e-03 (4) 5.128423e-03
Press limits - Min convergence slope = 1.070674e-02
Press limits - Time Average Slope = 2.924149e-01, Concavity = 3.301432e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.641351e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 135   Local iter = 135
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.250530e+07
 Iter 1, norm = 1.369513e+06
 Iter 2, norm = 2.053084e+05
 Iter 3, norm = 2.776945e+04
 Iter 4, norm = 6.399287e+03
 Iter 5, norm = 2.180798e+03
 Iter 6, norm = 8.275862e+02
 Iter 7, norm = 3.276311e+02
 Iter 8, norm = 1.308878e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.990546e+00 Max 5.951987e+00
CPU time in formloop calculation = 0.033, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.657163e+04
 Iter 1, norm = 6.647617e+03
 Iter 2, norm = 1.102553e+03
 Iter 3, norm = 2.829029e+02
 Iter 4, norm = 8.412782e+01
 Iter 5, norm = 2.748248e+01
 Iter 6, norm = 9.211974e+00
 Iter 7, norm = 3.152045e+00
 Iter 8, norm = 1.091819e+00
 Iter 9, norm = 3.822328e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.669708e+00 Max 1.009652e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.389739e+05
 Iter 1, norm = 3.404069e+04
 Iter 2, norm = 8.015447e+03
 Iter 3, norm = 2.191407e+03
 Iter 4, norm = 6.950782e+02
 Iter 5, norm = 2.301422e+02
 Iter 6, norm = 7.856515e+01
 Iter 7, norm = 2.732999e+01
 Iter 8, norm = 9.644466e+00
 Iter 9, norm = 3.441906e+00
 Iter 10, norm = 1.239672e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.695490e+00 Max 2.588399e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.056660e-09, Max = 4.242096e-02, Ratio = 1.387820e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.162680, Ave = 2.255802
kPhi 4 Iter 134 cpu1 0.021000 cpu2 0.012000 d1+d2 3.424756 k 10 reset 16 fct 0.021200 itr 0.013700 fill 3.424641 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 1.80794E-07
kPhi 4 count 135 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816536 D2 1.608695 D 3.425230 CPU 0.055000 ( 0.022000 / 0.012000 ) Total 9.324000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 12 res_in 1.592406e+01 res_out 1.807937e-07 eps 1.592406e-07 srr 1.135349e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.429674e+08 Max 2.083601e+07
CPU time in formloop calculation = 0.014, kPhi = 1
Iter 134 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217168 -0.000106 0.000633 -150744.043968 0.000000 0.000000 0.000000 0.000000
Iter 135 Analysis_Time 48.000000

iter 135 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.445969e+00 Thermal_dt 1.445969e+00 time 0.000000e+00 
auto_dt from Courant 1.445969e+00
0.05 relaxation on auto_dt 5.036223e-01
storing dt_old 5.036223e-01
Outgoing auto_dt 5.036223e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.286565e-02 (2) -6.000425e-04 (3) -2.142268e-04 (4) 2.351800e-03
Vx Vel limits - Max convergence slope = 1.402295e-02
Press limits - Time Average Slope = 3.485102e-01, Concavity = 3.885219e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.347544e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 136   Local iter = 136
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.657760e+07
 Iter 1, norm = 1.086379e+06
 Iter 2, norm = 2.180376e+05
 Iter 3, norm = 4.252782e+04
 Iter 4, norm = 1.246548e+04
 Iter 5, norm = 3.809472e+03
 Iter 6, norm = 1.247539e+03
 Iter 7, norm = 4.186284e+02
 Iter 8, norm = 1.436326e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.795002e+00 Max 5.244839e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.406343e+04
 Iter 1, norm = 7.387106e+03
 Iter 2, norm = 1.225076e+03
 Iter 3, norm = 3.178602e+02
 Iter 4, norm = 9.641381e+01
 Iter 5, norm = 3.202809e+01
 Iter 6, norm = 1.089116e+01
 Iter 7, norm = 3.773315e+00
 Iter 8, norm = 1.321825e+00
 Iter 9, norm = 4.675417e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.687387e+00 Max 1.017156e+00
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.285043e+05
 Iter 1, norm = 2.237286e+04
 Iter 2, norm = 5.064507e+03
 Iter 3, norm = 1.369406e+03
 Iter 4, norm = 4.357884e+02
 Iter 5, norm = 1.449405e+02
 Iter 6, norm = 4.960206e+01
 Iter 7, norm = 1.727437e+01
 Iter 8, norm = 6.095284e+00
 Iter 9, norm = 2.173291e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.914644e+00 Max 2.591892e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.871175e-09, Max = 4.260668e-02, Ratio = 1.100614e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.163201, Ave = 2.255098
kPhi 4 Iter 135 cpu1 0.022000 cpu2 0.012000 d1+d2 3.425230 k 10 reset 16 fct 0.021400 itr 0.013100 fill 3.424671 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 3.44816E-07
kPhi 4 count 136 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816931 D2 1.608102 D 3.425033 CPU 0.054000 ( 0.023000 / 0.011000 ) Total 9.378000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 12 res_in 1.005715e+01 res_out 3.448164e-07 eps 1.005715e-07 srr 3.428570e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.352912e+08 Max 1.858265e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 135 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217852 -0.000096 0.000714 -109141.539645 0.000000 0.000000 0.000000 0.000000
Iter 136 Analysis_Time 48.000000

iter 136 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.137111e+00 Thermal_dt 1.137111e+00 time 0.000000e+00 
auto_dt from Courant 1.137111e+00
0.05 relaxation on auto_dt 5.352968e-01
storing dt_old 5.352968e-01
Outgoing auto_dt 5.352968e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.745542e-03 (2) 8.328555e-05 (3) 6.822565e-04 (4) 1.841871e-03
Vx Vel limits - Max convergence slope = 1.625963e-02
Press limits - Time Average Slope = 3.676579e-01, Concavity = 4.151237e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.937721e-01
ISC update required 0.020000 seconds
Surf Stuff 7

 Global Iter or Time Step = 137   Local iter = 137
CPU time in formloop calculation = 0.055, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.376013e+07
 Iter 1, norm = 1.926850e+06
 Iter 2, norm = 1.566924e+05
 Iter 3, norm = 2.353413e+04
 Iter 4, norm = 2.515796e+03
 Iter 5, norm = 5.506281e+02
 Iter 6, norm = 1.494103e+02
 Iter 7, norm = 4.890451e+01
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.938887e+00 Max 9.273909e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.795761e+04
 Iter 1, norm = 6.448738e+03
 Iter 2, norm = 9.670905e+02
 Iter 3, norm = 2.335380e+02
 Iter 4, norm = 6.828180e+01
 Iter 5, norm = 2.279463e+01
 Iter 6, norm = 7.913151e+00
 Iter 7, norm = 2.823680e+00
 Iter 8, norm = 1.023897e+00
 Iter 9, norm = 3.758602e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.537202e+00 Max 1.009699e+00
CPU time in formloop calculation = 0.047, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.896910e+05
 Iter 1, norm = 1.936438e+04
 Iter 2, norm = 4.546506e+03
 Iter 3, norm = 1.266578e+03
 Iter 4, norm = 4.070515e+02
 Iter 5, norm = 1.364358e+02
 Iter 6, norm = 4.701930e+01
 Iter 7, norm = 1.648821e+01
 Iter 8, norm = 5.858073e+00
 Iter 9, norm = 2.102902e+00
 Iter 10, norm = 7.612824e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.450507e+00 Max 2.589799e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.327606e-09, Max = 4.259833e-02, Ratio = 1.830135e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.157087, Ave = 2.255703
kPhi 4 Iter 136 cpu1 0.023000 cpu2 0.011000 d1+d2 3.425033 k 10 reset 16 fct 0.021500 itr 0.012200 fill 3.424633 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.14030E-07
kPhi 4 count 137 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817465 D2 1.608715 D 3.426179 CPU 0.058000 ( 0.022000 / 0.013000 ) Total 9.436000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 13 res_in 6.067603e+00 res_out 1.140303e-07 eps 6.067603e-08 srr 1.879331e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.609862e+08 Max 1.859487e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 136 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218503 -0.000060 0.000679 -102276.322712 0.000000 0.000000 0.000000 0.000000
Iter 137 Analysis_Time 48.000000

iter 137 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.114914e+00 Thermal_dt 1.114914e+00 time 0.000000e+00 
auto_dt from Courant 1.114914e+00
0.05 relaxation on auto_dt 5.642776e-01
storing dt_old 5.642776e-01
Outgoing auto_dt 5.642776e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.464370e-03 (2) 3.033306e-04 (3) -2.965129e-04 (4) 3.039443e-04
Vx Vel limits - Avg convergence slope = 5.464370e-03
Press limits - Time Average Slope = 3.620730e-01, Concavity = 4.196911e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.841852e-02
ISC update required 0.036000 seconds
Surf Stuff 7

 Global Iter or Time Step = 138   Local iter = 138
CPU time in formloop calculation = 0.037, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.212109e+07
 Iter 1, norm = 7.753988e+05
 Iter 2, norm = 1.570059e+05
 Iter 3, norm = 3.155449e+04
 Iter 4, norm = 9.384038e+03
 Iter 5, norm = 2.952607e+03
 Iter 6, norm = 9.955681e+02
 Iter 7, norm = 3.458557e+02
 Iter 8, norm = 1.232167e+02
 Iter 9, norm = 4.472194e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.761755e+00 Max 5.598553e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.858884e+04
 Iter 1, norm = 6.088470e+03
 Iter 2, norm = 9.010471e+02
 Iter 3, norm = 2.025406e+02
 Iter 4, norm = 5.672918e+01
 Iter 5, norm = 1.821783e+01
 Iter 6, norm = 6.064520e+00
 Iter 7, norm = 2.069060e+00
 Iter 8, norm = 7.153691e-01
 Iter 9, norm = 2.501230e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.529775e+00 Max 1.009869e+00
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.742774e+05
 Iter 1, norm = 1.797970e+04
 Iter 2, norm = 4.131698e+03
 Iter 3, norm = 1.144846e+03
 Iter 4, norm = 3.660906e+02
 Iter 5, norm = 1.226380e+02
 Iter 6, norm = 4.229802e+01
 Iter 7, norm = 1.486051e+01
 Iter 8, norm = 5.292390e+00
 Iter 9, norm = 1.904852e+00
 Iter 10, norm = 6.914615e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.457134e+00 Max 2.588603e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.948787e-09, Max = 4.278664e-02, Ratio = 1.083539e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.167691, Ave = 2.255354
kPhi 4 Iter 137 cpu1 0.022000 cpu2 0.013000 d1+d2 3.426179 k 10 reset 16 fct 0.021600 itr 0.012300 fill 3.424738 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 6.26309E-08
kPhi 4 count 138 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816536 D2 1.609505 D 3.426041 CPU 0.057000 ( 0.023000 / 0.013000 ) Total 9.493000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 13 res_in 5.242528e+00 res_out 6.263093e-08 eps 5.242528e-08 srr 1.194670e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.081304e+08 Max 1.689299e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 137 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218795 -0.000092 0.000686 -80501.601512 0.000000 0.000000 0.000000 0.000000
Iter 138 Analysis_Time 49.000000

iter 138 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.023474e+00 Thermal_dt 1.023474e+00 time 0.000000e+00 
auto_dt from Courant 1.023474e+00
0.05 relaxation on auto_dt 5.872375e-01
storing dt_old 5.872375e-01
Outgoing auto_dt 5.872375e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.457194e-03 (2) -2.656931e-04 (3) 6.447414e-05 (4) 9.640339e-04
Vx Vel limits - Max convergence slope = 2.586440e-03
Press limits - Time Average Slope = 3.389149e-01, Concavity = 4.082598e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.870592e-01
ISC update required 0.026000 seconds
Surf Stuff 7

 Global Iter or Time Step = 139   Local iter = 139
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.858300e+06
 Iter 1, norm = 7.007964e+05
 Iter 2, norm = 1.584101e+05
 Iter 3, norm = 4.838435e+04
 Iter 4, norm = 1.892517e+04
 Iter 5, norm = 7.661113e+03
 Iter 6, norm = 3.135886e+03
 Iter 7, norm = 1.287380e+03
 Iter 8, norm = 5.288823e+02
 Iter 9, norm = 2.173263e+02
 Iter 10, norm = 8.929806e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -6.633490e+00 Max 6.063908e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.128285e+04
 Iter 1, norm = 5.380333e+03
 Iter 2, norm = 7.701883e+02
 Iter 3, norm = 1.756948e+02
 Iter 4, norm = 4.795192e+01
 Iter 5, norm = 1.519705e+01
 Iter 6, norm = 4.972605e+00
 Iter 7, norm = 1.673713e+00
 Iter 8, norm = 5.710685e-01
 Iter 9, norm = 1.972645e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.592206e+00 Max 1.003595e+00
CPU time in formloop calculation = 0.042, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.518457e+05
 Iter 1, norm = 1.595364e+04
 Iter 2, norm = 3.723968e+03
 Iter 3, norm = 1.036111e+03
 Iter 4, norm = 3.344626e+02
 Iter 5, norm = 1.129091e+02
 Iter 6, norm = 3.925455e+01
 Iter 7, norm = 1.388941e+01
 Iter 8, norm = 4.978808e+00
 Iter 9, norm = 1.802375e+00
 Iter 10, norm = 6.576208e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.551923e+00 Max 2.592586e+00
CPU time in formloop calculation = 0.023, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.116660e-11, Max = 4.291767e-02, Ratio = 1.042536e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.159838, Ave = 2.256089
kPhi 4 Iter 138 cpu1 0.023000 cpu2 0.013000 d1+d2 3.426041 k 10 reset 16 fct 0.021900 itr 0.011600 fill 3.424863 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.61110E-07
kPhi 4 count 139 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816476 D2 1.608418 D 3.424894 CPU 0.062000 ( 0.023000 / 0.015000 ) Total 9.555000
 CPU time in solver = 6.200000e-02
res_data kPhi 4 its 13 res_in 8.664211e+00 res_out 1.611096e-07 eps 8.664211e-08 srr 1.859484e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.676304e+09 Max 1.571313e+07
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 138 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.008
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219698 -0.000330 -0.003331 -305331.279086 0.000000 0.000000 0.000000 0.000000
Iter 139 Analysis_Time 49.000000

iter 139 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.086217e+00 Thermal_dt 1.086217e+00 time 0.000000e+00 
auto_dt from Courant 1.086217e+00
0.05 relaxation on auto_dt 6.121864e-01
storing dt_old 6.121864e-01
Outgoing auto_dt 6.121864e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.584501e-03 (2) -1.995479e-03 (3) -3.373710e-02 (4) -9.953902e-03
Vz Vel limits - Min convergence slope = 7.312001e-02
Press limits - Time Average Slope = 2.985958e-01, Concavity = 3.789479e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.851773e-01
ISC update required 0.040000 seconds
Surf Stuff 7

 Global Iter or Time Step = 140   Local iter = 140
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.039358e+07
 Iter 1, norm = 6.386163e+05
 Iter 2, norm = 1.276488e+05
 Iter 3, norm = 2.855786e+04
 Iter 4, norm = 8.754692e+03
 Iter 5, norm = 2.864246e+03
 Iter 6, norm = 9.872178e+02
 Iter 7, norm = 3.481276e+02
 Iter 8, norm = 1.248090e+02
 Iter 9, norm = 4.523137e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -7.448392e+00 Max 7.349229e+00
CPU time in formloop calculation = 0.049, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.475318e+04
 Iter 1, norm = 5.364639e+03
 Iter 2, norm = 7.718749e+02
 Iter 3, norm = 1.595262e+02
 Iter 4, norm = 4.351690e+01
 Iter 5, norm = 1.381495e+01
 Iter 6, norm = 4.584494e+00
 Iter 7, norm = 1.555711e+00
 Iter 8, norm = 5.344379e-01
 Iter 9, norm = 1.853260e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.721332e+00 Max 9.996442e-01
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.783604e+05
 Iter 1, norm = 4.400019e+04
 Iter 2, norm = 1.155374e+04
 Iter 3, norm = 3.508681e+03
 Iter 4, norm = 1.142002e+03
 Iter 5, norm = 3.856253e+02
 Iter 6, norm = 1.332392e+02
 Iter 7, norm = 4.679794e+01
 Iter 8, norm = 1.664237e+01
 Iter 9, norm = 5.977446e+00
 Iter 10, norm = 2.164455e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -9.624665e+00 Max 2.599451e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.159950e-09, Max = 4.309225e-02, Ratio = 1.035884e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.170357, Ave = 2.255056
kPhi 4 Iter 139 cpu1 0.023000 cpu2 0.015000 d1+d2 3.424894 k 10 reset 16 fct 0.022300 itr 0.011900 fill 3.424995 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 3.36882E-07
kPhi 4 count 140 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816338 D2 1.608794 D 3.425131 CPU 0.056000 ( 0.022000 / 0.012000 ) Total 9.611000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 12 res_in 1.204365e+01 res_out 3.368818e-07 eps 1.204365e-07 srr 2.797173e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.238535e+07 Max 1.441201e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 139 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219745 -0.000325 -0.001174 -191129.465800 0.000000 0.000000 0.000000 0.000000
Iter 140 Analysis_Time 50.000000

iter 140 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.443353e+00 Thermal_dt 1.443353e+00 time 0.000000e+00 
auto_dt from Courant 1.443353e+00
0.05 relaxation on auto_dt 6.537448e-01
storing dt_old 6.537448e-01
Outgoing auto_dt 6.537448e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.927983e-04 (2) 4.089944e-05 (3) 1.810982e-02 (4) 5.056066e-03
Vz Vel limits - Min convergence slope = 6.519640e-02
Press limits - Time Average Slope = 2.844762e-01, Concavity = 3.717548e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.698551e-01
ISC update required 0.025000 seconds
Surf Stuff 7

 Global Iter or Time Step = 141   Local iter = 141
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.119829e+06
 Iter 1, norm = 6.546340e+05
 Iter 2, norm = 1.477771e+05
 Iter 3, norm = 3.945753e+04
 Iter 4, norm = 1.297123e+04
 Iter 5, norm = 4.465032e+03
 Iter 6, norm = 1.588775e+03
 Iter 7, norm = 5.742049e+02
 Iter 8, norm = 2.098772e+02
 Iter 9, norm = 7.728381e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -6.966205e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.034, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.843156e+04
 Iter 1, norm = 4.693008e+03
 Iter 2, norm = 7.304551e+02
 Iter 3, norm = 1.660016e+02
 Iter 4, norm = 4.737932e+01
 Iter 5, norm = 1.513094e+01
 Iter 6, norm = 5.015571e+00
 Iter 7, norm = 1.697341e+00
 Iter 8, norm = 5.818820e-01
 Iter 9, norm = 2.015333e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.786540e+00 Max 9.807294e-01
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.182951e+05
 Iter 1, norm = 1.331426e+04
 Iter 2, norm = 3.301391e+03
 Iter 3, norm = 9.831383e+02
 Iter 4, norm = 3.315180e+02
 Iter 5, norm = 1.158996e+02
 Iter 6, norm = 4.146075e+01
 Iter 7, norm = 1.502864e+01
 Iter 8, norm = 5.499148e+00
 Iter 9, norm = 2.025816e+00
 Iter 10, norm = 7.501313e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.037471e+00 Max 2.603951e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.877589e-09, Max = 4.319304e-02, Ratio = 2.300452e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.166848, Ave = 2.255031
kPhi 4 Iter 140 cpu1 0.022000 cpu2 0.012000 d1+d2 3.425131 k 10 reset 16 fct 0.022300 itr 0.012000 fill 3.425015 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 6.48662E-08
kPhi 4 count 141 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816516 D2 1.608892 D 3.425408 CPU 0.064000 ( 0.022000 / 0.020000 ) Total 9.675000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 23 res_in 6.404267e+00 res_out 6.486623e-08 eps 6.404267e-08 srr 1.012860e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.103460e+07 Max 1.358222e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 140 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217479 -0.000333 -0.000408 -133051.357980 0.000000 0.000000 0.000000 0.000000
Iter 141 Analysis_Time 50.000000

iter 141 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.220770e+00 Thermal_dt 1.220770e+00 time 0.000000e+00 
auto_dt from Courant 1.220770e+00
0.05 relaxation on auto_dt 6.820961e-01
storing dt_old 6.820961e-01
Outgoing auto_dt 6.820961e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.903286e-02 (2) -7.308937e-05 (3) 6.434771e-03 (4) 2.571297e-03
Vx Vel limits - Max convergence slope = 3.527331e-02
Press limits - Time Average Slope = 2.487181e-01, Concavity = 3.456507e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.639704e-01
ISC update required 0.011000 seconds
Surf Stuff 7

 Global Iter or Time Step = 142   Local iter = 142
CPU time in formloop calculation = 0.056, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.058803e+06
 Iter 1, norm = 6.029688e+05
 Iter 2, norm = 1.360886e+05
 Iter 3, norm = 3.572249e+04
 Iter 4, norm = 1.136187e+04
 Iter 5, norm = 3.798075e+03
 Iter 6, norm = 1.317403e+03
 Iter 7, norm = 4.656717e+02
 Iter 8, norm = 1.668942e+02
 Iter 9, norm = 6.038004e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.956649e+00 Max 5.003265e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.441419e+04
 Iter 1, norm = 4.162411e+03
 Iter 2, norm = 6.486248e+02
 Iter 3, norm = 1.472002e+02
 Iter 4, norm = 4.173236e+01
 Iter 5, norm = 1.323799e+01
 Iter 6, norm = 4.362966e+00
 Iter 7, norm = 1.470330e+00
 Iter 8, norm = 5.026407e-01
 Iter 9, norm = 1.738250e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.778235e+00 Max 9.608337e-01
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.370579e+05
 Iter 1, norm = 1.783927e+04
 Iter 2, norm = 4.754486e+03
 Iter 3, norm = 1.478424e+03
 Iter 4, norm = 5.028240e+02
 Iter 5, norm = 1.770127e+02
 Iter 6, norm = 6.363524e+01
 Iter 7, norm = 2.316932e+01
 Iter 8, norm = 8.510487e+00
 Iter 9, norm = 3.145808e+00
 Iter 10, norm = 1.168347e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.832505e+00 Max 2.599374e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.471143e-09, Max = 4.317520e-02, Ratio = 1.243832e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.172929, Ave = 2.255298
kPhi 4 Iter 141 cpu1 0.022000 cpu2 0.020000 d1+d2 3.425408 k 10 reset 16 fct 0.022300 itr 0.013000 fill 3.425135 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 7.20971E-08
kPhi 4 count 142 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815804 D2 1.609505 D 3.425309 CPU 0.060000 ( 0.025000 / 0.015000 ) Total 9.735000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 13 res_in 3.882709e+00 res_out 7.209712e-08 eps 3.882709e-08 srr 1.856876e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.601314e+07 Max 1.325427e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 141 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217289 -0.000326 -0.000224 -99736.819431 0.000000 0.000000 0.000000 0.000000
Iter 142 Analysis_Time 50.000000

iter 142 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.647139e+00 Thermal_dt 1.647139e+00 time 0.000000e+00 
auto_dt from Courant 1.647139e+00
0.05 relaxation on auto_dt 7.303482e-01
storing dt_old 7.303482e-01
Outgoing auto_dt 7.303482e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.598225e-03 (2) 6.439302e-05 (3) 1.548803e-03 (4) 1.474937e-03
Vx Vel limits - Max convergence slope = 1.369746e-02
Press limits - Time Average Slope = 1.964573e-01, Concavity = 3.045885e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.171605e-01
ISC update required 0.026000 seconds
Surf Stuff 7

 Global Iter or Time Step = 143   Local iter = 143
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.581732e+06
 Iter 1, norm = 4.216311e+05
 Iter 2, norm = 8.764393e+04
 Iter 3, norm = 2.318671e+04
 Iter 4, norm = 7.452442e+03
 Iter 5, norm = 2.522595e+03
 Iter 6, norm = 8.846154e+02
 Iter 7, norm = 3.159171e+02
 Iter 8, norm = 1.143049e+02
 Iter 9, norm = 4.172888e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -6.431875e+00 Max 6.282188e+00
CPU time in formloop calculation = 0.035, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.929629e+04
 Iter 1, norm = 3.539178e+03
 Iter 2, norm = 5.355433e+02
 Iter 3, norm = 1.176297e+02
 Iter 4, norm = 3.270702e+01
 Iter 5, norm = 1.030404e+01
 Iter 6, norm = 3.383792e+00
 Iter 7, norm = 1.138660e+00
 Iter 8, norm = 3.892023e-01
 Iter 9, norm = 1.347499e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.762766e+00 Max 9.468182e-01
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.159653e+05
 Iter 1, norm = 1.385351e+04
 Iter 2, norm = 3.540117e+03
 Iter 3, norm = 1.074722e+03
 Iter 4, norm = 3.632828e+02
 Iter 5, norm = 1.276015e+02
 Iter 6, norm = 4.586691e+01
 Iter 7, norm = 1.671207e+01
 Iter 8, norm = 6.145865e+00
 Iter 9, norm = 2.274913e+00
 Iter 10, norm = 8.461579e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.762257e+00 Max 2.596600e+00
CPU time in formloop calculation = 0.017, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.342012e-09, Max = 4.317084e-02, Ratio = 3.216875e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.174907, Ave = 2.255735
kPhi 4 Iter 142 cpu1 0.025000 cpu2 0.015000 d1+d2 3.425309 k 10 reset 16 fct 0.022700 itr 0.013500 fill 3.425224 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 3.24463E-08
kPhi 4 count 143 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816180 D2 1.609703 D 3.425883 CPU 0.054000 ( 0.022000 / 0.011000 ) Total 9.789000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 13 res_in 2.775641e+00 res_out 3.244630e-08 eps 2.775641e-08 srr 1.168966e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.970408e+07 Max 1.093484e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 142 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217261 -0.000345 -0.000193 -85768.980551 0.000000 0.000000 0.000000 0.000000
Iter 143 Analysis_Time 51.000000

iter 143 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.153348e+00 Thermal_dt 1.153348e+00 time 0.000000e+00 
auto_dt from Courant 1.153348e+00
0.05 relaxation on auto_dt 7.514982e-01
storing dt_old 7.514982e-01
Outgoing auto_dt 7.514982e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.342919e-04 (2) -1.586118e-04 (3) 2.604696e-04 (4) 6.183992e-04
Vx Vel limits - Max convergence slope = 1.123019e-02
Press limits - Time Average Slope = 1.307859e-01, Concavity = 2.509129e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.554337e-01
ISC update required 0.010000 seconds
Surf Stuff 7

 Global Iter or Time Step = 144   Local iter = 144
CPU time in formloop calculation = 0.036, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.299368e+06
 Iter 1, norm = 4.286742e+05
 Iter 2, norm = 8.769901e+04
 Iter 3, norm = 2.090736e+04
 Iter 4, norm = 6.431890e+03
 Iter 5, norm = 2.106099e+03
 Iter 6, norm = 7.211344e+02
 Iter 7, norm = 2.521959e+02
 Iter 8, norm = 8.949252e+01
 Iter 9, norm = 3.205340e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.006469e+00 Max 6.550197e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.391428e+04
 Iter 1, norm = 2.896107e+03
 Iter 2, norm = 4.286027e+02
 Iter 3, norm = 9.269310e+01
 Iter 4, norm = 2.551326e+01
 Iter 5, norm = 8.060371e+00
 Iter 6, norm = 2.662689e+00
 Iter 7, norm = 9.044921e-01
 Iter 8, norm = 3.125889e-01
 Iter 9, norm = 1.095375e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.769063e+00 Max 9.256789e-01
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.088719e+05
 Iter 1, norm = 1.280205e+04
 Iter 2, norm = 3.219459e+03
 Iter 3, norm = 9.669566e+02
 Iter 4, norm = 3.253763e+02
 Iter 5, norm = 1.139037e+02
 Iter 6, norm = 4.084594e+01
 Iter 7, norm = 1.485569e+01
 Iter 8, norm = 5.455520e+00
 Iter 9, norm = 2.017097e+00
 Iter 10, norm = 7.495502e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.713562e+00 Max 2.590047e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.026948e-09, Max = 4.311801e-02, Ratio = 2.127238e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.176888, Ave = 2.255849
kPhi 4 Iter 143 cpu1 0.022000 cpu2 0.011000 d1+d2 3.425883 k 10 reset 16 fct 0.022500 itr 0.013400 fill 3.425387 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.25795E-07
kPhi 4 count 144 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816041 D2 1.608853 D 3.424894 CPU 0.055000 ( 0.023000 / 0.012000 ) Total 9.844000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 13 res_in 6.326788e+00 res_out 1.257955e-07 eps 6.326788e-08 srr 1.988299e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.068351e+07 Max 1.315983e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 143 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.222443 -0.000212 -0.000057 -70841.080697 0.000000 0.000000 0.000000 0.000000
Iter 144 Analysis_Time 51.000000

iter 144 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.675324e+00 Thermal_dt 1.675324e+00 time 0.000000e+00 
auto_dt from Courant 1.675324e+00
0.05 relaxation on auto_dt 7.976895e-01
storing dt_old 7.976895e-01
Outgoing auto_dt 7.976895e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.352075e-02 (2) 1.110080e-03 (3) 1.139814e-03 (4) 6.609041e-04
Vx Vel limits - Max convergence slope = 4.901413e-02
Vy Vel limits - Time Average Slope = 2.389912e-01, Concavity = 3.236338e-03, Over 100 iterations
Press limits - Max Fluctuation = 3.289916e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 145   Local iter = 145
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.144695e+06
 Iter 1, norm = 3.032069e+05
 Iter 2, norm = 5.379831e+04
 Iter 3, norm = 1.301848e+04
 Iter 4, norm = 3.905542e+03
 Iter 5, norm = 1.271652e+03
 Iter 6, norm = 4.320465e+02
 Iter 7, norm = 1.506637e+02
 Iter 8, norm = 5.341301e+01
 Iter 9, norm = 1.915610e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.932165e+00 Max 6.471972e+00
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.238607e+04
 Iter 1, norm = 2.755145e+03
 Iter 2, norm = 4.433161e+02
 Iter 3, norm = 1.049070e+02
 Iter 4, norm = 3.068293e+01
 Iter 5, norm = 9.902218e+00
 Iter 6, norm = 3.307725e+00
 Iter 7, norm = 1.128665e+00
 Iter 8, norm = 3.906817e-01
 Iter 9, norm = 1.368132e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.908218e+00 Max 9.280944e-01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.468792e+04
 Iter 1, norm = 1.089718e+04
 Iter 2, norm = 2.523908e+03
 Iter 3, norm = 6.914178e+02
 Iter 4, norm = 2.167266e+02
 Iter 5, norm = 7.133288e+01
 Iter 6, norm = 2.427702e+01
 Iter 7, norm = 8.435965e+00
 Iter 8, norm = 2.976211e+00
 Iter 9, norm = 1.061865e+00
 Iter 10, norm = 3.821748e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.327207e+00 Max 2.601878e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.806282e-09, Max = 4.330208e-02, Ratio = 1.543041e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.178805, Ave = 2.255071
kPhi 4 Iter 144 cpu1 0.023000 cpu2 0.012000 d1+d2 3.424894 k 10 reset 16 fct 0.022700 itr 0.013400 fill 3.425400 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 3.25062E-08
kPhi 4 count 145 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815824 D2 1.609921 D 3.425744 CPU 0.067000 ( 0.022000 / 0.019000 ) Total 9.911000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 23 res_in 2.058746e+00 res_out 3.250624e-08 eps 2.058746e-08 srr 1.578934e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.287397e+07 Max 1.213121e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 144 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217727 -0.000248 0.000009 -69358.538351 0.000000 0.000000 0.000000 0.000000
Iter 145 Analysis_Time 51.000000

iter 145 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.396532e+00 Thermal_dt 1.396532e+00 time 0.000000e+00 
auto_dt from Courant 1.396532e+00
0.05 relaxation on auto_dt 8.276316e-01
storing dt_old 8.276316e-01
Outgoing auto_dt 8.276316e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.960589e-02 (2) -3.022710e-04 (3) 5.509825e-04 (4) 6.563671e-05
Vx Vel limits - Max convergence slope = 5.389602e-02
Vy Vel limits - Time Average Slope = 2.467830e-01, Concavity = 1.253738e-02, Over 100 iterations
Press limits - Max Fluctuation = 2.918579e-01
ISC update required 0.022000 seconds
Surf Stuff 7

 Global Iter or Time Step = 146   Local iter = 146
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.212028e+06
 Iter 1, norm = 3.732994e+05
 Iter 2, norm = 6.360330e+04
 Iter 3, norm = 1.607694e+04
 Iter 4, norm = 5.549300e+03
 Iter 5, norm = 2.184014e+03
 Iter 6, norm = 9.040026e+02
 Iter 7, norm = 3.831343e+02
 Iter 8, norm = 1.642203e+02
 Iter 9, norm = 7.080715e+01
 Iter 10, norm = 3.062662e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.666343e+00 Max 5.636589e+00
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.923727e+04
 Iter 1, norm = 2.349760e+03
 Iter 2, norm = 3.570447e+02
 Iter 3, norm = 8.010687e+01
 Iter 4, norm = 2.267283e+01
 Iter 5, norm = 7.258399e+00
 Iter 6, norm = 2.417495e+00
 Iter 7, norm = 8.249854e-01
 Iter 8, norm = 2.857186e-01
 Iter 9, norm = 1.001084e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -1.803952e+00 Max 9.048819e-01
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.679974e+04
 Iter 1, norm = 9.737059e+03
 Iter 2, norm = 2.249330e+03
 Iter 3, norm = 6.141687e+02
 Iter 4, norm = 1.931856e+02
 Iter 5, norm = 6.378033e+01
 Iter 6, norm = 2.178786e+01
 Iter 7, norm = 7.598397e+00
 Iter 8, norm = 2.690084e+00
 Iter 9, norm = 9.629013e-01
 Iter 10, norm = 3.475987e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.629724e+00 Max 2.587923e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.846474e-09, Max = 4.311219e-02, Ratio = 1.514582e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.179091, Ave = 2.255874
kPhi 4 Iter 145 cpu1 0.022000 cpu2 0.019000 d1+d2 3.425744 k 10 reset 16 fct 0.022700 itr 0.014100 fill 3.425452 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 2.19745E-08
kPhi 4 count 146 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817069 D2 1.609446 D 3.426515 CPU 0.071000 ( 0.023000 / 0.026000 ) Total 9.982000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 23 res_in 1.907653e+00 res_out 2.197454e-08 eps 1.907653e-08 srr 1.151915e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.789384e+07 Max 1.213533e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 145 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218282 -0.000275 -0.000026 -67054.764657 0.000000 0.000000 0.000000 0.000000
Iter 146 Analysis_Time 52.000000

iter 146 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.575799e+00 Thermal_dt 1.575799e+00 time 0.000000e+00 
auto_dt from Courant 1.575799e+00
0.05 relaxation on auto_dt 8.650400e-01
storing dt_old 8.650400e-01
Outgoing auto_dt 8.650400e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.666316e-03 (2) -2.257458e-04 (3) -2.863080e-04 (4) 1.019951e-04
Vx Vel limits - Avg convergence slope = 4.666316e-03
Vy Vel limits - Time Average Slope = 4.459398e-02, Concavity = 1.319737e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.469725e-01
ISC update required 0.023000 seconds
Surf Stuff 7

 Global Iter or Time Step = 147   Local iter = 147
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.936475e+06
 Iter 1, norm = 2.956415e+05
 Iter 2, norm = 5.305939e+04
 Iter 3, norm = 1.114161e+04
 Iter 4, norm = 3.349732e+03
 Iter 5, norm = 1.105516e+03
 Iter 6, norm = 3.864287e+02
 Iter 7, norm = 1.384838e+02
 Iter 8, norm = 5.037522e+01
 Iter 9, norm = 1.849016e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.532494e+00 Max 5.140447e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.662470e+04
 Iter 1, norm = 1.997717e+03
 Iter 2, norm = 2.876250e+02
 Iter 3, norm = 6.026766e+01
 Iter 4, norm = 1.627636e+01
 Iter 5, norm = 5.113792e+00
 Iter 6, norm = 1.681857e+00
 Iter 7, norm = 5.685618e-01
 Iter 8, norm = 1.952376e-01
 Iter 9, norm = 6.788099e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.786911e+00 Max 8.974261e-01
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.656325e+04
 Iter 1, norm = 7.851251e+03
 Iter 2, norm = 1.724289e+03
 Iter 3, norm = 4.560517e+02
 Iter 4, norm = 1.440563e+02
 Iter 5, norm = 4.801303e+01
 Iter 6, norm = 1.660737e+01
 Iter 7, norm = 5.866377e+00
 Iter 8, norm = 2.103298e+00
 Iter 9, norm = 7.620494e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.665591e+00 Max 2.586391e+00
CPU time in formloop calculation = 0.015, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.069943e-09, Max = 4.309137e-02, Ratio = 1.403654e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.179740, Ave = 2.255831
kPhi 4 Iter 146 cpu1 0.023000 cpu2 0.026000 d1+d2 3.426515 k 10 reset 16 fct 0.022700 itr 0.015600 fill 3.425600 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 3.16450E-08
kPhi 4 count 147 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816970 D2 1.609921 D 3.426891 CPU 0.062000 ( 0.022000 / 0.019000 ) Total 10.044000
 CPU time in solver = 6.200000e-02
res_data kPhi 4 its 23 res_in 1.568238e+00 res_out 3.164500e-08 eps 1.568238e-08 srr 2.017869e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.958396e+07 Max 1.213533e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 146 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218159 -0.000273 0.000291 -59881.601978 0.000000 0.000000 0.000000 0.000000
Iter 147 Analysis_Time 52.000000

iter 147 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.719858e+00 Thermal_dt 1.719858e+00 time 0.000000e+00 
auto_dt from Courant 1.719858e+00
0.05 relaxation on auto_dt 9.077809e-01
storing dt_old 9.077809e-01
Outgoing auto_dt 9.077809e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.039959e-03 (2) 2.026453e-05 (3) 2.657418e-03 (4) 3.175780e-04
Vz Vel limits - Avg convergence slope = 2.657418e-03
Press limits - Time Average Slope = 2.067481e-01, Concavity = 4.056491e-02, Over 50 iterations
Press limits - Max Fluctuation = 1.277766e-01
ISC update required 0.015000 seconds
Surf Stuff 7

 Global Iter or Time Step = 148   Local iter = 148
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.582409e+06
 Iter 1, norm = 2.768407e+05
 Iter 2, norm = 5.196356e+04
 Iter 3, norm = 1.143134e+04
 Iter 4, norm = 3.815791e+03
 Iter 5, norm = 1.396736e+03
 Iter 6, norm = 5.378339e+02
 Iter 7, norm = 2.105035e+02
 Iter 8, norm = 8.306307e+01
 Iter 9, norm = 3.288038e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.367239e+00 Max 5.010342e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.577065e+04
 Iter 1, norm = 1.847418e+03
 Iter 2, norm = 2.527228e+02
 Iter 3, norm = 4.923336e+01
 Iter 4, norm = 1.273882e+01
 Iter 5, norm = 3.966950e+00
 Iter 6, norm = 1.307374e+00
 Iter 7, norm = 4.455850e-01
 Iter 8, norm = 1.548856e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.766036e+00 Max 8.919045e-01
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.821670e+04
 Iter 1, norm = 6.783908e+03
 Iter 2, norm = 1.472758e+03
 Iter 3, norm = 3.895774e+02
 Iter 4, norm = 1.247481e+02
 Iter 5, norm = 4.212016e+01
 Iter 6, norm = 1.474996e+01
 Iter 7, norm = 5.271353e+00
 Iter 8, norm = 1.911361e+00
 Iter 9, norm = 7.001560e-01
 Iter 10, norm = 2.584436e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.633900e+00 Max 2.584778e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.558965e-09, Max = 4.307777e-02, Ratio = 1.683406e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.180239, Ave = 2.255791
kPhi 4 Iter 147 cpu1 0.022000 cpu2 0.019000 d1+d2 3.426891 k 10 reset 16 fct 0.022700 itr 0.016200 fill 3.425671 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.79322E-08
kPhi 4 count 148 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816358 D2 1.610988 D 3.427346 CPU 0.067000 ( 0.024000 / 0.022000 ) Total 10.111000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 23 res_in 1.549707e+00 res_out 1.793217e-08 eps 1.549707e-08 srr 1.157133e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.740769e+07 Max 1.235553e+07
CPU time in formloop calculation = 0.022, kPhi = 1
Iter 147 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217888 -0.000302 0.000400 -53763.303063 0.000000 0.000000 0.000000 0.000000
Iter 148 Analysis_Time 52.000000

iter 148 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.766006e+00 Thermal_dt 1.766006e+00 time 0.000000e+00 
auto_dt from Courant 1.766006e+00
0.05 relaxation on auto_dt 9.506921e-01
storing dt_old 9.506921e-01
Outgoing auto_dt 9.506921e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.276762e-03 (2) -2.485609e-04 (3) 9.142630e-04 (4) 2.708759e-04
Vx Vel limits - Avg convergence slope = 2.276762e-03
Press limits - Time Average Slope = 3.018372e-01, Concavity = 1.258415e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.205268e-01
ISC update required 0.020000 seconds
Surf Stuff 7

 Global Iter or Time Step = 149   Local iter = 149
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.290081e+06
 Iter 1, norm = 3.041803e+05
 Iter 2, norm = 6.151036e+04
 Iter 3, norm = 1.166349e+04
 Iter 4, norm = 3.318182e+03
 Iter 5, norm = 9.743307e+02
 Iter 6, norm = 3.164941e+02
 Iter 7, norm = 1.056478e+02
 Iter 8, norm = 3.639199e+01
 Iter 9, norm = 1.275507e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.310063e+00 Max 5.197383e+00
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.576034e+04
 Iter 1, norm = 1.802478e+03
 Iter 2, norm = 2.366764e+02
 Iter 3, norm = 4.178973e+01
 Iter 4, norm = 9.840910e+00
 Iter 5, norm = 2.937592e+00
 Iter 6, norm = 9.439110e-01
 Iter 7, norm = 3.166747e-01
 Iter 8, norm = 1.088631e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.762310e+00 Max 8.887079e-01
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.248659e+04
 Iter 1, norm = 6.175768e+03
 Iter 2, norm = 1.325300e+03
 Iter 3, norm = 3.468291e+02
 Iter 4, norm = 1.108032e+02
 Iter 5, norm = 3.731941e+01
 Iter 6, norm = 1.304898e+01
 Iter 7, norm = 4.658709e+00
 Iter 8, norm = 1.688538e+00
 Iter 9, norm = 6.185859e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -3.634662e+00 Max 2.583906e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.401105e-11, Max = 4.308280e-02, Ratio = 9.789088e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.180695, Ave = 2.257011
kPhi 4 Iter 148 cpu1 0.024000 cpu2 0.022000 d1+d2 3.427346 k 10 reset 16 fct 0.022800 itr 0.017100 fill 3.425802 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 6.20077E-08
kPhi 4 count 149 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816931 D2 1.610197 D 3.427128 CPU 0.064000 ( 0.024000 / 0.021000 ) Total 10.175000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 23 res_in 1.834894e+00 res_out 6.200774e-08 eps 1.834894e-08 srr 3.379364e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.756913e+07 Max 1.007203e+09
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 148 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218287 -0.000637 0.005570 40860.953288 0.000000 0.000000 0.000000 0.000000
Iter 149 Analysis_Time 52.000000

iter 149 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.172780e+00 Thermal_dt 1.172780e+00 time 0.000000e+00 
auto_dt from Courant 1.172780e+00
0.05 relaxation on auto_dt 9.617965e-01
storing dt_old 9.617965e-01
Outgoing auto_dt 9.617965e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.352365e-03 (2) -2.813146e-03 (3) 4.342574e-02 (4) 4.189307e-03
Press limits - Max convergence slope = 5.415843e-02
Press limits - Time Average Slope = 1.722740e-01, Concavity = 3.285636e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.680652e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 150   Local iter = 150
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.066280e+06
 Iter 1, norm = 2.275339e+05
 Iter 2, norm = 4.134815e+04
 Iter 3, norm = 8.517299e+03
 Iter 4, norm = 2.530434e+03
 Iter 5, norm = 8.113246e+02
 Iter 6, norm = 2.750078e+02
 Iter 7, norm = 9.531182e+01
 Iter 8, norm = 3.357498e+01
 Iter 9, norm = 1.195397e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.643490e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.914236e+04
 Iter 1, norm = 3.506618e+03
 Iter 2, norm = 6.957358e+02
 Iter 3, norm = 1.699703e+02
 Iter 4, norm = 4.575463e+01
 Iter 5, norm = 1.305245e+01
 Iter 6, norm = 3.868769e+00
 Iter 7, norm = 1.184182e+00
 Iter 8, norm = 3.726378e-01
 Iter 9, norm = 1.201990e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -4.441456e+00 Max 4.338981e+00
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.600357e+04
 Iter 1, norm = 1.529583e+04
 Iter 2, norm = 4.041442e+03
 Iter 3, norm = 1.227859e+03
 Iter 4, norm = 4.018209e+02
 Iter 5, norm = 1.358666e+02
 Iter 6, norm = 4.689132e+01
 Iter 7, norm = 1.640244e+01
 Iter 8, norm = 5.794317e+00
 Iter 9, norm = 2.062472e+00
 Iter 10, norm = 7.386369e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -4.551620e+00 Max 7.602125e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.106547e-09, Max = 4.334111e-02, Ratio = 2.057449e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.182233, Ave = 2.255115
kPhi 4 Iter 149 cpu1 0.024000 cpu2 0.021000 d1+d2 3.427128 k 10 reset 16 fct 0.022900 itr 0.017700 fill 3.426025 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=24 ResNorm = 5.90055E-08
kPhi 4 count 150 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816358 D2 1.609901 D 3.426258 CPU 0.080000 ( 0.027000 / 0.027000 ) Total 10.255000
 CPU time in solver = 8.000000e-02
res_data kPhi 4 its 24 res_in 3.582333e+00 res_out 5.900553e-08 eps 3.582333e-08 srr 1.647126e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.373146e+07 Max 4.324891e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 149 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219272 -0.000324 0.003054 15313.267329 0.000000 0.000000 0.000000 0.000000
Iter 150 Analysis_Time 53.000000
At Iter 150, cf_avg 0 j 3 Avg
At Iter 150, cf_min 0 j 3 Min
At Iter 150, cf_max 0 j 3 Max

iter 150 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.156693e+00 Thermal_dt 1.156693e+00 time 0.000000e+00 
auto_dt from Courant 1.156693e+00
0.05 relaxation on auto_dt 9.715413e-01
storing dt_old 9.715413e-01
Outgoing auto_dt 9.715413e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.278926e-03 (2) 2.634853e-03 (3) -2.113129e-02 (4) -1.131075e-03
Vx Vel limits - Max convergence slope = 3.689129e-02
Press limits - Time Average Slope = 1.123199e-01, Concavity = 2.797544e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.026373e-01
ISC update required 0.022000 seconds
Surf Stuff 7

 Global Iter or Time Step = 151   Local iter = 151
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.868592e+06
 Iter 1, norm = 2.670507e+05
 Iter 2, norm = 5.918665e+04
 Iter 3, norm = 1.558672e+04
 Iter 4, norm = 5.010849e+03
 Iter 5, norm = 1.682191e+03
 Iter 6, norm = 5.825426e+02
 Iter 7, norm = 2.047279e+02
 Iter 8, norm = 7.273755e+01
 Iter 9, norm = 2.603701e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.697832e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.643926e+04
 Iter 1, norm = 1.885054e+03
 Iter 2, norm = 3.080466e+02
 Iter 3, norm = 7.099579e+01
 Iter 4, norm = 1.999305e+01
 Iter 5, norm = 6.190792e+00
 Iter 6, norm = 2.003720e+00
 Iter 7, norm = 6.685307e-01
 Iter 8, norm = 2.282945e-01
 Iter 9, norm = 7.943449e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.987755e+00 Max 1.437633e+00
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.619203e+04
 Iter 1, norm = 6.690049e+03
 Iter 2, norm = 1.653798e+03
 Iter 3, norm = 4.809753e+02
 Iter 4, norm = 1.596323e+02
 Iter 5, norm = 5.505769e+01
 Iter 6, norm = 1.953034e+01
 Iter 7, norm = 7.046557e+00
 Iter 8, norm = 2.574108e+00
 Iter 9, norm = 9.488643e-01
 Iter 10, norm = 3.521815e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.336253e+00 Max 2.621992e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.477253e-09, Max = 4.334774e-02, Ratio = 1.749831e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.182438, Ave = 2.255543
kPhi 4 Iter 150 cpu1 0.027000 cpu2 0.027000 d1+d2 3.426258 k 10 reset 16 fct 0.023400 itr 0.019200 fill 3.426138 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 1.77525E-07
kPhi 4 count 151 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816832 D2 1.609130 D 3.425962 CPU 0.063000 ( 0.022000 / 0.021000 ) Total 10.318000
 CPU time in solver = 6.300000e-02
res_data kPhi 4 its 23 res_in 4.310545e+00 res_out 1.775248e-07 eps 4.310545e-08 srr 4.118385e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.471848e+07 Max 5.225675e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 150 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219057 -0.000235 0.001902 3445.070238 0.000000 0.000000 0.000000 0.000000
Iter 151 Analysis_Time 53.000000

iter 151 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.679188e+00 Thermal_dt 1.679188e+00 time 0.000000e+00 
auto_dt from Courant 1.679188e+00
0.05 relaxation on auto_dt 1.006924e+00
storing dt_old 1.006924e+00
Outgoing auto_dt 1.006924e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.807849e-03 (2) 7.469878e-04 (3) -9.676163e-03 (4) -5.254416e-04
Vx Vel limits - Max convergence slope = 1.573862e-02
Vy Vel limits - Time Average Slope = 3.095995e-01, Concavity = 8.019973e-02, Over 100 iterations
Press limits - Max Fluctuation = 6.072894e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 152   Local iter = 152
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.576554e+06
 Iter 1, norm = 2.852125e+05
 Iter 2, norm = 5.328594e+04
 Iter 3, norm = 1.207528e+04
 Iter 4, norm = 3.369667e+03
 Iter 5, norm = 1.034223e+03
 Iter 6, norm = 3.376268e+02
 Iter 7, norm = 1.139632e+02
 Iter 8, norm = 3.935766e+01
 Iter 9, norm = 1.380189e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.572736e+00 Max 5.639954e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.438398e+04
 Iter 1, norm = 1.579327e+03
 Iter 2, norm = 2.282405e+02
 Iter 3, norm = 4.735545e+01
 Iter 4, norm = 1.306286e+01
 Iter 5, norm = 4.114216e+00
 Iter 6, norm = 1.359628e+00
 Iter 7, norm = 4.614941e-01
 Iter 8, norm = 1.598600e-01
 Iter 9, norm = 5.629834e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.916150e+00 Max 8.554248e-01
CPU time in formloop calculation = 0.035, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.241256e+04
 Iter 1, norm = 6.494391e+03
 Iter 2, norm = 1.644732e+03
 Iter 3, norm = 4.864778e+02
 Iter 4, norm = 1.618725e+02
 Iter 5, norm = 5.585811e+01
 Iter 6, norm = 1.979212e+01
 Iter 7, norm = 7.127789e+00
 Iter 8, norm = 2.597706e+00
 Iter 9, norm = 9.550495e-01
 Iter 10, norm = 3.534928e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -4.029354e+00 Max 2.553971e+00
CPU time in formloop calculation = 0.034, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.096974e-10, Max = 4.330531e-02, Ratio = 5.348333e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.182615, Ave = 2.255682
kPhi 4 Iter 151 cpu1 0.022000 cpu2 0.021000 d1+d2 3.425962 k 10 reset 16 fct 0.023400 itr 0.019300 fill 3.426193 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 5.59471E-08
kPhi 4 count 152 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816694 D2 1.608517 D 3.425211 CPU 0.086000 ( 0.034000 / 0.014000 ) Total 10.404000
 CPU time in solver = 8.600000e-02
res_data kPhi 4 its 13 res_in 1.558844e+00 res_out 5.594707e-08 eps 1.558844e-08 srr 3.589010e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.683845e+07 Max 7.517614e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 151 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218274 -0.000153 0.001515 2730.062591 0.000000 0.000000 0.000000 0.000000
Iter 152 Analysis_Time 53.000000

iter 152 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.479648e+00 Thermal_dt 1.479648e+00 time 0.000000e+00 
auto_dt from Courant 1.479648e+00
0.05 relaxation on auto_dt 1.030560e+00
storing dt_old 1.030560e+00
Outgoing auto_dt 1.030560e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.580173e-03 (2) 6.829718e-04 (3) -3.254270e-03 (4) -3.165559e-05
Vx Vel limits - Min convergence slope = 1.652919e-02
Vy Vel limits - Time Average Slope = 3.318319e-01, Concavity = 1.036082e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.202696e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 153   Local iter = 153
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.458543e+06
 Iter 1, norm = 2.224598e+05
 Iter 2, norm = 4.740791e+04
 Iter 3, norm = 1.247260e+04
 Iter 4, norm = 4.386782e+03
 Iter 5, norm = 1.617701e+03
 Iter 6, norm = 6.188543e+02
 Iter 7, norm = 2.407747e+02
 Iter 8, norm = 9.497519e+01
 Iter 9, norm = 3.783444e+01
 Iter 10, norm = 1.519154e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.348285e+00 Max 6.330858e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.398937e+04
 Iter 1, norm = 1.593250e+03
 Iter 2, norm = 2.771279e+02
 Iter 3, norm = 7.135330e+01
 Iter 4, norm = 2.213359e+01
 Iter 5, norm = 7.336174e+00
 Iter 6, norm = 2.502648e+00
 Iter 7, norm = 8.694910e-01
 Iter 8, norm = 3.063146e-01
 Iter 9, norm = 1.090909e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.777578e+00 Max 8.567656e-01
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.995196e+04
 Iter 1, norm = 6.141753e+03
 Iter 2, norm = 1.442943e+03
 Iter 3, norm = 4.189653e+02
 Iter 4, norm = 1.358443e+02
 Iter 5, norm = 4.633918e+01
 Iter 6, norm = 1.622992e+01
 Iter 7, norm = 5.793945e+00
 Iter 8, norm = 2.094733e+00
 Iter 9, norm = 7.646797e-01
 Iter 10, norm = 2.811776e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.649115e+00 Max 2.543360e+00
CPU time in formloop calculation = 0.024, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.347318e-11, Max = 4.300372e-02, Ratio = 1.832036e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.182756, Ave = 2.256192
kPhi 4 Iter 152 cpu1 0.034000 cpu2 0.014000 d1+d2 3.425211 k 10 reset 16 fct 0.024300 itr 0.019200 fill 3.426183 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 3.12599E-07
kPhi 4 count 153 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816338 D2 1.608201 D 3.424538 CPU 0.071000 ( 0.024000 / 0.022000 ) Total 10.475000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 22 res_in 5.327659e+00 res_out 3.125994e-07 eps 5.327659e-08 srr 5.867482e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.005645e+07 Max 1.447996e+09
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 152 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218372 0.000025 0.003554 124281.622734 0.000000 0.000000 0.000000 0.000000
Iter 153 Analysis_Time 54.000000

iter 153 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.587885e-01 Thermal_dt 8.587885e-01 time 0.000000e+00 
auto_dt from Courant 8.587885e-01
adv3 limits auto_dt 4.631746e-04
0.05 relaxation on auto_dt 9.790550e-01
storing dt_old 9.790550e-01
Outgoing auto_dt 9.790550e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.224010e-04 (2) 1.500203e-03 (3) 1.713094e-02 (4) 5.381462e-03
Press limits - Max convergence slope = 6.694646e-02
Vy Vel limits - Time Average Slope = 3.553560e-01, Concavity = 1.298194e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.731332e-01
ISC update required 0.023000 seconds
Surf Stuff 7

 Global Iter or Time Step = 154   Local iter = 154
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.758604e+06
 Iter 1, norm = 3.647274e+05
 Iter 2, norm = 9.282463e+04
 Iter 3, norm = 2.535734e+04
 Iter 4, norm = 8.283405e+03
 Iter 5, norm = 2.775175e+03
 Iter 6, norm = 9.688505e+02
 Iter 7, norm = 3.429513e+02
 Iter 8, norm = 1.232134e+02
 Iter 9, norm = 4.467050e+01
 Iter 10, norm = 1.632493e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -8.255404e+00 Max 8.654970e+00
CPU time in formloop calculation = 0.051, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.463631e+04
 Iter 1, norm = 1.479003e+03
 Iter 2, norm = 2.419127e+02
 Iter 3, norm = 5.616433e+01
 Iter 4, norm = 1.644848e+01
 Iter 5, norm = 5.275047e+00
 Iter 6, norm = 1.760695e+00
 Iter 7, norm = 6.018437e-01
 Iter 8, norm = 2.093755e-01
 Iter 9, norm = 7.383941e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.900000e-02
kPhi 2 Min -1.917079e+00 Max 1.127923e+00
CPU time in formloop calculation = 0.052, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.254517e+05
 Iter 1, norm = 1.869853e+04
 Iter 2, norm = 4.956428e+03
 Iter 3, norm = 1.523688e+03
 Iter 4, norm = 5.063999e+02
 Iter 5, norm = 1.749695e+02
 Iter 6, norm = 6.190106e+01
 Iter 7, norm = 2.223539e+01
 Iter 8, norm = 8.071243e+00
 Iter 9, norm = 2.951910e+00
 Iter 10, norm = 1.085676e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.524381e+00 Max 1.116759e+01
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.387797e-09, Max = 4.329011e-02, Ratio = 3.119340e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.183913, Ave = 2.255706
kPhi 4 Iter 153 cpu1 0.024000 cpu2 0.022000 d1+d2 3.424538 k 10 reset 16 fct 0.024500 itr 0.020300 fill 3.426049 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 5.02855E-08
kPhi 4 count 154 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817148 D2 1.608141 D 3.425290 CPU 0.065000 ( 0.024000 / 0.020000 ) Total 10.540000
 CPU time in solver = 6.500000e-02
res_data kPhi 4 its 23 res_in 4.091660e+00 res_out 5.028547e-08 eps 4.091660e-08 srr 1.228975e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.303177e+07 Max 5.760293e+07
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 153 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.006
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216851 0.000162 0.003163 67925.587297 0.000000 0.000000 0.000000 0.000000
Iter 154 Analysis_Time 54.000000

iter 154 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.224791e+00 Thermal_dt 1.224791e+00 time 0.000000e+00 
auto_dt from Courant 1.224791e+00
0.05 relaxation on auto_dt 9.913418e-01
storing dt_old 9.913418e-01
Outgoing auto_dt 9.913418e-01
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.276831e-02 (2) 1.151105e-03 (3) -3.290850e-03 (4) -2.495055e-03
Press limits - Max convergence slope = 3.685765e-02
Vy Vel limits - Time Average Slope = 3.799077e-01, Concavity = 1.581513e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.243306e-01
ISC update required 0.041000 seconds
Surf Stuff 7

 Global Iter or Time Step = 155   Local iter = 155
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.698667e+06
 Iter 1, norm = 2.718458e+05
 Iter 2, norm = 6.524109e+04
 Iter 3, norm = 1.868008e+04
 Iter 4, norm = 6.127732e+03
 Iter 5, norm = 2.085914e+03
 Iter 6, norm = 7.275521e+02
 Iter 7, norm = 2.572666e+02
 Iter 8, norm = 9.188401e+01
 Iter 9, norm = 3.305614e+01
 Iter 10, norm = 1.196016e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -7.678127e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.496526e+04
 Iter 1, norm = 1.643446e+03
 Iter 2, norm = 3.135034e+02
 Iter 3, norm = 8.152899e+01
 Iter 4, norm = 2.487872e+01
 Iter 5, norm = 8.095072e+00
 Iter 6, norm = 2.725968e+00
 Iter 7, norm = 9.384370e-01
 Iter 8, norm = 3.283795e-01
 Iter 9, norm = 1.163453e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -1.885804e+00 Max 1.326425e+00
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.647719e+04
 Iter 1, norm = 6.430296e+03
 Iter 2, norm = 1.471543e+03
 Iter 3, norm = 4.040508e+02
 Iter 4, norm = 1.306816e+02
 Iter 5, norm = 4.403668e+01
 Iter 6, norm = 1.537651e+01
 Iter 7, norm = 5.473952e+00
 Iter 8, norm = 1.978671e+00
 Iter 9, norm = 7.230687e-01
 Iter 10, norm = 2.664818e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.177421e+00 Max 3.956030e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.106182e-09, Max = 4.330092e-02, Ratio = 3.914447e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.184607, Ave = 2.255148
kPhi 4 Iter 154 cpu1 0.024000 cpu2 0.020000 d1+d2 3.425290 k 10 reset 16 fct 0.024600 itr 0.021100 fill 3.426088 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 8.25571E-08
kPhi 4 count 155 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816476 D2 1.608003 D 3.424479 CPU 0.068000 ( 0.022000 / 0.022000 ) Total 10.608000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 23 res_in 2.282901e+00 res_out 8.255713e-08 eps 2.282901e-08 srr 3.616325e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.921951e+07 Max 6.716955e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 154 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216815 0.000167 0.002082 46114.110997 0.000000 0.000000 0.000000 0.000000
Iter 155 Analysis_Time 55.000000

iter 155 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.837057e+00 Thermal_dt 1.837057e+00 time 0.000000e+00 
auto_dt from Courant 1.837057e+00
0.05 relaxation on auto_dt 1.033628e+00
storing dt_old 1.033628e+00
Outgoing auto_dt 1.033628e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.015465e-04 (2) 3.683765e-05 (3) -9.071386e-03 (4) -9.656612e-04
Press limits - Max convergence slope = 1.790496e-02
Vy Vel limits - Time Average Slope = 4.028500e-01, Concavity = 1.851207e-01, Over 100 iterations
Press limits - Max Fluctuation = 6.532622e-01
ISC update required 0.016000 seconds
Surf Stuff 7

 Global Iter or Time Step = 156   Local iter = 156
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.322031e+06
 Iter 1, norm = 4.205017e+05
 Iter 2, norm = 1.171850e+05
 Iter 3, norm = 3.410948e+04
 Iter 4, norm = 1.129059e+04
 Iter 5, norm = 3.735749e+03
 Iter 6, norm = 1.278885e+03
 Iter 7, norm = 4.361986e+02
 Iter 8, norm = 1.504629e+02
 Iter 9, norm = 5.191369e+01
 Iter 10, norm = 1.801340e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.794758e+00 Max 5.059036e+00
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.411939e+04
 Iter 1, norm = 1.526497e+03
 Iter 2, norm = 2.696932e+02
 Iter 3, norm = 6.347715e+01
 Iter 4, norm = 1.789153e+01
 Iter 5, norm = 5.458476e+00
 Iter 6, norm = 1.744492e+00
 Iter 7, norm = 5.744640e-01
 Iter 8, norm = 1.936664e-01
 Iter 9, norm = 6.649115e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.780737e+00 Max 1.504463e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.686763e+04
 Iter 1, norm = 5.687273e+03
 Iter 2, norm = 1.432627e+03
 Iter 3, norm = 4.231463e+02
 Iter 4, norm = 1.404282e+02
 Iter 5, norm = 4.829408e+01
 Iter 6, norm = 1.703678e+01
 Iter 7, norm = 6.105017e+00
 Iter 8, norm = 2.212916e+00
 Iter 9, norm = 8.089897e-01
 Iter 10, norm = 2.977148e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.870377e+00 Max 2.529502e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.070705e-09, Max = 4.327382e-02, Ratio = 4.041618e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.186569, Ave = 2.255558
kPhi 4 Iter 155 cpu1 0.022000 cpu2 0.022000 d1+d2 3.424479 k 10 reset 16 fct 0.024600 itr 0.021400 fill 3.425962 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 7.46505E-08
kPhi 4 count 156 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816575 D2 1.607410 D 3.423985 CPU 0.066000 ( 0.024000 / 0.021000 ) Total 10.674000
 CPU time in solver = 6.600000e-02
res_data kPhi 4 its 23 res_in 2.406571e+00 res_out 7.465051e-08 eps 2.406571e-08 srr 3.101945e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.293226e+08 Max 6.266921e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 155 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217033 0.000183 0.001294 3490.437269 0.000000 0.000000 0.000000 0.000000
Iter 156 Analysis_Time 55.000000

iter 156 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.433203e+00 Thermal_dt 1.433203e+00 time 0.000000e+00 
auto_dt from Courant 1.433203e+00
0.05 relaxation on auto_dt 1.053606e+00
storing dt_old 1.053606e+00
Outgoing auto_dt 1.053606e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.831098e-03 (2) 1.402485e-04 (3) -6.624226e-03 (4) -1.887081e-03
Vx Vel limits - Min convergence slope = 1.482178e-02
Vy Vel limits - Time Average Slope = 4.544304e-01, Concavity = 3.689717e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.978718e-01
ISC update required 0.022000 seconds
Surf Stuff 7

 Global Iter or Time Step = 157   Local iter = 157
CPU time in formloop calculation = 0.059, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.663605e+06
 Iter 1, norm = 3.744137e+05
 Iter 2, norm = 6.487681e+04
 Iter 3, norm = 1.127172e+04
 Iter 4, norm = 3.126394e+03
 Iter 5, norm = 9.126847e+02
 Iter 6, norm = 2.955303e+02
 Iter 7, norm = 9.774287e+01
 Iter 8, norm = 3.320946e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.634888e+00 Max 6.320632e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.344439e+04
 Iter 1, norm = 1.321775e+03
 Iter 2, norm = 2.037049e+02
 Iter 3, norm = 4.173873e+01
 Iter 4, norm = 1.078111e+01
 Iter 5, norm = 3.140886e+00
 Iter 6, norm = 9.703614e-01
 Iter 7, norm = 3.126144e-01
 Iter 8, norm = 1.038924e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.691028e+00 Max 1.727651e+00
CPU time in formloop calculation = 0.044, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.323573e+04
 Iter 1, norm = 9.264350e+03
 Iter 2, norm = 1.836078e+03
 Iter 3, norm = 4.416696e+02
 Iter 4, norm = 1.404863e+02
 Iter 5, norm = 4.694127e+01
 Iter 6, norm = 1.633993e+01
 Iter 7, norm = 5.794213e+00
 Iter 8, norm = 2.084075e+00
 Iter 9, norm = 7.570754e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.639211e+00 Max 2.529162e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.404922e-10, Max = 4.318229e-02, Ratio = 5.831565e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.185682, Ave = 2.255880
kPhi 4 Iter 156 cpu1 0.024000 cpu2 0.021000 d1+d2 3.423985 k 10 reset 16 fct 0.024700 itr 0.020900 fill 3.425709 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 8.43545E-08
kPhi 4 count 157 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816437 D2 1.608774 D 3.425211 CPU 0.069000 ( 0.024000 / 0.021000 ) Total 10.743000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 23 res_in 4.195598e+00 res_out 8.435447e-08 eps 4.195598e-08 srr 2.010547e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.668753e+07 Max 8.015343e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 156 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.216851 0.000229 0.001183 9017.872551 0.000000 0.000000 0.000000 0.000000
Iter 157 Analysis_Time 55.000000

iter 157 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.504638e+00 Thermal_dt 1.504638e+00 time 0.000000e+00 
auto_dt from Courant 1.504638e+00
0.05 relaxation on auto_dt 1.076158e+00
storing dt_old 1.076158e+00
Outgoing auto_dt 1.076158e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.530048e-03 (2) 3.856918e-04 (3) -9.284415e-04 (4) 2.447166e-04
Press limits - Max convergence slope = 3.642034e-03
Vy Vel limits - Time Average Slope = 4.933446e-01, Concavity = 4.150305e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.145519e-01
ISC update required 0.024000 seconds
Surf Stuff 7

 Global Iter or Time Step = 158   Local iter = 158
CPU time in formloop calculation = 0.062, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.106851e+06
 Iter 1, norm = 2.374143e+05
 Iter 2, norm = 3.820786e+04
 Iter 3, norm = 7.641333e+03
 Iter 4, norm = 2.213559e+03
 Iter 5, norm = 6.979908e+02
 Iter 6, norm = 2.310106e+02
 Iter 7, norm = 7.829372e+01
 Iter 8, norm = 2.698965e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.633459e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.144960e+04
 Iter 1, norm = 1.134741e+03
 Iter 2, norm = 1.748547e+02
 Iter 3, norm = 3.439208e+01
 Iter 4, norm = 8.568915e+00
 Iter 5, norm = 2.465524e+00
 Iter 6, norm = 7.746331e-01
 Iter 7, norm = 2.584288e-01
 Iter 8, norm = 8.994555e-02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.100000e-02
kPhi 2 Min -1.623277e+00 Max 1.812975e+00
CPU time in formloop calculation = 0.045, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.916498e+04
 Iter 1, norm = 6.268338e+03
 Iter 2, norm = 1.229315e+03
 Iter 3, norm = 3.140760e+02
 Iter 4, norm = 1.004430e+02
 Iter 5, norm = 3.381434e+01
 Iter 6, norm = 1.175147e+01
 Iter 7, norm = 4.156399e+00
 Iter 8, norm = 1.488753e+00
 Iter 9, norm = 5.382747e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.589116e+00 Max 2.535453e+00
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.058856e-09, Max = 4.317735e-02, Ratio = 4.077737e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.212355, Ave = 2.256091
kPhi 4 Iter 157 cpu1 0.024000 cpu2 0.021000 d1+d2 3.425211 k 10 reset 16 fct 0.024900 itr 0.021100 fill 3.425541 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 9.68465E-08
kPhi 4 count 158 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815903 D2 1.608359 D 3.424262 CPU 0.061000 ( 0.023000 / 0.014000 ) Total 10.804000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 14 res_in 4.431884e+00 res_out 9.684654e-08 eps 4.431884e-08 srr 2.185223e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.944401e+07 Max 6.353981e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 157 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217399 0.000217 0.000970 16317.578529 0.000000 0.000000 0.000000 0.000000
Iter 158 Analysis_Time 56.000000

iter 158 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.590966e+00 Thermal_dt 1.590966e+00 time 0.000000e+00 
auto_dt from Courant 1.590966e+00
0.05 relaxation on auto_dt 1.101898e+00
storing dt_old 1.101898e+00
Outgoing auto_dt 1.101898e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.603213e-03 (2) -1.064085e-04 (3) -1.792167e-03 (4) 3.231804e-04
Vx Vel limits - Avg convergence slope = 4.603213e-03
Vy Vel limits - Time Average Slope = 4.787398e-01, Concavity = 4.146377e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.269783e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 159   Local iter = 159
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.664269e+06
 Iter 1, norm = 2.073175e+05
 Iter 2, norm = 3.593118e+04
 Iter 3, norm = 8.206401e+03
 Iter 4, norm = 2.445949e+03
 Iter 5, norm = 7.530743e+02
 Iter 6, norm = 2.401472e+02
 Iter 7, norm = 7.729616e+01
 Iter 8, norm = 2.530250e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.622809e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.042518e+04
 Iter 1, norm = 1.049900e+03
 Iter 2, norm = 1.654215e+02
 Iter 3, norm = 3.463352e+01
 Iter 4, norm = 9.089126e+00
 Iter 5, norm = 2.701548e+00
 Iter 6, norm = 8.593914e-01
 Iter 7, norm = 2.860723e-01
 Iter 8, norm = 9.849768e-02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.557967e+00 Max 1.968960e+00
CPU time in formloop calculation = 0.033, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.597742e+04
 Iter 1, norm = 5.643898e+03
 Iter 2, norm = 1.202352e+03
 Iter 3, norm = 3.280915e+02
 Iter 4, norm = 1.048864e+02
 Iter 5, norm = 3.527308e+01
 Iter 6, norm = 1.222669e+01
 Iter 7, norm = 4.315994e+00
 Iter 8, norm = 1.543386e+00
 Iter 9, norm = 5.571898e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.486942e+00 Max 2.539479e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.052685e-09, Max = 4.316945e-02, Ratio = 4.100889e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.191478, Ave = 2.255930
kPhi 4 Iter 158 cpu1 0.023000 cpu2 0.014000 d1+d2 3.424262 k 10 reset 16 fct 0.024800 itr 0.020300 fill 3.425232 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 4.60219E-08
kPhi 4 count 159 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816160 D2 1.608339 D 3.424499 CPU 0.058000 ( 0.024000 / 0.014000 ) Total 10.862000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 14 res_in 3.406162e+00 res_out 4.602191e-08 eps 3.406162e-08 srr 1.351137e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.752949e+07 Max 5.993379e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 158 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218164 0.000222 0.000741 10809.325374 0.000000 0.000000 0.000000 0.000000
Iter 159 Analysis_Time 56.000000

iter 159 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.662007e+00 Thermal_dt 1.662007e+00 time 0.000000e+00 
auto_dt from Courant 1.662007e+00
0.05 relaxation on auto_dt 1.129904e+00
storing dt_old 1.129904e+00
Outgoing auto_dt 1.129904e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.417616e-03 (2) 4.211695e-05 (3) -1.917964e-03 (4) -2.438673e-04
Vx Vel limits - Avg convergence slope = 6.417616e-03
Vy Vel limits - Time Average Slope = 4.448244e-01, Concavity = 3.967667e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.227104e-01
ISC update required 0.026000 seconds
Surf Stuff 7

 Global Iter or Time Step = 160   Local iter = 160
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.388912e+06
 Iter 1, norm = 1.954785e+05
 Iter 2, norm = 3.438089e+04
 Iter 3, norm = 7.411800e+03
 Iter 4, norm = 2.170267e+03
 Iter 5, norm = 6.767972e+02
 Iter 6, norm = 2.221824e+02
 Iter 7, norm = 7.443550e+01
 Iter 8, norm = 2.547631e+01
 Iter 9, norm = 8.847221e+00
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.528686e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.640683e+03
 Iter 1, norm = 1.029941e+03
 Iter 2, norm = 1.761666e+02
 Iter 3, norm = 4.575839e+01
 Iter 4, norm = 1.634245e+01
 Iter 5, norm = 6.472917e+00
 Iter 6, norm = 2.711424e+00
 Iter 7, norm = 1.159600e+00
 Iter 8, norm = 5.030246e-01
 Iter 9, norm = 2.196256e-01
 Iter 10, norm = 9.632134e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.531361e+00 Max 2.077704e+00
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.411885e+04
 Iter 1, norm = 3.910589e+03
 Iter 2, norm = 7.610204e+02
 Iter 3, norm = 1.998169e+02
 Iter 4, norm = 6.377589e+01
 Iter 5, norm = 2.153205e+01
 Iter 6, norm = 7.480990e+00
 Iter 7, norm = 2.642921e+00
 Iter 8, norm = 9.444024e-01
 Iter 9, norm = 3.403332e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.456743e+00 Max 2.542437e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.304724e-09, Max = 4.316324e-02, Ratio = 3.308228e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.310360, Ave = 2.255954
kPhi 4 Iter 159 cpu1 0.024000 cpu2 0.014000 d1+d2 3.424499 k 10 reset 16 fct 0.024800 itr 0.019600 fill 3.424969 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 2.83026E-08
kPhi 4 count 160 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815666 D2 1.608181 D 3.423846 CPU 0.058000 ( 0.024000 / 0.014000 ) Total 10.920000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 14 res_in 2.017307e+00 res_out 2.830259e-08 eps 2.017307e-08 srr 1.402989e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.632681e+07 Max 4.910650e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 159 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217287 -0.000005 0.000251 3648.072915 0.000000 0.000000 0.000000 0.000000
Iter 160 Analysis_Time 56.000000

iter 160 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.661492e+00 Thermal_dt 1.661492e+00 time 0.000000e+00 
auto_dt from Courant 1.661492e+00
0.05 relaxation on auto_dt 1.156483e+00
storing dt_old 1.156483e+00
Outgoing auto_dt 1.156483e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.359030e-03 (2) -1.906324e-03 (3) -4.115227e-03 (4) -3.170507e-04
Vx Vel limits - Avg convergence slope = 7.359030e-03
Vy Vel limits - Time Average Slope = 3.949501e-01, Concavity = 3.600026e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.240521e-01
ISC update required 0.023000 seconds
Surf Stuff 7

 Global Iter or Time Step = 161   Local iter = 161
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.156265e+06
 Iter 1, norm = 1.579995e+05
 Iter 2, norm = 2.473354e+04
 Iter 3, norm = 4.559585e+03
 Iter 4, norm = 1.341940e+03
 Iter 5, norm = 4.480500e+02
 Iter 6, norm = 1.585125e+02
 Iter 7, norm = 5.731932e+01
 Iter 8, norm = 2.101047e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 1.700000e-02
kPhi 1 Min -5.507133e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.063, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.694370e+03
 Iter 1, norm = 9.304767e+02
 Iter 2, norm = 1.567919e+02
 Iter 3, norm = 3.647047e+01
 Iter 4, norm = 9.808141e+00
 Iter 5, norm = 2.972955e+00
 Iter 6, norm = 9.533151e-01
 Iter 7, norm = 3.189659e-01
 Iter 8, norm = 1.095672e-01
 Iter 9, norm = 3.837055e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.530941e+00 Max 1.482280e+00
CPU time in formloop calculation = 0.047, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.938372e+04
 Iter 1, norm = 3.545543e+03
 Iter 2, norm = 6.734181e+02
 Iter 3, norm = 1.724476e+02
 Iter 4, norm = 5.397223e+01
 Iter 5, norm = 1.799324e+01
 Iter 6, norm = 6.185828e+00
 Iter 7, norm = 2.165000e+00
 Iter 8, norm = 7.674522e-01
 Iter 9, norm = 2.747088e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.479336e+00 Max 2.543613e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.432925e-09, Max = 4.317095e-02, Ratio = 3.012785e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.182871, Ave = 2.256134
kPhi 4 Iter 160 cpu1 0.024000 cpu2 0.014000 d1+d2 3.423846 k 10 reset 16 fct 0.024500 itr 0.018300 fill 3.424728 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 4.84801E-08
kPhi 4 count 161 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815428 D2 1.609940 D 3.425369 CPU 0.065000 ( 0.022000 / 0.021000 ) Total 10.985000
 CPU time in solver = 6.500000e-02
res_data kPhi 4 its 23 res_in 2.353231e+00 res_out 4.848014e-08 eps 2.353231e-08 srr 2.060153e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.244163e+07 Max 4.352230e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 160 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217625 0.000132 -0.000063 2185.373518 0.000000 0.000000 0.000000 0.000000
Iter 161 Analysis_Time 57.000000

iter 161 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.700206e+00 Thermal_dt 1.700206e+00 time 0.000000e+00 
auto_dt from Courant 1.700206e+00
0.05 relaxation on auto_dt 1.183669e+00
storing dt_old 1.183669e+00
Outgoing auto_dt 1.183669e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.833885e-03 (2) 1.152469e-03 (3) -2.641026e-03 (4) -6.475820e-05
Vx Vel limits - Avg convergence slope = 2.833885e-03
Vy Vel limits - Time Average Slope = 3.448375e-01, Concavity = 3.245304e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.876662e-01
ISC update required 0.023000 seconds
Surf Stuff 7

 Global Iter or Time Step = 162   Local iter = 162
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.997991e+06
 Iter 1, norm = 1.457629e+05
 Iter 2, norm = 2.236216e+04
 Iter 3, norm = 3.911817e+03
 Iter 4, norm = 1.056933e+03
 Iter 5, norm = 3.271843e+02
 Iter 6, norm = 1.081062e+02
 Iter 7, norm = 3.674718e+01
 Iter 8, norm = 1.273625e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.476785e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.051, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.138887e+03
 Iter 1, norm = 8.708097e+02
 Iter 2, norm = 1.397612e+02
 Iter 3, norm = 3.238351e+01
 Iter 4, norm = 9.459864e+00
 Iter 5, norm = 3.041977e+00
 Iter 6, norm = 1.014523e+00
 Iter 7, norm = 3.465285e-01
 Iter 8, norm = 1.203749e-01
 Iter 9, norm = 4.238326e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -1.527539e+00 Max 1.578648e+00
CPU time in formloop calculation = 0.043, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.733355e+04
 Iter 1, norm = 3.460256e+03
 Iter 2, norm = 6.589940e+02
 Iter 3, norm = 1.743634e+02
 Iter 4, norm = 5.536383e+01
 Iter 5, norm = 1.869159e+01
 Iter 6, norm = 6.497185e+00
 Iter 7, norm = 2.297890e+00
 Iter 8, norm = 8.225999e-01
 Iter 9, norm = 2.971482e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.493443e+00 Max 2.543956e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.595550e-10, Max = 4.316875e-02, Ratio = 9.393598e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.182811, Ave = 2.256099
kPhi 4 Iter 161 cpu1 0.022000 cpu2 0.021000 d1+d2 3.425369 k 10 reset 16 fct 0.024500 itr 0.018300 fill 3.424669 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 3.58369E-08
kPhi 4 count 162 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815409 D2 1.609149 D 3.424558 CPU 0.068000 ( 0.024000 / 0.021000 ) Total 11.053000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 23 res_in 1.395091e+00 res_out 3.583686e-08 eps 1.395091e-08 srr 2.568782e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.139158e+08 Max 3.993770e+07
CPU time in formloop calculation = 0.013, kPhi = 1
Iter 161 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217701 0.000128 -0.000580 -14595.910007 0.000000 0.000000 0.000000 0.000000
Iter 162 Analysis_Time 57.000000

iter 162 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.761309e+00 Thermal_dt 1.761309e+00 time 0.000000e+00 
auto_dt from Courant 1.761309e+00
0.05 relaxation on auto_dt 1.212551e+00
storing dt_old 1.212551e+00
Outgoing auto_dt 1.212551e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.436878e-04 (2) -3.315297e-05 (3) -4.340408e-03 (4) -7.429590e-04
Vz Vel limits - Avg convergence slope = 4.340408e-03
Vy Vel limits - Time Average Slope = 2.965040e-01, Concavity = 2.893562e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.602720e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 163   Local iter = 163
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.899062e+06
 Iter 1, norm = 1.383955e+05
 Iter 2, norm = 2.073557e+04
 Iter 3, norm = 3.271917e+03
 Iter 4, norm = 8.174469e+02
 Iter 5, norm = 2.445613e+02
 Iter 6, norm = 7.979338e+01
 Iter 7, norm = 2.680724e+01
 Iter 8, norm = 9.176001e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.077437e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.268264e+03
 Iter 1, norm = 8.735215e+02
 Iter 2, norm = 1.387379e+02
 Iter 3, norm = 3.139190e+01
 Iter 4, norm = 9.242937e+00
 Iter 5, norm = 3.035396e+00
 Iter 6, norm = 1.043341e+00
 Iter 7, norm = 3.687847e-01
 Iter 8, norm = 1.328183e-01
 Iter 9, norm = 4.848567e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.528249e+00 Max 1.623776e+00
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.073293e+04
 Iter 1, norm = 4.268780e+03
 Iter 2, norm = 8.407659e+02
 Iter 3, norm = 2.290817e+02
 Iter 4, norm = 7.176982e+01
 Iter 5, norm = 2.397212e+01
 Iter 6, norm = 8.269568e+00
 Iter 7, norm = 2.913844e+00
 Iter 8, norm = 1.042049e+00
 Iter 9, norm = 3.768374e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.497424e+00 Max 2.552445e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.592429e-09, Max = 4.316089e-02, Ratio = 2.710381e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.188476, Ave = 2.256670
kPhi 4 Iter 162 cpu1 0.024000 cpu2 0.021000 d1+d2 3.424558 k 10 reset 16 fct 0.023500 itr 0.019000 fill 3.424604 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 9.73709E-08
kPhi 4 count 163 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816634 D2 1.608438 D 3.425072 CPU 0.064000 ( 0.022000 / 0.021000 ) Total 11.117000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 23 res_in 1.685632e+00 res_out 9.737091e-08 eps 1.685632e-08 srr 5.776522e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.102043e+07 Max 3.925096e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 162 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218432 0.000028 -0.000469 -8193.641141 0.000000 0.000000 0.000000 0.000000
Iter 163 Analysis_Time 57.000000

iter 163 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.825174e+00 Thermal_dt 1.825174e+00 time 0.000000e+00 
auto_dt from Courant 1.825174e+00
0.05 relaxation on auto_dt 1.243182e+00
storing dt_old 1.243182e+00
Outgoing auto_dt 1.243182e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.137095e-03 (2) -8.373179e-04 (3) 9.350699e-04 (4) 2.834481e-04
Vx Vel limits - Avg convergence slope = 6.137095e-03
Vy Vel limits - Time Average Slope = 2.428015e-01, Concavity = 2.467711e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.145530e-01
ISC update required 0.009000 seconds
Surf Stuff 7

 Global Iter or Time Step = 164   Local iter = 164
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.086970e+05
 Iter 1, norm = 5.547347e+04
 Iter 2, norm = 9.630944e+03
 Iter 3, norm = 2.273355e+03
 Iter 4, norm = 7.348653e+02
 Iter 5, norm = 2.630408e+02
 Iter 6, norm = 1.011029e+02
 Iter 7, norm = 4.025677e+01
 Iter 8, norm = 1.645152e+01
 Iter 9, norm = 6.824035e+00
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.957216e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.035732e+03
 Iter 1, norm = 9.017870e+02
 Iter 2, norm = 1.651023e+02
 Iter 3, norm = 4.282239e+01
 Iter 4, norm = 1.304978e+01
 Iter 5, norm = 4.201934e+00
 Iter 6, norm = 1.390015e+00
 Iter 7, norm = 4.691136e-01
 Iter 8, norm = 1.610155e-01
 Iter 9, norm = 5.606730e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.526685e+00 Max 8.887661e-01
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.319577e+04
 Iter 1, norm = 3.106380e+03
 Iter 2, norm = 6.092160e+02
 Iter 3, norm = 1.666105e+02
 Iter 4, norm = 5.391933e+01
 Iter 5, norm = 1.837200e+01
 Iter 6, norm = 6.426115e+00
 Iter 7, norm = 2.283779e+00
 Iter 8, norm = 8.212222e-01
 Iter 9, norm = 2.979388e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.491045e+00 Max 2.560110e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.336089e-11, Max = 4.315205e-02, Ratio = 1.847192e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.183479, Ave = 2.257066
kPhi 4 Iter 163 cpu1 0.022000 cpu2 0.021000 d1+d2 3.425072 k 10 reset 16 fct 0.023300 itr 0.018900 fill 3.424657 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 6.51953E-08
kPhi 4 count 164 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815270 D2 1.607845 D 3.423115 CPU 0.065000 ( 0.023000 / 0.020000 ) Total 11.182000
 CPU time in solver = 6.500000e-02
res_data kPhi 4 its 23 res_in 3.046773e+00 res_out 6.519533e-08 eps 3.046773e-08 srr 2.139816e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.269226e+10 Max 6.310904e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 163 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218154 -0.000105 -0.001635 -1118050.311551 0.000000 0.000000 0.000000 0.000000
Iter 164 Analysis_Time 58.000000

iter 164 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.259033e+00 Thermal_dt 2.259033e+00 time 0.000000e+00 
auto_dt from Courant 2.259033e+00
0.05 relaxation on auto_dt 1.293975e+00
storing dt_old 1.293975e+00
Outgoing auto_dt 1.293975e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.335938e-03 (2) -1.116695e-03 (3) -9.800319e-03 (4) -4.913677e-02
Press limits - Min convergence slope = 1.364669e-01
Press limits - Time Average Slope = 2.540636e-01, Concavity = 1.668426e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.950842e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 165   Local iter = 165
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.547247e+07
 Iter 1, norm = 7.533471e+05
 Iter 2, norm = 1.655392e+05
 Iter 3, norm = 3.150060e+04
 Iter 4, norm = 8.114360e+03
 Iter 5, norm = 2.183277e+03
 Iter 6, norm = 6.410323e+02
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.257245e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.741098e+04
 Iter 1, norm = 4.190408e+03
 Iter 2, norm = 6.721478e+02
 Iter 3, norm = 1.428081e+02
 Iter 4, norm = 4.208950e+01
 Iter 5, norm = 1.346240e+01
 Iter 6, norm = 4.517272e+00
 Iter 7, norm = 1.547728e+00
 Iter 8, norm = 5.394949e-01
 Iter 9, norm = 1.904177e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.636433e+00 Max 8.573406e-01
CPU time in formloop calculation = 0.031, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.641322e+05
 Iter 1, norm = 3.697734e+04
 Iter 2, norm = 4.624615e+03
 Iter 3, norm = 5.646888e+02
 Iter 4, norm = 1.393156e+02
 Iter 5, norm = 4.808732e+01
 Iter 6, norm = 1.740571e+01
 Iter 7, norm = 6.402252e+00
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -5.955976e+00 Max 2.575490e+00
CPU time in formloop calculation = 0.016, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.717068e-09, Max = 4.331384e-02, Ratio = 2.522547e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.182273, Ave = 2.256906
kPhi 4 Iter 164 cpu1 0.023000 cpu2 0.020000 d1+d2 3.423115 k 10 reset 16 fct 0.023200 itr 0.018900 fill 3.424440 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 4.96295E-07
kPhi 4 count 165 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815132 D2 1.609604 D 3.424736 CPU 0.054000 ( 0.022000 / 0.011000 ) Total 11.236000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 12 res_in 1.844328e+01 res_out 4.962948e-07 eps 1.844328e-07 srr 2.690925e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.973828e+08 Max 2.638551e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 164 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217021 -0.000096 -0.001782 -639015.012011 0.000000 0.000000 0.000000 0.000000
Iter 165 Analysis_Time 58.000000

iter 165 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.302042e+00 Thermal_dt 1.302042e+00 time 0.000000e+00 
auto_dt from Courant 1.302042e+00
0.05 relaxation on auto_dt 1.294378e+00
storing dt_old 1.294378e+00
Outgoing auto_dt 1.294378e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.514451e-03 (2) 7.646462e-05 (3) -1.229357e-03 (4) 2.120837e-02
Press limits - Min convergence slope = 6.231858e-02
Press limits - Time Average Slope = 3.075011e-01, Concavity = 2.218056e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.278283e-01
ISC update required 0.046000 seconds
Surf Stuff 7

 Global Iter or Time Step = 166   Local iter = 166
CPU time in formloop calculation = 0.067, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.357570e+07
 Iter 1, norm = 7.462388e+05
 Iter 2, norm = 1.534577e+05
 Iter 3, norm = 2.396093e+04
 Iter 4, norm = 6.760168e+03
 Iter 5, norm = 2.000029e+03
 Iter 6, norm = 6.443043e+02
 Iter 7, norm = 2.150768e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -6.600146e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.392747e+04
 Iter 1, norm = 3.514344e+03
 Iter 2, norm = 6.787046e+02
 Iter 3, norm = 1.715141e+02
 Iter 4, norm = 5.389027e+01
 Iter 5, norm = 1.800213e+01
 Iter 6, norm = 6.214687e+00
 Iter 7, norm = 2.181407e+00
 Iter 8, norm = 7.751087e-01
 Iter 9, norm = 2.779020e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.672430e+00 Max 8.448780e-01
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.085068e+05
 Iter 1, norm = 2.626709e+04
 Iter 2, norm = 3.651973e+03
 Iter 3, norm = 4.785705e+02
 Iter 4, norm = 1.128766e+02
 Iter 5, norm = 3.190476e+01
 Iter 6, norm = 1.041221e+01
 Iter 7, norm = 3.534742e+00
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.855303e+00 Max 2.576144e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.153652e-09, Max = 4.327828e-02, Ratio = 2.009530e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.177040, Ave = 2.257529
kPhi 4 Iter 165 cpu1 0.022000 cpu2 0.011000 d1+d2 3.424736 k 10 reset 16 fct 0.023200 itr 0.017800 fill 3.424465 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 2.25819E-07
kPhi 4 count 166 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815587 D2 1.608655 D 3.424242 CPU 0.058000 ( 0.023000 / 0.011000 ) Total 11.294000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 12 res_in 1.480071e+01 res_out 2.258194e-07 eps 1.480071e-07 srr 1.525734e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.094132e+08 Max 2.613126e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 165 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219163 0.000173 -0.001140 -363847.460050 0.000000 0.000000 0.000000 0.000000
Iter 166 Analysis_Time 58.000000

iter 166 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.741704e+00 Thermal_dt 1.741704e+00 time 0.000000e+00 
auto_dt from Courant 1.741704e+00
0.05 relaxation on auto_dt 1.316745e+00
storing dt_old 1.316745e+00
Outgoing auto_dt 1.316745e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.798835e-02 (2) 2.256452e-03 (3) 5.394048e-03 (4) 1.218251e-02
Press limits - Min convergence slope = 3.319157e-02
Press limits - Time Average Slope = 3.426751e-01, Concavity = 2.587873e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.881605e-01
ISC update required 0.028000 seconds
Surf Stuff 7

 Global Iter or Time Step = 167   Local iter = 167
CPU time in formloop calculation = 0.064, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.411692e+07
 Iter 1, norm = 8.583611e+05
 Iter 2, norm = 1.749290e+05
 Iter 3, norm = 3.024465e+04
 Iter 4, norm = 8.742751e+03
 Iter 5, norm = 2.617871e+03
 Iter 6, norm = 8.485281e+02
 Iter 7, norm = 2.833758e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.967191e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.970557e+04
 Iter 1, norm = 3.182888e+03
 Iter 2, norm = 6.730922e+02
 Iter 3, norm = 1.900507e+02
 Iter 4, norm = 6.652885e+01
 Iter 5, norm = 2.456844e+01
 Iter 6, norm = 9.285699e+00
 Iter 7, norm = 3.536474e+00
 Iter 8, norm = 1.353242e+00
 Iter 9, norm = 5.192132e-01
 Iter 10, norm = 1.996403e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.698707e+00 Max 8.386095e-01
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.983505e+05
 Iter 1, norm = 2.873211e+04
 Iter 2, norm = 5.768062e+03
 Iter 3, norm = 1.350898e+03
 Iter 4, norm = 4.091185e+02
 Iter 5, norm = 1.310845e+02
 Iter 6, norm = 4.409459e+01
 Iter 7, norm = 1.518236e+01
 Iter 8, norm = 5.325835e+00
 Iter 9, norm = 1.892922e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.142490e+00 Max 2.583483e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.599926e-09, Max = 4.337827e-02, Ratio = 1.668443e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.170588, Ave = 2.255778
kPhi 4 Iter 166 cpu1 0.023000 cpu2 0.011000 d1+d2 3.424242 k 10 reset 16 fct 0.023100 itr 0.016800 fill 3.424491 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 2.40318E-07
kPhi 4 count 167 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816575 D2 1.608319 D 3.424894 CPU 0.056000 ( 0.023000 / 0.012000 ) Total 11.350000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 12 res_in 1.707097e+01 res_out 2.403180e-07 eps 1.707097e-07 srr 1.407758e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.221991e+08 Max 2.276184e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 166 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218839 0.000147 -0.000967 -211220.914283 0.000000 0.000000 0.000000 0.000000
Iter 167 Analysis_Time 59.000000

iter 167 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.954982e+00 Thermal_dt 1.954982e+00 time 0.000000e+00 
auto_dt from Courant 1.954982e+00
0.05 relaxation on auto_dt 1.348656e+00
storing dt_old 1.348656e+00
Outgoing auto_dt 1.348656e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.718458e-03 (2) -2.188202e-04 (3) 1.451928e-03 (4) 6.757247e-03
Press limits - Min convergence slope = 1.861989e-02
Press limits - Time Average Slope = 3.626142e-01, Concavity = 2.814687e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.915890e-01
ISC update required 0.021000 seconds
Surf Stuff 7

 Global Iter or Time Step = 168   Local iter = 168
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.166631e+07
 Iter 1, norm = 7.752032e+05
 Iter 2, norm = 1.494065e+05
 Iter 3, norm = 2.429857e+04
 Iter 4, norm = 6.696932e+03
 Iter 5, norm = 1.899407e+03
 Iter 6, norm = 5.937841e+02
 Iter 7, norm = 1.921144e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.020133e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.555195e+04
 Iter 1, norm = 2.640990e+03
 Iter 2, norm = 4.751300e+02
 Iter 3, norm = 1.027888e+02
 Iter 4, norm = 2.916832e+01
 Iter 5, norm = 9.202718e+00
 Iter 6, norm = 3.083219e+00
 Iter 7, norm = 1.061684e+00
 Iter 8, norm = 3.717824e-01
 Iter 9, norm = 1.316047e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.678420e+00 Max 8.267582e-01
CPU time in formloop calculation = 0.034, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.960933e+05
 Iter 1, norm = 2.572608e+04
 Iter 2, norm = 5.769804e+03
 Iter 3, norm = 1.511782e+03
 Iter 4, norm = 4.686223e+02
 Iter 5, norm = 1.527633e+02
 Iter 6, norm = 5.172197e+01
 Iter 7, norm = 1.789025e+01
 Iter 8, norm = 6.288566e+00
 Iter 9, norm = 2.236463e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.015759e+00 Max 2.581745e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.741085e-09, Max = 4.336287e-02, Ratio = 1.581960e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.161858, Ave = 2.256216
kPhi 4 Iter 167 cpu1 0.023000 cpu2 0.012000 d1+d2 3.424894 k 10 reset 16 fct 0.023000 itr 0.015900 fill 3.424459 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 1.25899E-07
kPhi 4 count 168 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815606 D2 1.608972 D 3.424578 CPU 0.056000 ( 0.021000 / 0.012000 ) Total 11.406000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 12 res_in 1.216587e+01 res_out 1.258990e-07 eps 1.216587e-07 srr 1.034855e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.532429e+08 Max 2.135107e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 167 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218441 0.000183 -0.000760 -129504.702367 0.000000 0.000000 0.000000 0.000000
Iter 168 Analysis_Time 59.000000

iter 168 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.223403e+00 Thermal_dt 1.223403e+00 time 0.000000e+00 
auto_dt from Courant 1.223403e+00
0.05 relaxation on auto_dt 1.342394e+00
storing dt_old 1.342394e+00
Outgoing auto_dt 1.342394e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.344005e-03 (2) 3.026060e-04 (3) 1.736880e-03 (4) 3.617828e-03
Press limits - Min convergence slope = 1.005548e-02
Press limits - Time Average Slope = 3.969238e-01, Concavity = 3.156816e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.432326e-01
ISC update required 0.017000 seconds
Surf Stuff 7

 Global Iter or Time Step = 169   Local iter = 169
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.644817e+07
 Iter 1, norm = 9.685781e+05
 Iter 2, norm = 1.752042e+05
 Iter 3, norm = 3.168631e+04
 Iter 4, norm = 8.002965e+03
 Iter 5, norm = 2.213339e+03
 Iter 6, norm = 6.684851e+02
 Iter 7, norm = 2.117357e+02
 Iter 8, norm = 6.934397e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.973875e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.739272e+04
 Iter 1, norm = 2.739785e+03
 Iter 2, norm = 4.814978e+02
 Iter 3, norm = 1.047091e+02
 Iter 4, norm = 2.961773e+01
 Iter 5, norm = 8.970488e+00
 Iter 6, norm = 2.855192e+00
 Iter 7, norm = 9.316749e-01
 Iter 8, norm = 3.103460e-01
 Iter 9, norm = 1.050287e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.574561e+00 Max 8.186235e-01
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.261503e+05
 Iter 1, norm = 2.196337e+04
 Iter 2, norm = 5.126559e+03
 Iter 3, norm = 1.390448e+03
 Iter 4, norm = 4.321514e+02
 Iter 5, norm = 1.409018e+02
 Iter 6, norm = 4.755596e+01
 Iter 7, norm = 1.639396e+01
 Iter 8, norm = 5.742351e+00
 Iter 9, norm = 2.035616e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.784882e+00 Max 2.578897e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.822298e-09, Max = 4.331006e-02, Ratio = 1.534567e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.189836, Ave = 2.256002
kPhi 4 Iter 168 cpu1 0.021000 cpu2 0.012000 d1+d2 3.424578 k 10 reset 16 fct 0.022800 itr 0.015700 fill 3.424491 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.14349E-07
kPhi 4 count 169 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.815784 D2 1.609802 D 3.425586 CPU 0.059000 ( 0.024000 / 0.014000 ) Total 11.465000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 13 res_in 6.250058e+00 res_out 1.143489e-07 eps 6.250058e-08 srr 1.829565e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.214459e+08 Max 2.018832e+07
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 168 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218352 0.000168 -0.000734 -88940.254535 0.000000 0.000000 0.000000 0.000000
Iter 169 Analysis_Time 59.000000

iter 169 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.089166e+00 Thermal_dt 2.089166e+00 time 0.000000e+00 
auto_dt from Courant 2.089166e+00
0.05 relaxation on auto_dt 1.379732e+00
storing dt_old 1.379732e+00
Outgoing auto_dt 1.379732e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.509458e-04 (2) -1.282537e-04 (3) 2.182839e-04 (4) 1.795913e-03
Press limits - Min convergence slope = 5.371522e-03
Press limits - Time Average Slope = 3.697924e-01, Concavity = 2.973175e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.496697e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 170   Local iter = 170
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.064721e+07
 Iter 1, norm = 1.607786e+06
 Iter 2, norm = 1.167257e+05
 Iter 3, norm = 1.761766e+04
 Iter 4, norm = 1.416810e+03
 Iter 5, norm = 2.742715e+02
 Iter 6, norm = 8.488671e+01
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.598637e+00 Max 5.016117e+00
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.291948e+04
 Iter 1, norm = 2.162174e+03
 Iter 2, norm = 3.408369e+02
 Iter 3, norm = 6.340701e+01
 Iter 4, norm = 1.612418e+01
 Iter 5, norm = 4.613428e+00
 Iter 6, norm = 1.421079e+00
 Iter 7, norm = 4.493521e-01
 Iter 8, norm = 1.453827e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -1.547750e+00 Max 8.159849e-01
CPU time in formloop calculation = 0.05, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.738055e+05
 Iter 1, norm = 1.790047e+04
 Iter 2, norm = 4.237656e+03
 Iter 3, norm = 1.168065e+03
 Iter 4, norm = 3.650431e+02
 Iter 5, norm = 1.195707e+02
 Iter 6, norm = 4.045649e+01
 Iter 7, norm = 1.396833e+01
 Iter 8, norm = 4.896288e+00
 Iter 9, norm = 1.736061e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.861609e+00 Max 2.583412e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.904302e-09, Max = 4.335617e-02, Ratio = 2.276748e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.168998, Ave = 2.255774
kPhi 4 Iter 169 cpu1 0.024000 cpu2 0.014000 d1+d2 3.425586 k 10 reset 16 fct 0.022800 itr 0.015700 fill 3.424600 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=14 ResNorm = 5.97948E-08
kPhi 4 count 170 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816199 D2 1.609604 D 3.425804 CPU 0.060000 ( 0.023000 / 0.015000 ) Total 11.525000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 14 res_in 3.315820e+00 res_out 5.979475e-08 eps 3.315820e-08 srr 1.803317e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.486989e+08 Max 1.812356e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 169 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218128 0.000199 -0.000522 -75980.909255 0.000000 0.000000 0.000000 0.000000
Iter 170 Analysis_Time 60.000000

iter 170 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.992166e+00 Thermal_dt 1.992166e+00 time 0.000000e+00 
auto_dt from Courant 1.992166e+00
0.05 relaxation on auto_dt 1.410354e+00
storing dt_old 1.410354e+00
Outgoing auto_dt 1.410354e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.881544e-03 (2) 2.641075e-04 (3) 1.780297e-03 (4) 5.737501e-04
Vx Vel limits - Max convergence slope = 1.472139e-02
Press limits - Time Average Slope = 4.006094e-01, Concavity = 2.093475e-01, Over 100 iterations
Press limits - Max Fluctuation = 1.906363e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 171   Local iter = 171
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.001183e+07
 Iter 1, norm = 4.629084e+05
 Iter 2, norm = 8.923229e+04
 Iter 3, norm = 1.476132e+04
 Iter 4, norm = 4.045782e+03
 Iter 5, norm = 1.158656e+03
 Iter 6, norm = 3.655881e+02
 Iter 7, norm = 1.194148e+02
 Iter 8, norm = 4.020536e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.345034e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.036, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.706885e+04
 Iter 1, norm = 2.526972e+03
 Iter 2, norm = 3.433789e+02
 Iter 3, norm = 5.354865e+01
 Iter 4, norm = 1.118074e+01
 Iter 5, norm = 2.919391e+00
 Iter 6, norm = 8.628037e-01
 Iter 7, norm = 2.720175e-01
 Iter 8, norm = 8.949048e-02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.383050e+00 Max 8.037452e-01
CPU time in formloop calculation = 0.029, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.507266e+05
 Iter 1, norm = 1.488935e+04
 Iter 2, norm = 3.473458e+03
 Iter 3, norm = 9.452632e+02
 Iter 4, norm = 2.940869e+02
 Iter 5, norm = 9.618558e+01
 Iter 6, norm = 3.259233e+01
 Iter 7, norm = 1.128881e+01
 Iter 8, norm = 3.974404e+00
 Iter 9, norm = 1.416413e+00
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.295162e+00 Max 2.572936e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.908247e-09, Max = 4.316151e-02, Ratio = 1.484108e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.176189, Ave = 2.256125
kPhi 4 Iter 170 cpu1 0.023000 cpu2 0.015000 d1+d2 3.425804 k 10 reset 16 fct 0.022700 itr 0.015800 fill 3.424795 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 7.82060E-08
kPhi 4 count 171 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816555 D2 1.610652 D 3.427207 CPU 0.056000 ( 0.021000 / 0.014000 ) Total 11.581000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 13 res_in 4.720064e+00 res_out 7.820603e-08 eps 4.720064e-08 srr 1.656885e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.526233e+07 Max 1.851889e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 170 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217708 0.000178 -0.000272 -53650.736630 0.000000 0.000000 0.000000 0.000000
Iter 171 Analysis_Time 60.000000

iter 171 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.699560e+00 Thermal_dt 1.699560e+00 time 0.000000e+00 
auto_dt from Courant 1.699560e+00
0.05 relaxation on auto_dt 1.424814e+00
storing dt_old 1.424814e+00
Outgoing auto_dt 1.424814e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.527233e-03 (2) -1.815308e-04 (3) 2.095829e-03 (4) 9.886254e-04
Vx Vel limits - Avg convergence slope = 3.527233e-03
Press limits - Time Average Slope = 2.692753e-01, Concavity = 1.018600e-01, Over 100 iterations
Press limits - Max Fluctuation = 4.896852e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 172   Local iter = 172
CPU time in formloop calculation = 0.038, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.444306e+06
 Iter 1, norm = 4.229951e+05
 Iter 2, norm = 9.064203e+04
 Iter 3, norm = 2.059203e+04
 Iter 4, norm = 6.402275e+03
 Iter 5, norm = 2.026791e+03
 Iter 6, norm = 6.638370e+02
 Iter 7, norm = 2.197866e+02
 Iter 8, norm = 7.373498e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.230423e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.285611e+04
 Iter 1, norm = 2.154628e+03
 Iter 2, norm = 2.778760e+02
 Iter 3, norm = 3.784126e+01
 Iter 4, norm = 6.303006e+00
 Iter 5, norm = 1.528607e+00
 Iter 6, norm = 4.860340e-01
 Iter 7, norm = 1.701257e-01
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.372229e+00 Max 8.170224e-01
CPU time in formloop calculation = 0.044, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.270412e+05
 Iter 1, norm = 1.337546e+04
 Iter 2, norm = 3.185889e+03
 Iter 3, norm = 8.827764e+02
 Iter 4, norm = 2.769418e+02
 Iter 5, norm = 9.115871e+01
 Iter 6, norm = 3.102270e+01
 Iter 7, norm = 1.077903e+01
 Iter 8, norm = 3.802942e+00
 Iter 9, norm = 1.357051e+00
 Iter 10, norm = 4.885694e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.419493e+00 Max 2.584517e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.934181e-09, Max = 4.322219e-02, Ratio = 1.473058e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.174273, Ave = 2.256554
kPhi 4 Iter 171 cpu1 0.021000 cpu2 0.014000 d1+d2 3.427207 k 10 reset 16 fct 0.022600 itr 0.015100 fill 3.424979 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 2.31171E-07
kPhi 4 count 172 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816713 D2 1.610474 D 3.427188 CPU 0.070000 ( 0.024000 / 0.020000 ) Total 11.651000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 22 res_in 3.942578e+00 res_out 2.311709e-07 eps 3.942578e-08 srr 5.863445e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.297250e+07 Max 2.654304e+07
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 171 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.008
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217730 0.000071 0.000245 -36373.102264 0.000000 0.000000 0.000000 0.000000
Iter 172 Analysis_Time 60.000000

iter 172 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.535156e+00 Thermal_dt 1.535156e+00 time 0.000000e+00 
auto_dt from Courant 1.535156e+00
0.05 relaxation on auto_dt 1.430331e+00
storing dt_old 1.430331e+00
Outgoing auto_dt 1.430331e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.899782e-04 (2) -8.929796e-04 (3) 4.347064e-03 (4) 7.649340e-04
Vz Vel limits - Avg convergence slope = 4.347064e-03
Press limits - Time Average Slope = 1.940228e-01, Concavity = 4.087703e-02, Over 100 iterations
Press limits - Max Fluctuation = 4.165984e-01
ISC update required 0.029000 seconds
Surf Stuff 7

 Global Iter or Time Step = 173   Local iter = 173
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.909706e+06
 Iter 1, norm = 3.824910e+05
 Iter 2, norm = 7.987932e+04
 Iter 3, norm = 1.680358e+04
 Iter 4, norm = 4.911459e+03
 Iter 5, norm = 1.499183e+03
 Iter 6, norm = 4.858971e+02
 Iter 7, norm = 1.614369e+02
 Iter 8, norm = 5.479851e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.660201e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.964554e+04
 Iter 1, norm = 1.885735e+03
 Iter 2, norm = 2.603723e+02
 Iter 3, norm = 4.742603e+01
 Iter 4, norm = 1.233411e+01
 Iter 5, norm = 3.871182e+00
 Iter 6, norm = 1.292827e+00
 Iter 7, norm = 4.445051e-01
 Iter 8, norm = 1.555370e-01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.377875e+00 Max 8.114977e-01
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.111488e+05
 Iter 1, norm = 1.247663e+04
 Iter 2, norm = 3.048904e+03
 Iter 3, norm = 8.603405e+02
 Iter 4, norm = 2.713912e+02
 Iter 5, norm = 8.961950e+01
 Iter 6, norm = 3.054338e+01
 Iter 7, norm = 1.062091e+01
 Iter 8, norm = 3.748135e+00
 Iter 9, norm = 1.337356e+00
 Iter 10, norm = 4.812838e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.466237e+00 Max 2.591134e+00
CPU time in formloop calculation = 0.03, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.645716e-11, Max = 4.325738e-02, Ratio = 1.186526e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.174386, Ave = 2.256879
kPhi 4 Iter 172 cpu1 0.024000 cpu2 0.020000 d1+d2 3.427188 k 10 reset 16 fct 0.022600 itr 0.015000 fill 3.425242 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.14197E-07
kPhi 4 count 173 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817326 D2 1.610514 D 3.427840 CPU 0.057000 ( 0.022000 / 0.012000 ) Total 11.708000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 13 res_in 3.243992e+00 res_out 1.141970e-07 eps 3.243992e-08 srr 3.520260e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.909815e+09 Max 1.842461e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 172 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.217929 -0.000082 -0.003661 -205167.022956 0.000000 0.000000 0.000000 0.000000
Iter 173 Analysis_Time 61.000000

iter 173 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.142685e+00 Thermal_dt 1.142685e+00 time 0.000000e+00 
auto_dt from Courant 1.142685e+00
0.05 relaxation on auto_dt 1.415949e+00
storing dt_old 1.415949e+00
Outgoing auto_dt 1.415949e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.666348e-03 (2) -1.283139e-03 (3) -3.280886e-02 (4) -7.473026e-03
Vz Vel limits - Min convergence slope = 6.978546e-02
Press limits - Time Average Slope = 1.564448e-01, Concavity = 1.201374e-02, Over 100 iterations
Press limits - Max Fluctuation = 9.792978e-01
ISC update required 0.019000 seconds
Surf Stuff 7

 Global Iter or Time Step = 174   Local iter = 174
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.529641e+06
 Iter 1, norm = 3.702341e+05
 Iter 2, norm = 8.039868e+04
 Iter 3, norm = 1.969360e+04
 Iter 4, norm = 6.141331e+03
 Iter 5, norm = 2.002530e+03
 Iter 6, norm = 6.799931e+02
 Iter 7, norm = 2.356406e+02
 Iter 8, norm = 8.296965e+01
 Iter 9, norm = 2.955834e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.968519e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.041, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.025080e+04
 Iter 1, norm = 2.178380e+03
 Iter 2, norm = 3.906983e+02
 Iter 3, norm = 9.764476e+01
 Iter 4, norm = 2.960315e+01
 Iter 5, norm = 9.743810e+00
 Iter 6, norm = 3.333504e+00
 Iter 7, norm = 1.167285e+00
 Iter 8, norm = 4.152186e-01
 Iter 9, norm = 1.493869e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.483343e+00 Max 8.119392e-01
CPU time in formloop calculation = 0.036, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.618181e+05
 Iter 1, norm = 2.418326e+04
 Iter 2, norm = 6.132002e+03
 Iter 3, norm = 1.821044e+03
 Iter 4, norm = 5.857474e+02
 Iter 5, norm = 1.965842e+02
 Iter 6, norm = 6.767895e+01
 Iter 7, norm = 2.369807e+01
 Iter 8, norm = 8.397472e+00
 Iter 9, norm = 3.002365e+00
 Iter 10, norm = 1.080939e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -9.273507e+00 Max 2.608829e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.912567e-09, Max = 4.346452e-02, Ratio = 1.492309e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.175417, Ave = 2.256013
kPhi 4 Iter 173 cpu1 0.022000 cpu2 0.012000 d1+d2 3.427840 k 10 reset 16 fct 0.022600 itr 0.014100 fill 3.425519 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=12 ResNorm = 4.71471E-07
kPhi 4 count 174 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817801 D2 1.609723 D 3.427524 CPU 0.055000 ( 0.022000 / 0.012000 ) Total 11.763000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 12 res_in 1.891879e+01 res_out 4.714711e-07 eps 1.891879e-07 srr 2.492079e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.085037e+07 Max 1.574771e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 173 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.226383 -0.000054 -0.001122 -120427.018918 0.000000 0.000000 0.000000 0.000000
Iter 174 Analysis_Time 61.000000

iter 174 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.198795e+00 Thermal_dt 1.198795e+00 time 0.000000e+00 
auto_dt from Courant 1.198795e+00
0.05 relaxation on auto_dt 1.405091e+00
storing dt_old 1.405091e+00
Outgoing auto_dt 1.405091e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.100721e-02 (2) 2.350603e-04 (3) 2.132398e-02 (4) 3.751701e-03
Vx Vel limits - Max convergence slope = 8.565594e-02
Vx Vel limits - Time Average Slope = 7.185868e-02, Concavity = 8.848087e-02, Over 50 iterations
Press limits - Max Fluctuation = 8.462849e-01
ISC update required 0.018000 seconds
Surf Stuff 7

 Global Iter or Time Step = 175   Local iter = 175
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.745277e+06
 Iter 1, norm = 4.159417e+05
 Iter 2, norm = 9.940268e+04
 Iter 3, norm = 2.746736e+04
 Iter 4, norm = 9.008614e+03
 Iter 5, norm = 3.086206e+03
 Iter 6, norm = 1.091495e+03
 Iter 7, norm = 3.925981e+02
 Iter 8, norm = 1.429456e+02
 Iter 9, norm = 5.248680e+01
 Iter 10, norm = 1.939418e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.094386e+00 Max 7.497138e+00
CPU time in formloop calculation = 0.052, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.303319e+04
 Iter 1, norm = 2.589226e+03
 Iter 2, norm = 5.349438e+02
 Iter 3, norm = 1.455062e+02
 Iter 4, norm = 4.549573e+01
 Iter 5, norm = 1.514756e+01
 Iter 6, norm = 5.218032e+00
 Iter 7, norm = 1.836707e+00
 Iter 8, norm = 6.561281e-01
 Iter 9, norm = 2.368996e-01
 Iter 10, norm = 8.621881e-02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.494806e+00 Max 7.967830e-01
CPU time in formloop calculation = 0.03, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.036203e+05
 Iter 1, norm = 1.427013e+04
 Iter 2, norm = 3.861865e+03
 Iter 3, norm = 1.187870e+03
 Iter 4, norm = 3.943954e+02
 Iter 5, norm = 1.357260e+02
 Iter 6, norm = 4.782922e+01
 Iter 7, norm = 1.712484e+01
 Iter 8, norm = 6.202669e+00
 Iter 9, norm = 2.266139e+00
 Iter 10, norm = 8.334552e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.060015e+00 Max 2.609905e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.814652e-09, Max = 4.352325e-02, Ratio = 1.546310e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.175226, Ave = 2.255484
kPhi 4 Iter 174 cpu1 0.022000 cpu2 0.012000 d1+d2 3.427524 k 10 reset 16 fct 0.022500 itr 0.013300 fill 3.425960 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.44716E-07
kPhi 4 count 175 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817326 D2 1.609802 D 3.427128 CPU 0.061000 ( 0.021000 / 0.020000 ) Total 11.824000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 22 res_in 3.495926e+00 res_out 1.447164e-07 eps 3.495926e-08 srr 4.139573e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.968738e+07 Max 1.464806e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 174 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.220371 0.000019 -0.000207 -76593.115139 0.000000 0.000000 0.000000 0.000000
Iter 175 Analysis_Time 61.000000
At Iter 175, cf_avg 0 j 4 Avg
At Iter 175, cf_min 0 j 4 Min
At Iter 175, cf_max 0 j 1 Max

iter 175 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.232927e+00 Thermal_dt 1.232927e+00 time 0.000000e+00 
auto_dt from Courant 1.232927e+00
0.05 relaxation on auto_dt 1.396483e+00
storing dt_old 1.396483e+00
Outgoing auto_dt 1.396483e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.049250e-02 (2) 6.129935e-04 (3) 7.685697e-03 (4) 1.940662e-03
Vx Vel limits - Max convergence slope = 5.548642e-02
Press limits - Time Average Slope = 1.362319e-01, Concavity = 7.986694e-04, Over 100 iterations
Press limits - Max Fluctuation = 7.279703e-01
ISC update required 0.012000 seconds
Surf Stuff 7

 Global Iter or Time Step = 176   Local iter = 176
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.260906e+06
 Iter 1, norm = 3.575463e+05
 Iter 2, norm = 8.225281e+04
 Iter 3, norm = 2.136309e+04
 Iter 4, norm = 6.762370e+03
 Iter 5, norm = 2.242144e+03
 Iter 6, norm = 7.726096e+02
 Iter 7, norm = 2.715339e+02
 Iter 8, norm = 9.688674e+01
 Iter 9, norm = 3.493869e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.291466e+00 Max 5.008086e+00
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.090062e+04
 Iter 1, norm = 2.207623e+03
 Iter 2, norm = 4.392011e+02
 Iter 3, norm = 1.178585e+02
 Iter 4, norm = 3.660722e+01
 Iter 5, norm = 1.215139e+01
 Iter 6, norm = 4.178839e+00
 Iter 7, norm = 1.470085e+00
 Iter 8, norm = 5.251600e-01
 Iter 9, norm = 1.896729e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.424489e+00 Max 7.819712e-01
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.188937e+05
 Iter 1, norm = 1.769967e+04
 Iter 2, norm = 4.843012e+03
 Iter 3, norm = 1.503745e+03
 Iter 4, norm = 5.008711e+02
 Iter 5, norm = 1.728103e+02
 Iter 6, norm = 6.097613e+01
 Iter 7, norm = 2.183813e+01
 Iter 8, norm = 7.904969e+00
 Iter 9, norm = 2.884121e+00
 Iter 10, norm = 1.058653e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.656605e+00 Max 2.610494e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.486667e-09, Max = 4.345517e-02, Ratio = 1.747527e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.176447, Ave = 2.255728
kPhi 4 Iter 175 cpu1 0.021000 cpu2 0.020000 d1+d2 3.427128 k 10 reset 16 fct 0.022400 itr 0.014200 fill 3.426199 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 3.71421E-08
kPhi 4 count 176 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817880 D2 1.610000 D 3.427879 CPU 0.075000 ( 0.023000 / 0.023000 ) Total 11.899000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 23 res_in 1.950837e+00 res_out 3.714206e-08 eps 1.950837e-08 srr 1.903904e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.863839e+07 Max 1.363371e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 175 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219366 0.000081 0.000139 -54655.750637 0.000000 0.000000 0.000000 0.000000
Iter 176 Analysis_Time 62.000000

iter 176 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.766478e+00 Thermal_dt 1.766478e+00 time 0.000000e+00 
auto_dt from Courant 1.766478e+00
0.05 relaxation on auto_dt 1.414983e+00
storing dt_old 1.414983e+00
Outgoing auto_dt 1.414983e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.443854e-03 (2) 5.182818e-04 (3) 2.907655e-03 (4) 9.712346e-04
Vx Vel limits - Max convergence slope = 1.578712e-02
Press limits - Time Average Slope = 1.445150e-01, Concavity = 8.090290e-03, Over 100 iterations
Press limits - Max Fluctuation = 5.586232e-01
ISC update required 0.013000 seconds
Surf Stuff 7

 Global Iter or Time Step = 177   Local iter = 177
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.472647e+06
 Iter 1, norm = 2.731032e+05
 Iter 2, norm = 5.941742e+04
 Iter 3, norm = 1.439775e+04
 Iter 4, norm = 4.451694e+03
 Iter 5, norm = 1.446913e+03
 Iter 6, norm = 4.917031e+02
 Iter 7, norm = 1.706335e+02
 Iter 8, norm = 6.019506e+01
 Iter 9, norm = 2.147569e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.245533e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.665118e+04
 Iter 1, norm = 1.709735e+03
 Iter 2, norm = 3.074831e+02
 Iter 3, norm = 7.805516e+01
 Iter 4, norm = 2.407161e+01
 Iter 5, norm = 8.045984e+00
 Iter 6, norm = 2.786838e+00
 Iter 7, norm = 9.855389e-01
 Iter 8, norm = 3.532349e-01
 Iter 9, norm = 1.278059e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.366652e+00 Max 7.756579e-01
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.066101e+05
 Iter 1, norm = 1.489946e+04
 Iter 2, norm = 3.963730e+03
 Iter 3, norm = 1.203619e+03
 Iter 4, norm = 3.949804e+02
 Iter 5, norm = 1.347910e+02
 Iter 6, norm = 4.716403e+01
 Iter 7, norm = 1.677776e+01
 Iter 8, norm = 6.038653e+00
 Iter 9, norm = 2.192170e+00
 Iter 10, norm = 8.010050e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.515845e+00 Max 2.603210e+00
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.569784e-09, Max = 4.340259e-02, Ratio = 1.688959e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.174536, Ave = 2.255842
kPhi 4 Iter 176 cpu1 0.023000 cpu2 0.023000 d1+d2 3.427879 k 10 reset 16 fct 0.022400 itr 0.015400 fill 3.426563 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 9.42975E-08
kPhi 4 count 177 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817939 D2 1.610474 D 3.428413 CPU 0.054000 ( 0.023000 / 0.012000 ) Total 11.953000
 CPU time in solver = 5.400000e-02
res_data kPhi 4 its 13 res_in 2.506028e+00 res_out 9.429753e-08 eps 2.506028e-08 srr 3.762828e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.931477e+07 Max 1.262113e+07
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 176 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 0.221611 0.000099 0.000394 -43370.105828 0.000000 0.000000 0.000000 0.000000
Iter 177 Analysis_Time 62.000000

iter 177 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.413808e+00 Thermal_dt 1.413808e+00 time 0.000000e+00 
auto_dt from Courant 1.413808e+00
0.05 relaxation on auto_dt 1.414924e+00
storing dt_old 1.414924e+00
Outgoing auto_dt 1.414924e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.885521e-02 (2) 1.478550e-04 (3) 2.140741e-03 (4) 4.996502e-04
Vx Vel limits - Avg convergence slope = 1.885521e-02
Vx Vel limits - Time Average Slope = 6.968549e-02, Concavity = 1.007740e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.204656e-01
ISC update required 0.041000 seconds
Surf Stuff 7

 Global Iter or Time Step = 178   Local iter = 178
CPU time in formloop calculation = 0.058, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.018140e+06
 Iter 1, norm = 2.384157e+05
 Iter 2, norm = 4.985490e+04
 Iter 3, norm = 1.180577e+04
 Iter 4, norm = 3.532880e+03
 Iter 5, norm = 1.117482e+03
 Iter 6, norm = 3.698623e+02
 Iter 7, norm = 1.253052e+02
 Iter 8, norm = 4.322758e+01
 Iter 9, norm = 1.510740e+01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.735287e+00 Max 6.444327e+00
CPU time in formloop calculation = 0.046, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.401078e+04
 Iter 1, norm = 1.438809e+03
 Iter 2, norm = 2.242863e+02
 Iter 3, norm = 4.818695e+01
 Iter 4, norm = 1.357684e+01
 Iter 5, norm = 4.345836e+00
 Iter 6, norm = 1.467013e+00
 Iter 7, norm = 5.093041e-01
 Iter 8, norm = 1.799222e-01
 Iter 9, norm = 6.432155e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.360503e+00 Max 7.753072e-01
CPU time in formloop calculation = 0.056, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.014988e+04
 Iter 1, norm = 1.180104e+04
 Iter 2, norm = 3.057756e+03
 Iter 3, norm = 9.130100e+02
 Iter 4, norm = 2.974335e+02
 Iter 5, norm = 1.009333e+02
 Iter 6, norm = 3.516103e+01
 Iter 7, norm = 1.245883e+01
 Iter 8, norm = 4.468725e+00
 Iter 9, norm = 1.617305e+00
 Iter 10, norm = 5.893751e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -3.637007e+00 Max 2.605149e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.864485e-09, Max = 4.343921e-02, Ratio = 1.516475e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.177319, Ave = 2.256040
kPhi 4 Iter 177 cpu1 0.023000 cpu2 0.012000 d1+d2 3.428413 k 10 reset 16 fct 0.022400 itr 0.015400 fill 3.426915 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=22 ResNorm = 1.26111E-07
kPhi 4 count 178 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817425 D2 1.610711 D 3.428136 CPU 0.067000 ( 0.024000 / 0.021000 ) Total 12.020000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 22 res_in 2.683341e+00 res_out 1.261107e-07 eps 2.683341e-08 srr 4.699766e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.121442e+07 Max 2.127822e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 177 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.219635 0.000113 0.000939 -30554.008640 0.000000 0.000000 0.000000 0.000000
Iter 178 Analysis_Time 62.000000

iter 178 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.274571e+00 Thermal_dt 1.274571e+00 time 0.000000e+00 
auto_dt from Courant 1.274571e+00
0.05 relaxation on auto_dt 1.407907e+00
storing dt_old 1.407907e+00
Outgoing auto_dt 1.407907e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.659704e-02 (2) 1.203590e-04 (3) 4.578973e-03 (4) 5.674081e-04
Vx Vel limits - Max convergence slope = 2.030696e-02
Vx Vel limits - Time Average Slope = 8.455821e-02, Concavity = 1.147444e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.105931e-01
ISC update required 0.024000 seconds
Surf Stuff 7

 Global Iter or Time Step = 179   Local iter = 179
CPU time in formloop calculation = 0.051, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.864902e+06
 Iter 1, norm = 2.222347e+05
 Iter 2, norm = 4.748317e+04
 Iter 3, norm = 1.194895e+04
 Iter 4, norm = 4.070038e+03
 Iter 5, norm = 1.540992e+03
 Iter 6, norm = 6.363041e+02
 Iter 7, norm = 2.777903e+02
 Iter 8, norm = 1.258469e+02
 Iter 9, norm = 5.828606e+01
 Iter 10, norm = 2.734351e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.515216e+00 Max 6.162908e+00
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.231003e+04
 Iter 1, norm = 1.237026e+03
 Iter 2, norm = 1.843539e+02
 Iter 3, norm = 3.967515e+01
 Iter 4, norm = 1.136396e+01
 Iter 5, norm = 3.689988e+00
 Iter 6, norm = 1.251093e+00
 Iter 7, norm = 4.350885e-01
 Iter 8, norm = 1.539339e-01
 Iter 9, norm = 5.518175e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.290265e+00 Max 7.649123e-01
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.814092e+04
 Iter 1, norm = 9.770175e+03
 Iter 2, norm = 2.467843e+03
 Iter 3, norm = 7.251248e+02
 Iter 4, norm = 2.344091e+02
 Iter 5, norm = 7.921443e+01
 Iter 6, norm = 2.755408e+01
 Iter 7, norm = 9.766113e+00
 Iter 8, norm = 3.508435e+00
 Iter 9, norm = 1.272932e+00
 Iter 10, norm = 4.653373e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.345618e+00 Max 2.608126e+00
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.016990e-09, Max = 4.331889e-02, Ratio = 4.259518e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.178796, Ave = 2.256893
kPhi 4 Iter 178 cpu1 0.024000 cpu2 0.021000 d1+d2 3.428136 k 10 reset 16 fct 0.022700 itr 0.016300 fill 3.427271 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 5.70435E-08
kPhi 4 count 179 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817148 D2 1.611443 D 3.428591 CPU 0.074000 ( 0.028000 / 0.022000 ) Total 12.094000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 23 res_in 1.600422e+00 res_out 5.704347e-08 eps 1.600422e-08 srr 3.564277e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.820574e+07 Max 2.985202e+08
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 178 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218393 0.000196 0.002158 14097.102614 0.000000 0.000000 0.000000 0.000000
Iter 179 Analysis_Time 63.000000

iter 179 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.392377e+00 Thermal_dt 1.392377e+00 time 0.000000e+00 
auto_dt from Courant 1.392377e+00
0.05 relaxation on auto_dt 1.407130e+00
storing dt_old 1.407130e+00
Outgoing auto_dt 1.407130e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.043244e-02 (2) 6.996625e-04 (3) 1.023257e-02 (4) 1.976842e-03
Press limits - Max convergence slope = 1.531936e-02
Press limits - Time Average Slope = 7.338280e-02, Concavity = 6.322946e-02, Over 50 iterations
Press limits - Max Fluctuation = 7.997878e-01
ISC update required 0.036000 seconds
Surf Stuff 7

 Global Iter or Time Step = 180   Local iter = 180
CPU time in formloop calculation = 0.055, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.300047e+06
 Iter 1, norm = 2.406036e+05
 Iter 2, norm = 4.243267e+04
 Iter 3, norm = 9.049372e+03
 Iter 4, norm = 2.622509e+03
 Iter 5, norm = 8.075483e+02
 Iter 6, norm = 2.620505e+02
 Iter 7, norm = 8.737438e+01
 Iter 8, norm = 2.972108e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.011368e+00 Max 5.418887e+00
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.276311e+04
 Iter 1, norm = 1.298052e+03
 Iter 2, norm = 2.192565e+02
 Iter 3, norm = 5.126896e+01
 Iter 4, norm = 1.500266e+01
 Iter 5, norm = 4.807896e+00
 Iter 6, norm = 1.598523e+00
 Iter 7, norm = 5.425345e-01
 Iter 8, norm = 1.866304e-01
 Iter 9, norm = 6.486148e-02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.278493e+00 Max 9.907983e-01
CPU time in formloop calculation = 0.037, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.604010e+05
 Iter 1, norm = 2.033688e+04
 Iter 2, norm = 4.680940e+03
 Iter 3, norm = 1.290912e+03
 Iter 4, norm = 3.935457e+02
 Iter 5, norm = 1.264130e+02
 Iter 6, norm = 4.191687e+01
 Iter 7, norm = 1.419062e+01
 Iter 8, norm = 4.876010e+00
 Iter 9, norm = 1.694436e+00
 Iter 10, norm = 5.941661e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.356097e+00 Max 4.873434e+00
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.048662e-09, Max = 4.329226e-02, Ratio = 2.113197e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.180095, Ave = 2.256491
kPhi 4 Iter 179 cpu1 0.028000 cpu2 0.022000 d1+d2 3.428591 k 10 reset 16 fct 0.023100 itr 0.017100 fill 3.427571 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=13 ResNorm = 1.41168E-07
kPhi 4 count 180 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.817307 D2 1.611225 D 3.428532 CPU 0.056000 ( 0.021000 / 0.012000 ) Total 12.150000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 13 res_in 5.441696e+00 res_out 1.411679e-07 eps 5.441696e-08 srr 2.594189e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.463926e+07 Max 2.869017e+07
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 179 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218593 0.000260 0.001391 -3482.815797 0.000000 0.000000 0.000000 0.000000
Iter 180 Analysis_Time 63.000000

iter 180 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.562906e+00 Thermal_dt 1.562906e+00 time 0.000000e+00 
auto_dt from Courant 1.562906e+00
0.05 relaxation on auto_dt 1.414919e+00
storing dt_old 1.414919e+00
Outgoing auto_dt 1.414919e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.685924e-03 (2) 5.351998e-04 (3) -6.436748e-03 (4) -7.783171e-04
Press limits - Max convergence slope = 6.917666e-03
Press limits - Time Average Slope = 3.845198e-02, Concavity = 3.328528e-02, Over 50 iterations
Press limits - Max Fluctuation = 5.057646e-01
ISC update required 0.014000 seconds
Surf Stuff 7

 Global Iter or Time Step = 181   Local iter = 181
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.993812e+06
 Iter 1, norm = 2.835012e+05
 Iter 2, norm = 3.397134e+04
 Iter 3, norm = 5.567771e+03
 Iter 4, norm = 1.336151e+03
 Iter 5, norm = 3.890939e+02
 Iter 6, norm = 1.235626e+02
 Iter 7, norm = 4.061550e+01
 Iter 8, norm = 1.372832e+01
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-02
kPhi 1 Min -5.181363e+00 Max 5.000000e+00
CPU time in formloop calculation = 0.051, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.048387e+04
 Iter 1, norm = 1.056844e+03
 Iter 2, norm = 1.528358e+02
 Iter 3, norm = 3.116756e+01
 Iter 4, norm = 8.422634e+00
 Iter 5, norm = 2.605312e+00
 Iter 6, norm = 8.403464e-01
 Iter 7, norm = 2.778312e-01
 Iter 8, norm = 9.333766e-02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -1.266371e+00 Max 9.688703e-01
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.564073e+04
 Iter 1, norm = 9.232588e+03
 Iter 2, norm = 2.129820e+03
 Iter 3, norm = 5.803079e+02
 Iter 4, norm = 1.774366e+02
 Iter 5, norm = 5.703363e+01
 Iter 6, norm = 1.893878e+01
 Iter 7, norm = 6.422002e+00
 Iter 8, norm = 2.211869e+00
 Iter 9, norm = 7.710471e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.318605e+00 Max 3.086765e+00
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.358590e-09, Max = 4.301778e-02, Ratio = 1.823877e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5263, Lower = 5263, Ave = 996.714864
Diagonal Dominance, Min = 0.000000, Max 4.181050, Ave = 2.257122
kPhi 4 Iter 180 cpu1 0.021000 cpu2 0.012000 d1+d2 3.428532 k 10 reset 16 fct 0.022900 itr 0.016800 fill 3.427844 tau1 -2.400000 tau2 -3.618000 theta 0.100000
 No further residual reduction was possible, Iter=23 ResNorm = 4.92012E-08
kPhi 4 count 181 reset 16 log10 tau1 -2.400000 log10 tau2 -3.618000 theta 0.100000 D1 1.816753 D2 1.612135 D 3.428888 CPU 0.058000 ( 0.018000 / 0.020000 ) Total 12.208000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 23 res_in 4.793664e+00 res_out 4.920119e-08 eps 4.793664e-08 srr 1.026380e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.260032e+07 Max 2.488149e+07
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 180 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 0.218492 0.000264 0.001639 -10155.722692 0.000000 0.000000 0.000000 0.000000
Iter 181 Analysis_Time 63.000000

iter 181 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.763346e+00 Thermal_dt 1.763346e+00 time 0.000000e+00 
auto_dt from Courant 1.763346e+00
0.05 relaxation on auto_dt 1.432340e+00
storing dt_old 1.432340e+00
Outgoing auto_dt 1.432340e+00
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.545781e-04 (2) 3.608128e-05 (3) 2.083693e-03 (4) -2.954301e-04
Press limits - Max convergence slope = 3.667394e-03
Vx Vel limits - Time Average Slope = 2.790026e-02, Concavity = 9.256718e-03, Over 50 iterations
Press limits - Max Fluctuation = 3.425006e-01
ISC update required 0.019000 seconds
Surf Stuff 7
condition eor Step 0 Iteration 181
Tet Elems: Fluid Volume = 2.188557e+02 P = 1.320768e+02 V = 9.474575e-01
Tet Elems: Fluid+Solid Volume = 2.188557e+02 T = 2.731500e+02
All Elems: Fluid Volume = 2.231867e+02 P = 1.036476e+02 V = 9.356969e-01
All Elems: Fluid+Solid Volume = 2.231867e+02 T = 2.731500e+02
Cpu time spend writing the save_res field vectors = 0.005000 seconds
Ave Values = 0.218492 0.000264 0.001639 -10155.722692 0.000000 0.000000 0.000000 0.000000
           0
           0
           0
           0
           0
           0
           0
Surf Stuff 7
 
