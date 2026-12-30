Trying to open C:\Program Files\Autodesk\CFD 2027/cfdctl.def
Success for C:\Program Files\Autodesk\CFD 2027/cfdctl.def
Trying to open Impact_2ms.ctl
Success for Impact_2ms.ctl
no_difu_tensors 1 DR_Flow_lenght_Model 1 set from flag DR_Formulation 0
DR radial velocities are not interpolated
 *** CFD Solver Monitor Output ***

 CFD 2027 () [69]

 Job Name = Impact_2ms   Date created: Tue Dec 29 21:39:19 2026


Impact_2ms.mve.save not found.
Impact_2ms.mve.save not found.
File 'Impact_2ms.as_built' not found.
g i b b s  -  p o o l e  -  s t o c k m e y e r
b a n d w i d t h  /  p r o f i l e   r e d u c t i o n

       reordering to reduce profile
        order of matrix (n)    5678
nonzeroes in lower triangle    50582
        (includes diagonal)
oldbnd 5610 newbnd 856 nrvbnd 856 oldpro 1.1983074000E+07 newpro 1.4231410000E+06 nrvpro 1.7098120000E+06
r e o r d e r i n g    s t a t i s t i c s
------------------------------------------
     (scalar results from gpskca)
        bandwidth     856
          profile 1.4231410000E+06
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
CPU time in GBIIn = 0.117 sec
UseDifuTensor = 0
Surf Stuff 7
BL stabilization flag use_bl_stabilization not in use


 Number of Processors, 1 headnode, and 16 computenode(s)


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
rank 0 mNode 433
rank 1 mNode 467
rank 2 mNode 431
rank 3 mNode 450
rank 4 mNode 476
rank 5 mNode 490
rank 6 mNode 487
rank 7 mNode 412
rank 8 mNode 500
rank 9 mNode 448
rank 10 mNode 435
rank 11 mNode 442
rank 12 mNode 509
rank 13 mNode 448
rank 14 mNode 442
rank 15 mNode 436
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
Vx Vel Total 1350 Slaves 89 138 75 81 85 101 167 59 119 138 73 81 144 81 118 90
Vy Vel Total 1350 Slaves 89 138 75 81 85 101 167 59 119 138 73 81 144 81 118 90
Vz Vel Total 1350 Slaves 89 138 75 81 85 101 167 59 119 138 73 81 144 81 118 90
Press Total 1 Slaves 0 0 0 1 0 0 0 0 0 0 0 0 0 0 0 0
Temp Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
TurbK Total 2617 Slaves 194 277 151 162 170 202 314 129 247 285 146 162 283 162 237 184
TurbD Total 2617 Slaves 194 277 151 162 170 202 314 129 247 285 146 162 283 162 237 184
Scal1 Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
TTotl Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Enth Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
VOF_F Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
EPote Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
VelPot Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
EddyMu Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
LiqVFrac Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
PTotl Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
St_Ql Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Humid Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
RotVel Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
EVisc Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
ECond Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
ECurX Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
ECurY Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
ECurZ Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Dens Total 1350 Slaves 89 138 75 81 85 101 167 59 119 138 73 81 144 81 118 90
Visc Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Cond Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
SpecH Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
SurfT Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Emiss Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Transmiss Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
DRhDP Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Volum Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
ElRes Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
WRough Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Thick Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
SpecDif Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
ContcRes Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
ThetaJB Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
ThetaJC Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
RhoLiq Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
RhoMix Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
RhoVap Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
SeeBeck Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
SHGC Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Ufactor Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Total number of Wall Elements = 3398
Rank 0 NoWallElems 184
Rank 1 NoWallElems 331
Rank 2 NoWallElems 124
Rank 3 NoWallElems 133
Rank 4 NoWallElems 135
Rank 5 NoWallElems 166
Rank 6 NoWallElems 419
Rank 7 NoWallElems 126
Rank 8 NoWallElems 231
Rank 9 NoWallElems 363
Rank 10 NoWallElems 119
Rank 11 NoWallElems 137
Rank 12 NoWallElems 311
Rank 13 NoWallElems 133
Rank 14 NoWallElems 286
Rank 15 NoWallElems 200
Total number of Wall Node Pairs = 2205
Rank 0 NoWNWPairs 114
Rank 1 NoWNWPairs 221
Rank 2 NoWNWPairs 60
Rank 3 NoWNWPairs 65
Rank 4 NoWNWPairs 66
Rank 5 NoWNWPairs 78
Rank 6 NoWNWPairs 300
Rank 7 NoWNWPairs 98
Rank 8 NoWNWPairs 142
Rank 9 NoWNWPairs 298
Rank 10 NoWNWPairs 66
Rank 11 NoWNWPairs 69
Rank 12 NoWNWPairs 184
Rank 13 NoWNWPairs 67
Rank 14 NoWNWPairs 219
Rank 15 NoWNWPairs 158
 0 wall node pairs are unclaimed.
Total number of External Element Faces = 2480
Rank 0 TotalElemFaces 126
Rank 1 TotalElemFaces 201
Rank 2 TotalElemFaces 124
Rank 3 TotalElemFaces 133
Rank 4 TotalElemFaces 135
Rank 5 TotalElemFaces 166
Rank 6 TotalElemFaces 245
Rank 7 TotalElemFaces 81
Rank 8 TotalElemFaces 179
Rank 9 TotalElemFaces 197
Rank 10 TotalElemFaces 119
Rank 11 TotalElemFaces 137
Rank 12 TotalElemFaces 216
Rank 13 TotalElemFaces 133
Rank 14 TotalElemFaces 170
Rank 15 TotalElemFaces 118
Element BC Counts
Inlet Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Otlet Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Unknw Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
OutP Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Wall Total 2480 Slaves 126 201 124 133 135 166 245 81 179 197 119 137 216 133 170 118
Sym Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Slip Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Peri Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
HFlux Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
HCoef Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
RCoef Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
VHSrc Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
NHSrc Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
TotalQv Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
TotalQf Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Transparent Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
ECurMag Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
FanI Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
SFlux Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
MWall Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
RotWh Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
HTamb Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
RTSrc Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Fsurf Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
VolF Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
AllVel Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
InFan Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
OutFan Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
ShellF Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Extrude Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
InHeatEx Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
OutHeatEx Total 0 Slaves 126 201 124 133 135 166 245 81 179 197 119 137 216 133 170 118
None Total 0 Slaves 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
Region 1 Total Faces 2480 Ranks 126 201 124 133 135 166 245 81 179 197 119 137 216 133 170 118
Rank 12 claims the zero slot for BC Region 1
Parallel Set Up required 0.182000 seconds - Phase 1
Parallel Set Up required 0.004000 seconds - Phase 2
Total NumFaces Counts, computenode (2480) / headnode (2480)
Total NumNodes Counts, computenode (1614) / headnode (1614)
Max_ref 5014 for rank 0
Max_ref 5308 for rank 1
Max_ref 5158 for rank 2
Max_ref 5322 for rank 3
Max_ref 5210 for rank 4
Max_ref 5386 for rank 5
Max_ref 5086 for rank 6
Max_ref 4720 for rank 7
Max_ref 5276 for rank 8
Max_ref 4996 for rank 9
Max_ref 5116 for rank 10
Max_ref 5244 for rank 11
Max_ref 5338 for rank 12
Max_ref 5206 for rank 13
Max_ref 4984 for rank 14
Max_ref 4816 for rank 15
optimal communication in use.
solver processor count is optimal, 16 = 2^N, where N = 4.
Rank 0 reports 0 flow mapping errors
Rank 1 reports 0 flow mapping errors
Rank 2 reports 0 flow mapping errors
Rank 3 reports 0 flow mapping errors
Rank 4 reports 0 flow mapping errors
Rank 5 reports 0 flow mapping errors
Rank 6 reports 0 flow mapping errors
Rank 7 reports 0 flow mapping errors
Rank 8 reports 0 flow mapping errors
Rank 9 reports 0 flow mapping errors
Rank 10 reports 0 flow mapping errors
Rank 11 reports 0 flow mapping errors
Rank 12 reports 0 flow mapping errors
Rank 13 reports 0 flow mapping errors
Rank 14 reports 0 flow mapping errors
Rank 15 reports 0 flow mapping errors
Rank 16 reports 0 flow mapping errors
Parallel Set Up required 0.044000 seconds - Phase 3
Total number of Flow Length Elements = 0
Rank 0 n_dr_len 0
Rank 1 n_dr_len 0
Rank 2 n_dr_len 0
Rank 3 n_dr_len 0
Rank 4 n_dr_len 0
Rank 5 n_dr_len 0
Rank 6 n_dr_len 0
Rank 7 n_dr_len 0
Rank 8 n_dr_len 0
Rank 9 n_dr_len 0
Rank 10 n_dr_len 0
Rank 11 n_dr_len 0
Rank 12 n_dr_len 0
Rank 13 n_dr_len 0
Rank 14 n_dr_len 0
Rank 15 n_dr_len 0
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
CPU time in formloop calculation = 0.009, kPhi = 1
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 1
CPU time in formloop calculation = 0.008, kPhi = 2
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 2
CPU time in formloop calculation = 0.009, kPhi = 3
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 3
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.765571e-07, Max = 3.830779e-02, Ratio = 2.169711e+05
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.219021, Ave = 2.253108
 No further residual reduction was possible, Iter=34 ResNorm = 2.15992E-06
kPhi 4 count 1 reset 16 log10 tau1 -2.000000 log10 tau2 -3.000000 theta 0.100000 D1 1.369835 D2 1.001582 D 2.371417 CPU 0.697000 ( 0.026000 / 0.499000 ) Total 0.697000
 CPU time in solver = 6.970000e-01
res_data kPhi 4 its 34 res_in 9.941044e+01 res_out 2.159916e-06 eps 9.941044e-07 srr 2.172725e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.020513e+07 Max 1.057313e+07
CPU time in formloop calculation = 0.004, kPhi = 1
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0.001
Ave Values = 9.154000 -0.015773 0.047020 -32977.348630 0.000000 0.000000 0.000000 0.000000
Iter 1 Analysis_Time 1.000000

iter 1 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.687637e-02 Thermal_dt 5.687637e-02 time 0.000000e+00 
auto_dt from Courant 5.687637e-02
adv3 limits auto_dt 2.048917e-04
storing dt_old 2.048917e-04
Outgoing auto_dt 2.048917e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00
Press limits - Max Fluctuation = 1.000000e+00
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 2   Local iter = 2
CPU time in formloop calculation = 0.007, kPhi = 1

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
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.281551e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.009, kPhi = 2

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
 CPU time in solver = 4.000000e-03
kPhi 2 Min -1.860916e+01 Max 1.791890e+01
CPU time in formloop calculation = 0.007, kPhi = 3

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
 CPU time in solver = 2.000000e-03
kPhi 3 Min -7.930348e+01 Max 7.984432e+01
CPU time in formloop calculation = 0.005, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.177646e-10, Max = 1.881177e-03, Ratio = 5.920032e+06
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196905, Ave = 2.274848
 No further residual reduction was possible, Iter=33 ResNorm = 1.20595E-06
kPhi 4 count 2 reset 16 log10 tau1 -2.301030 log10 tau2 -3.301030 theta 0.100000 D1 1.699933 D2 1.049622 D 2.749555 CPU 0.089000 ( 0.020000 / 0.043000 ) Total 0.786000
 CPU time in solver = 8.900000e-02
res_data kPhi 4 its 33 res_in 8.713098e+01 res_out 1.205948e-06 eps 8.713098e-07 srr 1.384063e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.739843e+09 Max 5.889740e+09
CPU time in formloop calculation = 0.002, kPhi = 1
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.629530 0.001409 0.051994 -518696.620710 0.000000 0.000000 0.000000 0.000000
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
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 3   Local iter = 3
CPU time in formloop calculation = 0.008, kPhi = 1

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
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.606475e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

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
 CPU time in solver = 1.000000e-03
kPhi 2 Min -2.726158e+01 Max 2.086635e+01
CPU time in formloop calculation = 0.006, kPhi = 3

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
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.955722e-10, Max = 1.360969e-03, Ratio = 4.604523e+06
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196737, Ave = 2.271953
 No further residual reduction was possible, Iter=32 ResNorm = 6.41324E-07
kPhi 4 count 3 reset 16 log10 tau1 -2.602060 log10 tau2 -3.602060 theta 0.100000 D1 2.046479 D2 1.040904 D 3.087383 CPU 0.082000 ( 0.021000 / 0.038000 ) Total 0.868000
 CPU time in solver = 8.200000e-02
res_data kPhi 4 its 32 res_in 4.824996e+01 res_out 6.413240e-07 eps 4.824996e-07 srr 1.329170e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.057163e+09 Max 6.229917e+09
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 2 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.435915 0.004087 0.055179 -780509.938854 0.000000 0.000000 0.000000 0.000000
Iter 3 Analysis_Time 1.000000

iter 3 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.687637e-02 Thermal_dt 5.687637e-02 time 0.000000e+00 
auto_dt from Courant 5.687637e-02
adv3 limits auto_dt 1.211944e-03
0.05 relaxation on auto_dt 2.752703e-04
storing dt_old 2.752703e-04
Outgoing auto_dt 2.752703e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.689504e-01 (2) 5.103928e-03 (3) 6.069640e-03 (4) -5.390219e-01
Press limits - Max convergence slope = 5.578095e-01
Press limits - Max Fluctuation = 3.699629e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 4   Local iter = 4
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.397398e+08
 Iter 1, norm = 2.261827e+07
 Iter 2, norm = 6.685903e+06
 Iter 3, norm = 2.294033e+06
 Iter 4, norm = 8.351288e+05
 Iter 5, norm = 3.106022e+05
 Iter 6, norm = 1.171373e+05
 Iter 7, norm = 4.454213e+04
 Iter 8, norm = 1.705273e+04
 Iter 9, norm = 6.563717e+03
 Iter 10, norm = 2.538398e+03
 Iter 11, norm = 9.858017e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.691730e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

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
CPU time in formloop calculation = 0.006, kPhi = 3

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
 Iter 10, norm = 8.789540e+02
 Iter 11, norm = 3.326627e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.157021e+02 Max 1.201602e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.574808e-10, Max = 1.389817e-03, Ratio = 5.397748e+06
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.194532, Ave = 2.270458
 No further residual reduction was possible, Iter=33 ResNorm = 1.54790E-06
kPhi 4 count 4 reset 16 log10 tau1 -2.000000 log10 tau2 -3.301030 theta 0.100000 D1 1.373018 D2 1.352873 D 2.725891 CPU 0.085000 ( 0.020000 / 0.043000 ) Total 0.953000
 CPU time in solver = 8.500000e-02
res_data kPhi 4 its 33 res_in 5.181674e+01 res_out 1.547904e-06 eps 5.181674e-07 srr 2.987267e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.913574e+09 Max 6.396525e+09
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 3 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.344339 0.002499 0.054796 -1244087.405587 0.000000 0.000000 0.000000 0.000000
Iter 4 Analysis_Time 1.000000

iter 4 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.687637e-02 Thermal_dt 5.687637e-02 time 0.000000e+00 
auto_dt from Courant 5.687637e-02
adv3 limits auto_dt 1.558439e-03
0.05 relaxation on auto_dt 3.394287e-04
storing dt_old 3.394287e-04
Outgoing auto_dt 3.394287e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.274705e-01 (2) -2.210891e-03 (3) -5.341258e-04 (4) -6.201435e-01
Press limits - Avg convergence slope = 6.201435e-01
Press limits - Max Fluctuation = 2.315731e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 5   Local iter = 5
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.203413e+08
 Iter 1, norm = 1.940457e+07
 Iter 2, norm = 5.119488e+06
 Iter 3, norm = 1.576746e+06
 Iter 4, norm = 5.265661e+05
 Iter 5, norm = 1.830354e+05
 Iter 6, norm = 6.528868e+04
 Iter 7, norm = 2.368074e+04
 Iter 8, norm = 8.696260e+03
 Iter 9, norm = 3.223523e+03
 Iter 10, norm = 1.203864e+03
 Iter 11, norm = 4.523816e+02
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -1.762228e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.663429e+06
 Iter 1, norm = 5.626376e+05
 Iter 2, norm = 1.424326e+05
 Iter 3, norm = 4.520036e+04
 Iter 4, norm = 1.515882e+04
 Iter 5, norm = 5.217693e+03
 Iter 6, norm = 1.828263e+03
 Iter 7, norm = 6.492422e+02
 Iter 8, norm = 2.331283e+02
 Iter 9, norm = 8.448139e+01
 Iter 10, norm = 3.086521e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.945033e+01 Max 2.388613e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.871670e+07
 Iter 1, norm = 7.783658e+06
 Iter 2, norm = 2.368178e+06
 Iter 3, norm = 7.710042e+05
 Iter 4, norm = 2.619000e+05
 Iter 5, norm = 9.128465e+04
 Iter 6, norm = 3.247345e+04
 Iter 7, norm = 1.172804e+04
 Iter 8, norm = 4.287131e+03
 Iter 9, norm = 1.582499e+03
 Iter 10, norm = 5.889587e+02
 Iter 11, norm = 2.207407e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.156391e+02 Max 1.168983e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.844570e-11, Max = 1.758028e-03, Ratio = 3.628862e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.134481, Ave = 2.270289
 No further residual reduction was possible, Iter=32 ResNorm = 8.03348E-07
kPhi 4 count 5 reset 16 log10 tau1 -2.301030 log10 tau2 -3.602060 theta 0.100000 D1 1.678206 D2 1.386817 D 3.065023 CPU 0.084000 ( 0.020000 / 0.041000 ) Total 1.037000
 CPU time in solver = 8.400000e-02
res_data kPhi 4 its 32 res_in 3.208939e+01 res_out 8.033476e-07 eps 3.208939e-07 srr 2.503468e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.238176e+10 Max 4.094414e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 4 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.324160 0.002497 0.081479 1533207.345175 0.000000 0.000000 0.000000 0.000000
Iter 5 Analysis_Time 2.000000

iter 5 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.960569e-02 Thermal_dt 4.960569e-02 time 0.000000e+00 
auto_dt from Courant 4.960569e-02
adv3 limits auto_dt 8.467290e-04
0.05 relaxation on auto_dt 3.647937e-04
storing dt_old 3.647937e-04
Outgoing auto_dt 3.647937e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.491390e-02 (2) -2.888332e-06 (3) 3.294443e-02 (4) 2.293181e+00
Press limits - Max convergence slope = 3.040805e+00
Press limits - Max Fluctuation = 5.583649e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 6   Local iter = 6
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.325227e+08
 Iter 1, norm = 1.949506e+07
 Iter 2, norm = 7.568641e+06
 Iter 3, norm = 3.303718e+06
 Iter 4, norm = 1.507811e+06
 Iter 5, norm = 6.886302e+05
 Iter 6, norm = 3.151032e+05
 Iter 7, norm = 1.441323e+05
 Iter 8, norm = 6.592001e+04
 Iter 9, norm = 3.014170e+04
 Iter 10, norm = 1.377990e+04
 Iter 11, norm = 6.298882e+03
 Iter 12, norm = 2.878961e+03
 Iter 13, norm = 1.315751e+03
Damped Jacobi Vx Vel solver converged in 13 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.179235e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.329578e+07
 Iter 1, norm = 1.682671e+06
 Iter 2, norm = 2.787223e+05
 Iter 3, norm = 6.259864e+04
 Iter 4, norm = 1.995150e+04
 Iter 5, norm = 6.863379e+03
 Iter 6, norm = 2.413759e+03
 Iter 7, norm = 8.612295e+02
 Iter 8, norm = 3.104410e+02
 Iter 9, norm = 1.129032e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.134969e+01 Max 2.864208e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.215083e+07
 Iter 1, norm = 5.507543e+06
 Iter 2, norm = 1.662027e+06
 Iter 3, norm = 5.383714e+05
 Iter 4, norm = 1.828385e+05
 Iter 5, norm = 6.373000e+04
 Iter 6, norm = 2.267270e+04
 Iter 7, norm = 8.185167e+03
 Iter 8, norm = 2.989438e+03
 Iter 9, norm = 1.101949e+03
 Iter 10, norm = 4.093436e+02
 Iter 11, norm = 1.530583e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.188297e+02 Max 1.123948e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.392242e-11, Max = 2.094742e-03, Ratio = 2.230290e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.191384, Ave = 2.272307
 No further residual reduction was possible, Iter=31 ResNorm = 7.06036E-07
kPhi 4 count 6 reset 16 log10 tau1 -2.602060 log10 tau2 -3.903090 theta 0.100000 D1 2.028587 D2 1.356589 D 3.385177 CPU 0.087000 ( 0.025000 / 0.041000 ) Total 1.124000
 CPU time in solver = 8.700000e-02
res_data kPhi 4 its 31 res_in 6.052287e+01 res_out 7.060356e-07 eps 6.052287e-07 srr 1.166560e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.383760e+10 Max 9.099317e+09
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 5 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.296870 0.000934 0.066768 -7871.596031 0.000000 0.000000 0.000000 0.000000
Iter 6 Analysis_Time 2.000000

iter 6 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.449400e-02 Thermal_dt 5.449400e-02 time 0.000000e+00 
auto_dt from Courant 5.449400e-02
adv3 limits auto_dt 9.884586e-04
0.05 relaxation on auto_dt 3.959770e-04
storing dt_old 3.959770e-04
Outgoing auto_dt 3.959770e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.284838e-02 (2) -1.880974e-03 (3) -1.770771e-02 (4) -5.548849e-01
Press limits - Min convergence slope = 6.279846e-01
Press limits - Max Fluctuation = 3.915468e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 7   Local iter = 7
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.627283e+08
 Iter 1, norm = 1.503095e+07
 Iter 2, norm = 3.054542e+06
 Iter 3, norm = 7.861763e+05
 Iter 4, norm = 2.421506e+05
 Iter 5, norm = 7.879345e+04
 Iter 6, norm = 2.653488e+04
 Iter 7, norm = 9.110643e+03
 Iter 8, norm = 3.173650e+03
 Iter 9, norm = 1.117823e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.831201e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.149593e+07
 Iter 1, norm = 1.401234e+06
 Iter 2, norm = 2.186770e+05
 Iter 3, norm = 4.127912e+04
 Iter 4, norm = 1.262013e+04
 Iter 5, norm = 4.309601e+03
 Iter 6, norm = 1.511720e+03
 Iter 7, norm = 5.385902e+02
 Iter 8, norm = 1.938406e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.201952e+01 Max 2.308927e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.727854e+07
 Iter 1, norm = 3.726208e+06
 Iter 2, norm = 1.068555e+06
 Iter 3, norm = 3.333440e+05
 Iter 4, norm = 1.103898e+05
 Iter 5, norm = 3.776078e+04
 Iter 6, norm = 1.324667e+04
 Iter 7, norm = 4.731173e+03
 Iter 8, norm = 1.713575e+03
 Iter 9, norm = 6.274737e+02
 Iter 10, norm = 2.318426e+02
 Iter 11, norm = 8.630443e+01
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.183470e+02 Max 1.058093e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.133786e-11, Max = 2.492203e-03, Ratio = 6.028863e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.195012, Ave = 2.273897
 No further residual reduction was possible, Iter=30 ResNorm = 2.40466E-06
kPhi 4 count 7 reset 16 log10 tau1 -2.800000 log10 tau2 -3.576000 theta 0.100000 D1 2.250801 D2 0.780831 D 3.031632 CPU 0.091000 ( 0.022000 / 0.043000 ) Total 1.215000
 CPU time in solver = 9.100000e-02
res_data kPhi 4 its 30 res_in 8.851248e+01 res_out 2.404663e-06 eps 8.851248e-07 srr 2.716750e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.151575e+11 Max 1.386166e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 6 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.253214 -0.000183 0.001652 -17407528.498147 0.000000 0.000000 0.000000 0.000000
Iter 7 Analysis_Time 2.000000

iter 7 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.633478e-02 Thermal_dt 3.633478e-02 time 0.000000e+00 
auto_dt from Courant 3.633478e-02
adv3 limits auto_dt 8.236743e-04
0.05 relaxation on auto_dt 4.173618e-04
storing dt_old 4.173618e-04
Outgoing auto_dt 4.173618e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.087850e-02 (2) -1.301092e-03 (3) -7.588753e-02 (4) -6.264966e+00
Press limits - Avg convergence slope = 6.264966e+00
Press limits - Max Fluctuation = 8.101493e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 8   Local iter = 8
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.242525e+08
 Iter 1, norm = 2.243936e+07
 Iter 2, norm = 4.781068e+06
 Iter 3, norm = 1.281044e+06
 Iter 4, norm = 3.861927e+05
 Iter 5, norm = 1.236909e+05
 Iter 6, norm = 4.085741e+04
 Iter 7, norm = 1.374865e+04
 Iter 8, norm = 4.682487e+03
 Iter 9, norm = 1.609930e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -2.258922e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.981110e+07
 Iter 1, norm = 1.230092e+06
 Iter 2, norm = 1.889300e+05
 Iter 3, norm = 3.278063e+04
 Iter 4, norm = 9.743049e+03
 Iter 5, norm = 3.300120e+03
 Iter 6, norm = 1.151638e+03
 Iter 7, norm = 4.088208e+02
 Iter 8, norm = 1.467133e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.390542e+01 Max 2.847615e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.658334e+07
 Iter 1, norm = 6.824026e+06
 Iter 2, norm = 1.694573e+06
 Iter 3, norm = 4.976296e+05
 Iter 4, norm = 1.606286e+05
 Iter 5, norm = 5.454859e+04
 Iter 6, norm = 1.912119e+04
 Iter 7, norm = 6.844522e+03
 Iter 8, norm = 2.486764e+03
 Iter 9, norm = 9.135798e+02
 Iter 10, norm = 3.385739e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.173936e+02 Max 1.014210e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.368758e-11, Max = 2.776567e-03, Ratio = 3.768026e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.195454, Ave = 2.274372
 No further residual reduction was possible, Iter=30 ResNorm = 8.10546E-06
kPhi 4 count 8 reset 16 log10 tau1 -2.720000 log10 tau2 -3.717000 theta 0.100000 D1 2.158238 D2 1.026136 D 3.184374 CPU 0.082000 ( 0.022000 / 0.041000 ) Total 1.297000
 CPU time in solver = 8.200000e-02
res_data kPhi 4 its 30 res_in 2.096014e+02 res_out 8.105461e-06 eps 2.096014e-06 srr 3.867084e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.214747e+10 Max 7.199671e+09
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 7 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.373818 0.002025 -0.006287 -14642286.289762 0.000000 0.000000 0.000000 0.000000
Iter 8 Analysis_Time 2.000000

iter 8 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.973565e-02 Thermal_dt 3.973565e-02 time 0.000000e+00 
auto_dt from Courant 3.973565e-02
adv3 limits auto_dt 4.835661e-04
0.05 relaxation on auto_dt 4.206721e-04
storing dt_old 4.206721e-04
Outgoing auto_dt 4.206721e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.333327e-01 (2) 2.440406e-03 (3) -8.776779e-03 (4) 1.459944e-01
Vz Vel limits - Min convergence slope = 6.804230e-01
Press limits - Max Fluctuation = 5.651999e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 9   Local iter = 9
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.867738e+08
 Iter 1, norm = 6.727664e+07
 Iter 2, norm = 1.964518e+07
 Iter 3, norm = 6.586825e+06
 Iter 4, norm = 2.353909e+06
 Iter 5, norm = 8.816094e+05
 Iter 6, norm = 3.432141e+05
 Iter 7, norm = 1.381906e+05
 Iter 8, norm = 5.725592e+04
 Iter 9, norm = 2.428438e+04
 Iter 10, norm = 1.048960e+04
 Iter 11, norm = 4.593397e+03
 Iter 12, norm = 2.031528e+03
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.907891e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.767415e+07
 Iter 1, norm = 1.104938e+06
 Iter 2, norm = 1.631705e+05
 Iter 3, norm = 2.333350e+04
 Iter 4, norm = 5.994702e+03
 Iter 5, norm = 1.903138e+03
 Iter 6, norm = 6.445774e+02
 Iter 7, norm = 2.245357e+02
 Iter 8, norm = 7.944902e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.394431e+01 Max 2.952149e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.472729e+07
 Iter 1, norm = 3.096120e+06
 Iter 2, norm = 8.004084e+05
 Iter 3, norm = 2.412094e+05
 Iter 4, norm = 8.030753e+04
 Iter 5, norm = 2.799083e+04
 Iter 6, norm = 1.003621e+04
 Iter 7, norm = 3.662867e+03
 Iter 8, norm = 1.353405e+03
 Iter 9, norm = 5.045555e+02
 Iter 10, norm = 1.894043e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -1.327003e+02 Max 9.596130e+01
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.264664e-11, Max = 2.910711e-03, Ratio = 5.528768e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199919, Ave = 2.275078
 No further residual reduction was possible, Iter=32 ResNorm = 9.35638E-07
kPhi 4 count 9 reset 16 log10 tau1 -2.240000 log10 tau2 -3.900000 theta 0.100000 D1 1.603851 D2 1.764224 D 3.368076 CPU 0.095000 ( 0.021000 / 0.048000 ) Total 1.392000
 CPU time in solver = 9.500000e-02
res_data kPhi 4 its 32 res_in 7.209273e+01 res_out 9.356377e-07 eps 7.209273e-07 srr 1.297825e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.914528e+10 Max 9.226527e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 8 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.333071 -0.000198 0.018992 -2795520.779123 0.000000 0.000000 0.000000 0.000000
Iter 9 Analysis_Time 2.000000

iter 9 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.504790e-02 Thermal_dt 4.504790e-02 time 0.000000e+00 
auto_dt from Courant 4.504790e-02
adv3 limits auto_dt 1.092670e-03
0.05 relaxation on auto_dt 4.542720e-04
storing dt_old 4.542720e-04
Outgoing auto_dt 4.542720e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.501069e-02 (2) -2.455240e-03 (3) 2.792384e-02 (4) 6.254649e-01
Press limits - Max convergence slope = 1.892693e+00
Press limits - Max Fluctuation = 6.382834e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 10   Local iter = 10
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.727215e+08
 Iter 1, norm = 4.875162e+07
 Iter 2, norm = 1.290343e+07
 Iter 3, norm = 4.161164e+06
 Iter 4, norm = 1.435632e+06
 Iter 5, norm = 5.107279e+05
 Iter 6, norm = 1.846276e+05
 Iter 7, norm = 6.745491e+04
 Iter 8, norm = 2.485353e+04
 Iter 9, norm = 9.225468e+03
 Iter 10, norm = 3.448297e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.059474e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.591163e+07
 Iter 1, norm = 1.080329e+06
 Iter 2, norm = 1.551270e+05
 Iter 3, norm = 2.231201e+04
 Iter 4, norm = 5.177223e+03
 Iter 5, norm = 1.511895e+03
 Iter 6, norm = 4.857163e+02
 Iter 7, norm = 1.632731e+02
 Iter 8, norm = 5.634675e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.316095e+01 Max 3.221599e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.355017e+07
 Iter 1, norm = 4.452542e+06
 Iter 2, norm = 9.928070e+05
 Iter 3, norm = 2.702982e+05
 Iter 4, norm = 8.327549e+04
 Iter 5, norm = 2.744312e+04
 Iter 6, norm = 9.403720e+03
 Iter 7, norm = 3.303916e+03
 Iter 8, norm = 1.181197e+03
 Iter 9, norm = 4.277945e+02
 Iter 10, norm = 1.565170e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.253921e+02 Max 1.661736e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.681147e-11, Max = 3.050766e-03, Ratio = 6.517134e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.193501, Ave = 2.275422
 No further residual reduction was possible, Iter=31 ResNorm = 9.59294E-07
kPhi 4 count 10 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.924103 D2 0.996026 D 2.920130 CPU 0.079000 ( 0.022000 / 0.035000 ) Total 1.471000
 CPU time in solver = 7.900000e-02
res_data kPhi 4 its 31 res_in 5.697446e+01 res_out 9.592939e-07 eps 5.697446e-07 srr 1.683726e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.282812e+10 Max 1.259498e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 9 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.299842 0.002088 -0.004347 -11536739.513773 0.000000 0.000000 0.000000 0.000000
Iter 10 Analysis_Time 2.000000

iter 10 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.417517e-02 Thermal_dt 4.417517e-02 time 0.000000e+00 
auto_dt from Courant 4.417517e-02
adv3 limits auto_dt 1.194750e-03
0.05 relaxation on auto_dt 4.912959e-04
storing dt_old 4.912959e-04
Outgoing auto_dt 4.912959e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.670581e-02 (2) 2.524901e-03 (3) -2.578147e-02 (4) -4.615037e-01
Vz Vel limits - Max convergence slope = 6.251470e-01
Press limits - Max Fluctuation = 3.857755e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 11   Local iter = 11
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.427501e+08
 Iter 1, norm = 4.351518e+07
 Iter 2, norm = 1.272473e+07
 Iter 3, norm = 4.852236e+06
 Iter 4, norm = 1.958278e+06
 Iter 5, norm = 8.085079e+05
 Iter 6, norm = 3.375951e+05
 Iter 7, norm = 1.417822e+05
 Iter 8, norm = 5.976191e+04
 Iter 9, norm = 2.524322e+04
 Iter 10, norm = 1.067725e+04
 Iter 11, norm = 4.520075e+03
 Iter 12, norm = 1.914562e+03
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.343415e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.009, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.430747e+07
 Iter 1, norm = 1.011723e+06
 Iter 2, norm = 1.438313e+05
 Iter 3, norm = 2.133624e+04
 Iter 4, norm = 5.057760e+03
 Iter 5, norm = 1.494219e+03
 Iter 6, norm = 4.818842e+02
 Iter 7, norm = 1.617587e+02
 Iter 8, norm = 5.566639e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.509264e+01 Max 3.272615e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.205874e+07
 Iter 1, norm = 2.761478e+06
 Iter 2, norm = 6.492966e+05
 Iter 3, norm = 1.880611e+05
 Iter 4, norm = 6.086458e+04
 Iter 5, norm = 2.083769e+04
 Iter 6, norm = 7.365545e+03
 Iter 7, norm = 2.655985e+03
 Iter 8, norm = 9.708664e+02
 Iter 9, norm = 3.584265e+02
 Iter 10, norm = 1.333540e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.476025e+02 Max 1.160263e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.906475e-11, Max = 3.155457e-03, Ratio = 6.431210e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.191680, Ave = 2.273328
kPhi 4 Iter 10 cpu1 0.022000 cpu2 0.035000 d1+d2 2.920130 k  9 reset 16 fct 0.021444 itr 0.041444 fill 3.057471 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 1.19309E-06
kPhi 4 count 11 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.922739 D2 0.995987 D 2.918726 CPU 0.084000 ( 0.019000 / 0.040000 ) Total 1.555000
 CPU time in solver = 8.400000e-02
res_data kPhi 4 its 31 res_in 6.514336e+01 res_out 1.193087e-06 eps 6.514336e-07 srr 1.831478e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.051490e+10 Max 2.130690e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 10 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.312980 0.004313 -0.362468 -7930596.829749 0.000000 0.000000 0.000000 0.000000
Iter 11 Analysis_Time 3.000000

iter 11 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.575077e-02 Thermal_dt 4.575077e-02 time 0.000000e+00 
auto_dt from Courant 4.575077e-02
adv3 limits auto_dt 7.259125e-04
0.05 relaxation on auto_dt 5.030267e-04
storing dt_old 5.030267e-04
Outgoing auto_dt 5.030267e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.451224e-02 (2) 2.457978e-03 (3) -3.955952e-01 (4) 1.903908e-01
Vz Vel limits - Min convergence slope = 1.197397e+01
Press limits - Max Fluctuation = 2.903431e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 12   Local iter = 12
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.700009e+08
 Iter 1, norm = 3.668485e+07
 Iter 2, norm = 6.452690e+06
 Iter 3, norm = 1.702844e+06
 Iter 4, norm = 5.344650e+05
 Iter 5, norm = 1.779333e+05
 Iter 6, norm = 6.063501e+04
 Iter 7, norm = 2.099938e+04
 Iter 8, norm = 7.358858e+03
 Iter 9, norm = 2.603280e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.403862e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.343175e+07
 Iter 1, norm = 1.161286e+06
 Iter 2, norm = 1.755136e+05
 Iter 3, norm = 3.622298e+04
 Iter 4, norm = 1.074796e+04
 Iter 5, norm = 3.634162e+03
 Iter 6, norm = 1.282707e+03
 Iter 7, norm = 4.611088e+02
 Iter 8, norm = 1.674546e+02
 Iter 9, norm = 6.122226e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.661299e+01 Max 4.722714e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.218832e+08
 Iter 1, norm = 3.213022e+07
 Iter 2, norm = 8.836925e+06
 Iter 3, norm = 2.741029e+06
 Iter 4, norm = 9.164914e+05
 Iter 5, norm = 3.164948e+05
 Iter 6, norm = 1.114820e+05
 Iter 7, norm = 3.975180e+04
 Iter 8, norm = 1.429963e+04
 Iter 9, norm = 5.178269e+03
 Iter 10, norm = 1.885340e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -2.029632e+02 Max 9.986266e+01
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.245056e-10, Max = 3.160870e-03, Ratio = 1.407925e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.190260, Ave = 2.271460
kPhi 4 Iter 11 cpu1 0.019000 cpu2 0.040000 d1+d2 2.918726 k 10 reset 16 fct 0.021200 itr 0.041300 fill 3.043597 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.51009E-05
kPhi 4 count 12 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.923016 D2 0.996521 D 2.919537 CPU 0.077000 ( 0.021000 / 0.033000 ) Total 1.632000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 30 res_in 1.229578e+03 res_out 3.510095e-05 eps 1.229578e-05 srr 2.854715e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.891880e+09 Max 1.656249e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 11 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.431234 0.005347 -0.034224 -4782653.775496 0.000000 0.000000 0.000000 0.000000
Iter 12 Analysis_Time 3.000000

iter 12 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.453137e-02 Thermal_dt 5.453137e-02 time 0.000000e+00 
auto_dt from Courant 5.453137e-02
adv3 limits auto_dt 6.241677e-04
0.05 relaxation on auto_dt 5.090837e-04
storing dt_old 5.090837e-04
Outgoing auto_dt 5.090837e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.177313e-01 (2) 1.029000e-03 (3) 3.267915e-01 (4) 1.661996e-01
Vz Vel limits - Min convergence slope = 9.516990e-01
Press limits - Max Fluctuation = 4.150027e-01
ISC update required 0.000000 seconds
Surf Stuff 7

 Global Iter or Time Step = 13   Local iter = 13
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.113980e+08
 Iter 1, norm = 4.496919e+07
 Iter 2, norm = 1.066691e+07
 Iter 3, norm = 3.233324e+06
 Iter 4, norm = 1.100867e+06
 Iter 5, norm = 3.964271e+05
 Iter 6, norm = 1.489978e+05
 Iter 7, norm = 5.822729e+04
 Iter 8, norm = 2.356445e+04
 Iter 9, norm = 9.830253e+03
 Iter 10, norm = 4.202845e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.945008e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.134782e+07
 Iter 1, norm = 8.226782e+05
 Iter 2, norm = 1.268757e+05
 Iter 3, norm = 2.349203e+04
 Iter 4, norm = 6.701089e+03
 Iter 5, norm = 2.148069e+03
 Iter 6, norm = 7.278411e+02
 Iter 7, norm = 2.530458e+02
 Iter 8, norm = 8.962552e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -3.134822e+01 Max 3.254464e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.225995e+08
 Iter 1, norm = 1.432680e+07
 Iter 2, norm = 3.679656e+06
 Iter 3, norm = 1.085591e+06
 Iter 4, norm = 3.535103e+05
 Iter 5, norm = 1.198567e+05
 Iter 6, norm = 4.169294e+04
 Iter 7, norm = 1.473577e+04
 Iter 8, norm = 5.269134e+03
 Iter 9, norm = 1.900950e+03
 Iter 10, norm = 6.908109e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.674457e+02 Max 9.819834e+01
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.117755e-11, Max = 3.162216e-03, Ratio = 5.168916e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.187345, Ave = 2.273157
kPhi 4 Iter 12 cpu1 0.021000 cpu2 0.033000 d1+d2 2.919537 k 10 reset 16 fct 0.021300 itr 0.040300 fill 3.060595 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.08753E-06
kPhi 4 count 13 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.921355 D2 0.995848 D 2.917204 CPU 0.080000 ( 0.022000 / 0.034000 ) Total 1.712000
 CPU time in solver = 8.000000e-02
res_data kPhi 4 its 30 res_in 1.046595e+02 res_out 2.087535e-06 eps 1.046595e-06 srr 1.994597e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.390682e+10 Max 1.672744e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 12 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.384310 -0.004717 -0.071210 -12509818.255289 0.000000 0.000000 0.000000 0.000000
Iter 13 Analysis_Time 3.000000

iter 13 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.564119e-02 Thermal_dt 4.564119e-02 time 0.000000e+00 
auto_dt from Courant 4.564119e-02
adv3 limits auto_dt 8.306385e-04
0.05 relaxation on auto_dt 5.251615e-04
storing dt_old 5.251615e-04
Outgoing auto_dt 5.251615e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.671560e-02 (2) -1.001851e-02 (3) -3.682167e-02 (4) -4.079654e-01
Press limits - Avg convergence slope = 4.079654e-01
Press limits - Max Fluctuation = 4.319550e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 14   Local iter = 14
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.486243e+08
 Iter 1, norm = 4.159013e+07
 Iter 2, norm = 9.379919e+06
 Iter 3, norm = 2.843908e+06
 Iter 4, norm = 9.595015e+05
 Iter 5, norm = 3.351404e+05
 Iter 6, norm = 1.198728e+05
 Iter 7, norm = 4.354023e+04
 Iter 8, norm = 1.600791e+04
 Iter 9, norm = 5.939369e+03
 Iter 10, norm = 2.219928e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.037581e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.097671e+07
 Iter 1, norm = 8.678938e+05
 Iter 2, norm = 1.717115e+05
 Iter 3, norm = 4.526386e+04
 Iter 4, norm = 1.464286e+04
 Iter 5, norm = 4.961697e+03
 Iter 6, norm = 1.729783e+03
 Iter 7, norm = 6.143236e+02
 Iter 8, norm = 2.214281e+02
 Iter 9, norm = 8.073552e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -8.340749e+01 Max 4.078739e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.506338e+07
 Iter 1, norm = 7.081353e+06
 Iter 2, norm = 1.699556e+06
 Iter 3, norm = 4.713405e+05
 Iter 4, norm = 1.490309e+05
 Iter 5, norm = 4.944909e+04
 Iter 6, norm = 1.695138e+04
 Iter 7, norm = 5.927856e+03
 Iter 8, norm = 2.103830e+03
 Iter 9, norm = 7.551189e+02
 Iter 10, norm = 2.735380e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.414044e+02 Max 9.934163e+01
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.756876e-11, Max = 3.179942e-03, Ratio = 8.464327e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.190495, Ave = 2.271893
kPhi 4 Iter 13 cpu1 0.022000 cpu2 0.034000 d1+d2 2.917204 k 10 reset 16 fct 0.021400 itr 0.039900 fill 3.043577 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.60598E-06
kPhi 4 count 14 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.920703 D2 0.995591 D 2.916294 CPU 0.085000 ( 0.020000 / 0.040000 ) Total 1.797000
 CPU time in solver = 8.500000e-02
res_data kPhi 4 its 30 res_in 6.216044e+01 res_out 1.605976e-06 eps 6.216044e-07 srr 2.583599e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.790923e+10 Max 2.289118e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 13 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.378847 0.003264 -0.149494 -21320451.442587 0.000000 0.000000 0.000000 0.000000
Iter 14 Analysis_Time 3.000000

iter 14 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.873634e-02 Thermal_dt 3.873634e-02 time 0.000000e+00 
auto_dt from Courant 3.873634e-02
adv3 limits auto_dt 9.551767e-04
0.05 relaxation on auto_dt 5.466622e-04
storing dt_old 5.466622e-04
Outgoing auto_dt 5.466622e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.438411e-03 (2) 7.945381e-03 (3) -7.793622e-02 (4) -4.651685e-01
Press limits - Avg convergence slope = 4.651685e-01
Press limits - Max Fluctuation = 4.248838e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 15   Local iter = 15
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.354935e+08
 Iter 1, norm = 3.771564e+07
 Iter 2, norm = 6.772301e+06
 Iter 3, norm = 1.834773e+06
 Iter 4, norm = 5.987149e+05
 Iter 5, norm = 2.037368e+05
 Iter 6, norm = 7.132255e+04
 Iter 7, norm = 2.548455e+04
 Iter 8, norm = 9.240450e+03
 Iter 9, norm = 3.394202e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.017359e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.074445e+07
 Iter 1, norm = 8.346169e+05
 Iter 2, norm = 1.331378e+05
 Iter 3, norm = 2.928987e+04
 Iter 4, norm = 9.087197e+03
 Iter 5, norm = 3.126375e+03
 Iter 6, norm = 1.119467e+03
 Iter 7, norm = 4.092500e+02
 Iter 8, norm = 1.516213e+02
 Iter 9, norm = 5.670344e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -7.547823e+01 Max 8.534408e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.793522e+07
 Iter 1, norm = 5.354323e+06
 Iter 2, norm = 1.200201e+06
 Iter 3, norm = 3.194943e+05
 Iter 4, norm = 9.829376e+04
 Iter 5, norm = 3.201333e+04
 Iter 6, norm = 1.084186e+04
 Iter 7, norm = 3.763316e+03
 Iter 8, norm = 1.330556e+03
 Iter 9, norm = 4.770791e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.055334e+02 Max 1.005299e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.843739e-11, Max = 3.213072e-03, Ratio = 5.498316e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.194300, Ave = 2.271150
kPhi 4 Iter 14 cpu1 0.020000 cpu2 0.040000 d1+d2 2.916294 k 10 reset 16 fct 0.021400 itr 0.039600 fill 3.062617 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 1.33680E-06
kPhi 4 count 15 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.921276 D2 0.996086 D 2.917362 CPU 0.090000 ( 0.025000 / 0.045000 ) Total 1.887000
 CPU time in solver = 9.000000e-02
res_data kPhi 4 its 31 res_in 1.139852e+02 res_out 1.336800e-06 eps 1.139852e-06 srr 1.172784e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.706764e+10 Max 2.804789e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 14 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.414806 0.006556 -0.103564 -15379135.596789 0.000000 0.000000 0.000000 0.000000
Iter 15 Analysis_Time 3.000000

iter 15 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.900286e-02 Thermal_dt 4.900286e-02 time 0.000000e+00 
auto_dt from Courant 4.900286e-02
adv3 limits auto_dt 7.656390e-04
0.05 relaxation on auto_dt 5.576111e-04
storing dt_old 5.576111e-04
Outgoing auto_dt 5.576111e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.579911e-02 (2) 3.276729e-03 (3) 4.572622e-02 (4) 2.599722e-01
Press limits - Avg convergence slope = 2.599722e-01
Press limits - Max Fluctuation = 3.025970e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 16   Local iter = 16
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.140408e+08
 Iter 1, norm = 2.733354e+07
 Iter 2, norm = 4.088803e+06
 Iter 3, norm = 9.672847e+05
 Iter 4, norm = 3.161931e+05
 Iter 5, norm = 1.139870e+05
 Iter 6, norm = 4.305816e+04
 Iter 7, norm = 1.665805e+04
 Iter 8, norm = 6.536857e+03
 Iter 9, norm = 2.588107e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.895403e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.255344e+06
 Iter 1, norm = 6.588767e+05
 Iter 2, norm = 9.910972e+04
 Iter 3, norm = 1.801453e+04
 Iter 4, norm = 5.481109e+03
 Iter 5, norm = 1.887981e+03
 Iter 6, norm = 6.790631e+02
 Iter 7, norm = 2.479975e+02
 Iter 8, norm = 9.153435e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.463973e+01 Max 6.396206e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.988155e+07
 Iter 1, norm = 3.044673e+06
 Iter 2, norm = 6.540164e+05
 Iter 3, norm = 1.633694e+05
 Iter 4, norm = 4.944286e+04
 Iter 5, norm = 1.577330e+04
 Iter 6, norm = 5.245376e+03
 Iter 7, norm = 1.785213e+03
 Iter 8, norm = 6.186565e+02
 Iter 9, norm = 2.173071e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.704478e+02 Max 1.091245e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.853104e-11, Max = 3.234818e-03, Ratio = 8.395355e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.193583, Ave = 2.271363
kPhi 4 Iter 15 cpu1 0.025000 cpu2 0.045000 d1+d2 2.917362 k 10 reset 16 fct 0.021900 itr 0.040000 fill 3.047851 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 6.16861E-06
kPhi 4 count 16 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.919794 D2 0.996303 D 2.916097 CPU 0.076000 ( 0.018000 / 0.035000 ) Total 1.963000
 CPU time in solver = 7.600000e-02
res_data kPhi 4 its 29 res_in 2.406865e+02 res_out 6.168614e-06 eps 2.406865e-06 srr 2.562925e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.086299e+10 Max 5.418116e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 15 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.433408 0.014710 -0.052077 -3106891.628329 0.000000 0.000000 0.000000 0.000000
Iter 16 Analysis_Time 4.000000

iter 16 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.284126e-02 Thermal_dt 4.284126e-02 time 0.000000e+00 
auto_dt from Courant 4.284126e-02
adv3 limits auto_dt 9.626328e-04
0.05 relaxation on auto_dt 5.778622e-04
storing dt_old 5.778622e-04
Outgoing auto_dt 5.778622e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.851807e-02 (2) 8.118193e-03 (3) 5.125635e-02 (4) 5.369925e-01
Press limits - Avg convergence slope = 5.369925e-01
Press limits - Max Fluctuation = 3.299302e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 17   Local iter = 17
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.728723e+08
 Iter 1, norm = 6.090069e+07
 Iter 2, norm = 1.592289e+07
 Iter 3, norm = 5.059389e+06
 Iter 4, norm = 1.716505e+06
 Iter 5, norm = 6.052447e+05
 Iter 6, norm = 2.180237e+05
 Iter 7, norm = 7.971849e+04
 Iter 8, norm = 2.944905e+04
 Iter 9, norm = 1.096345e+04
 Iter 10, norm = 4.105992e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.245664e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.661816e+06
 Iter 1, norm = 6.346044e+05
 Iter 2, norm = 1.036023e+05
 Iter 3, norm = 2.454538e+04
 Iter 4, norm = 8.108949e+03
 Iter 5, norm = 2.851933e+03
 Iter 6, norm = 1.023907e+03
 Iter 7, norm = 3.719168e+02
 Iter 8, norm = 1.363160e+02
 Iter 9, norm = 5.033035e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.801031e+01 Max 7.512217e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.156694e+07
 Iter 1, norm = 2.808351e+06
 Iter 2, norm = 5.603226e+05
 Iter 3, norm = 1.552554e+05
 Iter 4, norm = 4.928555e+04
 Iter 5, norm = 1.656843e+04
 Iter 6, norm = 5.752189e+03
 Iter 7, norm = 2.042891e+03
 Iter 8, norm = 7.377985e+02
 Iter 9, norm = 2.699574e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.959598e+02 Max 1.385699e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.097431e-11, Max = 3.163992e-03, Ratio = 7.721892e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.208440, Ave = 2.271215
kPhi 4 Iter 16 cpu1 0.018000 cpu2 0.035000 d1+d2 2.916097 k 10 reset 16 fct 0.021200 itr 0.039400 fill 3.000943 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 9.74983E-07
kPhi 4 count 17 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.920901 D2 0.996758 D 2.917658 CPU 0.087000 ( 0.020000 / 0.039000 ) Total 2.050000
 CPU time in solver = 8.700000e-02
res_data kPhi 4 its 31 res_in 6.646243e+01 res_out 9.749829e-07 eps 6.646243e-07 srr 1.466968e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.138441e+10 Max 2.575857e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 16 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.492280 0.014458 -0.035717 -4415710.907319 0.000000 0.000000 0.000000 0.000000
Iter 17 Analysis_Time 4.000000

iter 17 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.798363e-02 Thermal_dt 4.798363e-02 time 0.000000e+00 
auto_dt from Courant 4.798363e-02
adv3 limits auto_dt 7.368617e-04
0.05 relaxation on auto_dt 5.858121e-04
storing dt_old 5.858121e-04
Outgoing auto_dt 5.858121e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.859711e-02 (2) -2.512720e-04 (3) 1.628316e-02 (4) -5.726957e-02
Vy Vel limits - Max convergence slope = 2.318147e-01
Press limits - Max Fluctuation = 3.184715e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 18   Local iter = 18
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.880307e+08
 Iter 1, norm = 4.030641e+07
 Iter 2, norm = 8.776497e+06
 Iter 3, norm = 2.582005e+06
 Iter 4, norm = 8.504983e+05
 Iter 5, norm = 2.914763e+05
 Iter 6, norm = 1.024284e+05
 Iter 7, norm = 3.660298e+04
 Iter 8, norm = 1.324980e+04
 Iter 9, norm = 4.844671e+03
 Iter 10, norm = 1.785917e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -1.972616e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.554677e+06
 Iter 1, norm = 6.224986e+05
 Iter 2, norm = 1.043826e+05
 Iter 3, norm = 2.407696e+04
 Iter 4, norm = 7.538306e+03
 Iter 5, norm = 2.549998e+03
 Iter 6, norm = 8.967830e+02
 Iter 7, norm = 3.221426e+02
 Iter 8, norm = 1.174926e+02
 Iter 9, norm = 4.332792e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -5.300234e+01 Max 4.997484e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.785223e+07
 Iter 1, norm = 2.486675e+06
 Iter 2, norm = 6.056533e+05
 Iter 3, norm = 1.850543e+05
 Iter 4, norm = 6.270620e+04
 Iter 5, norm = 2.190581e+04
 Iter 6, norm = 7.816089e+03
 Iter 7, norm = 2.829353e+03
 Iter 8, norm = 1.035636e+03
 Iter 9, norm = 3.824158e+02
 Iter 10, norm = 1.422180e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.427162e+02 Max 1.281016e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.602425e-12, Max = 3.127599e-03, Ratio = 1.201802e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.195815, Ave = 2.271268
kPhi 4 Iter 17 cpu1 0.020000 cpu2 0.039000 d1+d2 2.917658 k 10 reset 16 fct 0.021000 itr 0.039000 fill 2.989546 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 9.55690E-07
kPhi 4 count 18 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.920189 D2 0.996382 D 2.916571 CPU 0.077000 ( 0.019000 / 0.035000 ) Total 2.127000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 31 res_in 4.875481e+01 res_out 9.556904e-07 eps 4.875481e-07 srr 1.960197e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.529703e+10 Max 2.120854e+12
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 17 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
Ave Values = 8.537450 0.042978 0.428851 350823909.250615 0.000000 0.000000 0.000000 0.000000
Iter 18 Analysis_Time 4.000000

iter 18 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.906136e-02 Thermal_dt 2.906136e-02 time 0.000000e+00 
auto_dt from Courant 2.906136e-02
adv3 limits auto_dt 4.142199e-04
0.05 relaxation on auto_dt 5.772325e-04
storing dt_old 5.772325e-04
Outgoing auto_dt 5.772325e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.495805e-02 (2) 2.838653e-02 (3) 4.623923e-01 (4) 1.554410e+01
Press limits - Max convergence slope = 2.076252e+01
Press limits - Max Fluctuation = 9.776271e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 19   Local iter = 19
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.179520e+10
 Iter 1, norm = 5.960896e+08
 Iter 2, norm = 1.231916e+08
 Iter 3, norm = 2.927525e+07
 Iter 4, norm = 8.923840e+06
 Iter 5, norm = 2.888818e+06
 Iter 6, norm = 9.746170e+05
 Iter 7, norm = 3.357406e+05
 Iter 8, norm = 1.173571e+05
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.126827e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.679727e+07
 Iter 1, norm = 7.164179e+06
 Iter 2, norm = 1.605174e+06
 Iter 3, norm = 4.482857e+05
 Iter 4, norm = 1.389623e+05
 Iter 5, norm = 4.596045e+04
 Iter 6, norm = 1.579594e+04
 Iter 7, norm = 5.566383e+03
 Iter 8, norm = 1.994911e+03
 Iter 9, norm = 7.234047e+02
 Iter 10, norm = 2.645863e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -9.679992e+01 Max 1.614565e+02
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.509687e+08
 Iter 1, norm = 5.753251e+07
 Iter 2, norm = 1.620615e+07
 Iter 3, norm = 5.234741e+06
 Iter 4, norm = 1.775471e+06
 Iter 5, norm = 6.207639e+05
 Iter 6, norm = 2.207302e+05
 Iter 7, norm = 7.940641e+04
 Iter 8, norm = 2.880500e+04
 Iter 9, norm = 1.051771e+04
 Iter 10, norm = 3.861072e+03
 Iter 11, norm = 1.423960e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.517047e+02 Max 3.595513e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.634974e-11, Max = 3.091255e-03, Ratio = 4.048809e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196948, Ave = 2.269895
kPhi 4 Iter 18 cpu1 0.019000 cpu2 0.035000 d1+d2 2.916571 k 10 reset 16 fct 0.020700 itr 0.038400 fill 2.962765 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 1.88970E-05
kPhi 4 count 19 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.921869 D2 0.997806 D 2.919675 CPU 0.061000 ( 0.019000 / 0.020000 ) Total 2.188000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 17 res_in 1.159610e+03 res_out 1.889704e-05 eps 1.159610e-05 srr 1.629603e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.632295e+10 Max 1.031017e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 18 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.685805 0.022943 0.097094 204906291.216708 0.000000 0.000000 0.000000 0.000000
Iter 19 Analysis_Time 4.000000

iter 19 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.080713e-02 Thermal_dt 2.080713e-02 time 0.000000e+00 
auto_dt from Courant 2.080713e-02
adv3 limits auto_dt 2.278068e-04
0.05 relaxation on auto_dt 5.597612e-04
storing dt_old 5.597612e-04
Outgoing auto_dt 5.597612e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.235839e-01 (2) -1.668935e-02 (3) -2.763629e-01 (4) -3.920995e-01
Vx Vel limits - Max convergence slope = 1.306346e+00
Press limits - Max Fluctuation = 8.426387e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 20   Local iter = 20
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.068895e+10
 Iter 1, norm = 1.260751e+09
 Iter 2, norm = 3.428196e+08
 Iter 3, norm = 1.048251e+08
 Iter 4, norm = 3.548134e+07
 Iter 5, norm = 1.244431e+07
 Iter 6, norm = 4.473273e+06
 Iter 7, norm = 1.630382e+06
 Iter 8, norm = 6.000699e+05
 Iter 9, norm = 2.223675e+05
 Iter 10, norm = 8.282884e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.698503e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.052913e+07
 Iter 1, norm = 2.573299e+06
 Iter 2, norm = 3.794227e+05
 Iter 3, norm = 8.016569e+04
 Iter 4, norm = 2.270438e+04
 Iter 5, norm = 7.386741e+03
 Iter 6, norm = 2.543517e+03
 Iter 7, norm = 9.026634e+02
 Iter 8, norm = 3.268529e+02
 Iter 9, norm = 1.200645e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.004262e+01 Max 4.254847e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.192720e+08
 Iter 1, norm = 1.579412e+07
 Iter 2, norm = 4.439056e+06
 Iter 3, norm = 1.433193e+06
 Iter 4, norm = 4.993273e+05
 Iter 5, norm = 1.790927e+05
 Iter 6, norm = 6.543165e+04
 Iter 7, norm = 2.417160e+04
 Iter 8, norm = 8.999623e+03
 Iter 9, norm = 3.369569e+03
 Iter 10, norm = 1.267017e+03
 Iter 11, norm = 4.780237e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.393457e+02 Max 1.351719e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.007030e-10, Max = 3.033293e-03, Ratio = 3.012118e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.197707, Ave = 2.269760
kPhi 4 Iter 19 cpu1 0.019000 cpu2 0.020000 d1+d2 2.919675 k 10 reset 16 fct 0.020500 itr 0.035600 fill 2.917925 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.10975E-05
kPhi 4 count 20 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.921612 D2 0.997351 D 2.918963 CPU 0.074000 ( 0.019000 / 0.034000 ) Total 2.262000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 30 res_in 4.964513e+02 res_out 1.109753e-05 eps 4.964513e-06 srr 2.235371e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.500274e+10 Max 9.218107e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 19 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.541149 0.011844 0.040526 123341589.417811 0.000000 0.000000 0.000000 0.000000
Iter 20 Analysis_Time 4.000000

iter 20 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.730083e-02 Thermal_dt 1.730083e-02 time 0.000000e+00 
auto_dt from Courant 1.730083e-02
adv3 limits auto_dt 8.942634e-04
0.05 relaxation on auto_dt 5.764864e-04
storing dt_old 5.764864e-04
Outgoing auto_dt 5.764864e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.205023e-01 (2) -9.246388e-03 (3) -4.712284e-02 (4) -2.191749e-01
Vx Vel limits - Max convergence slope = 3.479586e-01
Press limits - Max Fluctuation = 7.447490e-01
ISC update required 0.000000 seconds
Surf Stuff 7

 Global Iter or Time Step = 21   Local iter = 21
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.551925e+09
 Iter 1, norm = 1.271551e+09
 Iter 2, norm = 3.502335e+08
 Iter 3, norm = 1.084985e+08
 Iter 4, norm = 3.678780e+07
 Iter 5, norm = 1.292372e+07
 Iter 6, norm = 4.649318e+06
 Iter 7, norm = 1.696178e+06
 Iter 8, norm = 6.249882e+05
 Iter 9, norm = 2.319294e+05
 Iter 10, norm = 8.653866e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -5.433210e+02 Max 3.455848e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.411324e+07
 Iter 1, norm = 2.340907e+06
 Iter 2, norm = 4.448700e+05
 Iter 3, norm = 1.224838e+05
 Iter 4, norm = 4.058721e+04
 Iter 5, norm = 1.431590e+04
 Iter 6, norm = 5.197254e+03
 Iter 7, norm = 1.918542e+03
 Iter 8, norm = 7.158246e+02
 Iter 9, norm = 2.691001e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.406437e+01 Max 3.419763e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.589856e+08
 Iter 1, norm = 2.646299e+07
 Iter 2, norm = 7.716774e+06
 Iter 3, norm = 2.530304e+06
 Iter 4, norm = 8.832643e+05
 Iter 5, norm = 3.176861e+05
 Iter 6, norm = 1.163673e+05
 Iter 7, norm = 4.312046e+04
 Iter 8, norm = 1.610849e+04
 Iter 9, norm = 6.053434e+03
 Iter 10, norm = 2.285257e+03
 Iter 11, norm = 8.658665e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.344577e+02 Max 1.120125e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.090347e-11, Max = 3.157173e-03, Ratio = 3.902395e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198329, Ave = 2.270148
kPhi 4 Iter 20 cpu1 0.019000 cpu2 0.034000 d1+d2 2.918963 k 10 reset 16 fct 0.020200 itr 0.035500 fill 2.917809 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 5.80361E-06
kPhi 4 count 21 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.920624 D2 0.997549 D 2.918172 CPU 0.101000 ( 0.020000 / 0.050000 ) Total 2.363000
 CPU time in solver = 1.010000e-01
res_data kPhi 4 its 30 res_in 2.600146e+02 res_out 5.803605e-06 eps 2.600146e-06 srr 2.232031e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.094655e+10 Max 8.330260e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 20 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.495159 0.006485 0.042312 84380540.883378 0.000000 0.000000 0.000000 0.000000
Iter 21 Analysis_Time 4.000000

iter 21 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.317800e-02 Thermal_dt 2.317800e-02 time 0.000000e+00 
auto_dt from Courant 2.317800e-02
adv3 limits auto_dt 7.575699e-04
0.05 relaxation on auto_dt 5.855405e-04
storing dt_old 5.855405e-04
Outgoing auto_dt 5.855405e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.831125e-02 (2) -4.464157e-03 (3) 1.488173e-03 (4) -1.046934e-01
Vx Vel limits - Max convergence slope = 1.336217e-01
Press limits - Max Fluctuation = 6.172241e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 22   Local iter = 22
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.885923e+09
 Iter 1, norm = 8.737788e+08
 Iter 2, norm = 2.327878e+08
 Iter 3, norm = 7.020491e+07
 Iter 4, norm = 2.330649e+07
 Iter 5, norm = 8.026576e+06
 Iter 6, norm = 2.832873e+06
 Iter 7, norm = 1.014486e+06
 Iter 8, norm = 3.671322e+05
 Iter 9, norm = 1.338883e+05
 Iter 10, norm = 4.912644e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.308179e+02 Max 2.383883e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.101972e+07
 Iter 1, norm = 2.686868e+06
 Iter 2, norm = 6.515415e+05
 Iter 3, norm = 2.002845e+05
 Iter 4, norm = 6.780577e+04
 Iter 5, norm = 2.395661e+04
 Iter 6, norm = 8.670766e+03
 Iter 7, norm = 3.188331e+03
 Iter 8, norm = 1.185167e+03
 Iter 9, norm = 4.440581e+02
 Iter 10, norm = 1.673718e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.086906e+01 Max 3.036028e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.335982e+08
 Iter 1, norm = 2.222823e+07
 Iter 2, norm = 6.410270e+06
 Iter 3, norm = 2.088559e+06
 Iter 4, norm = 7.258217e+05
 Iter 5, norm = 2.602201e+05
 Iter 6, norm = 9.507486e+04
 Iter 7, norm = 3.516002e+04
 Iter 8, norm = 1.311436e+04
 Iter 9, norm = 4.922651e+03
 Iter 10, norm = 1.856941e+03
 Iter 11, norm = 7.032781e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.334478e+02 Max 1.178208e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.677701e-10, Max = 3.224640e-03, Ratio = 1.922058e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.197885, Ave = 2.269270
kPhi 4 Iter 21 cpu1 0.020000 cpu2 0.050000 d1+d2 2.918172 k 10 reset 16 fct 0.020300 itr 0.036500 fill 2.917753 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.54707E-06
kPhi 4 count 22 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.921494 D2 0.996679 D 2.918172 CPU 0.076000 ( 0.019000 / 0.034000 ) Total 2.439000
 CPU time in solver = 7.600000e-02
res_data kPhi 4 its 30 res_in 1.722262e+02 res_out 2.547074e-06 eps 1.722262e-06 srr 1.478912e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.991872e+09 Max 6.914444e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 21 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.506962 0.007109 0.031528 59084959.585022 0.000000 0.000000 0.000000 0.000000
Iter 22 Analysis_Time 5.000000

iter 22 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.184060e-02 Thermal_dt 3.184060e-02 time 0.000000e+00 
auto_dt from Courant 3.184060e-02
adv3 limits auto_dt 1.123866e-03
0.05 relaxation on auto_dt 6.124568e-04
storing dt_old 6.124568e-04
Outgoing auto_dt 6.124568e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.831912e-03 (2) 5.198943e-04 (3) -8.983860e-03 (4) -6.797250e-02
Vx Vel limits - Max convergence slope = 1.069086e-01
Press limits - Max Fluctuation = 5.090965e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 23   Local iter = 23
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.830395e+09
 Iter 1, norm = 5.552672e+08
 Iter 2, norm = 1.445824e+08
 Iter 3, norm = 4.242196e+07
 Iter 4, norm = 1.403497e+07
 Iter 5, norm = 4.847034e+06
 Iter 6, norm = 1.725667e+06
 Iter 7, norm = 6.251540e+05
 Iter 8, norm = 2.293065e+05
 Iter 9, norm = 8.485324e+04
 Iter 10, norm = 3.161256e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -3.455179e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.554892e+07
 Iter 1, norm = 2.327968e+06
 Iter 2, norm = 5.578672e+05
 Iter 3, norm = 1.646452e+05
 Iter 4, norm = 5.415042e+04
 Iter 5, norm = 1.872625e+04
 Iter 6, norm = 6.676154e+03
 Iter 7, norm = 2.428207e+03
 Iter 8, norm = 8.954932e+02
 Iter 9, norm = 3.335879e+02
 Iter 10, norm = 1.252058e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -3.258175e+01 Max 2.886855e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.010500e+08
 Iter 1, norm = 1.631100e+07
 Iter 2, norm = 4.625803e+06
 Iter 3, norm = 1.487436e+06
 Iter 4, norm = 5.115173e+05
 Iter 5, norm = 1.816102e+05
 Iter 6, norm = 6.574120e+04
 Iter 7, norm = 2.409843e+04
 Iter 8, norm = 8.913373e+03
 Iter 9, norm = 3.319308e+03
 Iter 10, norm = 1.242789e+03
 Iter 11, norm = 4.673831e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.310623e+02 Max 1.071137e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.605615e-11, Max = 3.188902e-03, Ratio = 3.319831e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.197737, Ave = 2.268803
kPhi 4 Iter 22 cpu1 0.019000 cpu2 0.034000 d1+d2 2.918172 k 10 reset 16 fct 0.020100 itr 0.036600 fill 2.917617 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.21942E-05
kPhi 4 count 23 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.921435 D2 0.996758 D 2.918192 CPU 0.077000 ( 0.018000 / 0.036000 ) Total 2.516000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 29 res_in 7.027992e+02 res_out 2.219422e-05 eps 7.027992e-06 srr 3.157974e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.481862e+09 Max 5.622068e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 22 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.700733 0.011067 0.039085 45548495.002364 0.000000 0.000000 0.000000 0.000000
Iter 23 Analysis_Time 5.000000

iter 23 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.221245e-02 Thermal_dt 2.221245e-02 time 0.000000e+00 
auto_dt from Courant 2.221245e-02
adv3 limits auto_dt 6.663761e-04
0.05 relaxation on auto_dt 6.151528e-04
storing dt_old 6.151528e-04
Outgoing auto_dt 6.151528e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.614171e-01 (2) 3.297077e-03 (3) 6.294993e-03 (4) -3.637423e-02
Vx Vel limits - Avg convergence slope = 1.614171e-01
Press limits - Max Fluctuation = 4.150047e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 24   Local iter = 24
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.087572e+09
 Iter 1, norm = 5.049859e+08
 Iter 2, norm = 1.351612e+08
 Iter 3, norm = 4.358214e+07
 Iter 4, norm = 1.583364e+07
 Iter 5, norm = 5.976116e+06
 Iter 6, norm = 2.297817e+06
 Iter 7, norm = 8.911291e+05
 Iter 8, norm = 3.473529e+05
 Iter 9, norm = 1.358411e+05
 Iter 10, norm = 5.325376e+04
 Iter 11, norm = 2.091728e+04
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.061571e+02 Max 4.228156e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.363343e+07
 Iter 1, norm = 2.170263e+06
 Iter 2, norm = 4.968412e+05
 Iter 3, norm = 1.363411e+05
 Iter 4, norm = 4.228358e+04
 Iter 5, norm = 1.395649e+04
 Iter 6, norm = 4.805599e+03
 Iter 7, norm = 1.703702e+03
 Iter 8, norm = 6.167768e+02
 Iter 9, norm = 2.267257e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.037999e+01 Max 2.750209e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.884554e+07
 Iter 1, norm = 1.469478e+07
 Iter 2, norm = 4.196147e+06
 Iter 3, norm = 1.351291e+06
 Iter 4, norm = 4.647759e+05
 Iter 5, norm = 1.649752e+05
 Iter 6, norm = 5.972860e+04
 Iter 7, norm = 2.190861e+04
 Iter 8, norm = 8.112984e+03
 Iter 9, norm = 3.026262e+03
 Iter 10, norm = 1.135426e+03
 Iter 11, norm = 4.280478e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.285201e+02 Max 1.097117e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.231017e-10, Max = 3.154806e-03, Ratio = 1.414066e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.194061, Ave = 2.268667
kPhi 4 Iter 23 cpu1 0.018000 cpu2 0.036000 d1+d2 2.918192 k 10 reset 16 fct 0.019700 itr 0.036800 fill 2.917716 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.26697E-06
kPhi 4 count 24 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.921118 D2 0.997726 D 2.918845 CPU 0.075000 ( 0.018000 / 0.035000 ) Total 2.591000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 30 res_in 1.332313e+02 res_out 2.266967e-06 eps 1.332313e-06 srr 1.701527e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.713903e+09 Max 4.602581e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 23 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.590059 0.010266 0.015575 32937786.226053 0.000000 0.000000 0.000000 0.000000
Iter 24 Analysis_Time 5.000000

iter 24 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.965246e-02 Thermal_dt 3.965246e-02 time 0.000000e+00 
auto_dt from Courant 3.965246e-02
adv3 limits auto_dt 8.954764e-04
0.05 relaxation on auto_dt 6.291690e-04
storing dt_old 6.291690e-04
Outgoing auto_dt 6.291690e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.219420e-02 (2) -6.667655e-04 (3) -1.958396e-02 (4) -3.388660e-02
Vx Vel limits - Max convergence slope = 1.802899e-01
Press limits - Max Fluctuation = 3.381111e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 25   Local iter = 25
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.854637e+09
 Iter 1, norm = 3.006735e+08
 Iter 2, norm = 7.548955e+07
 Iter 3, norm = 2.124270e+07
 Iter 4, norm = 6.866282e+06
 Iter 5, norm = 2.315662e+06
 Iter 6, norm = 8.064958e+05
 Iter 7, norm = 2.860577e+05
 Iter 8, norm = 1.028717e+05
 Iter 9, norm = 3.737369e+04
 Iter 10, norm = 1.369020e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.828353e+02 Max 2.177517e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.788315e+07
 Iter 1, norm = 1.590651e+06
 Iter 2, norm = 3.486136e+05
 Iter 3, norm = 9.229517e+04
 Iter 4, norm = 2.815067e+04
 Iter 5, norm = 9.196532e+03
 Iter 6, norm = 3.147344e+03
 Iter 7, norm = 1.111109e+03
 Iter 8, norm = 4.009415e+02
 Iter 9, norm = 1.469682e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.003821e+01 Max 2.598547e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.713335e+07
 Iter 1, norm = 1.129576e+07
 Iter 2, norm = 3.259818e+06
 Iter 3, norm = 1.047527e+06
 Iter 4, norm = 3.585211e+05
 Iter 5, norm = 1.266267e+05
 Iter 6, norm = 4.567319e+04
 Iter 7, norm = 1.671524e+04
 Iter 8, norm = 6.184850e+03
 Iter 9, norm = 2.308258e+03
 Iter 10, norm = 8.675240e+02
 Iter 11, norm = 3.279595e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.243553e+02 Max 1.052131e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.278354e-10, Max = 3.152030e-03, Ratio = 2.465694e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.194204, Ave = 2.268352
kPhi 4 Iter 24 cpu1 0.018000 cpu2 0.035000 d1+d2 2.918845 k 10 reset 16 fct 0.019500 itr 0.036300 fill 2.917971 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.27129E-06
kPhi 4 count 25 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.920960 D2 0.997054 D 2.918014 CPU 0.077000 ( 0.019000 / 0.036000 ) Total 2.668000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 30 res_in 1.088036e+02 res_out 3.271294e-06 eps 1.088036e-06 srr 3.006604e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.341692e+10 Max 3.969243e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 24 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.566860 0.010328 0.008335 23099654.845616 0.000000 0.000000 0.000000 0.000000
Iter 25 Analysis_Time 5.000000
At Iter 25, cf_avg 0 j 2 Avg
At Iter 25, cf_min 0 j 4 Min
At Iter 25, cf_max 0 j 2 Max

iter 25 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.979100e-02 Thermal_dt 2.979100e-02 time 0.000000e+00 
auto_dt from Courant 2.979100e-02
adv3 limits auto_dt 1.588012e-03
0.05 relaxation on auto_dt 6.771111e-04
storing dt_old 6.771111e-04
Outgoing auto_dt 6.771111e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.932602e-02 (2) 5.139049e-05 (3) -6.031290e-03 (4) -2.643633e-02
Press limits - Min convergence slope = 1.036910e-01
Press limits - Max Fluctuation = 2.804988e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 26   Local iter = 26
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.615520e+09
 Iter 1, norm = 2.654571e+08
 Iter 2, norm = 5.825235e+07
 Iter 3, norm = 1.416374e+07
 Iter 4, norm = 3.969235e+06
 Iter 5, norm = 1.170579e+06
 Iter 6, norm = 3.603352e+05
 Iter 7, norm = 1.142137e+05
 Iter 8, norm = 3.710920e+04
 Iter 9, norm = 1.231676e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.504511e+02 Max 2.312476e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.632939e+07
 Iter 1, norm = 1.465192e+06
 Iter 2, norm = 3.099921e+05
 Iter 3, norm = 7.923901e+04
 Iter 4, norm = 2.367857e+04
 Iter 5, norm = 7.657974e+03
 Iter 6, norm = 2.606829e+03
 Iter 7, norm = 9.163881e+02
 Iter 8, norm = 3.292235e+02
 Iter 9, norm = 1.200925e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.543029e+01 Max 2.446971e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.770531e+07
 Iter 1, norm = 9.530407e+06
 Iter 2, norm = 2.708539e+06
 Iter 3, norm = 8.586685e+05
 Iter 4, norm = 2.914342e+05
 Iter 5, norm = 1.022904e+05
 Iter 6, norm = 3.671990e+04
 Iter 7, norm = 1.338802e+04
 Iter 8, norm = 4.939073e+03
 Iter 9, norm = 1.839107e+03
 Iter 10, norm = 6.900414e+02
 Iter 11, norm = 2.605720e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.225310e+02 Max 1.039458e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.430248e-10, Max = 3.206097e-03, Ratio = 2.241637e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.192712, Ave = 2.268516
kPhi 4 Iter 25 cpu1 0.019000 cpu2 0.036000 d1+d2 2.918014 k 10 reset 16 fct 0.018900 itr 0.035400 fill 2.918036 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.79303E-06
kPhi 4 count 26 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.920486 D2 0.996817 D 2.917303 CPU 0.077000 ( 0.021000 / 0.034000 ) Total 2.745000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 30 res_in 9.472584e+01 res_out 1.793030e-06 eps 9.472584e-07 srr 1.892863e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.498209e+09 Max 3.472182e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 25 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.557171 0.012411 0.030328 22748864.754769 0.000000 0.000000 0.000000 0.000000
Iter 26 Analysis_Time 5.000000

iter 26 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.145656e-02 Thermal_dt 3.145656e-02 time 0.000000e+00 
auto_dt from Courant 3.145656e-02
adv3 limits auto_dt 1.481885e-03
0.05 relaxation on auto_dt 7.173498e-04
storing dt_old 7.173498e-04
Outgoing auto_dt 7.173498e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.071200e-03 (2) 1.735277e-03 (3) 1.832103e-02 (4) -9.426183e-04
Press limits - Min convergence slope = 5.515049e-02
Press limits - Max Fluctuation = 2.051887e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 27   Local iter = 27
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.198874e+09
 Iter 1, norm = 2.264466e+08
 Iter 2, norm = 5.704147e+07
 Iter 3, norm = 1.588707e+07
 Iter 4, norm = 5.061129e+06
 Iter 5, norm = 1.672945e+06
 Iter 6, norm = 5.695590e+05
 Iter 7, norm = 1.972866e+05
 Iter 8, norm = 6.928912e+04
 Iter 9, norm = 2.460057e+04
 Iter 10, norm = 8.815068e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.063607e+02 Max 2.071071e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.409067e+07
 Iter 1, norm = 1.110159e+06
 Iter 2, norm = 2.192683e+05
 Iter 3, norm = 5.159996e+04
 Iter 4, norm = 1.443115e+04
 Iter 5, norm = 4.357416e+03
 Iter 6, norm = 1.391712e+03
 Iter 7, norm = 4.620772e+02
 Iter 8, norm = 1.581402e+02
 Iter 9, norm = 5.543133e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.575262e+01 Max 2.570049e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.507569e+07
 Iter 1, norm = 6.194383e+06
 Iter 2, norm = 1.644138e+06
 Iter 3, norm = 4.976561e+05
 Iter 4, norm = 1.645761e+05
 Iter 5, norm = 5.664001e+04
 Iter 6, norm = 2.002130e+04
 Iter 7, norm = 7.207416e+03
 Iter 8, norm = 2.630612e+03
 Iter 9, norm = 9.705691e+02
 Iter 10, norm = 3.612552e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.247093e+02 Max 1.037848e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.211662e-10, Max = 3.352168e-03, Ratio = 2.766587e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.193749, Ave = 2.267078
kPhi 4 Iter 26 cpu1 0.021000 cpu2 0.034000 d1+d2 2.917303 k 10 reset 16 fct 0.019200 itr 0.035300 fill 2.918157 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.40052E-06
kPhi 4 count 27 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.920011 D2 0.997628 D 2.917639 CPU 0.083000 ( 0.019000 / 0.040000 ) Total 2.828000
 CPU time in solver = 8.300000e-02
res_data kPhi 4 its 30 res_in 7.795189e+01 res_out 1.400522e-06 eps 7.795189e-07 srr 1.796649e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.057143e+10 Max 3.242842e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 26 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.591344 0.015600 0.040425 20594483.917108 0.000000 0.000000 0.000000 0.000000
Iter 27 Analysis_Time 5.000000

iter 27 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.245849e-02 Thermal_dt 3.245849e-02 time 0.000000e+00 
auto_dt from Courant 3.245849e-02
adv3 limits auto_dt 2.142857e-03
0.05 relaxation on auto_dt 7.886252e-04
storing dt_old 7.886252e-04
Outgoing auto_dt 7.886252e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.846707e-02 (2) 2.656478e-03 (3) 8.410573e-03 (4) -5.789100e-03
Vx Vel limits - Min convergence slope = 3.119505e-02
Press limits - Max Fluctuation = 1.537519e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 28   Local iter = 28
CPU time in formloop calculation = 0.005, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.854908e+09
 Iter 1, norm = 1.808048e+08
 Iter 2, norm = 4.408133e+07
 Iter 3, norm = 1.196533e+07
 Iter 4, norm = 3.786329e+06
 Iter 5, norm = 1.250413e+06
 Iter 6, norm = 4.275918e+05
 Iter 7, norm = 1.491483e+05
 Iter 8, norm = 5.283127e+04
 Iter 9, norm = 1.892907e+04
 Iter 10, norm = 6.845361e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.372517e+02 Max 2.066419e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.228726e+07
 Iter 1, norm = 9.565093e+05
 Iter 2, norm = 1.827487e+05
 Iter 3, norm = 4.177014e+04
 Iter 4, norm = 1.142585e+04
 Iter 5, norm = 3.384427e+03
 Iter 6, norm = 1.061657e+03
 Iter 7, norm = 3.465905e+02
 Iter 8, norm = 1.167354e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.614020e+01 Max 2.596982e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.879236e+07
 Iter 1, norm = 4.878511e+06
 Iter 2, norm = 1.253582e+06
 Iter 3, norm = 3.716443e+05
 Iter 4, norm = 1.225520e+05
 Iter 5, norm = 4.218452e+04
 Iter 6, norm = 1.493346e+04
 Iter 7, norm = 5.381696e+03
 Iter 8, norm = 1.964936e+03
 Iter 9, norm = 7.245169e+02
 Iter 10, norm = 2.692318e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.276366e+02 Max 1.062309e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.761948e-11, Max = 3.376254e-03, Ratio = 4.993019e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.193813, Ave = 2.267626
kPhi 4 Iter 27 cpu1 0.019000 cpu2 0.040000 d1+d2 2.917639 k 10 reset 16 fct 0.019100 itr 0.035400 fill 2.918155 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.27372E-06
kPhi 4 count 28 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.918706 D2 0.995512 D 2.914218 CPU 0.075000 ( 0.019000 / 0.036000 ) Total 2.903000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 30 res_in 7.239947e+01 res_out 1.273717e-06 eps 7.239947e-07 srr 1.759290e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.500442e+10 Max 2.846040e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 27 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.622098 0.017848 0.029644 15678946.700988 0.000000 0.000000 0.000000 0.000000
Iter 28 Analysis_Time 6.000000

iter 28 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.570077e-02 Thermal_dt 3.570077e-02 time 0.000000e+00 
auto_dt from Courant 3.570077e-02
adv3 limits auto_dt 1.065715e-03
0.05 relaxation on auto_dt 8.024797e-04
storing dt_old 8.024797e-04
Outgoing auto_dt 8.024797e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.561897e-02 (2) 1.872780e-03 (3) -8.980403e-03 (4) -1.320868e-02
Press limits - Min convergence slope = 7.409455e-02
Press limits - Max Fluctuation = 2.472055e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 29   Local iter = 29
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.592288e+09
 Iter 1, norm = 2.261442e+08
 Iter 2, norm = 3.815785e+07
 Iter 3, norm = 8.634187e+06
 Iter 4, norm = 1.967365e+06
 Iter 5, norm = 5.319888e+05
 Iter 6, norm = 1.566623e+05
 Iter 7, norm = 5.088758e+04
 Iter 8, norm = 1.771304e+04
 Iter 9, norm = 6.516500e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.321999e+02 Max 2.920921e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.084961e+07
 Iter 1, norm = 8.322547e+05
 Iter 2, norm = 1.563446e+05
 Iter 3, norm = 3.574411e+04
 Iter 4, norm = 9.870404e+03
 Iter 5, norm = 2.930888e+03
 Iter 6, norm = 9.119022e+02
 Iter 7, norm = 2.920537e+02
 Iter 8, norm = 9.563677e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.695113e+01 Max 2.491702e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.412060e+07
 Iter 1, norm = 3.998329e+06
 Iter 2, norm = 9.831949e+05
 Iter 3, norm = 2.810587e+05
 Iter 4, norm = 9.056654e+04
 Iter 5, norm = 3.055063e+04
 Iter 6, norm = 1.062960e+04
 Iter 7, norm = 3.772890e+03
 Iter 8, norm = 1.359441e+03
 Iter 9, norm = 4.955067e+02
 Iter 10, norm = 1.822829e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.272857e+02 Max 1.117676e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.481844e-11, Max = 3.358584e-03, Ratio = 3.959733e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.194757, Ave = 2.267392
kPhi 4 Iter 28 cpu1 0.019000 cpu2 0.036000 d1+d2 2.914218 k 10 reset 16 fct 0.019100 itr 0.035500 fill 2.917919 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.34594E-06
kPhi 4 count 29 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.918588 D2 0.995967 D 2.914555 CPU 0.077000 ( 0.021000 / 0.034000 ) Total 2.980000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 30 res_in 6.972082e+01 res_out 1.345937e-06 eps 6.972082e-07 srr 1.930467e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.044719e+10 Max 4.789545e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 28 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.659964 0.021089 0.059980 21792670.905381 0.000000 0.000000 0.000000 0.000000
Iter 29 Analysis_Time 6.000000

iter 29 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.321866e-02 Thermal_dt 4.321866e-02 time 0.000000e+00 
auto_dt from Courant 4.321866e-02
adv3 limits auto_dt 1.482003e-03
0.05 relaxation on auto_dt 8.364558e-04
storing dt_old 8.364558e-04
Outgoing auto_dt 8.364558e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.154345e-02 (2) 2.700078e-03 (3) 2.527039e-02 (4) 1.642837e-02
Press limits - Min convergence slope = 6.811662e-02
Press limits - Max Fluctuation = 1.771496e-01
ISC update required 0.000000 seconds
Surf Stuff 7

 Global Iter or Time Step = 30   Local iter = 30
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.476247e+09
 Iter 1, norm = 1.168939e+08
 Iter 2, norm = 2.588827e+07
 Iter 3, norm = 6.267129e+06
 Iter 4, norm = 1.864184e+06
 Iter 5, norm = 5.821807e+05
 Iter 6, norm = 1.903396e+05
 Iter 7, norm = 6.399918e+04
 Iter 8, norm = 2.202584e+04
 Iter 9, norm = 7.721281e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.267058e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.106956e+06
 Iter 1, norm = 6.485276e+05
 Iter 2, norm = 1.116752e+05
 Iter 3, norm = 2.259254e+04
 Iter 4, norm = 5.730250e+03
 Iter 5, norm = 1.590000e+03
 Iter 6, norm = 4.708876e+02
 Iter 7, norm = 1.457029e+02
 Iter 8, norm = 4.676475e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.642801e+01 Max 2.446275e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.715534e+07
 Iter 1, norm = 2.617526e+06
 Iter 2, norm = 5.561573e+05
 Iter 3, norm = 1.408523e+05
 Iter 4, norm = 4.271223e+04
 Iter 5, norm = 1.376365e+04
 Iter 6, norm = 4.627775e+03
 Iter 7, norm = 1.597799e+03
 Iter 8, norm = 5.628447e+02
 Iter 9, norm = 2.012870e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.244782e+02 Max 1.285702e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.399800e-11, Max = 3.376359e-03, Ratio = 4.562771e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.195333, Ave = 2.267298
kPhi 4 Iter 29 cpu1 0.021000 cpu2 0.034000 d1+d2 2.914555 k 10 reset 16 fct 0.019300 itr 0.036900 fill 2.917407 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 8.07090E-07
kPhi 4 count 30 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.918706 D2 0.996303 D 2.915009 CPU 0.075000 ( 0.018000 / 0.034000 ) Total 3.055000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 30 res_in 7.263918e+01 res_out 8.070899e-07 eps 7.263918e-07 srr 1.111094e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.033108e+10 Max 2.546849e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 29 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.641352 0.023256 0.050605 14820557.226649 0.000000 0.000000 0.000000 0.000000
Iter 30 Analysis_Time 6.000000

iter 30 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.123785e-02 Thermal_dt 4.123785e-02 time 0.000000e+00 
auto_dt from Courant 4.123785e-02
adv3 limits auto_dt 1.131648e-03
0.05 relaxation on auto_dt 8.512154e-04
storing dt_old 8.512154e-04
Outgoing auto_dt 8.512154e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.550398e-02 (2) 1.804692e-03 (3) -7.809189e-03 (4) -1.873497e-02
Press limits - Min convergence slope = 2.723852e-01
Press limits - Max Fluctuation = 3.573810e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 31   Local iter = 31
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.301138e+09
 Iter 1, norm = 1.040628e+08
 Iter 2, norm = 2.218624e+07
 Iter 3, norm = 4.954793e+06
 Iter 4, norm = 1.370398e+06
 Iter 5, norm = 3.932504e+05
 Iter 6, norm = 1.173178e+05
 Iter 7, norm = 3.582978e+04
 Iter 8, norm = 1.112507e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.262334e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.263264e+06
 Iter 1, norm = 6.036620e+05
 Iter 2, norm = 1.025839e+05
 Iter 3, norm = 2.046913e+04
 Iter 4, norm = 5.133975e+03
 Iter 5, norm = 1.425006e+03
 Iter 6, norm = 4.257480e+02
 Iter 7, norm = 1.336902e+02
 Iter 8, norm = 4.367632e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.641471e+01 Max 4.543112e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.992571e+07
 Iter 1, norm = 4.038841e+06
 Iter 2, norm = 1.068015e+06
 Iter 3, norm = 3.258498e+05
 Iter 4, norm = 1.072989e+05
 Iter 5, norm = 3.641912e+04
 Iter 6, norm = 1.260182e+04
 Iter 7, norm = 4.416443e+03
 Iter 8, norm = 1.562636e+03
 Iter 9, norm = 5.570212e+02
 Iter 10, norm = 1.997704e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.261194e+02 Max 1.581559e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.406379e-11, Max = 3.381395e-03, Ratio = 4.565517e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.195566, Ave = 2.267261
kPhi 4 Iter 30 cpu1 0.018000 cpu2 0.034000 d1+d2 2.915009 k 10 reset 16 fct 0.019200 itr 0.036900 fill 2.917012 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.74838E-06
kPhi 4 count 31 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.918568 D2 0.995453 D 2.914021 CPU 0.074000 ( 0.020000 / 0.033000 ) Total 3.129000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 30 res_in 8.155354e+01 res_out 1.748375e-06 eps 8.155354e-07 srr 2.143837e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.862876e+10 Max 2.541200e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 30 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.691665 0.020040 0.049214 14551789.176874 0.000000 0.000000 0.000000 0.000000
Iter 31 Analysis_Time 6.000000

iter 31 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.360015e-02 Thermal_dt 4.360015e-02 time 0.000000e+00 
auto_dt from Courant 4.360015e-02
adv3 limits auto_dt 1.106780e-03
0.05 relaxation on auto_dt 8.639936e-04
storing dt_old 8.639936e-04
Outgoing auto_dt 8.639936e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.191214e-02 (2) -2.678586e-03 (3) -1.159198e-03 (4) -7.222145e-04
Press limits - Min convergence slope = 1.794721e-01
Press limits - Max Fluctuation = 2.942583e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 32   Local iter = 32
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.155232e+09
 Iter 1, norm = 9.221268e+07
 Iter 2, norm = 2.002838e+07
 Iter 3, norm = 4.688528e+06
 Iter 4, norm = 1.373320e+06
 Iter 5, norm = 4.242938e+05
 Iter 6, norm = 1.380791e+05
 Iter 7, norm = 4.629915e+04
 Iter 8, norm = 1.590848e+04
 Iter 9, norm = 5.568074e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.404500e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.809188e+06
 Iter 1, norm = 6.097066e+05
 Iter 2, norm = 1.048238e+05
 Iter 3, norm = 2.136469e+04
 Iter 4, norm = 5.355251e+03
 Iter 5, norm = 1.476032e+03
 Iter 6, norm = 4.354636e+02
 Iter 7, norm = 1.343643e+02
 Iter 8, norm = 4.289944e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.630121e+01 Max 3.669571e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.827453e+07
 Iter 1, norm = 3.627207e+06
 Iter 2, norm = 8.877054e+05
 Iter 3, norm = 2.527650e+05
 Iter 4, norm = 7.904423e+04
 Iter 5, norm = 2.574356e+04
 Iter 6, norm = 8.614174e+03
 Iter 7, norm = 2.934823e+03
 Iter 8, norm = 1.013706e+03
 Iter 9, norm = 3.539613e+02
 Iter 10, norm = 1.247224e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.287458e+02 Max 1.799232e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.840685e-11, Max = 3.388306e-03, Ratio = 5.801214e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.195676, Ave = 2.267320
kPhi 4 Iter 31 cpu1 0.020000 cpu2 0.033000 d1+d2 2.914021 k 10 reset 16 fct 0.019200 itr 0.035200 fill 2.916597 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 9.29751E-06
kPhi 4 count 32 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.917599 D2 0.995631 D 2.913230 CPU 0.073000 ( 0.020000 / 0.033000 ) Total 3.202000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 29 res_in 3.203729e+02 res_out 9.297508e-06 eps 3.203729e-06 srr 2.902089e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.887491e+10 Max 2.319208e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 31 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.723359 0.022593 0.026225 6749363.589541 0.000000 0.000000 0.000000 0.000000
Iter 32 Analysis_Time 6.000000

iter 32 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.242154e-02 Thermal_dt 4.242154e-02 time 0.000000e+00 
auto_dt from Courant 4.242154e-02
adv3 limits auto_dt 1.005443e-03
0.05 relaxation on auto_dt 8.710661e-04
storing dt_old 8.710661e-04
Outgoing auto_dt 8.710661e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.640222e-02 (2) 2.126394e-03 (3) -1.915009e-02 (4) -2.096613e-02
Vz Vel limits - Min convergence slope = 3.955789e-02
Press limits - Max Fluctuation = 2.737249e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 33   Local iter = 33
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.012298e+09
 Iter 1, norm = 7.773159e+07
 Iter 2, norm = 1.558617e+07
 Iter 3, norm = 3.176953e+06
 Iter 4, norm = 8.568856e+05
 Iter 5, norm = 2.429700e+05
 Iter 6, norm = 7.384511e+04
 Iter 7, norm = 2.333080e+04
 Iter 8, norm = 7.653990e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.097710e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.854422e+06
 Iter 1, norm = 5.456915e+05
 Iter 2, norm = 1.036944e+05
 Iter 3, norm = 2.434795e+04
 Iter 4, norm = 7.070359e+03
 Iter 5, norm = 2.211693e+03
 Iter 6, norm = 7.221348e+02
 Iter 7, norm = 2.412945e+02
 Iter 8, norm = 8.193715e+01
 Iter 9, norm = 2.815394e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.725801e+01 Max 3.023072e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.917469e+07
 Iter 1, norm = 3.514080e+06
 Iter 2, norm = 8.323830e+05
 Iter 3, norm = 2.301730e+05
 Iter 4, norm = 7.069214e+04
 Iter 5, norm = 2.279845e+04
 Iter 6, norm = 7.602625e+03
 Iter 7, norm = 2.596885e+03
 Iter 8, norm = 9.031381e+02
 Iter 9, norm = 3.186230e+02
 Iter 10, norm = 1.137001e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -2.013880e+02 Max 1.614590e+02
CPU time in formloop calculation = 0.002, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.786004e-11, Max = 3.391414e-03, Ratio = 1.217304e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.195969, Ave = 2.266975
kPhi 4 Iter 32 cpu1 0.020000 cpu2 0.033000 d1+d2 2.913230 k 10 reset 16 fct 0.019300 itr 0.035100 fill 2.916103 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.14994E-06
kPhi 4 count 33 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.917283 D2 0.996283 D 2.913566 CPU 0.079000 ( 0.019000 / 0.037000 ) Total 3.281000
 CPU time in solver = 7.900000e-02
res_data kPhi 4 its 30 res_in 8.926116e+01 res_out 1.149945e-06 eps 8.926116e-07 srr 1.288292e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.222742e+10 Max 5.144328e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 32 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.732667 0.015697 0.085973 19158303.650286 0.000000 0.000000 0.000000 0.000000
Iter 33 Analysis_Time 6.000000

iter 33 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.694890e-02 Thermal_dt 3.694890e-02 time 0.000000e+00 
auto_dt from Courant 3.694890e-02
adv3 limits auto_dt 1.027972e-03
0.05 relaxation on auto_dt 8.789114e-04
storing dt_old 8.789114e-04
Outgoing auto_dt 8.789114e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.753290e-03 (2) -5.744891e-03 (3) 4.977170e-02 (4) 3.334443e-02
Press limits - Min convergence slope = 8.534504e-02
Press limits - Max Fluctuation = 3.703214e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 34   Local iter = 34
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.844063e+08
 Iter 1, norm = 6.746174e+07
 Iter 2, norm = 1.376596e+07
 Iter 3, norm = 3.310928e+06
 Iter 4, norm = 1.060104e+06
 Iter 5, norm = 3.675563e+05
 Iter 6, norm = 1.350057e+05
 Iter 7, norm = 5.116968e+04
 Iter 8, norm = 1.981300e+04
 Iter 9, norm = 7.778149e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.241410e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.673366e+06
 Iter 1, norm = 6.578940e+05
 Iter 2, norm = 1.198236e+05
 Iter 3, norm = 2.781714e+04
 Iter 4, norm = 7.983845e+03
 Iter 5, norm = 2.519066e+03
 Iter 6, norm = 8.375171e+02
 Iter 7, norm = 2.864570e+02
 Iter 8, norm = 9.982503e+01
 Iter 9, norm = 3.524587e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.071423e+01 Max 2.706275e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.718270e+07
 Iter 1, norm = 3.636161e+06
 Iter 2, norm = 9.942623e+05
 Iter 3, norm = 3.100982e+05
 Iter 4, norm = 1.034522e+05
 Iter 5, norm = 3.536219e+04
 Iter 6, norm = 1.231493e+04
 Iter 7, norm = 4.339367e+03
 Iter 8, norm = 1.544244e+03
 Iter 9, norm = 5.538699e+02
 Iter 10, norm = 2.000193e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -1.439821e+02 Max 2.177621e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.370447e-11, Max = 3.397425e-03, Ratio = 3.625681e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196086, Ave = 2.266980
kPhi 4 Iter 33 cpu1 0.019000 cpu2 0.037000 d1+d2 2.913566 k 10 reset 16 fct 0.019400 itr 0.035200 fill 2.915640 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.21219E-06
kPhi 4 count 34 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.917441 D2 0.995631 D 2.913072 CPU 0.082000 ( 0.019000 / 0.039000 ) Total 3.363000
 CPU time in solver = 8.200000e-02
res_data kPhi 4 its 30 res_in 6.692041e+01 res_out 1.212189e-06 eps 6.692041e-07 srr 1.811389e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.976061e+10 Max 1.938084e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 33 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.783709 0.014681 0.031362 9869335.045242 0.000000 0.000000 0.000000 0.000000
Iter 34 Analysis_Time 7.000000

iter 34 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.685624e-02 Thermal_dt 4.685624e-02 time 0.000000e+00 
auto_dt from Courant 4.685624e-02
adv3 limits auto_dt 1.024931e-03
0.05 relaxation on auto_dt 8.862124e-04
storing dt_old 8.862124e-04
Outgoing auto_dt 8.862124e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.251993e-02 (2) -8.463661e-04 (3) -4.549293e-02 (4) -2.496066e-02
Press limits - Min convergence slope = 7.976523e-02
Press limits - Max Fluctuation = 2.364927e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 35   Local iter = 35
CPU time in formloop calculation = 0.005, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.225110e+08
 Iter 1, norm = 6.826693e+07
 Iter 2, norm = 1.484416e+07
 Iter 3, norm = 3.822417e+06
 Iter 4, norm = 1.189576e+06
 Iter 5, norm = 3.888215e+05
 Iter 6, norm = 1.317109e+05
 Iter 7, norm = 4.559495e+04
 Iter 8, norm = 1.606563e+04
 Iter 9, norm = 5.742176e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.072419e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.045044e+06
 Iter 1, norm = 5.309937e+05
 Iter 2, norm = 9.247914e+04
 Iter 3, norm = 2.056781e+04
 Iter 4, norm = 5.596210e+03
 Iter 5, norm = 1.690428e+03
 Iter 6, norm = 5.417306e+02
 Iter 7, norm = 1.801566e+02
 Iter 8, norm = 6.146994e+01
 Iter 9, norm = 2.138075e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.591914e+01 Max 2.908041e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.206396e+07
 Iter 1, norm = 2.390567e+06
 Iter 2, norm = 5.523479e+05
 Iter 3, norm = 1.537456e+05
 Iter 4, norm = 4.816359e+04
 Iter 5, norm = 1.563837e+04
 Iter 6, norm = 5.211636e+03
 Iter 7, norm = 1.764052e+03
 Iter 8, norm = 6.046483e+02
 Iter 9, norm = 2.092703e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.562011e+02 Max 1.628396e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.059588e-11, Max = 3.338516e-03, Ratio = 1.620963e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198105, Ave = 2.266392
kPhi 4 Iter 34 cpu1 0.019000 cpu2 0.039000 d1+d2 2.913072 k 10 reset 16 fct 0.019500 itr 0.035600 fill 2.915063 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 9.58928E-07
kPhi 4 count 35 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915622 D2 0.996521 D 2.912143 CPU 0.074000 ( 0.019000 / 0.036000 ) Total 3.437000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 31 res_in 6.672132e+01 res_out 9.589284e-07 eps 6.672132e-07 srr 1.437214e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.063870e+10 Max 9.427446e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 34 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.761051 0.009704 0.097332 29462466.857638 0.000000 0.000000 0.000000 0.000000
Iter 35 Analysis_Time 7.000000

iter 35 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.221074e-02 Thermal_dt 3.221074e-02 time 0.000000e+00 
auto_dt from Courant 3.221074e-02
adv3 limits auto_dt 7.759892e-04
0.05 relaxation on auto_dt 8.807012e-04
storing dt_old 8.807012e-04
Outgoing auto_dt 8.807012e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.887516e-02 (2) -4.145678e-03 (3) 5.495498e-02 (4) 5.264928e-02
Press limits - Min convergence slope = 1.305252e-01
Press limits - Max Fluctuation = 4.718279e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 36   Local iter = 36
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.254385e+08
 Iter 1, norm = 5.740514e+07
 Iter 2, norm = 1.405987e+07
 Iter 3, norm = 5.460783e+06
 Iter 4, norm = 2.443168e+06
 Iter 5, norm = 1.128705e+06
 Iter 6, norm = 5.254077e+05
 Iter 7, norm = 2.458644e+05
 Iter 8, norm = 1.153385e+05
 Iter 9, norm = 5.420924e+04
 Iter 10, norm = 2.550695e+04
 Iter 11, norm = 1.201122e+04
 Iter 12, norm = 5.658907e+03
Damped Jacobi Vx Vel solver converged in 12 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.066422e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.651276e+06
 Iter 1, norm = 6.695442e+05
 Iter 2, norm = 1.269699e+05
 Iter 3, norm = 3.145947e+04
 Iter 4, norm = 9.037565e+03
 Iter 5, norm = 2.824232e+03
 Iter 6, norm = 9.265139e+02
 Iter 7, norm = 3.143102e+02
 Iter 8, norm = 1.091532e+02
 Iter 9, norm = 3.856810e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -1.117115e+02 Max 5.568246e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.650431e+07
 Iter 1, norm = 3.389895e+06
 Iter 2, norm = 7.514707e+05
 Iter 3, norm = 2.034545e+05
 Iter 4, norm = 6.158882e+04
 Iter 5, norm = 1.971084e+04
 Iter 6, norm = 6.530064e+03
 Iter 7, norm = 2.211511e+03
 Iter 8, norm = 7.609960e+02
 Iter 9, norm = 2.650312e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.875464e+02 Max 2.520848e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.328930e-12, Max = 3.346520e-03, Ratio = 1.005284e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.195524, Ave = 2.266389
kPhi 4 Iter 35 cpu1 0.019000 cpu2 0.036000 d1+d2 2.912143 k 10 reset 16 fct 0.019500 itr 0.035600 fill 2.914476 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.71035E-06
kPhi 4 count 36 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.916907 D2 0.997292 D 2.914199 CPU 0.075000 ( 0.019000 / 0.032000 ) Total 3.512000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 30 res_in 8.660954e+01 res_out 2.710348e-06 eps 8.660954e-07 srr 3.129387e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.108172e+11 Max 1.655603e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 35 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.850226 0.029672 -0.182864 -28027025.286245 0.000000 0.000000 0.000000 0.000000
Iter 36 Analysis_Time 7.000000

iter 36 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.393925e-02 Thermal_dt 5.393925e-02 time 0.000000e+00 
auto_dt from Courant 5.393925e-02
adv3 limits auto_dt 4.368350e-04
0.05 relaxation on auto_dt 8.585079e-04
storing dt_old 8.585079e-04
Outgoing auto_dt 8.585079e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.428574e-02 (2) 1.663411e-02 (3) -2.334115e-01 (4) -1.544817e-01
Press limits - Min convergence slope = 3.763884e+00
Press limits - Max Fluctuation = 9.360016e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 37   Local iter = 37
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.222755e+08
 Iter 1, norm = 5.874707e+07
 Iter 2, norm = 1.224389e+07
 Iter 3, norm = 3.034460e+06
 Iter 4, norm = 9.301424e+05
 Iter 5, norm = 3.001992e+05
 Iter 6, norm = 1.005890e+05
 Iter 7, norm = 3.445636e+04
 Iter 8, norm = 1.201685e+04
 Iter 9, norm = 4.251335e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -2.301424e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.599778e+06
 Iter 1, norm = 9.509043e+05
 Iter 2, norm = 1.972302e+05
 Iter 3, norm = 5.239514e+04
 Iter 4, norm = 1.537870e+04
 Iter 5, norm = 4.815674e+03
 Iter 6, norm = 1.563375e+03
 Iter 7, norm = 5.208871e+02
 Iter 8, norm = 1.767572e+02
 Iter 9, norm = 6.083219e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -7.348367e+01 Max 9.118879e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.009383e+07
 Iter 1, norm = 3.007467e+06
 Iter 2, norm = 7.974313e+05
 Iter 3, norm = 2.425953e+05
 Iter 4, norm = 7.910356e+04
 Iter 5, norm = 2.663702e+04
 Iter 6, norm = 9.162372e+03
 Iter 7, norm = 3.201393e+03
 Iter 8, norm = 1.132730e+03
 Iter 9, norm = 4.050654e+02
 Iter 10, norm = 1.461942e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.910202e+02 Max 1.535242e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.112493e-10, Max = 3.452513e-03, Ratio = 3.103402e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.195811, Ave = 2.265441
kPhi 4 Iter 36 cpu1 0.019000 cpu2 0.032000 d1+d2 2.914199 k 10 reset 16 fct 0.019300 itr 0.035400 fill 2.914165 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.18511E-06
kPhi 4 count 37 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.918252 D2 0.996738 D 2.914990 CPU 0.077000 ( 0.018000 / 0.038000 ) Total 3.589000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 30 res_in 1.293648e+02 res_out 2.185107e-06 eps 1.293648e-06 srr 1.689104e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.352526e+10 Max 1.429346e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 36 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.960901 0.015449 -0.045166 -20470021.838285 0.000000 0.000000 0.000000 0.000000
Iter 37 Analysis_Time 7.000000

iter 37 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.003474e-02 Thermal_dt 3.003474e-02 time 0.000000e+00 
auto_dt from Courant 3.003474e-02
adv3 limits auto_dt 3.996548e-04
0.05 relaxation on auto_dt 8.355653e-04
storing dt_old 8.355653e-04
Outgoing auto_dt 8.355653e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.219524e-02 (2) -1.184819e-02 (3) 1.147065e-01 (4) 1.994717e-02
Press limits - Min convergence slope = 4.515449e-01
Press limits - Max Fluctuation = 7.553039e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 38   Local iter = 38
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.514521e+08
 Iter 1, norm = 8.875339e+07
 Iter 2, norm = 2.139610e+07
 Iter 3, norm = 5.930516e+06
 Iter 4, norm = 1.842592e+06
 Iter 5, norm = 5.932026e+05
 Iter 6, norm = 1.959506e+05
 Iter 7, norm = 6.576200e+04
 Iter 8, norm = 2.235480e+04
 Iter 9, norm = 7.678615e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -3.005269e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.531220e+06
 Iter 1, norm = 6.097554e+05
 Iter 2, norm = 1.225252e+05
 Iter 3, norm = 3.404563e+04
 Iter 4, norm = 1.080440e+04
 Iter 5, norm = 3.614135e+03
 Iter 6, norm = 1.240687e+03
 Iter 7, norm = 4.329945e+02
 Iter 8, norm = 1.529304e+02
 Iter 9, norm = 5.452277e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.765464e+01 Max 2.664120e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.530847e+07
 Iter 1, norm = 3.473389e+06
 Iter 2, norm = 9.409775e+05
 Iter 3, norm = 2.892355e+05
 Iter 4, norm = 9.682427e+04
 Iter 5, norm = 3.358459e+04
 Iter 6, norm = 1.192626e+04
 Iter 7, norm = 4.300235e+03
 Iter 8, norm = 1.568260e+03
 Iter 9, norm = 5.769864e+02
 Iter 10, norm = 2.138136e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.544986e+02 Max 1.344514e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.172187e-10, Max = 3.377244e-03, Ratio = 2.881148e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196164, Ave = 2.266135
kPhi 4 Iter 37 cpu1 0.018000 cpu2 0.038000 d1+d2 2.914990 k 10 reset 16 fct 0.019200 itr 0.035200 fill 2.913900 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.89507E-06
kPhi 4 count 38 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.917658 D2 0.995848 D 2.913507 CPU 0.078000 ( 0.017000 / 0.037000 ) Total 3.667000
 CPU time in solver = 7.800000e-02
res_data kPhi 4 its 30 res_in 7.942443e+01 res_out 1.895072e-06 eps 7.942443e-07 srr 2.386007e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.917079e+10 Max 2.848872e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 37 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.892002 0.015887 -0.008748 -9985746.086973 0.000000 0.000000 0.000000 0.000000
Iter 38 Analysis_Time 7.000000

iter 38 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.370346e-02 Thermal_dt 4.370346e-02 time 0.000000e+00 
auto_dt from Courant 4.370346e-02
adv3 limits auto_dt 9.958536e-04
0.05 relaxation on auto_dt 8.435797e-04
storing dt_old 8.435797e-04
Outgoing auto_dt 8.435797e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.739460e-02 (2) 3.643182e-04 (3) 3.033785e-02 (4) 2.767388e-02
Press limits - Min convergence slope = 2.178480e-01
Press limits - Max Fluctuation = 5.636795e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 39   Local iter = 39
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.058462e+08
 Iter 1, norm = 6.761245e+07
 Iter 2, norm = 1.584827e+07
 Iter 3, norm = 4.335185e+06
 Iter 4, norm = 1.351880e+06
 Iter 5, norm = 4.388327e+05
 Iter 6, norm = 1.465416e+05
 Iter 7, norm = 4.977644e+04
 Iter 8, norm = 1.713317e+04
 Iter 9, norm = 5.957977e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.223676e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.235474e+06
 Iter 1, norm = 4.678589e+05
 Iter 2, norm = 8.346165e+04
 Iter 3, norm = 2.076519e+04
 Iter 4, norm = 6.351919e+03
 Iter 5, norm = 2.103345e+03
 Iter 6, norm = 7.236149e+02
 Iter 7, norm = 2.544070e+02
 Iter 8, norm = 9.077716e+01
 Iter 9, norm = 3.274378e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.752840e+01 Max 2.778515e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.437806e+07
 Iter 1, norm = 3.083538e+06
 Iter 2, norm = 7.988819e+05
 Iter 3, norm = 2.422873e+05
 Iter 4, norm = 8.098053e+04
 Iter 5, norm = 2.819501e+04
 Iter 6, norm = 1.007366e+04
 Iter 7, norm = 3.658466e+03
 Iter 8, norm = 1.344425e+03
 Iter 9, norm = 4.984646e+02
 Iter 10, norm = 1.861327e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.336485e+02 Max 1.338283e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.529891e-10, Max = 3.372253e-03, Ratio = 2.204244e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196008, Ave = 2.266990
kPhi 4 Iter 38 cpu1 0.017000 cpu2 0.037000 d1+d2 2.913507 k 10 reset 16 fct 0.019000 itr 0.035300 fill 2.913829 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.28960E-06
kPhi 4 count 39 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.918212 D2 0.995730 D 2.913942 CPU 0.075000 ( 0.018000 / 0.033000 ) Total 3.742000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 30 res_in 4.729184e+01 res_out 1.289604e-06 eps 4.729184e-07 srr 2.726907e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.709743e+10 Max 2.983095e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 38 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.846346 0.018463 0.036516 -3295598.552508 0.000000 0.000000 0.000000 0.000000
Iter 39 Analysis_Time 7.000000

iter 39 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.339950e-02 Thermal_dt 3.339950e-02 time 0.000000e+00 
auto_dt from Courant 3.339950e-02
adv3 limits auto_dt 1.421186e-03
0.05 relaxation on auto_dt 8.724600e-04
storing dt_old 8.724600e-04
Outgoing auto_dt 8.724600e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.803301e-02 (2) 2.146344e-03 (3) 3.770580e-02 (4) 1.765905e-02
Press limits - Min convergence slope = 1.129320e-01
Press limits - Max Fluctuation = 4.053031e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 40   Local iter = 40
CPU time in formloop calculation = 0.013, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.782522e+08
 Iter 1, norm = 6.456054e+07
 Iter 2, norm = 1.436844e+07
 Iter 3, norm = 3.698572e+06
 Iter 4, norm = 1.086129e+06
 Iter 5, norm = 3.341095e+05
 Iter 6, norm = 1.063924e+05
 Iter 7, norm = 3.465644e+04
 Iter 8, norm = 1.150006e+04
 Iter 9, norm = 3.875779e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.115367e+02 Max 2.305403e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.622436e+06
 Iter 1, norm = 5.026258e+05
 Iter 2, norm = 9.581812e+04
 Iter 3, norm = 2.297550e+04
 Iter 4, norm = 6.585327e+03
 Iter 5, norm = 2.047269e+03
 Iter 6, norm = 6.706620e+02
 Iter 7, norm = 2.272185e+02
 Iter 8, norm = 7.889509e+01
 Iter 9, norm = 2.789362e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.722813e+01 Max 2.822666e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.039593e+07
 Iter 1, norm = 2.552731e+06
 Iter 2, norm = 6.516087e+05
 Iter 3, norm = 1.958180e+05
 Iter 4, norm = 6.472608e+04
 Iter 5, norm = 2.232835e+04
 Iter 6, norm = 7.917450e+03
 Iter 7, norm = 2.858574e+03
 Iter 8, norm = 1.045732e+03
 Iter 9, norm = 3.863770e+02
 Iter 10, norm = 1.439000e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.343505e+02 Max 1.334545e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.836277e-11, Max = 3.394020e-03, Ratio = 1.848316e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198029, Ave = 2.267123
kPhi 4 Iter 39 cpu1 0.018000 cpu2 0.033000 d1+d2 2.913942 k 10 reset 16 fct 0.018700 itr 0.035200 fill 2.913768 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 4.95831E-06
kPhi 4 count 40 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.917797 D2 0.995572 D 2.913368 CPU 0.077000 ( 0.020000 / 0.034000 ) Total 3.819000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 30 res_in 1.759893e+02 res_out 4.958312e-06 eps 1.759893e-06 srr 2.817394e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.805001e+10 Max 1.069914e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 39 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.076328 0.024054 0.126543 13979190.149671 0.000000 0.000000 0.000000 0.000000
Iter 40 Analysis_Time 8.000000

iter 40 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.629522e-02 Thermal_dt 3.629522e-02 time 0.000000e+00 
auto_dt from Courant 3.629522e-02
adv3 limits auto_dt 4.663493e-04
0.05 relaxation on auto_dt 8.521545e-04
storing dt_old 8.521545e-04
Outgoing auto_dt 8.521545e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.915814e-01 (2) 4.657245e-03 (3) 7.499528e-02 (4) 4.559785e-02
Vx Vel limits - Max convergence slope = 3.647025e-01
Press limits - Max Fluctuation = 6.328416e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 41   Local iter = 41
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.995539e+08
 Iter 1, norm = 5.983544e+07
 Iter 2, norm = 1.358413e+07
 Iter 3, norm = 3.580358e+06
 Iter 4, norm = 1.077575e+06
 Iter 5, norm = 3.330289e+05
 Iter 6, norm = 1.066292e+05
 Iter 7, norm = 3.459431e+04
 Iter 8, norm = 1.145129e+04
 Iter 9, norm = 3.847186e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.494304e+02 Max 2.515230e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.259923e+06
 Iter 1, norm = 7.489815e+05
 Iter 2, norm = 1.718231e+05
 Iter 3, norm = 4.800266e+04
 Iter 4, norm = 1.484644e+04
 Iter 5, norm = 4.836161e+03
 Iter 6, norm = 1.632568e+03
 Iter 7, norm = 5.655410e+02
 Iter 8, norm = 1.998357e+02
 Iter 9, norm = 7.169736e+01
 Iter 10, norm = 2.603188e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -6.600851e+01 Max 3.622095e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.450354e+07
 Iter 1, norm = 3.312869e+06
 Iter 2, norm = 8.139044e+05
 Iter 3, norm = 2.403473e+05
 Iter 4, norm = 7.689710e+04
 Iter 5, norm = 2.564065e+04
 Iter 6, norm = 8.765558e+03
 Iter 7, norm = 3.051170e+03
 Iter 8, norm = 1.076751e+03
 Iter 9, norm = 3.843322e+02
 Iter 10, norm = 1.385016e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.388417e+02 Max 2.287883e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.080976e-10, Max = 3.372874e-03, Ratio = 1.620814e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196636, Ave = 2.266402
kPhi 4 Iter 40 cpu1 0.020000 cpu2 0.034000 d1+d2 2.913368 k 10 reset 16 fct 0.018900 itr 0.035200 fill 2.913604 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.42851E-06
kPhi 4 count 41 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.917283 D2 0.997114 D 2.914396 CPU 0.074000 ( 0.018000 / 0.034000 ) Total 3.893000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 30 res_in 8.167667e+01 res_out 2.428514e-06 eps 8.167667e-07 srr 2.973326e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.309444e+10 Max 1.654111e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 40 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.974625 0.028818 0.104417 5913722.943374 0.000000 0.000000 0.000000 0.000000
Iter 41 Analysis_Time 8.000000

iter 41 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.462317e-02 Thermal_dt 3.462317e-02 time 0.000000e+00 
auto_dt from Courant 3.462317e-02
adv3 limits auto_dt 5.840227e-04
0.05 relaxation on auto_dt 8.387479e-04
storing dt_old 8.387479e-04
Outgoing auto_dt 8.387479e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.472103e-02 (2) 3.969053e-03 (3) -1.843171e-02 (4) -2.128929e-02
Vx Vel limits - Max convergence slope = 3.695616e-01
Press limits - Max Fluctuation = 4.870345e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 42   Local iter = 42
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.125390e+08
 Iter 1, norm = 8.229343e+07
 Iter 2, norm = 2.237638e+07
 Iter 3, norm = 7.029813e+06
 Iter 4, norm = 2.304182e+06
 Iter 5, norm = 7.669122e+05
 Iter 6, norm = 2.580005e+05
 Iter 7, norm = 8.711079e+04
 Iter 8, norm = 2.954941e+04
 Iter 9, norm = 1.004858e+04
 Iter 10, norm = 3.428107e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.374218e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.809776e+06
 Iter 1, norm = 4.511975e+05
 Iter 2, norm = 9.316355e+04
 Iter 3, norm = 2.442312e+04
 Iter 4, norm = 7.422204e+03
 Iter 5, norm = 2.409479e+03
 Iter 6, norm = 8.158624e+02
 Iter 7, norm = 2.837965e+02
 Iter 8, norm = 1.006600e+02
 Iter 9, norm = 3.621015e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.029595e+01 Max 2.947032e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.979173e+07
 Iter 1, norm = 2.590683e+06
 Iter 2, norm = 6.227655e+05
 Iter 3, norm = 1.809430e+05
 Iter 4, norm = 5.646571e+04
 Iter 5, norm = 1.851173e+04
 Iter 6, norm = 6.244579e+03
 Iter 7, norm = 2.158519e+03
 Iter 8, norm = 7.600365e+02
 Iter 9, norm = 2.717874e+02
 Iter 10, norm = 9.843349e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.339443e+02 Max 1.413841e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.674551e-10, Max = 3.303699e-03, Ratio = 1.972887e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.195586, Ave = 2.267171
kPhi 4 Iter 41 cpu1 0.018000 cpu2 0.034000 d1+d2 2.914396 k 10 reset 16 fct 0.018700 itr 0.035300 fill 2.913641 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.80533E-06
kPhi 4 count 42 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.917342 D2 0.996698 D 2.914041 CPU 0.075000 ( 0.018000 / 0.038000 ) Total 3.968000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 30 res_in 6.585727e+01 res_out 1.805331e-06 eps 6.585727e-07 srr 2.741279e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.131053e+10 Max 3.764200e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 41 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.916193 0.034363 0.123194 9865503.053390 0.000000 0.000000 0.000000 0.000000
Iter 42 Analysis_Time 8.000000

iter 42 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.812504e-02 Thermal_dt 3.812504e-02 time 0.000000e+00 
auto_dt from Courant 3.812504e-02
adv3 limits auto_dt 1.065003e-03
0.05 relaxation on auto_dt 8.500607e-04
storing dt_old 8.500607e-04
Outgoing auto_dt 8.500607e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.867580e-02 (2) 4.618400e-03 (3) 1.564218e-02 (4) 1.043096e-02
Vx Vel limits - Avg convergence slope = 4.867580e-02
Press limits - Max Fluctuation = 3.921318e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 43   Local iter = 43
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.335198e+08
 Iter 1, norm = 5.104178e+07
 Iter 2, norm = 9.766606e+06
 Iter 3, norm = 2.391316e+06
 Iter 4, norm = 7.128181e+05
 Iter 5, norm = 2.283856e+05
 Iter 6, norm = 7.654622e+04
 Iter 7, norm = 2.636712e+04
 Iter 8, norm = 9.254739e+03
 Iter 9, norm = 3.292852e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.425298e+02 Max 2.204275e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.202993e+06
 Iter 1, norm = 4.125320e+05
 Iter 2, norm = 7.124317e+04
 Iter 3, norm = 1.746315e+04
 Iter 4, norm = 5.108847e+03
 Iter 5, norm = 1.648941e+03
 Iter 6, norm = 5.566344e+02
 Iter 7, norm = 1.931682e+02
 Iter 8, norm = 6.817937e+01
 Iter 9, norm = 2.434556e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.774112e+01 Max 3.485917e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.594046e+07
 Iter 1, norm = 2.021259e+06
 Iter 2, norm = 4.455598e+05
 Iter 3, norm = 1.272191e+05
 Iter 4, norm = 3.971186e+04
 Iter 5, norm = 1.303584e+04
 Iter 6, norm = 4.408809e+03
 Iter 7, norm = 1.525258e+03
 Iter 8, norm = 5.368007e+02
 Iter 9, norm = 1.915835e+02
 Iter 10, norm = 6.917472e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.326465e+02 Max 1.266556e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.621205e-12, Max = 3.322582e-03, Ratio = 1.267578e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.197034, Ave = 2.266824
kPhi 4 Iter 42 cpu1 0.018000 cpu2 0.038000 d1+d2 2.914041 k 10 reset 16 fct 0.018500 itr 0.035800 fill 2.913722 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 1.25232E-06
kPhi 4 count 43 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.917401 D2 0.996382 D 2.913784 CPU 0.076000 ( 0.018000 / 0.034000 ) Total 4.044000
 CPU time in solver = 7.600000e-02
res_data kPhi 4 its 31 res_in 9.269399e+01 res_out 1.252316e-06 eps 9.269399e-07 srr 1.351022e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.016992e+10 Max 6.138286e+12
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 42 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.961371 -0.024636 1.085552 1063041479.486501 0.000000 0.000000 0.000000 0.000000
Iter 43 Analysis_Time 8.000000

iter 43 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.896888e-02 Thermal_dt 4.896888e-02 time 0.000000e+00 
auto_dt from Courant 4.896888e-02
adv3 limits auto_dt 5.962843e-04
0.05 relaxation on auto_dt 8.373718e-04
storing dt_old 8.373718e-04
Outgoing auto_dt 8.373718e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.763479e-02 (2) -4.914783e-02 (3) 8.016720e-01 (4) 2.779922e+00
Press limits - Max convergence slope = 2.830635e+00
Press limits - Max Fluctuation = 9.984024e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 44   Local iter = 44
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.018661e+11
 Iter 1, norm = 5.676865e+09
 Iter 2, norm = 1.323314e+09
 Iter 3, norm = 3.400138e+08
 Iter 4, norm = 1.092516e+08
 Iter 5, norm = 3.661435e+07
 Iter 6, norm = 1.270173e+07
 Iter 7, norm = 4.469304e+06
 Iter 8, norm = 1.588261e+06
 Iter 9, norm = 5.678893e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.224526e+03 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.355229e+08
 Iter 1, norm = 2.755548e+07
 Iter 2, norm = 5.021285e+06
 Iter 3, norm = 1.376103e+06
 Iter 4, norm = 4.494109e+05
 Iter 5, norm = 1.572321e+05
 Iter 6, norm = 5.618552e+04
 Iter 7, norm = 2.031441e+04
 Iter 8, norm = 7.388769e+03
 Iter 9, norm = 2.698259e+03
 Iter 10, norm = 9.879758e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -9.470174e+01 Max 9.696396e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.036330e+08
 Iter 1, norm = 8.637817e+07
 Iter 2, norm = 2.346194e+07
 Iter 3, norm = 7.913527e+06
 Iter 4, norm = 2.757152e+06
 Iter 5, norm = 9.848941e+05
 Iter 6, norm = 3.550471e+05
 Iter 7, norm = 1.288879e+05
 Iter 8, norm = 4.699190e+04
 Iter 9, norm = 1.718989e+04
 Iter 10, norm = 6.304117e+03
 Iter 11, norm = 2.316745e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.386401e+02 Max 2.380666e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.895070e-10, Max = 3.324567e-03, Ratio = 1.148355e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.197811, Ave = 2.266376
kPhi 4 Iter 43 cpu1 0.018000 cpu2 0.034000 d1+d2 2.913784 k 10 reset 16 fct 0.018400 itr 0.035500 fill 2.913744 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=16 ResNorm = 8.74437E-05
kPhi 4 count 44 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.918014 D2 0.997450 D 2.915464 CPU 0.061000 ( 0.020000 / 0.020000 ) Total 4.105000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 16 res_in 6.954388e+03 res_out 8.744373e-05 eps 6.954388e-05 srr 1.257389e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.381300e+10 Max 3.316425e+11
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 43 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 9.133266 0.047954 0.128960 614849247.114406 0.000000 0.000000 0.000000 0.000000
Iter 44 Analysis_Time 8.000000

iter 44 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.770411e-03 Thermal_dt 9.770411e-03 time 0.000000e+00 
auto_dt from Courant 9.770411e-03
adv3 limits auto_dt 1.603604e-04
0.05 relaxation on auto_dt 8.035213e-04
storing dt_old 8.035213e-04
Outgoing auto_dt 8.035213e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.007187e-01 (2) 4.253295e-02 (3) -5.604995e-01 (4) -4.107829e-01
Vx Vel limits - Max convergence slope = 1.095152e+00
Press limits - Max Fluctuation = 8.368444e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 45   Local iter = 45
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.824460e+10
 Iter 1, norm = 1.200441e+10
 Iter 2, norm = 3.289447e+09
 Iter 3, norm = 1.017853e+09
 Iter 4, norm = 3.465721e+08
 Iter 5, norm = 1.222707e+08
 Iter 6, norm = 4.418565e+07
 Iter 7, norm = 1.618817e+07
 Iter 8, norm = 5.987612e+06
 Iter 9, norm = 2.229170e+06
 Iter 10, norm = 8.339033e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -9.755262e+02 Max 4.597630e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.177628e+08
 Iter 1, norm = 2.336103e+07
 Iter 2, norm = 3.946405e+06
 Iter 3, norm = 9.701321e+05
 Iter 4, norm = 3.009343e+05
 Iter 5, norm = 1.014736e+05
 Iter 6, norm = 3.529888e+04
 Iter 7, norm = 1.250450e+04
 Iter 8, norm = 4.487891e+03
 Iter 9, norm = 1.628681e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.009434e+01 Max 9.756946e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.286668e+08
 Iter 1, norm = 1.175383e+08
 Iter 2, norm = 3.171117e+07
 Iter 3, norm = 9.902553e+06
 Iter 4, norm = 3.372996e+06
 Iter 5, norm = 1.194108e+06
 Iter 6, norm = 4.327294e+05
 Iter 7, norm = 1.590540e+05
 Iter 8, norm = 5.902482e+04
 Iter 9, norm = 2.205093e+04
 Iter 10, norm = 8.278395e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.293885e+02 Max 1.132694e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.449254e-10, Max = 3.291265e-03, Ratio = 1.343783e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198713, Ave = 2.266286
kPhi 4 Iter 44 cpu1 0.020000 cpu2 0.020000 d1+d2 2.915464 k 10 reset 16 fct 0.018500 itr 0.033600 fill 2.913983 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=16 ResNorm = 3.75024E-05
kPhi 4 count 45 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.916354 D2 0.998754 D 2.915108 CPU 0.060000 ( 0.018000 / 0.020000 ) Total 4.165000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 16 res_in 2.448816e+03 res_out 3.750239e-05 eps 2.448816e-05 srr 1.531450e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.467102e+10 Max 3.048204e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 44 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.736377 0.012891 0.108335 386955782.231927 0.000000 0.000000 0.000000 0.000000
Iter 45 Analysis_Time 8.000000

iter 45 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.921115e-03 Thermal_dt 8.921115e-03 time 0.000000e+00 
auto_dt from Courant 8.921115e-03
adv3 limits auto_dt 7.730901e-04
0.05 relaxation on auto_dt 8.019997e-04
storing dt_old 8.019997e-04
Outgoing auto_dt 8.019997e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.325227e-01 (2) -2.054189e-02 (3) -1.208338e-02 (4) -2.088718e-01
Vx Vel limits - Max convergence slope = 3.715117e-01
Press limits - Max Fluctuation = 7.327063e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 46   Local iter = 46
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.538760e+10
 Iter 1, norm = 1.116280e+10
 Iter 2, norm = 3.064233e+09
 Iter 3, norm = 9.487324e+08
 Iter 4, norm = 3.215485e+08
 Iter 5, norm = 1.129958e+08
 Iter 6, norm = 4.069045e+07
 Iter 7, norm = 1.486954e+07
 Iter 8, norm = 5.491044e+06
 Iter 9, norm = 2.043015e+06
 Iter 10, norm = 7.644964e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.061947e+03 Max 6.886532e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.985405e+08
 Iter 1, norm = 2.375637e+07
 Iter 2, norm = 5.259438e+06
 Iter 3, norm = 1.678238e+06
 Iter 4, norm = 6.051728e+05
 Iter 5, norm = 2.247665e+05
 Iter 6, norm = 8.433675e+04
 Iter 7, norm = 3.180379e+04
 Iter 8, norm = 1.203457e+04
 Iter 9, norm = 4.566448e+03
 Iter 10, norm = 1.736808e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.479760e+01 Max 9.539876e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.796927e+08
 Iter 1, norm = 1.252865e+08
 Iter 2, norm = 3.480220e+07
 Iter 3, norm = 1.109605e+07
 Iter 4, norm = 3.808776e+06
 Iter 5, norm = 1.354734e+06
 Iter 6, norm = 4.922606e+05
 Iter 7, norm = 1.813077e+05
 Iter 8, norm = 6.740936e+04
 Iter 9, norm = 2.523450e+04
 Iter 10, norm = 9.495814e+03
 Iter 11, norm = 3.587956e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.252741e+02 Max 1.167634e+02
CPU time in formloop calculation = 0.005, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.284580e-10, Max = 3.293359e-03, Ratio = 1.441560e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199331, Ave = 2.265470
kPhi 4 Iter 45 cpu1 0.018000 cpu2 0.020000 d1+d2 2.915108 k 10 reset 16 fct 0.018400 itr 0.032000 fill 2.914280 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.64548E-05
kPhi 4 count 46 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915444 D2 0.997964 D 2.913408 CPU 0.080000 ( 0.018000 / 0.033000 ) Total 4.245000
 CPU time in solver = 8.000000e-02
res_data kPhi 4 its 29 res_in 1.227852e+03 res_out 1.645477e-05 eps 1.227852e-05 srr 1.340127e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.481147e+10 Max 2.638955e+11
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 45 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.680145 -0.006898 0.097922 261372469.798611 0.000000 0.000000 0.000000 0.000000
Iter 46 Analysis_Time 9.000000

iter 46 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.192629e-02 Thermal_dt 1.192629e-02 time 0.000000e+00 
auto_dt from Courant 1.192629e-02
adv3 limits auto_dt 6.267239e-04
0.05 relaxation on auto_dt 7.932359e-04
storing dt_old 7.932359e-04
Outgoing auto_dt 7.932359e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.294381e-02 (2) -1.159353e-02 (3) -6.100824e-03 (4) -1.151012e-01
Press limits - Avg convergence slope = 1.151012e-01
Press limits - Max Fluctuation = 6.156259e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 47   Local iter = 47
CPU time in formloop calculation = 0.011, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.105463e+10
 Iter 1, norm = 7.511567e+09
 Iter 2, norm = 2.014671e+09
 Iter 3, norm = 6.104909e+08
 Iter 4, norm = 2.044743e+08
 Iter 5, norm = 7.114685e+07
 Iter 6, norm = 2.541872e+07
 Iter 7, norm = 9.225869e+06
 Iter 8, norm = 3.387127e+06
 Iter 9, norm = 1.253847e+06
 Iter 10, norm = 4.671215e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.382057e+02 Max 4.982137e+02
CPU time in formloop calculation = 0.009, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.366643e+08
 Iter 1, norm = 2.342842e+07
 Iter 2, norm = 6.012962e+06
 Iter 3, norm = 2.014782e+06
 Iter 4, norm = 7.297169e+05
 Iter 5, norm = 2.705288e+05
 Iter 6, norm = 1.013028e+05
 Iter 7, norm = 3.815003e+04
 Iter 8, norm = 1.442463e+04
 Iter 9, norm = 5.471331e+03
 Iter 10, norm = 2.080859e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -8.991802e+01 Max 8.486524e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.580178e+08
 Iter 1, norm = 9.692834e+07
 Iter 2, norm = 2.729478e+07
 Iter 3, norm = 8.763824e+06
 Iter 4, norm = 3.014513e+06
 Iter 5, norm = 1.072386e+06
 Iter 6, norm = 3.893679e+05
 Iter 7, norm = 1.432652e+05
 Iter 8, norm = 5.321381e+04
 Iter 9, norm = 1.990552e+04
 Iter 10, norm = 7.487118e+03
 Iter 11, norm = 2.828645e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.239479e+02 Max 1.189195e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.426142e-10, Max = 3.408887e-03, Ratio = 1.405065e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199741, Ave = 2.264875
kPhi 4 Iter 46 cpu1 0.018000 cpu2 0.033000 d1+d2 2.913408 k 10 reset 16 fct 0.018300 itr 0.032100 fill 2.914201 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=16 ResNorm = 9.33123E-06
kPhi 4 count 47 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915464 D2 0.997786 D 2.913250 CPU 0.056000 ( 0.019000 / 0.018000 ) Total 4.301000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 16 res_in 8.471000e+02 res_out 9.331232e-06 eps 8.471000e-06 srr 1.101550e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.245139e+10 Max 2.096009e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 46 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.751529 -0.014353 0.083484 183271487.693740 0.000000 0.000000 0.000000 0.000000
Iter 47 Analysis_Time 9.000000

iter 47 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.596543e-02 Thermal_dt 1.596543e-02 time 0.000000e+00 
auto_dt from Courant 1.596543e-02
adv3 limits auto_dt 7.155375e-04
0.05 relaxation on auto_dt 7.893510e-04
storing dt_old 7.893510e-04
Outgoing auto_dt 7.893510e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.182105e-02 (2) -4.367669e-03 (3) -8.458313e-03 (4) -7.158211e-02
Vx Vel limits - Min convergence slope = 1.266007e-01
Press limits - Max Fluctuation = 5.253488e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 48   Local iter = 48
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.294620e+10
 Iter 1, norm = 4.873037e+09
 Iter 2, norm = 1.275086e+09
 Iter 3, norm = 3.760032e+08
 Iter 4, norm = 1.243199e+08
 Iter 5, norm = 4.277562e+07
 Iter 6, norm = 1.515100e+07
 Iter 7, norm = 5.458864e+06
 Iter 8, norm = 1.991851e+06
 Iter 9, norm = 7.335258e+05
 Iter 10, norm = 2.720905e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.643221e+02 Max 3.514161e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.669546e+08
 Iter 1, norm = 1.687315e+07
 Iter 2, norm = 4.269465e+06
 Iter 3, norm = 1.421199e+06
 Iter 4, norm = 5.144966e+05
 Iter 5, norm = 1.909540e+05
 Iter 6, norm = 7.160418e+04
 Iter 7, norm = 2.700106e+04
 Iter 8, norm = 1.022081e+04
 Iter 9, norm = 3.880588e+03
 Iter 10, norm = 1.477130e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.713170e+01 Max 7.571570e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.771972e+08
 Iter 1, norm = 7.298648e+07
 Iter 2, norm = 2.078833e+07
 Iter 3, norm = 6.695111e+06
 Iter 4, norm = 2.301808e+06
 Iter 5, norm = 8.171590e+05
 Iter 6, norm = 2.959406e+05
 Iter 7, norm = 1.086049e+05
 Iter 8, norm = 4.024119e+04
 Iter 9, norm = 1.502014e+04
 Iter 10, norm = 5.639015e+03
 Iter 11, norm = 2.127130e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.228912e+02 Max 1.179712e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.685801e-10, Max = 3.473337e-03, Ratio = 1.293222e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200173, Ave = 2.264500
kPhi 4 Iter 47 cpu1 0.019000 cpu2 0.018000 d1+d2 2.913250 k 10 reset 16 fct 0.018400 itr 0.030100 fill 2.914027 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 1.07422E-05
kPhi 4 count 48 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914377 D2 0.998043 D 2.912419 CPU 0.058000 ( 0.019000 / 0.020000 ) Total 4.359000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 17 res_in 6.921028e+02 res_out 1.074217e-05 eps 6.921028e-06 srr 1.552106e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.036653e+10 Max 1.647782e+11
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 47 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.739414 -0.013155 0.082327 133709139.261967 0.000000 0.000000 0.000000 0.000000
Iter 48 Analysis_Time 9.000000

iter 48 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.070437e-02 Thermal_dt 2.070437e-02 time 0.000000e+00 
auto_dt from Courant 2.070437e-02
adv3 limits auto_dt 8.635191e-04
0.05 relaxation on auto_dt 7.930594e-04
storing dt_old 7.930594e-04
Outgoing auto_dt 7.930594e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.097771e-03 (2) 7.018299e-04 (3) -6.780337e-04 (4) -4.542551e-02
Vx Vel limits - Min convergence slope = 6.056328e-02
Press limits - Max Fluctuation = 4.511472e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 49   Local iter = 49
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.026864e+10
 Iter 1, norm = 3.146155e+09
 Iter 2, norm = 8.034296e+08
 Iter 3, norm = 2.310904e+08
 Iter 4, norm = 7.611626e+07
 Iter 5, norm = 2.615620e+07
 Iter 6, norm = 9.279319e+06
 Iter 7, norm = 3.352205e+06
 Iter 8, norm = 1.227486e+06
 Iter 9, norm = 4.539007e+05
 Iter 10, norm = 1.691419e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.363393e+02 Max 2.660485e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.192738e+08
 Iter 1, norm = 1.096019e+07
 Iter 2, norm = 2.468507e+06
 Iter 3, norm = 7.575386e+05
 Iter 4, norm = 2.677992e+05
 Iter 5, norm = 9.854067e+04
 Iter 6, norm = 3.686225e+04
 Iter 7, norm = 1.389524e+04
 Iter 8, norm = 5.261623e+03
 Iter 9, norm = 1.998568e+03
 Iter 10, norm = 7.609820e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.374091e+01 Max 6.825341e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.472353e+08
 Iter 1, norm = 5.317169e+07
 Iter 2, norm = 1.509072e+07
 Iter 3, norm = 4.834129e+06
 Iter 4, norm = 1.654903e+06
 Iter 5, norm = 5.849885e+05
 Iter 6, norm = 2.110124e+05
 Iter 7, norm = 7.715075e+04
 Iter 8, norm = 2.849024e+04
 Iter 9, norm = 1.060190e+04
 Iter 10, norm = 3.969600e+03
 Iter 11, norm = 1.493872e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.219410e+02 Max 1.177921e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.040296e-10, Max = 3.512867e-03, Ratio = 1.155436e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.203364, Ave = 2.264276
kPhi 4 Iter 48 cpu1 0.019000 cpu2 0.020000 d1+d2 2.912419 k 10 reset 16 fct 0.018600 itr 0.028400 fill 2.913918 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 9.53057E-06
kPhi 4 count 49 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914653 D2 0.998300 D 2.912953 CPU 0.064000 ( 0.020000 / 0.020000 ) Total 4.423000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 17 res_in 6.176866e+02 res_out 9.530574e-06 eps 6.176866e-06 srr 1.542946e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.046691e+10 Max 1.304713e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 48 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.759875 -0.008264 0.075898 99670070.274969 0.000000 0.000000 0.000000 0.000000
Iter 49 Analysis_Time 9.000000

iter 49 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.311708e-02 Thermal_dt 1.311708e-02 time 0.000000e+00 
auto_dt from Courant 1.311708e-02
adv3 limits auto_dt 8.372727e-04
0.05 relaxation on auto_dt 7.952701e-04
storing dt_old 7.952701e-04
Outgoing auto_dt 7.952701e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.198750e-02 (2) 2.865379e-03 (3) -3.766416e-03 (4) -3.119792e-02
Vx Vel limits - Max convergence slope = 4.082188e-02
Press limits - Max Fluctuation = 3.900734e-01
ISC update required 0.000000 seconds
Surf Stuff 7

 Global Iter or Time Step = 50   Local iter = 50
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.780066e+10
 Iter 1, norm = 3.044947e+09
 Iter 2, norm = 7.849006e+08
 Iter 3, norm = 2.253733e+08
 Iter 4, norm = 7.339912e+07
 Iter 5, norm = 2.489861e+07
 Iter 6, norm = 8.713231e+06
 Iter 7, norm = 3.105109e+06
 Iter 8, norm = 1.121880e+06
 Iter 9, norm = 4.094770e+05
 Iter 10, norm = 1.506728e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.895271e+02 Max 4.945818e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.190188e+08
 Iter 1, norm = 1.101775e+07
 Iter 2, norm = 2.281485e+06
 Iter 3, norm = 5.651331e+05
 Iter 4, norm = 1.621522e+05
 Iter 5, norm = 4.937806e+04
 Iter 6, norm = 1.588407e+04
 Iter 7, norm = 5.321719e+03
 Iter 8, norm = 1.847014e+03
 Iter 9, norm = 6.585996e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.559576e+01 Max 6.402927e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.035730e+08
 Iter 1, norm = 4.585392e+07
 Iter 2, norm = 1.277685e+07
 Iter 3, norm = 4.046910e+06
 Iter 4, norm = 1.376337e+06
 Iter 5, norm = 4.841674e+05
 Iter 6, norm = 1.739691e+05
 Iter 7, norm = 6.339891e+04
 Iter 8, norm = 2.334607e+04
 Iter 9, norm = 8.666448e+03
 Iter 10, norm = 3.238061e+03
 Iter 11, norm = 1.216347e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.209944e+02 Max 1.150498e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.842900e-10, Max = 3.406202e-03, Ratio = 1.198143e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.203206, Ave = 2.264955
kPhi 4 Iter 49 cpu1 0.020000 cpu2 0.020000 d1+d2 2.912953 k 10 reset 16 fct 0.018800 itr 0.027100 fill 2.913819 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=16 ResNorm = 2.64583E-05
kPhi 4 count 50 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914831 D2 0.998142 D 2.912973 CPU 0.058000 ( 0.019000 / 0.018000 ) Total 4.481000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 16 res_in 9.582562e+02 res_out 2.645826e-05 eps 9.582562e-06 srr 2.761084e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.734336e+10 Max 1.198496e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 49 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.833344 -0.001870 0.057351 77952311.567918 0.000000 0.000000 0.000000 0.000000
Iter 50 Analysis_Time 9.000000
At Iter 50, cf_avg 0 j 2 Avg
At Iter 50, cf_min 0 j 2 Min
At Iter 50, cf_max 0 j 2 Max

iter 50 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.493097e-02 Thermal_dt 2.493097e-02 time 0.000000e+00 
auto_dt from Courant 2.493097e-02
adv3 limits auto_dt 5.141707e-04
0.05 relaxation on auto_dt 7.812151e-04
storing dt_old 7.812151e-04
Outgoing auto_dt 7.812151e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.304258e-02 (2) 3.746195e-03 (3) -1.086631e-02 (4) -1.990504e-02
Vx Vel limits - Avg convergence slope = 4.304258e-02
Vy Vel limits - Time Average Slope = 1.453630e+00, Concavity = 1.357826e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.794375e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 51   Local iter = 51
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.770441e+10
 Iter 1, norm = 1.638314e+09
 Iter 2, norm = 4.022793e+08
 Iter 3, norm = 1.102439e+08
 Iter 4, norm = 3.570777e+07
 Iter 5, norm = 1.207608e+07
 Iter 6, norm = 4.229651e+06
 Iter 7, norm = 1.509781e+06
 Iter 8, norm = 5.468258e+05
 Iter 9, norm = 2.001610e+05
 Iter 10, norm = 7.388886e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.170062e+02 Max 3.536353e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.284507e+07
 Iter 1, norm = 7.823979e+06
 Iter 2, norm = 1.560670e+06
 Iter 3, norm = 3.539524e+05
 Iter 4, norm = 9.712105e+04
 Iter 5, norm = 2.826706e+04
 Iter 6, norm = 8.648875e+03
 Iter 7, norm = 2.731827e+03
 Iter 8, norm = 8.871240e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.693792e+01 Max 6.899364e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.099039e+08
 Iter 1, norm = 2.625247e+07
 Iter 2, norm = 6.822720e+06
 Iter 3, norm = 2.066159e+06
 Iter 4, norm = 6.887502e+05
 Iter 5, norm = 2.391891e+05
 Iter 6, norm = 8.518647e+04
 Iter 7, norm = 3.083002e+04
 Iter 8, norm = 1.128821e+04
 Iter 9, norm = 4.169802e+03
 Iter 10, norm = 1.551221e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.218560e+02 Max 1.114004e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.196038e-10, Max = 3.337567e-03, Ratio = 1.044282e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.204304, Ave = 2.263627
kPhi 4 Iter 50 cpu1 0.019000 cpu2 0.018000 d1+d2 2.912973 k 10 reset 16 fct 0.018700 itr 0.025500 fill 2.913780 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 9.68089E-06
kPhi 4 count 51 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914871 D2 0.997726 D 2.912597 CPU 0.061000 ( 0.018000 / 0.022000 ) Total 4.542000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 17 res_in 4.953712e+02 res_out 9.680889e-06 eps 4.953712e-06 srr 1.954270e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.844627e+09 Max 9.082965e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 50 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.813270 0.004523 0.059656 62424319.834661 0.000000 0.000000 0.000000 0.000000
Iter 51 Analysis_Time 9.000000

iter 51 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.481011e-02 Thermal_dt 3.481011e-02 time 0.000000e+00 
auto_dt from Courant 3.481011e-02
adv3 limits auto_dt 8.844512e-04
0.05 relaxation on auto_dt 7.863769e-04
storing dt_old 7.863769e-04
Outgoing auto_dt 7.863769e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.176067e-02 (2) 3.745472e-03 (3) 1.350308e-03 (4) -1.423191e-02
Vx Vel limits - Max convergence slope = 4.564036e-02
Vy Vel limits - Time Average Slope = 1.293818e+00, Concavity = 1.248011e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.892047e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 52   Local iter = 52
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.330461e+10
 Iter 1, norm = 9.555127e+08
 Iter 2, norm = 1.854236e+08
 Iter 3, norm = 3.648352e+07
 Iter 4, norm = 9.843790e+06
 Iter 5, norm = 2.865078e+06
 Iter 6, norm = 8.999478e+05
 Iter 7, norm = 2.932673e+05
 Iter 8, norm = 9.832525e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.222770e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.475240e+07
 Iter 1, norm = 7.945653e+06
 Iter 2, norm = 1.873295e+06
 Iter 3, norm = 5.434663e+05
 Iter 4, norm = 1.759798e+05
 Iter 5, norm = 5.970887e+04
 Iter 6, norm = 2.073775e+04
 Iter 7, norm = 7.334986e+03
 Iter 8, norm = 2.628361e+03
 Iter 9, norm = 9.522102e+02
 Iter 10, norm = 3.480896e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.831116e+01 Max 6.527482e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.590520e+08
 Iter 1, norm = 1.805495e+07
 Iter 2, norm = 4.465829e+06
 Iter 3, norm = 1.305770e+06
 Iter 4, norm = 4.298667e+05
 Iter 5, norm = 1.481630e+05
 Iter 6, norm = 5.250344e+04
 Iter 7, norm = 1.892446e+04
 Iter 8, norm = 6.904810e+03
 Iter 9, norm = 2.542591e+03
 Iter 10, norm = 9.431854e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.177676e+02 Max 1.082354e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.951761e-10, Max = 3.315220e-03, Ratio = 1.123133e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.210627, Ave = 2.264428
kPhi 4 Iter 51 cpu1 0.018000 cpu2 0.022000 d1+d2 2.912597 k 10 reset 16 fct 0.018700 itr 0.024300 fill 2.913600 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 6.24134E-06
kPhi 4 count 52 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914535 D2 0.997153 D 2.911688 CPU 0.061000 ( 0.018000 / 0.022000 ) Total 4.603000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 17 res_in 3.611544e+02 res_out 6.241343e-06 eps 3.611544e-06 srr 1.728165e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.141505e+10 Max 6.488786e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 51 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.855202 0.033140 0.053630 48742283.252722 0.000000 0.000000 0.000000 0.000000
Iter 52 Analysis_Time 9.000000

iter 52 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.808528e-02 Thermal_dt 2.808528e-02 time 0.000000e+00 
auto_dt from Courant 2.808528e-02
adv3 limits auto_dt 5.717809e-04
0.05 relaxation on auto_dt 7.756471e-04
storing dt_old 7.756471e-04
Outgoing auto_dt 7.756471e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.456685e-02 (2) 1.676541e-02 (3) -3.529935e-03 (4) -1.254003e-02
Vx Vel limits - Max convergence slope = 4.379662e-02
Vy Vel limits - Time Average Slope = 1.106304e+00, Concavity = 1.034400e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.126423e-01
ISC update required 0.000000 seconds
Surf Stuff 7

 Global Iter or Time Step = 53   Local iter = 53
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.244580e+10
 Iter 1, norm = 1.065187e+09
 Iter 2, norm = 2.678206e+08
 Iter 3, norm = 8.627264e+07
 Iter 4, norm = 3.393347e+07
 Iter 5, norm = 1.361066e+07
 Iter 6, norm = 5.473390e+06
 Iter 7, norm = 2.195962e+06
 Iter 8, norm = 8.791019e+05
 Iter 9, norm = 3.514741e+05
 Iter 10, norm = 1.404254e+05
 Iter 11, norm = 5.609503e+04
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.032968e+02 Max 2.259821e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.049220e+08
 Iter 1, norm = 1.232182e+07
 Iter 2, norm = 2.946907e+06
 Iter 3, norm = 8.693227e+05
 Iter 4, norm = 2.869459e+05
 Iter 5, norm = 9.958813e+04
 Iter 6, norm = 3.557145e+04
 Iter 7, norm = 1.293637e+04
 Iter 8, norm = 4.763788e+03
 Iter 9, norm = 1.770535e+03
 Iter 10, norm = 6.627817e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.150790e+01 Max 7.902347e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.418662e+08
 Iter 1, norm = 1.257007e+07
 Iter 2, norm = 2.604731e+06
 Iter 3, norm = 6.426260e+05
 Iter 4, norm = 1.974896e+05
 Iter 5, norm = 6.543456e+04
 Iter 6, norm = 2.268368e+04
 Iter 7, norm = 8.061476e+03
 Iter 8, norm = 2.913965e+03
 Iter 9, norm = 1.066175e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.139002e+02 Max 1.055443e+02
CPU time in formloop calculation = 0.005, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.034733e-10, Max = 3.288121e-03, Ratio = 1.615996e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.201082, Ave = 2.264897
kPhi 4 Iter 52 cpu1 0.018000 cpu2 0.022000 d1+d2 2.911688 k 10 reset 16 fct 0.018700 itr 0.022700 fill 2.913364 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 4.39648E-06
kPhi 4 count 53 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915444 D2 0.996600 D 2.912044 CPU 0.071000 ( 0.018000 / 0.033000 ) Total 4.674000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 30 res_in 3.503366e+02 res_out 4.396478e-06 eps 3.503366e-06 srr 1.254930e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.667386e+09 Max 7.110143e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 52 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.880266 0.040905 0.078761 45611130.528815 0.000000 0.000000 0.000000 0.000000
Iter 53 Analysis_Time 10.000000

iter 53 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.791459e-02 Thermal_dt 2.791459e-02 time 0.000000e+00 
auto_dt from Courant 2.791459e-02
adv3 limits auto_dt 1.165430e-03
0.05 relaxation on auto_dt 7.951363e-04
storing dt_old 7.951363e-04
Outgoing auto_dt 7.951363e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.468371e-02 (2) 4.549491e-03 (3) 1.472279e-02 (4) -2.869804e-03
Press limits - Min convergence slope = 1.660723e-02
Vx Vel limits - Time Average Slope = 1.418180e+00, Concavity = 6.811039e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.786153e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 54   Local iter = 54
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.058024e+10
 Iter 1, norm = 9.806502e+08
 Iter 2, norm = 2.427051e+08
 Iter 3, norm = 6.312320e+07
 Iter 4, norm = 1.989391e+07
 Iter 5, norm = 6.543564e+06
 Iter 6, norm = 2.243480e+06
 Iter 7, norm = 7.859440e+05
 Iter 8, norm = 2.801000e+05
 Iter 9, norm = 1.010725e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -2.983116e+02 Max 2.190246e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.193225e+07
 Iter 1, norm = 8.459649e+06
 Iter 2, norm = 1.920854e+06
 Iter 3, norm = 5.529335e+05
 Iter 4, norm = 1.814551e+05
 Iter 5, norm = 6.293532e+04
 Iter 6, norm = 2.250297e+04
 Iter 7, norm = 8.195513e+03
 Iter 8, norm = 3.022562e+03
 Iter 9, norm = 1.125071e+03
 Iter 10, norm = 4.217885e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.130080e+01 Max 6.624483e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.247054e+08
 Iter 1, norm = 1.020924e+07
 Iter 2, norm = 1.971115e+06
 Iter 3, norm = 4.404585e+05
 Iter 4, norm = 1.304675e+05
 Iter 5, norm = 4.244951e+04
 Iter 6, norm = 1.462744e+04
 Iter 7, norm = 5.191109e+03
 Iter 8, norm = 1.878551e+03
 Iter 9, norm = 6.889655e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.162814e+02 Max 1.052848e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.859477e-12, Max = 3.185055e-03, Ratio = 8.252557e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.224462, Ave = 2.263897
kPhi 4 Iter 53 cpu1 0.018000 cpu2 0.033000 d1+d2 2.912044 k 10 reset 16 fct 0.018700 itr 0.022600 fill 2.913190 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 5.05723E-06
kPhi 4 count 54 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913329 D2 0.996817 D 2.910146 CPU 0.075000 ( 0.018000 / 0.035000 ) Total 4.749000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 30 res_in 3.192073e+02 res_out 5.057231e-06 eps 3.192073e-06 srr 1.584310e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.375865e+11 Max 1.497724e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 53 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.968226 -0.007699 -0.111498 -213581.356201 0.000000 0.000000 0.000000 0.000000
Iter 54 Analysis_Time 10.000000

iter 54 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.219671e-02 Thermal_dt 2.219671e-02 time 0.000000e+00 
auto_dt from Courant 2.219671e-02
adv3 limits auto_dt 3.660448e-04
0.05 relaxation on auto_dt 7.736817e-04
storing dt_old 7.736817e-04
Outgoing auto_dt 7.736817e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.153236e-02 (2) -2.847568e-02 (3) -1.114654e-01 (4) -4.199985e-02
Press limits - Min convergence slope = 1.208285e+00
Vx Vel limits - Time Average Slope = 1.455016e+00, Concavity = 7.166257e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.362606e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 55   Local iter = 55
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.187705e+09
 Iter 1, norm = 7.385915e+08
 Iter 2, norm = 1.776830e+08
 Iter 3, norm = 4.823185e+07
 Iter 4, norm = 1.581891e+07
 Iter 5, norm = 5.429555e+06
 Iter 6, norm = 1.927952e+06
 Iter 7, norm = 6.965796e+05
 Iter 8, norm = 2.549511e+05
 Iter 9, norm = 9.417648e+04
 Iter 10, norm = 3.504353e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.928670e+02 Max 2.123285e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.380006e+07
 Iter 1, norm = 7.150459e+06
 Iter 2, norm = 1.547199e+06
 Iter 3, norm = 4.249899e+05
 Iter 4, norm = 1.349132e+05
 Iter 5, norm = 4.578063e+04
 Iter 6, norm = 1.614097e+04
 Iter 7, norm = 5.824783e+03
 Iter 8, norm = 2.135188e+03
 Iter 9, norm = 7.914990e+02
 Iter 10, norm = 2.958942e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -2.195938e+02 Max 2.099268e+02
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.390787e+08
 Iter 1, norm = 1.791443e+07
 Iter 2, norm = 4.631776e+06
 Iter 3, norm = 1.396783e+06
 Iter 4, norm = 4.595697e+05
 Iter 5, norm = 1.566109e+05
 Iter 6, norm = 5.451344e+04
 Iter 7, norm = 1.924168e+04
 Iter 8, norm = 6.863407e+03
 Iter 9, norm = 2.468879e+03
 Iter 10, norm = 8.944970e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.038444e+02 Max 1.859987e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.655745e-10, Max = 3.108421e-03, Ratio = 1.170451e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.201379, Ave = 2.263403
kPhi 4 Iter 54 cpu1 0.018000 cpu2 0.035000 d1+d2 2.910146 k 10 reset 16 fct 0.018500 itr 0.024100 fill 2.912659 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 5.06422E-06
kPhi 4 count 55 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915247 D2 0.997252 D 2.912499 CPU 0.075000 ( 0.018000 / 0.034000 ) Total 4.824000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 30 res_in 3.710434e+02 res_out 5.064220e-06 eps 3.710434e-06 srr 1.364859e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.440138e+10 Max 4.581431e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 54 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.173035 0.025579 -0.026379 8994161.126400 0.000000 0.000000 0.000000 0.000000
Iter 55 Analysis_Time 10.000000

iter 55 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.393594e-02 Thermal_dt 2.393594e-02 time 0.000000e+00 
auto_dt from Courant 2.393594e-02
adv3 limits auto_dt 2.825178e-04
0.05 relaxation on auto_dt 7.491235e-04
storing dt_old 7.491235e-04
Outgoing auto_dt 7.491235e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.199902e-01 (2) 1.949637e-02 (3) 4.986777e-02 (4) 8.439197e-03
Press limits - Min convergence slope = 4.619967e-01
Vx Vel limits - Time Average Slope = 1.372714e+00, Concavity = 6.094768e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.648275e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 56   Local iter = 56
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.403806e+09
 Iter 1, norm = 6.878150e+08
 Iter 2, norm = 1.679645e+08
 Iter 3, norm = 4.597862e+07
 Iter 4, norm = 1.507084e+07
 Iter 5, norm = 5.170734e+06
 Iter 6, norm = 1.835678e+06
 Iter 7, norm = 6.633239e+05
 Iter 8, norm = 2.428583e+05
 Iter 9, norm = 8.974973e+04
 Iter 10, norm = 3.341414e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.162474e+02 Max 3.135886e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.029211e+07
 Iter 1, norm = 5.349610e+06
 Iter 2, norm = 1.117036e+06
 Iter 3, norm = 3.020040e+05
 Iter 4, norm = 9.615583e+04
 Iter 5, norm = 3.272106e+04
 Iter 6, norm = 1.155554e+04
 Iter 7, norm = 4.169851e+03
 Iter 8, norm = 1.526855e+03
 Iter 9, norm = 5.649544e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -6.653617e+01 Max 7.828327e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.044726e+08
 Iter 1, norm = 8.704506e+06
 Iter 2, norm = 1.734780e+06
 Iter 3, norm = 4.040738e+05
 Iter 4, norm = 1.230694e+05
 Iter 5, norm = 4.081236e+04
 Iter 6, norm = 1.425064e+04
 Iter 7, norm = 5.108031e+03
 Iter 8, norm = 1.862563e+03
 Iter 9, norm = 6.870034e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.358655e+02 Max 1.360740e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.148358e-10, Max = 3.065237e-03, Ratio = 1.426782e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.227360, Ave = 2.264166
kPhi 4 Iter 55 cpu1 0.018000 cpu2 0.034000 d1+d2 2.912499 k 10 reset 16 fct 0.018500 itr 0.025500 fill 2.912398 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.75271E-06
kPhi 4 count 56 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915108 D2 0.998260 D 2.913368 CPU 0.099000 ( 0.018000 / 0.053000 ) Total 4.923000
 CPU time in solver = 9.900000e-02
res_data kPhi 4 its 30 res_in 2.318821e+02 res_out 3.752712e-06 eps 2.318821e-06 srr 1.618371e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.269900e+10 Max 4.315327e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 55 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.048668 0.022915 0.008922 10544044.724936 0.000000 0.000000 0.000000 0.000000
Iter 56 Analysis_Time 10.000000

iter 56 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.832897e-02 Thermal_dt 1.832897e-02 time 0.000000e+00 
auto_dt from Courant 1.832897e-02
adv3 limits auto_dt 1.054615e-03
0.05 relaxation on auto_dt 7.643981e-04
storing dt_old 7.643981e-04
Outgoing auto_dt 7.643981e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.243243e-02 (2) -1.551129e-03 (3) 2.056007e-02 (4) 1.420519e-03
Press limits - Min convergence slope = 2.180728e-01
Vx Vel limits - Time Average Slope = 1.307930e+00, Concavity = 5.615167e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.626725e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 57   Local iter = 57
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.721426e+09
 Iter 1, norm = 6.135203e+08
 Iter 2, norm = 1.513150e+08
 Iter 3, norm = 4.111147e+07
 Iter 4, norm = 1.342232e+07
 Iter 5, norm = 4.573000e+06
 Iter 6, norm = 1.611850e+06
 Iter 7, norm = 5.780126e+05
 Iter 8, norm = 2.099849e+05
 Iter 9, norm = 7.699358e+04
 Iter 10, norm = 2.844003e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.076663e+02 Max 3.786958e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.961718e+07
 Iter 1, norm = 4.151254e+06
 Iter 2, norm = 8.466523e+05
 Iter 3, norm = 2.258613e+05
 Iter 4, norm = 7.190931e+04
 Iter 5, norm = 2.451027e+04
 Iter 6, norm = 8.666391e+03
 Iter 7, norm = 3.128796e+03
 Iter 8, norm = 1.145489e+03
 Iter 9, norm = 4.235869e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.615755e+01 Max 6.825495e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.093550e+07
 Iter 1, norm = 6.993277e+06
 Iter 2, norm = 1.321185e+06
 Iter 3, norm = 2.805706e+05
 Iter 4, norm = 8.361331e+04
 Iter 5, norm = 2.757695e+04
 Iter 6, norm = 9.660083e+03
 Iter 7, norm = 3.479304e+03
 Iter 8, norm = 1.275359e+03
 Iter 9, norm = 4.728442e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.200540e+02 Max 1.109036e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.270257e-10, Max = 3.172403e-03, Ratio = 1.397376e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.201349, Ave = 2.264337
kPhi 4 Iter 56 cpu1 0.018000 cpu2 0.053000 d1+d2 2.913368 k 10 reset 16 fct 0.018500 itr 0.027500 fill 2.912394 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.75953E-06
kPhi 4 count 57 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914772 D2 0.998082 D 2.912854 CPU 0.075000 ( 0.018000 / 0.037000 ) Total 4.998000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 30 res_in 1.755836e+02 res_out 1.759535e-06 eps 1.755836e-06 srr 1.002106e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.231712e+10 Max 4.236960e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 56 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.010887 0.023263 0.002886 10437114.233752 0.000000 0.000000 0.000000 0.000000
Iter 57 Analysis_Time 10.000000

iter 57 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.930495e-02 Thermal_dt 1.930495e-02 time 0.000000e+00 
auto_dt from Courant 1.930495e-02
adv3 limits auto_dt 1.869847e-03
0.05 relaxation on auto_dt 8.196705e-04
storing dt_old 8.196705e-04
Outgoing auto_dt 8.196705e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.200413e-02 (2) 2.022525e-04 (3) -3.515777e-03 (4) -9.800530e-05
Press limits - Min convergence slope = 1.096312e-01
Vx Vel limits - Time Average Slope = 1.247910e+00, Concavity = 5.169094e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.699472e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 58   Local iter = 58
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.745448e+09
 Iter 1, norm = 5.111926e+08
 Iter 2, norm = 1.219821e+08
 Iter 3, norm = 3.233285e+07
 Iter 4, norm = 1.047288e+07
 Iter 5, norm = 3.554297e+06
 Iter 6, norm = 1.250243e+06
 Iter 7, norm = 4.478647e+05
 Iter 8, norm = 1.626125e+05
 Iter 9, norm = 5.961093e+04
 Iter 10, norm = 2.201888e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.882804e+02 Max 4.611286e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.927371e+07
 Iter 1, norm = 3.010017e+06
 Iter 2, norm = 5.750804e+05
 Iter 3, norm = 1.446148e+05
 Iter 4, norm = 4.514338e+04
 Iter 5, norm = 1.524259e+04
 Iter 6, norm = 5.361147e+03
 Iter 7, norm = 1.927764e+03
 Iter 8, norm = 7.034629e+02
 Iter 9, norm = 2.593834e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.674733e+01 Max 6.933175e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.737351e+07
 Iter 1, norm = 5.681902e+06
 Iter 2, norm = 1.071379e+06
 Iter 3, norm = 2.241319e+05
 Iter 4, norm = 6.816322e+04
 Iter 5, norm = 2.277203e+04
 Iter 6, norm = 8.015074e+03
 Iter 7, norm = 2.885076e+03
 Iter 8, norm = 1.053624e+03
 Iter 9, norm = 3.885250e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.205766e+02 Max 1.147837e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.121702e-10, Max = 3.276270e-03, Ratio = 1.544171e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.202948, Ave = 2.263858
kPhi 4 Iter 57 cpu1 0.018000 cpu2 0.037000 d1+d2 2.912854 k 10 reset 16 fct 0.018400 itr 0.029400 fill 2.912354 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.90793E-06
kPhi 4 count 58 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914871 D2 0.997489 D 2.912360 CPU 0.076000 ( 0.018000 / 0.036000 ) Total 5.074000
 CPU time in solver = 7.600000e-02
res_data kPhi 4 its 29 res_in 1.687155e+02 res_out 4.907927e-06 eps 1.687155e-06 srr 2.908996e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.239662e+10 Max 3.843873e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 57 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.004987 0.023211 0.003917 9453676.852106 0.000000 0.000000 0.000000 0.000000
Iter 58 Analysis_Time 10.000000

iter 58 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.115718e-02 Thermal_dt 2.115718e-02 time 0.000000e+00 
auto_dt from Courant 2.115718e-02
adv3 limits auto_dt 1.987197e-03
0.05 relaxation on auto_dt 8.780468e-04
storing dt_old 8.780468e-04
Outgoing auto_dt 8.780468e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.436284e-03 (2) -3.038761e-05 (3) 6.006471e-04 (4) -9.013526e-04
Press limits - Min convergence slope = 5.469179e-02
Vx Vel limits - Time Average Slope = 1.273971e+00, Concavity = 5.485633e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.283487e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 59   Local iter = 59
CPU time in formloop calculation = 0.011, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.958074e+09
 Iter 1, norm = 4.102652e+08
 Iter 2, norm = 9.694613e+07
 Iter 3, norm = 2.477572e+07
 Iter 4, norm = 7.961386e+06
 Iter 5, norm = 2.677090e+06
 Iter 6, norm = 9.360427e+05
 Iter 7, norm = 3.333357e+05
 Iter 8, norm = 1.203684e+05
 Iter 9, norm = 4.388570e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.832315e+02 Max 3.516954e+02
CPU time in formloop calculation = 0.009, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.198093e+07
 Iter 1, norm = 2.325745e+06
 Iter 2, norm = 4.117159e+05
 Iter 3, norm = 9.418152e+04
 Iter 4, norm = 2.804534e+04
 Iter 5, norm = 9.193133e+03
 Iter 6, norm = 3.167440e+03
 Iter 7, norm = 1.120018e+03
 Iter 8, norm = 4.030789e+02
 Iter 9, norm = 1.468879e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.174378e+01 Max 6.970034e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.695435e+07
 Iter 1, norm = 4.954880e+06
 Iter 2, norm = 9.547965e+05
 Iter 3, norm = 2.050634e+05
 Iter 4, norm = 6.354742e+04
 Iter 5, norm = 2.151616e+04
 Iter 6, norm = 7.643787e+03
 Iter 7, norm = 2.771954e+03
 Iter 8, norm = 1.018541e+03
 Iter 9, norm = 3.775731e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.199435e+02 Max 1.160160e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.336001e-10, Max = 3.358291e-03, Ratio = 1.437624e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.233128, Ave = 2.263506
kPhi 4 Iter 58 cpu1 0.018000 cpu2 0.036000 d1+d2 2.912360 k 10 reset 16 fct 0.018300 itr 0.031000 fill 2.912348 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 2.88585E-06
kPhi 4 count 59 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914555 D2 0.998102 D 2.912657 CPU 0.060000 ( 0.020000 / 0.021000 ) Total 5.134000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 17 res_in 1.514121e+02 res_out 2.885845e-06 eps 1.514121e-06 srr 1.905955e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.218931e+10 Max 3.500242e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 58 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.994037 0.024291 0.003314 5199255.903696 0.000000 0.000000 0.000000 0.000000
Iter 59 Analysis_Time 11.000000

iter 59 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.445201e-02 Thermal_dt 2.445201e-02 time 0.000000e+00 
auto_dt from Courant 2.445201e-02
adv3 limits auto_dt 1.756091e-03
0.05 relaxation on auto_dt 9.219490e-04
storing dt_old 9.219490e-04
Outgoing auto_dt 9.219490e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.377211e-03 (2) 6.290278e-04 (3) -3.510565e-04 (4) -3.899316e-03
Press limits - Min convergence slope = 3.369797e-02
Vx Vel limits - Time Average Slope = 1.264932e+00, Concavity = 5.547277e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.495966e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 60   Local iter = 60
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.311654e+09
 Iter 1, norm = 3.398228e+08
 Iter 2, norm = 7.844801e+07
 Iter 3, norm = 1.928264e+07
 Iter 4, norm = 6.139632e+06
 Iter 5, norm = 2.048166e+06
 Iter 6, norm = 7.133508e+05
 Iter 7, norm = 2.533351e+05
 Iter 8, norm = 9.133093e+04
 Iter 9, norm = 3.326667e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.760544e+02 Max 2.923829e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.659791e+07
 Iter 1, norm = 1.926647e+06
 Iter 2, norm = 3.226563e+05
 Iter 3, norm = 6.812159e+04
 Iter 4, norm = 1.971213e+04
 Iter 5, norm = 6.440266e+03
 Iter 6, norm = 2.222402e+03
 Iter 7, norm = 7.865511e+02
 Iter 8, norm = 2.826063e+02
 Iter 9, norm = 1.026487e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.293087e+01 Max 6.935469e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.893172e+07
 Iter 1, norm = 4.540769e+06
 Iter 2, norm = 8.979872e+05
 Iter 3, norm = 1.993856e+05
 Iter 4, norm = 6.155286e+04
 Iter 5, norm = 2.064447e+04
 Iter 6, norm = 7.266522e+03
 Iter 7, norm = 2.614481e+03
 Iter 8, norm = 9.543816e+02
 Iter 9, norm = 3.518025e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.192506e+02 Max 1.154483e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.532347e-10, Max = 3.289635e-03, Ratio = 1.299046e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.262997, Ave = 2.263672
kPhi 4 Iter 59 cpu1 0.020000 cpu2 0.021000 d1+d2 2.912657 k 10 reset 16 fct 0.018300 itr 0.031100 fill 2.912319 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.97202E-06
kPhi 4 count 60 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914950 D2 0.996857 D 2.911807 CPU 0.076000 ( 0.019000 / 0.035000 ) Total 5.210000
 CPU time in solver = 7.600000e-02
res_data kPhi 4 its 30 res_in 1.567287e+02 res_out 1.972025e-06 eps 1.567287e-06 srr 1.258241e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.542264e+10 Max 3.230662e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 59 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.034814 0.024134 0.006876 5236758.756762 0.000000 0.000000 0.000000 0.000000
Iter 60 Analysis_Time 11.000000

iter 60 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.790852e-02 Thermal_dt 2.790852e-02 time 0.000000e+00 
auto_dt from Courant 2.790852e-02
adv3 limits auto_dt 1.905787e-03
0.05 relaxation on auto_dt 9.711409e-04
storing dt_old 9.711409e-04
Outgoing auto_dt 9.711409e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.374904e-02 (2) -9.097091e-05 (3) 2.074207e-03 (4) 3.437259e-05
Vx Vel limits - Avg convergence slope = 2.374904e-02
Vx Vel limits - Time Average Slope = 1.196186e+00, Concavity = 5.026793e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.702810e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 61   Local iter = 61
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.761250e+09
 Iter 1, norm = 2.842798e+08
 Iter 2, norm = 6.394335e+07
 Iter 3, norm = 1.501695e+07
 Iter 4, norm = 4.736766e+06
 Iter 5, norm = 1.570183e+06
 Iter 6, norm = 5.467447e+05
 Iter 7, norm = 1.945263e+05
 Iter 8, norm = 7.039610e+04
 Iter 9, norm = 2.577094e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.704591e+02 Max 2.546179e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.275200e+07
 Iter 1, norm = 1.574539e+06
 Iter 2, norm = 2.510874e+05
 Iter 3, norm = 4.781360e+04
 Iter 4, norm = 1.317164e+04
 Iter 5, norm = 4.069479e+03
 Iter 6, norm = 1.347994e+03
 Iter 7, norm = 4.596583e+02
 Iter 8, norm = 1.601144e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.221479e+01 Max 6.838091e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.082945e+07
 Iter 1, norm = 4.064158e+06
 Iter 2, norm = 8.390448e+05
 Iter 3, norm = 1.972026e+05
 Iter 4, norm = 6.235009e+04
 Iter 5, norm = 2.116461e+04
 Iter 6, norm = 7.495063e+03
 Iter 7, norm = 2.707075e+03
 Iter 8, norm = 9.909345e+02
 Iter 9, norm = 3.661073e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.157887e+02 Max 1.140503e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.719715e-10, Max = 3.392072e-03, Ratio = 1.247216e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.212159, Ave = 2.263184
kPhi 4 Iter 60 cpu1 0.019000 cpu2 0.035000 d1+d2 2.911807 k 10 reset 16 fct 0.018300 itr 0.032800 fill 2.912202 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.43801E-06
kPhi 4 count 61 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914080 D2 0.997904 D 2.911985 CPU 0.078000 ( 0.018000 / 0.036000 ) Total 5.288000
 CPU time in solver = 7.800000e-02
res_data kPhi 4 its 29 res_in 1.342721e+02 res_out 4.438008e-06 eps 1.342721e-06 srr 3.305236e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.262771e+10 Max 2.989382e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 60 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.000560 0.024700 0.017889 4631277.203282 0.000000 0.000000 0.000000 0.000000
Iter 61 Analysis_Time 11.000000

iter 61 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.194256e-02 Thermal_dt 3.194256e-02 time 0.000000e+00 
auto_dt from Courant 3.194256e-02
adv3 limits auto_dt 1.925689e-03
0.05 relaxation on auto_dt 1.018868e-03
storing dt_old 1.018868e-03
Outgoing auto_dt 1.018868e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.995019e-02 (2) 3.294246e-04 (3) 6.414112e-03 (4) -5.549437e-04
Vx Vel limits - Avg convergence slope = 1.995019e-02
Vx Vel limits - Time Average Slope = 1.138963e+00, Concavity = 4.689903e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.357214e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 62   Local iter = 62
CPU time in formloop calculation = 0.009, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.299717e+09
 Iter 1, norm = 2.411923e+08
 Iter 2, norm = 5.362883e+07
 Iter 3, norm = 1.227349e+07
 Iter 4, norm = 3.840893e+06
 Iter 5, norm = 1.258544e+06
 Iter 6, norm = 4.330814e+05
 Iter 7, norm = 1.520599e+05
 Iter 8, norm = 5.426597e+04
 Iter 9, norm = 1.958121e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.646927e+02 Max 2.443343e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.987405e+07
 Iter 1, norm = 1.543421e+06
 Iter 2, norm = 2.518864e+05
 Iter 3, norm = 4.804253e+04
 Iter 4, norm = 1.298269e+04
 Iter 5, norm = 3.991656e+03
 Iter 6, norm = 1.331850e+03
 Iter 7, norm = 4.602693e+02
 Iter 8, norm = 1.629361e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.124937e+01 Max 6.785774e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.464433e+07
 Iter 1, norm = 3.745911e+06
 Iter 2, norm = 7.961966e+05
 Iter 3, norm = 1.929096e+05
 Iter 4, norm = 6.115638e+04
 Iter 5, norm = 2.065569e+04
 Iter 6, norm = 7.268911e+03
 Iter 7, norm = 2.607990e+03
 Iter 8, norm = 9.486756e+02
 Iter 9, norm = 3.484138e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.145845e+02 Max 1.118783e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.127937e-10, Max = 3.452666e-03, Ratio = 3.061045e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200156, Ave = 2.263156
kPhi 4 Iter 61 cpu1 0.018000 cpu2 0.036000 d1+d2 2.911985 k 10 reset 16 fct 0.018300 itr 0.034200 fill 2.912141 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.43778E-06
kPhi 4 count 62 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913230 D2 0.997806 D 2.911036 CPU 0.080000 ( 0.018000 / 0.038000 ) Total 5.368000
 CPU time in solver = 8.000000e-02
res_data kPhi 4 its 30 res_in 1.228638e+02 res_out 1.437780e-06 eps 1.228638e-06 srr 1.170222e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.043696e+10 Max 2.774419e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 61 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.004
CPU time to compute turbulence generation terms = 0
Ave Values = 9.043087 0.039117 0.054803 6078597.888213 0.000000 0.000000 0.000000 0.000000
Iter 62 Analysis_Time 11.000000

iter 62 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.668965e-02 Thermal_dt 3.668965e-02 time 0.000000e+00 
auto_dt from Courant 3.668965e-02
adv3 limits auto_dt 9.449951e-04
0.05 relaxation on auto_dt 1.015175e-03
storing dt_old 1.015175e-03
Outgoing auto_dt 1.015175e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.476864e-02 (2) 8.396464e-03 (3) 2.149942e-02 (4) 1.326517e-03
Vx Vel limits - Avg convergence slope = 2.476864e-02
Vx Vel limits - Time Average Slope = 1.138742e+00, Concavity = 4.755153e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.236274e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 63   Local iter = 63
CPU time in formloop calculation = 0.005, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.909509e+09
 Iter 1, norm = 2.065109e+08
 Iter 2, norm = 4.482487e+07
 Iter 3, norm = 9.700641e+06
 Iter 4, norm = 2.966021e+06
 Iter 5, norm = 9.468252e+05
 Iter 6, norm = 3.187973e+05
 Iter 7, norm = 1.093699e+05
 Iter 8, norm = 3.811465e+04
 Iter 9, norm = 1.341430e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.627456e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.768317e+07
 Iter 1, norm = 1.454381e+06
 Iter 2, norm = 2.452453e+05
 Iter 3, norm = 5.133492e+04
 Iter 4, norm = 1.455587e+04
 Iter 5, norm = 4.638641e+03
 Iter 6, norm = 1.563805e+03
 Iter 7, norm = 5.416024e+02
 Iter 8, norm = 1.908646e+02
 Iter 9, norm = 6.810257e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.116387e+01 Max 6.663779e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.946848e+07
 Iter 1, norm = 3.462330e+06
 Iter 2, norm = 7.526040e+05
 Iter 3, norm = 1.867541e+05
 Iter 4, norm = 5.913458e+04
 Iter 5, norm = 1.983612e+04
 Iter 6, norm = 6.924923e+03
 Iter 7, norm = 2.465485e+03
 Iter 8, norm = 8.904856e+02
 Iter 9, norm = 3.248876e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.148029e+02 Max 1.096617e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.558563e-10, Max = 3.347975e-03, Ratio = 1.308537e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199387, Ave = 2.263331
kPhi 4 Iter 62 cpu1 0.018000 cpu2 0.038000 d1+d2 2.911036 k 10 reset 16 fct 0.018300 itr 0.035800 fill 2.912075 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.41093E-06
kPhi 4 count 63 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914298 D2 0.997212 D 2.911510 CPU 0.075000 ( 0.019000 / 0.032000 ) Total 5.443000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 29 res_in 1.095894e+02 res_out 4.410933e-06 eps 1.095894e-06 srr 4.024963e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.815274e+10 Max 2.589890e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 62 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
Ave Values = 9.037994 0.039679 0.041183 4057933.821527 0.000000 0.000000 0.000000 0.000000
Iter 63 Analysis_Time 11.000000

iter 63 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.060548e-02 Thermal_dt 4.060548e-02 time 0.000000e+00 
auto_dt from Courant 4.060548e-02
adv3 limits auto_dt 2.037554e-03
0.05 relaxation on auto_dt 1.066294e-03
storing dt_old 1.066294e-03
Outgoing auto_dt 1.066294e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.966228e-03 (2) 3.274236e-04 (3) -7.932545e-03 (4) -1.852005e-03
Press limits - Min convergence slope = 9.023092e-03
Vx Vel limits - Time Average Slope = 1.094777e+00, Concavity = 4.477017e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.367384e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 64   Local iter = 64
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.565637e+09
 Iter 1, norm = 1.785315e+08
 Iter 2, norm = 3.772241e+07
 Iter 3, norm = 7.825002e+06
 Iter 4, norm = 2.375105e+06
 Iter 5, norm = 7.572906e+05
 Iter 6, norm = 2.571229e+05
 Iter 7, norm = 8.939539e+04
 Iter 8, norm = 3.170581e+04
 Iter 9, norm = 1.139232e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.570805e+02 Max 2.169832e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.562146e+07
 Iter 1, norm = 1.299527e+06
 Iter 2, norm = 2.134823e+05
 Iter 3, norm = 4.277922e+04
 Iter 4, norm = 1.177975e+04
 Iter 5, norm = 3.694213e+03
 Iter 6, norm = 1.234388e+03
 Iter 7, norm = 4.246174e+02
 Iter 8, norm = 1.488434e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.330631e+01 Max 6.545299e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.496350e+07
 Iter 1, norm = 3.234401e+06
 Iter 2, norm = 7.312678e+05
 Iter 3, norm = 1.936124e+05
 Iter 4, norm = 6.403699e+04
 Iter 5, norm = 2.235326e+04
 Iter 6, norm = 8.086504e+03
 Iter 7, norm = 2.976890e+03
 Iter 8, norm = 1.108898e+03
 Iter 9, norm = 4.163142e+02
 Iter 10, norm = 1.571832e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.159907e+02 Max 1.074491e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.392511e-10, Max = 3.329481e-03, Ratio = 2.390990e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199167, Ave = 2.263090
kPhi 4 Iter 63 cpu1 0.019000 cpu2 0.032000 d1+d2 2.911510 k 10 reset 16 fct 0.018400 itr 0.035700 fill 2.912022 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.00353E-06
kPhi 4 count 64 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914614 D2 0.996876 D 2.911490 CPU 0.071000 ( 0.018000 / 0.032000 ) Total 5.514000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 30 res_in 9.726843e+01 res_out 1.003532e-06 eps 9.726843e-07 srr 1.031714e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.784822e+10 Max 2.408977e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 63 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.033660 0.040981 0.037929 2479459.165490 0.000000 0.000000 0.000000 0.000000
Iter 64 Analysis_Time 11.000000

iter 64 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.428901e-02 Thermal_dt 4.428901e-02 time 0.000000e+00 
auto_dt from Courant 4.428901e-02
adv3 limits auto_dt 2.299367e-03
0.05 relaxation on auto_dt 1.127947e-03
storing dt_old 1.127947e-03
Outgoing auto_dt 1.127947e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.524223e-03 (2) 7.584127e-04 (3) -1.895142e-03 (4) -1.446724e-03
Press limits - Min convergence slope = 6.127900e-03
Vx Vel limits - Time Average Slope = 1.034173e+00, Concavity = 4.076997e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.327273e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 65   Local iter = 65
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.269634e+09
 Iter 1, norm = 2.233947e+08
 Iter 2, norm = 5.162448e+07
 Iter 3, norm = 1.103996e+07
 Iter 4, norm = 3.299095e+06
 Iter 5, norm = 9.858560e+05
 Iter 6, norm = 3.208150e+05
 Iter 7, norm = 1.066399e+05
 Iter 8, norm = 3.661526e+04
 Iter 9, norm = 1.281648e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.513965e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.388496e+07
 Iter 1, norm = 1.187045e+06
 Iter 2, norm = 1.878036e+05
 Iter 3, norm = 3.522938e+04
 Iter 4, norm = 9.087041e+03
 Iter 5, norm = 2.728916e+03
 Iter 6, norm = 8.866029e+02
 Iter 7, norm = 2.989273e+02
 Iter 8, norm = 1.032003e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.255863e+01 Max 6.423917e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.123923e+07
 Iter 1, norm = 3.026876e+06
 Iter 2, norm = 6.897157e+05
 Iter 3, norm = 1.798431e+05
 Iter 4, norm = 5.770127e+04
 Iter 5, norm = 1.941915e+04
 Iter 6, norm = 6.783503e+03
 Iter 7, norm = 2.414615e+03
 Iter 8, norm = 8.720336e+02
 Iter 9, norm = 3.182176e+02
 Iter 10, norm = 1.170923e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.159780e+02 Max 1.061283e+02
CPU time in formloop calculation = 0.006, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.154215e-12, Max = 3.460225e-03, Ratio = 8.329431e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199740, Ave = 2.264169
kPhi 4 Iter 64 cpu1 0.018000 cpu2 0.032000 d1+d2 2.911490 k 10 reset 16 fct 0.018400 itr 0.035400 fill 2.912156 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 1.33258E-06
kPhi 4 count 65 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.912953 D2 0.997509 D 2.910462 CPU 0.075000 ( 0.018000 / 0.034000 ) Total 5.589000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 31 res_in 1.076253e+02 res_out 1.332584e-06 eps 1.076253e-06 srr 1.238169e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.487474e+12 Max 3.673279e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 64 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.002833 0.057925 -0.371611 -130876676.444203 0.000000 0.000000 0.000000 0.000000
Iter 65 Analysis_Time 12.000000

iter 65 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.703218e-02 Thermal_dt 2.703218e-02 time 0.000000e+00 
auto_dt from Courant 2.703218e-02
adv3 limits auto_dt 3.946487e-04
0.05 relaxation on auto_dt 1.091282e-03
storing dt_old 1.091282e-03
Outgoing auto_dt 1.091282e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.795409e-02 (2) 9.868211e-03 (3) -2.385203e-01 (4) -1.222253e-01
Press limits - Min convergence slope = 2.263469e+00
Vy Vel limits - Time Average Slope = 9.209333e-01, Concavity = 1.115638e+00, Over 50 iterations
Press limits - Max Fluctuation = 9.918764e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 66   Local iter = 66
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.638109e+09
 Iter 1, norm = 3.527774e+08
 Iter 2, norm = 7.355593e+07
 Iter 3, norm = 1.744410e+07
 Iter 4, norm = 5.252203e+06
 Iter 5, norm = 1.678656e+06
 Iter 6, norm = 5.624495e+05
 Iter 7, norm = 1.931248e+05
 Iter 8, norm = 6.755764e+04
 Iter 9, norm = 2.396604e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -4.738922e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.954235e+07
 Iter 1, norm = 6.397449e+06
 Iter 2, norm = 1.429755e+06
 Iter 3, norm = 3.924203e+05
 Iter 4, norm = 1.201460e+05
 Iter 5, norm = 3.913302e+04
 Iter 6, norm = 1.323303e+04
 Iter 7, norm = 4.585624e+03
 Iter 8, norm = 1.616481e+03
 Iter 9, norm = 5.771289e+02
 Iter 10, norm = 2.081310e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.920167e+02 Max 1.398334e+02
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.623062e+08
 Iter 1, norm = 3.172376e+07
 Iter 2, norm = 8.490508e+06
 Iter 3, norm = 2.600566e+06
 Iter 4, norm = 8.463833e+05
 Iter 5, norm = 2.853358e+05
 Iter 6, norm = 9.832749e+04
 Iter 7, norm = 3.442321e+04
 Iter 8, norm = 1.219970e+04
 Iter 9, norm = 4.367743e+03
 Iter 10, norm = 1.577468e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.695604e+02 Max 1.070462e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.716884e-10, Max = 3.489439e-03, Ratio = 1.284353e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198504, Ave = 2.262082
kPhi 4 Iter 65 cpu1 0.018000 cpu2 0.034000 d1+d2 2.910462 k 10 reset 16 fct 0.018400 itr 0.035400 fill 2.911953 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=16 ResNorm = 1.60655E-05
kPhi 4 count 66 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914970 D2 0.996876 D 2.911846 CPU 0.062000 ( 0.017000 / 0.021000 ) Total 5.651000
 CPU time in solver = 6.200000e-02
res_data kPhi 4 its 16 res_in 8.149743e+02 res_out 1.606553e-05 eps 8.149743e-06 srr 1.971293e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.866997e+10 Max 3.068425e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 65 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.292827 0.026248 -0.046691 -74826610.988978 0.000000 0.000000 0.000000 0.000000
Iter 66 Analysis_Time 12.000000

iter 66 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.592272e-02 Thermal_dt 2.592272e-02 time 0.000000e+00 
auto_dt from Courant 2.592272e-02
adv3 limits auto_dt 2.885116e-04
0.05 relaxation on auto_dt 1.051144e-03
storing dt_old 1.051144e-03
Outgoing auto_dt 1.051144e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.680961e-01 (2) -1.836161e-02 (3) 1.883407e-01 (4) 4.694632e-02
Vz Vel limits - Min convergence slope = 4.828950e-01
Vy Vel limits - Time Average Slope = 7.938574e-01, Concavity = 9.717293e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.468387e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 67   Local iter = 67
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.322343e+09
 Iter 1, norm = 5.891921e+08
 Iter 2, norm = 1.464839e+08
 Iter 3, norm = 4.198221e+07
 Iter 4, norm = 1.356540e+07
 Iter 5, norm = 4.580634e+06
 Iter 6, norm = 1.593227e+06
 Iter 7, norm = 5.636001e+05
 Iter 8, norm = 2.018004e+05
 Iter 9, norm = 7.289570e+04
 Iter 10, norm = 2.651793e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.700115e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.112096e+07
 Iter 1, norm = 2.205892e+06
 Iter 2, norm = 3.937312e+05
 Iter 3, norm = 9.027410e+04
 Iter 4, norm = 2.583053e+04
 Iter 5, norm = 8.104785e+03
 Iter 6, norm = 2.680886e+03
 Iter 7, norm = 9.129150e+02
 Iter 8, norm = 3.170465e+02
 Iter 9, norm = 1.116154e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.228464e+01 Max 6.212926e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.666634e+07
 Iter 1, norm = 6.369876e+06
 Iter 2, norm = 1.502528e+06
 Iter 3, norm = 4.323900e+05
 Iter 4, norm = 1.407474e+05
 Iter 5, norm = 4.779149e+04
 Iter 6, norm = 1.672769e+04
 Iter 7, norm = 5.963258e+03
 Iter 8, norm = 2.155416e+03
 Iter 9, norm = 7.871783e+02
 Iter 10, norm = 2.898733e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.324380e+02 Max 1.069533e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.284917e-10, Max = 3.370104e-03, Ratio = 2.622818e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198082, Ave = 2.262479
kPhi 4 Iter 66 cpu1 0.017000 cpu2 0.021000 d1+d2 2.911846 k 10 reset 16 fct 0.018300 itr 0.032200 fill 2.911801 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.62981E-06
kPhi 4 count 67 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914910 D2 0.996580 D 2.911490 CPU 0.073000 ( 0.018000 / 0.034000 ) Total 5.724000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 30 res_in 3.321757e+02 res_out 3.629808e-06 eps 3.321757e-06 srr 1.092737e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.082426e+10 Max 1.485844e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 66 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.130958 0.034026 0.010608 -50139914.626594 0.000000 0.000000 0.000000 0.000000
Iter 67 Analysis_Time 12.000000

iter 67 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.454465e-02 Thermal_dt 2.454465e-02 time 0.000000e+00 
auto_dt from Courant 2.454465e-02
adv3 limits auto_dt 1.328071e-03
0.05 relaxation on auto_dt 1.064990e-03
storing dt_old 1.064990e-03
Outgoing auto_dt 1.064990e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.033358e-02 (2) 4.340398e-03 (3) 3.197667e-02 (4) 2.067704e-02
Press limits - Min convergence slope = 2.288849e-01
Vy Vel limits - Time Average Slope = 8.182517e-01, Concavity = 1.013869e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.202376e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 68   Local iter = 68
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.562327e+09
 Iter 1, norm = 5.203791e+08
 Iter 2, norm = 1.320863e+08
 Iter 3, norm = 3.839079e+07
 Iter 4, norm = 1.248214e+07
 Iter 5, norm = 4.241213e+06
 Iter 6, norm = 1.486475e+06
 Iter 7, norm = 5.310588e+05
 Iter 8, norm = 1.924784e+05
 Iter 9, norm = 7.052965e+04
 Iter 10, norm = 2.607428e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.897109e+02 Max 2.085585e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.533181e+07
 Iter 1, norm = 2.361168e+06
 Iter 2, norm = 4.439323e+05
 Iter 3, norm = 1.011851e+05
 Iter 4, norm = 2.723061e+04
 Iter 5, norm = 7.966059e+03
 Iter 6, norm = 2.495041e+03
 Iter 7, norm = 8.233905e+02
 Iter 8, norm = 2.833877e+02
 Iter 9, norm = 1.005946e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -3.015605e+01 Max 5.988562e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.839225e+07
 Iter 1, norm = 1.093384e+07
 Iter 2, norm = 2.793261e+06
 Iter 3, norm = 8.389230e+05
 Iter 4, norm = 2.752805e+05
 Iter 5, norm = 9.417489e+04
 Iter 6, norm = 3.307492e+04
 Iter 7, norm = 1.181012e+04
 Iter 8, norm = 4.267258e+03
 Iter 9, norm = 1.555548e+03
 Iter 10, norm = 5.710410e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.263871e+02 Max 1.067222e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.615645e-10, Max = 3.440513e-03, Ratio = 2.129498e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199939, Ave = 2.262937
kPhi 4 Iter 67 cpu1 0.018000 cpu2 0.034000 d1+d2 2.911490 k 10 reset 16 fct 0.018300 itr 0.031900 fill 2.911664 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=16 ResNorm = 5.85150E-06
kPhi 4 count 68 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915108 D2 0.997509 D 2.912617 CPU 0.057000 ( 0.018000 / 0.019000 ) Total 5.781000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 16 res_in 3.824621e+02 res_out 5.851504e-06 eps 3.824621e-06 srr 1.529957e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.528227e+10 Max 9.708069e+09
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 67 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.017014 0.050289 0.033767 -36225989.930085 0.000000 0.000000 0.000000 0.000000
Iter 68 Analysis_Time 12.000000

iter 68 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.271469e-02 Thermal_dt 3.271469e-02 time 0.000000e+00 
auto_dt from Courant 3.271469e-02
adv3 limits auto_dt 1.041940e-03
0.05 relaxation on auto_dt 1.063838e-03
storing dt_old 1.063838e-03
Outgoing auto_dt 1.063838e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.358771e-02 (2) 9.076024e-03 (3) 1.292403e-02 (4) 1.165400e-02
Press limits - Min convergence slope = 1.181589e-01
Vy Vel limits - Time Average Slope = 6.619786e-01, Concavity = 9.373034e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.816498e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 69   Local iter = 69
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.389500e+09
 Iter 1, norm = 3.600322e+08
 Iter 2, norm = 8.659116e+07
 Iter 3, norm = 2.411188e+07
 Iter 4, norm = 7.732358e+06
 Iter 5, norm = 2.604382e+06
 Iter 6, norm = 9.061830e+05
 Iter 7, norm = 3.209773e+05
 Iter 8, norm = 1.151262e+05
 Iter 9, norm = 4.166491e+04
 Iter 10, norm = 1.518644e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.108337e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.453419e+07
 Iter 1, norm = 2.267490e+06
 Iter 2, norm = 4.150319e+05
 Iter 3, norm = 9.660194e+04
 Iter 4, norm = 2.647675e+04
 Iter 5, norm = 7.924422e+03
 Iter 6, norm = 2.534181e+03
 Iter 7, norm = 8.514915e+02
 Iter 8, norm = 2.970107e+02
 Iter 9, norm = 1.064013e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -2.986328e+01 Max 6.099026e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.742285e+07
 Iter 1, norm = 8.996886e+06
 Iter 2, norm = 2.237336e+06
 Iter 3, norm = 6.608148e+05
 Iter 4, norm = 2.149694e+05
 Iter 5, norm = 7.314066e+04
 Iter 6, norm = 2.559590e+04
 Iter 7, norm = 9.117356e+03
 Iter 8, norm = 3.288923e+03
 Iter 9, norm = 1.197677e+03
 Iter 10, norm = 4.394246e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.244344e+02 Max 1.066470e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.860733e-12, Max = 3.482316e-03, Ratio = 1.217281e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199558, Ave = 2.262863
kPhi 4 Iter 68 cpu1 0.018000 cpu2 0.019000 d1+d2 2.912617 k 10 reset 16 fct 0.018300 itr 0.030200 fill 2.911690 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.18037E-05
kPhi 4 count 69 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914100 D2 0.997529 D 2.911629 CPU 0.069000 ( 0.018000 / 0.033000 ) Total 5.850000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 30 res_in 3.211475e+02 res_out 1.180367e-05 eps 3.211475e-06 srr 3.675469e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.509239e+10 Max 6.438338e+11
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 68 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.051041 0.028748 0.370654 80893096.907219 0.000000 0.000000 0.000000 0.000000
Iter 69 Analysis_Time 12.000000

iter 69 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.903057e-02 Thermal_dt 3.903057e-02 time 0.000000e+00 
auto_dt from Courant 3.903057e-02
adv3 limits auto_dt 5.712001e-04
0.05 relaxation on auto_dt 1.039206e-03
storing dt_old 1.039206e-03
Outgoing auto_dt 1.039206e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.898908e-02 (2) -1.202136e-02 (3) 1.880049e-01 (4) 9.809641e-02
Vz Vel limits - Avg convergence slope = 1.880049e-01
Vy Vel limits - Time Average Slope = 5.258617e-01, Concavity = 8.192290e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.652656e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 70   Local iter = 70
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.787992e+09
 Iter 1, norm = 2.673014e+08
 Iter 2, norm = 6.324071e+07
 Iter 3, norm = 1.734765e+07
 Iter 4, norm = 5.515565e+06
 Iter 5, norm = 1.839441e+06
 Iter 6, norm = 6.335874e+05
 Iter 7, norm = 2.223332e+05
 Iter 8, norm = 7.908726e+04
 Iter 9, norm = 2.841899e+04
 Iter 10, norm = 1.029647e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.165559e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.231073e+07
 Iter 1, norm = 2.392683e+06
 Iter 2, norm = 4.819798e+05
 Iter 3, norm = 1.203794e+05
 Iter 4, norm = 3.442294e+04
 Iter 5, norm = 1.057685e+04
 Iter 6, norm = 3.408943e+03
 Iter 7, norm = 1.137486e+03
 Iter 8, norm = 3.898056e+02
 Iter 9, norm = 1.363731e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -1.185340e+02 Max 7.578011e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.575223e+07
 Iter 1, norm = 1.085518e+07
 Iter 2, norm = 2.895456e+06
 Iter 3, norm = 8.947473e+05
 Iter 4, norm = 2.958653e+05
 Iter 5, norm = 1.013682e+05
 Iter 6, norm = 3.547666e+04
 Iter 7, norm = 1.259568e+04
 Iter 8, norm = 4.519233e+03
 Iter 9, norm = 1.634933e+03
 Iter 10, norm = 5.955362e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.286276e+02 Max 2.698183e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.183474e-11, Max = 3.489102e-03, Ratio = 3.799327e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200148, Ave = 2.263124
kPhi 4 Iter 69 cpu1 0.018000 cpu2 0.033000 d1+d2 2.911629 k 10 reset 16 fct 0.018100 itr 0.031400 fill 2.911587 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.70207E-06
kPhi 4 count 70 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915227 D2 0.997153 D 2.912380 CPU 0.081000 ( 0.021000 / 0.036000 ) Total 5.931000
 CPU time in solver = 8.100000e-02
res_data kPhi 4 its 30 res_in 2.523931e+02 res_out 3.702065e-06 eps 2.523931e-06 srr 1.466785e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.374629e+10 Max 4.054716e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 69 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.085670 0.043750 0.116056 44231348.968565 0.000000 0.000000 0.000000 0.000000
Iter 70 Analysis_Time 12.000000

iter 70 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.264824e-02 Thermal_dt 2.264824e-02 time 0.000000e+00 
auto_dt from Courant 2.264824e-02
adv3 limits auto_dt 3.271069e-04
0.05 relaxation on auto_dt 1.003601e-03
storing dt_old 1.003601e-03
Outgoing auto_dt 1.003601e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.932523e-02 (2) 8.372370e-03 (3) -1.420822e-01 (4) -3.070709e-02
Vz Vel limits - Max convergence slope = 1.781222e-01
Vy Vel limits - Time Average Slope = 5.579991e-01, Concavity = 8.775144e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.715525e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 71   Local iter = 71
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.691553e+09
 Iter 1, norm = 2.955887e+08
 Iter 2, norm = 7.361201e+07
 Iter 3, norm = 2.127897e+07
 Iter 4, norm = 6.949482e+06
 Iter 5, norm = 2.365729e+06
 Iter 6, norm = 8.269025e+05
 Iter 7, norm = 2.934246e+05
 Iter 8, norm = 1.052505e+05
 Iter 9, norm = 3.805371e+04
 Iter 10, norm = 1.384667e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.052129e+02 Max 2.428592e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.963169e+07
 Iter 1, norm = 1.920118e+06
 Iter 2, norm = 3.746016e+05
 Iter 3, norm = 9.088393e+04
 Iter 4, norm = 2.577835e+04
 Iter 5, norm = 7.905505e+03
 Iter 6, norm = 2.555463e+03
 Iter 7, norm = 8.569954e+02
 Iter 8, norm = 2.954991e+02
 Iter 9, norm = 1.040374e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.604346e+01 Max 5.852658e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.380602e+07
 Iter 1, norm = 7.574292e+06
 Iter 2, norm = 1.985982e+06
 Iter 3, norm = 6.044086e+05
 Iter 4, norm = 2.001097e+05
 Iter 5, norm = 6.885933e+04
 Iter 6, norm = 2.427276e+04
 Iter 7, norm = 8.690260e+03
 Iter 8, norm = 3.146942e+03
 Iter 9, norm = 1.149613e+03
 Iter 10, norm = 4.229813e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.257644e+02 Max 1.065735e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.013367e-11, Max = 3.475699e-03, Ratio = 5.779956e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200915, Ave = 2.263466
kPhi 4 Iter 70 cpu1 0.021000 cpu2 0.036000 d1+d2 2.912380 k 10 reset 16 fct 0.018300 itr 0.031500 fill 2.911644 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.10304E-06
kPhi 4 count 71 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915088 D2 0.996165 D 2.911253 CPU 0.085000 ( 0.022000 / 0.044000 ) Total 6.016000
 CPU time in solver = 8.500000e-02
res_data kPhi 4 its 30 res_in 1.345289e+02 res_out 2.103036e-06 eps 1.345289e-06 srr 1.563259e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.059000e+10 Max 4.922258e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 70 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.015729 0.049473 0.071909 24463758.739997 0.000000 0.000000 0.000000 0.000000
Iter 71 Analysis_Time 13.000000

iter 71 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.562154e-02 Thermal_dt 1.562154e-02 time 0.000000e+00 
auto_dt from Courant 1.562154e-02
adv3 limits auto_dt 1.085288e-03
0.05 relaxation on auto_dt 1.007685e-03
storing dt_old 1.007685e-03
Outgoing auto_dt 1.007685e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.903173e-02 (2) 3.193762e-03 (3) -2.463656e-02 (4) -1.655691e-02
Vx Vel limits - Max convergence slope = 4.765499e-02
Vy Vel limits - Time Average Slope = 6.566091e-01, Concavity = 1.001947e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.714647e-01
ISC update required 0.000000 seconds
Surf Stuff 7

 Global Iter or Time Step = 72   Local iter = 72
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.522787e+09
 Iter 1, norm = 2.888733e+08
 Iter 2, norm = 7.288858e+07
 Iter 3, norm = 2.092023e+07
 Iter 4, norm = 6.724549e+06
 Iter 5, norm = 2.251209e+06
 Iter 6, norm = 7.751059e+05
 Iter 7, norm = 2.713762e+05
 Iter 8, norm = 9.618853e+04
 Iter 9, norm = 3.440554e+04
 Iter 10, norm = 1.239698e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.206505e+02 Max 4.463833e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.724033e+07
 Iter 1, norm = 1.548705e+06
 Iter 2, norm = 2.857692e+05
 Iter 3, norm = 6.562899e+04
 Iter 4, norm = 1.816390e+04
 Iter 5, norm = 5.511412e+03
 Iter 6, norm = 1.779321e+03
 Iter 7, norm = 5.988910e+02
 Iter 8, norm = 2.078542e+02
 Iter 9, norm = 7.375612e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.593959e+01 Max 5.811766e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.000058e+07
 Iter 1, norm = 7.099650e+06
 Iter 2, norm = 1.880757e+06
 Iter 3, norm = 5.762845e+05
 Iter 4, norm = 1.913128e+05
 Iter 5, norm = 6.588499e+04
 Iter 6, norm = 2.320390e+04
 Iter 7, norm = 8.291647e+03
 Iter 8, norm = 2.994285e+03
 Iter 9, norm = 1.090099e+03
 Iter 10, norm = 3.994918e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.241254e+02 Max 1.057725e+02
CPU time in formloop calculation = 0.005, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.600395e-11, Max = 3.359481e-03, Ratio = 5.089818e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.204249, Ave = 2.263921
kPhi 4 Iter 71 cpu1 0.022000 cpu2 0.044000 d1+d2 2.911253 k 10 reset 16 fct 0.018700 itr 0.032300 fill 2.911571 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.50545E-06
kPhi 4 count 72 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914930 D2 0.995492 D 2.910423 CPU 0.090000 ( 0.021000 / 0.044000 ) Total 6.106000
 CPU time in solver = 9.000000e-02
res_data kPhi 4 its 30 res_in 9.401343e+01 res_out 1.505446e-06 eps 9.401343e-07 srr 1.601309e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.831259e+10 Max 5.210656e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 71 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.976989 0.049018 0.072574 17346620.324720 0.000000 0.000000 0.000000 0.000000
Iter 72 Analysis_Time 13.000000

iter 72 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.689436e-02 Thermal_dt 1.689436e-02 time 0.000000e+00 
auto_dt from Courant 1.689436e-02
adv3 limits auto_dt 1.726185e-03
0.05 relaxation on auto_dt 1.043610e-03
storing dt_old 1.043610e-03
Outgoing auto_dt 1.043610e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.161942e-02 (2) -2.540615e-04 (3) 3.711037e-04 (4) -5.961161e-03
Vx Vel limits - Avg convergence slope = 2.161942e-02
Vy Vel limits - Time Average Slope = 7.366556e-01, Concavity = 1.105168e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.737928e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 73   Local iter = 73
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.171389e+09
 Iter 1, norm = 2.391880e+08
 Iter 2, norm = 5.923151e+07
 Iter 3, norm = 1.661082e+07
 Iter 4, norm = 5.259954e+06
 Iter 5, norm = 1.737406e+06
 Iter 6, norm = 5.913271e+05
 Iter 7, norm = 2.049767e+05
 Iter 8, norm = 7.204908e+04
 Iter 9, norm = 2.559790e+04
 Iter 10, norm = 9.175518e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.941218e+02 Max 4.495752e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.508167e+07
 Iter 1, norm = 1.300917e+06
 Iter 2, norm = 2.296803e+05
 Iter 3, norm = 5.020593e+04
 Iter 4, norm = 1.355552e+04
 Iter 5, norm = 4.052831e+03
 Iter 6, norm = 1.298750e+03
 Iter 7, norm = 4.354619e+02
 Iter 8, norm = 1.509930e+02
 Iter 9, norm = 5.363320e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.745655e+01 Max 5.738759e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.285692e+07
 Iter 1, norm = 5.845677e+06
 Iter 2, norm = 1.535196e+06
 Iter 3, norm = 4.668394e+05
 Iter 4, norm = 1.543468e+05
 Iter 5, norm = 5.295849e+04
 Iter 6, norm = 1.859669e+04
 Iter 7, norm = 6.628950e+03
 Iter 8, norm = 2.389015e+03
 Iter 9, norm = 8.682663e+02
 Iter 10, norm = 3.177357e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.224364e+02 Max 1.057860e+02
CPU time in formloop calculation = 0.002, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.189280e-11, Max = 3.446935e-03, Ratio = 5.569202e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198868, Ave = 2.263465
kPhi 4 Iter 72 cpu1 0.021000 cpu2 0.044000 d1+d2 2.910423 k 10 reset 16 fct 0.019000 itr 0.032900 fill 2.911510 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 1.95347E-06
kPhi 4 count 73 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914238 D2 0.996006 D 2.910245 CPU 0.062000 ( 0.017000 / 0.025000 ) Total 6.168000
 CPU time in solver = 6.200000e-02
res_data kPhi 4 its 17 res_in 8.340763e+01 res_out 1.953473e-06 eps 8.340763e-07 srr 2.342080e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.698668e+10 Max 5.023891e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 72 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.986861 0.049807 0.054431 11537432.928130 0.000000 0.000000 0.000000 0.000000
Iter 73 Analysis_Time 13.000000

iter 73 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.966661e-02 Thermal_dt 1.966661e-02 time 0.000000e+00 
auto_dt from Courant 1.966661e-02
adv3 limits auto_dt 1.617940e-03
0.05 relaxation on auto_dt 1.072327e-03
storing dt_old 1.072327e-03
Outgoing auto_dt 1.072327e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.509255e-03 (2) 4.401694e-04 (3) -1.012502e-02 (4) -4.865650e-03
Vx Vel limits - Min convergence slope = 2.458163e-02
Vy Vel limits - Time Average Slope = 7.757641e-01, Concavity = 1.171265e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.468951e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 74   Local iter = 74
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.849130e+09
 Iter 1, norm = 1.912238e+08
 Iter 2, norm = 4.609173e+07
 Iter 3, norm = 1.274611e+07
 Iter 4, norm = 4.038236e+06
 Iter 5, norm = 1.336559e+06
 Iter 6, norm = 4.561568e+05
 Iter 7, norm = 1.584891e+05
 Iter 8, norm = 5.580674e+04
 Iter 9, norm = 1.984818e+04
 Iter 10, norm = 7.117091e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.551679e+02 Max 3.511393e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.309360e+07
 Iter 1, norm = 1.108965e+06
 Iter 2, norm = 1.903227e+05
 Iter 3, norm = 4.037505e+04
 Iter 4, norm = 1.081369e+04
 Iter 5, norm = 3.243828e+03
 Iter 6, norm = 1.046612e+03
 Iter 7, norm = 3.531950e+02
 Iter 8, norm = 1.230590e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.722607e+01 Max 5.625087e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.613134e+07
 Iter 1, norm = 4.738695e+06
 Iter 2, norm = 1.234061e+06
 Iter 3, norm = 3.736209e+05
 Iter 4, norm = 1.236004e+05
 Iter 5, norm = 4.243765e+04
 Iter 6, norm = 1.491734e+04
 Iter 7, norm = 5.323514e+03
 Iter 8, norm = 1.921117e+03
 Iter 9, norm = 6.992796e+02
 Iter 10, norm = 2.563344e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.363663e+02 Max 1.060608e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.863855e-11, Max = 3.379236e-03, Ratio = 4.923233e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199238, Ave = 2.263941
kPhi 4 Iter 73 cpu1 0.017000 cpu2 0.025000 d1+d2 2.910245 k 10 reset 16 fct 0.018800 itr 0.032200 fill 2.911383 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.01989E-06
kPhi 4 count 74 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913566 D2 0.995868 D 2.909434 CPU 0.076000 ( 0.017000 / 0.037000 ) Total 6.244000
 CPU time in solver = 7.600000e-02
res_data kPhi 4 its 30 res_in 7.314573e+01 res_out 2.019891e-06 eps 7.314573e-07 srr 2.761461e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.224132e+10 Max 4.492995e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 73 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.978930 0.049114 0.070194 10032478.537636 0.000000 0.000000 0.000000 0.000000
Iter 74 Analysis_Time 13.000000

iter 74 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.285175e-02 Thermal_dt 2.285175e-02 time 0.000000e+00 
auto_dt from Courant 2.285175e-02
adv3 limits auto_dt 1.301414e-03
0.05 relaxation on auto_dt 1.083781e-03
storing dt_old 1.083781e-03
Outgoing auto_dt 1.083781e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.426195e-03 (2) -3.868814e-04 (3) 8.796520e-03 (4) -1.260517e-03
Vx Vel limits - Min convergence slope = 2.624234e-02
Vy Vel limits - Time Average Slope = 8.062530e-01, Concavity = 1.224048e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.950251e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 75   Local iter = 75
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.574604e+09
 Iter 1, norm = 1.641082e+08
 Iter 2, norm = 3.980991e+07
 Iter 3, norm = 1.087343e+07
 Iter 4, norm = 3.473957e+06
 Iter 5, norm = 1.147469e+06
 Iter 6, norm = 3.924079e+05
 Iter 7, norm = 1.359332e+05
 Iter 8, norm = 4.774260e+04
 Iter 9, norm = 1.690958e+04
 Iter 10, norm = 6.039329e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.036047e+02 Max 2.970780e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.157940e+07
 Iter 1, norm = 9.827996e+05
 Iter 2, norm = 1.766417e+05
 Iter 3, norm = 4.183552e+04
 Iter 4, norm = 1.234427e+04
 Iter 5, norm = 3.951767e+03
 Iter 6, norm = 1.321521e+03
 Iter 7, norm = 4.539061e+02
 Iter 8, norm = 1.591383e+02
 Iter 9, norm = 5.671046e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.637013e+01 Max 5.820964e+01
CPU time in formloop calculation = 0.009, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.035135e+07
 Iter 1, norm = 3.843873e+06
 Iter 2, norm = 9.966299e+05
 Iter 3, norm = 3.009859e+05
 Iter 4, norm = 9.952850e+04
 Iter 5, norm = 3.411999e+04
 Iter 6, norm = 1.197546e+04
 Iter 7, norm = 4.268031e+03
 Iter 8, norm = 1.538734e+03
 Iter 9, norm = 5.597481e+02
 Iter 10, norm = 2.051241e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.218973e+02 Max 1.065321e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.243766e-11, Max = 3.460072e-03, Ratio = 4.776620e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199864, Ave = 2.263694
kPhi 4 Iter 74 cpu1 0.017000 cpu2 0.037000 d1+d2 2.909434 k 10 reset 16 fct 0.018700 itr 0.032700 fill 2.911178 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.95176E-06
kPhi 4 count 75 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913428 D2 0.995315 D 2.908742 CPU 0.073000 ( 0.017000 / 0.034000 ) Total 6.317000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 30 res_in 8.865996e+01 res_out 1.951760e-06 eps 8.865996e-07 srr 2.201399e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.030098e+10 Max 4.079394e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 74 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.974152 0.049473 0.089947 12791797.442605 0.000000 0.000000 0.000000 0.000000
Iter 75 Analysis_Time 13.000000
At Iter 75, cf_avg 0 j 6 Avg
At Iter 75, cf_min 0 j 4 Min
At Iter 75, cf_max 0 j 3 Max

iter 75 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.654561e-02 Thermal_dt 2.654561e-02 time 0.000000e+00 
auto_dt from Courant 2.654561e-02
adv3 limits auto_dt 1.614003e-03
0.05 relaxation on auto_dt 1.110292e-03
storing dt_old 1.110292e-03
Outgoing auto_dt 1.110292e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.666019e-03 (2) 2.006714e-04 (3) 1.102341e-02 (4) 2.311146e-03
Vx Vel limits - Min convergence slope = 2.357675e-02
Vy Vel limits - Time Average Slope = 8.285016e-01, Concavity = 1.266733e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.991333e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 76   Local iter = 76
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.368818e+09
 Iter 1, norm = 1.204204e+08
 Iter 2, norm = 2.588817e+07
 Iter 3, norm = 6.442410e+06
 Iter 4, norm = 1.918545e+06
 Iter 5, norm = 6.038529e+05
 Iter 6, norm = 1.978039e+05
 Iter 7, norm = 6.637303e+04
 Iter 8, norm = 2.268857e+04
 Iter 9, norm = 7.869200e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -2.773695e+02 Max 2.537880e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.010540e+07
 Iter 1, norm = 8.720397e+05
 Iter 2, norm = 1.416269e+05
 Iter 3, norm = 2.935008e+04
 Iter 4, norm = 8.010751e+03
 Iter 5, norm = 2.485722e+03
 Iter 6, norm = 8.252557e+02
 Iter 7, norm = 2.842585e+02
 Iter 8, norm = 1.004268e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.531898e+01 Max 5.705615e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.601025e+07
 Iter 1, norm = 3.227228e+06
 Iter 2, norm = 7.960276e+05
 Iter 3, norm = 2.352658e+05
 Iter 4, norm = 7.695198e+04
 Iter 5, norm = 2.616333e+04
 Iter 6, norm = 9.119280e+03
 Iter 7, norm = 3.228933e+03
 Iter 8, norm = 1.156789e+03
 Iter 9, norm = 4.181993e+02
 Iter 10, norm = 1.523115e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.228571e+02 Max 1.069641e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.945974e-11, Max = 3.516213e-03, Ratio = 5.913603e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200175, Ave = 2.263500
kPhi 4 Iter 75 cpu1 0.017000 cpu2 0.034000 d1+d2 2.908742 k 10 reset 16 fct 0.018600 itr 0.032700 fill 2.911006 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.45702E-06
kPhi 4 count 76 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913388 D2 0.994326 D 2.907714 CPU 0.070000 ( 0.018000 / 0.033000 ) Total 6.387000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 30 res_in 1.079081e+02 res_out 1.457024e-06 eps 1.079081e-06 srr 1.350245e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.329926e+10 Max 3.881387e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 75 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 9.001297 0.047684 0.044010 -655955.206628 0.000000 0.000000 0.000000 0.000000
Iter 76 Analysis_Time 13.000000

iter 76 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.120089e-02 Thermal_dt 3.120089e-02 time 0.000000e+00 
auto_dt from Courant 3.120089e-02
adv3 limits auto_dt 1.347448e-03
0.05 relaxation on auto_dt 1.122150e-03
storing dt_old 1.122150e-03
Outgoing auto_dt 1.122150e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.514864e-02 (2) -9.983220e-04 (3) -2.563576e-02 (4) -1.126355e-02
Vz Vel limits - Avg convergence slope = 2.563576e-02
Vy Vel limits - Time Average Slope = 8.138443e-01, Concavity = 1.269987e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.166544e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 77   Local iter = 77
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.187613e+09
 Iter 1, norm = 9.499238e+07
 Iter 2, norm = 1.983874e+07
 Iter 3, norm = 4.655798e+06
 Iter 4, norm = 1.378318e+06
 Iter 5, norm = 4.336337e+05
 Iter 6, norm = 1.437008e+05
 Iter 7, norm = 4.922891e+04
 Iter 8, norm = 1.736902e+04
 Iter 9, norm = 6.286785e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.683284e+02 Max 2.148645e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.251374e+06
 Iter 1, norm = 7.873784e+05
 Iter 2, norm = 1.307979e+05
 Iter 3, norm = 2.789288e+04
 Iter 4, norm = 7.838395e+03
 Iter 5, norm = 2.481052e+03
 Iter 6, norm = 8.370139e+02
 Iter 7, norm = 2.923741e+02
 Iter 8, norm = 1.045491e+02
 Iter 9, norm = 3.799934e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.446261e+01 Max 5.845328e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.435644e+07
 Iter 1, norm = 3.018940e+06
 Iter 2, norm = 7.422593e+05
 Iter 3, norm = 2.151009e+05
 Iter 4, norm = 6.933004e+04
 Iter 5, norm = 2.328740e+04
 Iter 6, norm = 8.050080e+03
 Iter 7, norm = 2.835776e+03
 Iter 8, norm = 1.013653e+03
 Iter 9, norm = 3.665151e+02
 Iter 10, norm = 1.337849e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.409040e+02 Max 1.073265e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.154917e-11, Max = 3.418984e-03, Ratio = 4.192543e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199915, Ave = 2.263961
kPhi 4 Iter 76 cpu1 0.018000 cpu2 0.033000 d1+d2 2.907714 k 10 reset 16 fct 0.018700 itr 0.033900 fill 2.910593 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.31618E-06
kPhi 4 count 77 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913013 D2 0.995453 D 2.908465 CPU 0.094000 ( 0.018000 / 0.049000 ) Total 6.481000
 CPU time in solver = 9.400000e-02
res_data kPhi 4 its 30 res_in 7.525266e+01 res_out 1.316181e-06 eps 7.525266e-07 srr 1.749016e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.627824e+10 Max 3.482689e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 76 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.011211 0.042516 0.055785 98149.482220 0.000000 0.000000 0.000000 0.000000
Iter 77 Analysis_Time 14.000000

iter 77 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.478730e-02 Thermal_dt 3.478730e-02 time 0.000000e+00 
auto_dt from Courant 3.478730e-02
adv3 limits auto_dt 1.001635e-03
0.05 relaxation on auto_dt 1.116124e-03
storing dt_old 1.116124e-03
Outgoing auto_dt 1.116124e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.532636e-03 (2) -2.884122e-03 (3) 6.571156e-03 (4) 6.316218e-04
Vz Vel limits - Min convergence slope = 7.092477e-03
Vy Vel limits - Time Average Slope = 7.351287e-01, Concavity = 1.203094e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.313058e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 78   Local iter = 78
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.069488e+09
 Iter 1, norm = 8.935772e+07
 Iter 2, norm = 1.971728e+07
 Iter 3, norm = 5.149690e+06
 Iter 4, norm = 1.664176e+06
 Iter 5, norm = 5.757735e+05
 Iter 6, norm = 2.101743e+05
 Iter 7, norm = 7.954697e+04
 Iter 8, norm = 3.102103e+04
 Iter 9, norm = 1.238355e+04
 Iter 10, norm = 5.035887e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.531316e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.676692e+06
 Iter 1, norm = 7.701961e+05
 Iter 2, norm = 1.391645e+05
 Iter 3, norm = 3.187317e+04
 Iter 4, norm = 9.136618e+03
 Iter 5, norm = 2.851125e+03
 Iter 6, norm = 9.415884e+02
 Iter 7, norm = 3.210342e+02
 Iter 8, norm = 1.122348e+02
 Iter 9, norm = 3.995950e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.760037e+01 Max 5.901206e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.525830e+07
 Iter 1, norm = 3.226909e+06
 Iter 2, norm = 7.665601e+05
 Iter 3, norm = 2.131704e+05
 Iter 4, norm = 6.530809e+04
 Iter 5, norm = 2.093709e+04
 Iter 6, norm = 6.950794e+03
 Iter 7, norm = 2.368037e+03
 Iter 8, norm = 8.239825e+02
 Iter 9, norm = 2.916304e+02
 Iter 10, norm = 1.046639e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.279305e+02 Max 1.076044e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.067524e-11, Max = 3.481483e-03, Ratio = 8.559219e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.250850, Ave = 2.264493
kPhi 4 Iter 77 cpu1 0.018000 cpu2 0.049000 d1+d2 2.908465 k 10 reset 16 fct 0.018700 itr 0.035400 fill 2.910290 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 1.65765E-06
kPhi 4 count 78 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.912301 D2 0.995453 D 2.907754 CPU 0.077000 ( 0.018000 / 0.038000 ) Total 6.558000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 31 res_in 6.167393e+01 res_out 1.657654e-06 eps 6.167393e-07 srr 2.687770e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.880450e+10 Max 3.010960e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 77 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.970948 0.034994 -0.041382 -28587169.201878 0.000000 0.000000 0.000000 0.000000
Iter 78 Analysis_Time 14.000000

iter 78 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.443792e-02 Thermal_dt 3.443792e-02 time 0.000000e+00 
auto_dt from Courant 3.443792e-02
adv3 limits auto_dt 1.007071e-03
0.05 relaxation on auto_dt 1.110672e-03
storing dt_old 1.110672e-03
Outgoing auto_dt 1.110672e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.246962e-02 (2) -4.197793e-03 (3) -5.422553e-02 (4) -2.402620e-02
Vz Vel limits - Avg convergence slope = 5.422553e-02
Vy Vel limits - Time Average Slope = 5.905531e-01, Concavity = 1.059864e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.547866e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 79   Local iter = 79
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.022553e+09
 Iter 1, norm = 7.647496e+07
 Iter 2, norm = 1.393614e+07
 Iter 3, norm = 3.103471e+06
 Iter 4, norm = 9.219762e+05
 Iter 5, norm = 2.968440e+05
 Iter 6, norm = 1.012682e+05
 Iter 7, norm = 3.566356e+04
 Iter 8, norm = 1.285986e+04
 Iter 9, norm = 4.713862e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.902649e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.185208e+06
 Iter 1, norm = 9.480611e+05
 Iter 2, norm = 2.026000e+05
 Iter 3, norm = 5.206351e+04
 Iter 4, norm = 1.557524e+04
 Iter 5, norm = 4.736478e+03
 Iter 6, norm = 1.508106e+03
 Iter 7, norm = 4.839137e+02
 Iter 8, norm = 1.588843e+02
 Iter 9, norm = 5.280025e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.220115e+01 Max 5.587484e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.196943e+07
 Iter 1, norm = 7.090683e+06
 Iter 2, norm = 1.605622e+06
 Iter 3, norm = 4.442811e+05
 Iter 4, norm = 1.363931e+05
 Iter 5, norm = 4.462492e+04
 Iter 6, norm = 1.521990e+04
 Iter 7, norm = 5.341026e+03
 Iter 8, norm = 1.912248e+03
 Iter 9, norm = 6.946339e+02
 Iter 10, norm = 2.550735e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.675096e+02 Max 1.076505e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.516148e-11, Max = 3.393546e-03, Ratio = 9.651317e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.282620, Ave = 2.264379
kPhi 4 Iter 78 cpu1 0.018000 cpu2 0.038000 d1+d2 2.907754 k 10 reset 16 fct 0.018700 itr 0.037300 fill 2.909804 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 6.56548E-06
kPhi 4 count 79 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913428 D2 0.995038 D 2.908465 CPU 0.072000 ( 0.018000 / 0.034000 ) Total 6.630000
 CPU time in solver = 7.200000e-02
res_data kPhi 4 its 30 res_in 1.652475e+02 res_out 6.565480e-06 eps 1.652475e-06 srr 3.973120e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.266753e+10 Max 1.996164e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 78 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.034162 0.032730 -0.058711 -29795467.575262 0.000000 0.000000 0.000000 0.000000
Iter 79 Analysis_Time 14.000000

iter 79 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.564704e-02 Thermal_dt 3.564704e-02 time 0.000000e+00 
auto_dt from Courant 3.564704e-02
adv3 limits auto_dt 7.611259e-04
0.05 relaxation on auto_dt 1.093194e-03
storing dt_old 1.093194e-03
Outgoing auto_dt 1.093194e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.527784e-02 (2) -1.263528e-03 (3) -9.670341e-03 (4) -1.012045e-03
Vx Vel limits - Avg convergence slope = 3.527784e-02
Vy Vel limits - Time Average Slope = 4.034699e-01, Concavity = 8.738550e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.937022e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 80   Local iter = 80
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.916860e+08
 Iter 1, norm = 7.882058e+07
 Iter 2, norm = 1.595947e+07
 Iter 3, norm = 3.881921e+06
 Iter 4, norm = 1.162935e+06
 Iter 5, norm = 3.697083e+05
 Iter 6, norm = 1.238957e+05
 Iter 7, norm = 4.323611e+04
 Iter 8, norm = 1.568819e+04
 Iter 9, norm = 5.898609e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.217174e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.658459e+06
 Iter 1, norm = 6.877622e+05
 Iter 2, norm = 1.201818e+05
 Iter 3, norm = 2.710175e+04
 Iter 4, norm = 7.625130e+03
 Iter 5, norm = 2.355519e+03
 Iter 6, norm = 7.756558e+02
 Iter 7, norm = 2.651376e+02
 Iter 8, norm = 9.319198e+01
 Iter 9, norm = 3.339741e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.651351e+01 Max 5.111500e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.619413e+07
 Iter 1, norm = 4.606903e+06
 Iter 2, norm = 1.043158e+06
 Iter 3, norm = 2.809457e+05
 Iter 4, norm = 8.476524e+04
 Iter 5, norm = 2.702148e+04
 Iter 6, norm = 8.961108e+03
 Iter 7, norm = 3.054127e+03
 Iter 8, norm = 1.063246e+03
 Iter 9, norm = 3.763617e+02
 Iter 10, norm = 1.350289e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.240940e+02 Max 1.076769e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.851669e-12, Max = 3.458970e-03, Ratio = 8.980445e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196192, Ave = 2.264790
kPhi 4 Iter 79 cpu1 0.018000 cpu2 0.034000 d1+d2 2.908465 k 10 reset 16 fct 0.018700 itr 0.037400 fill 2.909488 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 5.91166E-06
kPhi 4 count 80 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.911985 D2 0.995394 D 2.907378 CPU 0.073000 ( 0.018000 / 0.033000 ) Total 6.703000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 30 res_in 1.683867e+02 res_out 5.911660e-06 eps 1.683867e-06 srr 3.510764e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.334159e+11 Max 4.121807e+12
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 79 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.018455 0.213448 0.379005 327272346.402443 0.000000 0.000000 0.000000 0.000000
Iter 80 Analysis_Time 14.000000

iter 80 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.651511e-02 Thermal_dt 3.651511e-02 time 0.000000e+00 
auto_dt from Courant 3.651511e-02
adv3 limits auto_dt 3.873000e-04
0.05 relaxation on auto_dt 1.057900e-03
storing dt_old 1.057900e-03
Outgoing auto_dt 1.057900e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.766016e-03 (2) 1.008522e-01 (3) 2.442732e-01 (4) 2.990723e-01
Press limits - Max convergence slope = 6.631511e-01
Vy Vel limits - Time Average Slope = 1.150611e+00, Concavity = 1.906496e+00, Over 50 iterations
Press limits - Max Fluctuation = 9.959765e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 81   Local iter = 81
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.802571e+10
 Iter 1, norm = 2.069497e+09
 Iter 2, norm = 4.708529e+08
 Iter 3, norm = 1.177621e+08
 Iter 4, norm = 3.744628e+07
 Iter 5, norm = 1.248771e+07
 Iter 6, norm = 4.331762e+06
 Iter 7, norm = 1.529955e+06
 Iter 8, norm = 5.476663e+05
 Iter 9, norm = 1.978614e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -8.181578e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.571832e+08
 Iter 1, norm = 2.577148e+07
 Iter 2, norm = 5.793790e+06
 Iter 3, norm = 1.682725e+06
 Iter 4, norm = 5.322102e+05
 Iter 5, norm = 1.777445e+05
 Iter 6, norm = 6.107897e+04
 Iter 7, norm = 2.144307e+04
 Iter 8, norm = 7.645376e+03
 Iter 9, norm = 2.759565e+03
 Iter 10, norm = 1.005814e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -1.571280e+02 Max 1.951929e+02
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.215268e+08
 Iter 1, norm = 7.092631e+07
 Iter 2, norm = 2.033249e+07
 Iter 3, norm = 6.704266e+06
 Iter 4, norm = 2.314098e+06
 Iter 5, norm = 8.218207e+05
 Iter 6, norm = 2.963192e+05
 Iter 7, norm = 1.079671e+05
 Iter 8, norm = 3.962949e+04
 Iter 9, norm = 1.462963e+04
 Iter 10, norm = 5.425762e+03
 Iter 11, norm = 2.020179e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.407551e+02 Max 2.555781e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.256684e-11, Max = 3.357559e-03, Ratio = 6.387219e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196745, Ave = 2.263316
kPhi 4 Iter 80 cpu1 0.018000 cpu2 0.033000 d1+d2 2.907378 k 10 reset 16 fct 0.018400 itr 0.037100 fill 2.908987 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 8.88898E-05
kPhi 4 count 81 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914080 D2 0.995433 D 2.909513 CPU 0.055000 ( 0.018000 / 0.018000 ) Total 6.758000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 15 res_in 4.520456e+03 res_out 8.888980e-05 eps 4.520456e-05 srr 1.966390e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.884654e+10 Max 1.185467e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 80 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.220498 0.057002 -0.039142 171675891.661586 0.000000 0.000000 0.000000 0.000000
Iter 81 Analysis_Time 14.000000

iter 81 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.400123e-02 Thermal_dt 1.400123e-02 time 0.000000e+00 
auto_dt from Courant 1.400123e-02
adv3 limits auto_dt 1.829724e-04
0.05 relaxation on auto_dt 1.014153e-03
storing dt_old 1.014153e-03
Outgoing auto_dt 1.014153e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.118879e-01 (2) -8.663679e-02 (3) -2.315614e-01 (4) -1.303242e-01
Vx Vel limits - Max convergence slope = 5.213264e-01
Vy Vel limits - Time Average Slope = 3.321352e-01, Concavity = 6.021219e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.861036e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 82   Local iter = 82
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.740498e+10
 Iter 1, norm = 4.754803e+09
 Iter 2, norm = 1.337631e+09
 Iter 3, norm = 4.207257e+08
 Iter 4, norm = 1.451454e+08
 Iter 5, norm = 5.181038e+07
 Iter 6, norm = 1.892217e+07
 Iter 7, norm = 7.001305e+06
 Iter 8, norm = 2.613915e+06
 Iter 9, norm = 9.819127e+05
 Iter 10, norm = 3.705239e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.865000e+02 Max 3.129471e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.657953e+08
 Iter 1, norm = 1.288389e+07
 Iter 2, norm = 2.067864e+06
 Iter 3, norm = 4.539820e+05
 Iter 4, norm = 1.348887e+05
 Iter 5, norm = 4.660163e+04
 Iter 6, norm = 1.719248e+04
 Iter 7, norm = 6.494442e+03
 Iter 8, norm = 2.477839e+03
 Iter 9, norm = 9.492424e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.496646e+01 Max 7.755371e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.248199e+08
 Iter 1, norm = 4.935626e+07
 Iter 2, norm = 1.410343e+07
 Iter 3, norm = 4.607902e+06
 Iter 4, norm = 1.609919e+06
 Iter 5, norm = 5.813183e+05
 Iter 6, norm = 2.140287e+05
 Iter 7, norm = 7.975468e+04
 Iter 8, norm = 2.995964e+04
 Iter 9, norm = 1.131761e+04
 Iter 10, norm = 4.292914e+03
 Iter 11, norm = 1.633391e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.290756e+02 Max 1.079971e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.490866e-10, Max = 3.344559e-03, Ratio = 2.243367e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196987, Ave = 2.264212
kPhi 4 Iter 81 cpu1 0.018000 cpu2 0.018000 d1+d2 2.909513 k 10 reset 16 fct 0.018000 itr 0.034500 fill 2.908813 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=16 ResNorm = 4.67363E-05
kPhi 4 count 82 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914357 D2 0.995927 D 2.910284 CPU 0.055000 ( 0.017000 / 0.018000 ) Total 6.813000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 16 res_in 1.446577e+03 res_out 4.673631e-05 eps 1.446577e-05 srr 3.230820e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.918394e+10 Max 1.154941e+11
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 81 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.932903 0.058668 -0.022624 108246333.048451 0.000000 0.000000 0.000000 0.000000
Iter 82 Analysis_Time 14.000000

iter 82 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.300487e-02 Thermal_dt 1.300487e-02 time 0.000000e+00 
auto_dt from Courant 1.300487e-02
adv3 limits auto_dt 6.869586e-04
0.05 relaxation on auto_dt 9.977935e-04
storing dt_old 9.977935e-04
Outgoing auto_dt 9.977935e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.592649e-01 (2) 9.224557e-04 (3) 9.147641e-03 (4) -5.312723e-02
Vx Vel limits - Max convergence slope = 2.598736e-01
Vy Vel limits - Time Average Slope = 2.559479e-01, Concavity = 5.350291e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.993291e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 83   Local iter = 83
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.223200e+10
 Iter 1, norm = 4.350377e+09
 Iter 2, norm = 1.223826e+09
 Iter 3, norm = 3.852300e+08
 Iter 4, norm = 1.324881e+08
 Iter 5, norm = 4.718376e+07
 Iter 6, norm = 1.719680e+07
 Iter 7, norm = 6.353167e+06
 Iter 8, norm = 2.369434e+06
 Iter 9, norm = 8.895772e+05
 Iter 10, norm = 3.356511e+05
 Iter 11, norm = 1.271324e+05
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.109323e+02 Max 4.711549e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.608455e+08
 Iter 1, norm = 1.304468e+07
 Iter 2, norm = 2.869186e+06
 Iter 3, norm = 8.095138e+05
 Iter 4, norm = 2.620964e+05
 Iter 5, norm = 8.966220e+04
 Iter 6, norm = 3.171774e+04
 Iter 7, norm = 1.146056e+04
 Iter 8, norm = 4.205039e+03
 Iter 9, norm = 1.560411e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.041289e+01 Max 8.237070e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.536533e+08
 Iter 1, norm = 5.839602e+07
 Iter 2, norm = 1.676141e+07
 Iter 3, norm = 5.503392e+06
 Iter 4, norm = 1.927847e+06
 Iter 5, norm = 6.978200e+05
 Iter 6, norm = 2.574228e+05
 Iter 7, norm = 9.609386e+04
 Iter 8, norm = 3.615872e+04
 Iter 9, norm = 1.368362e+04
 Iter 10, norm = 5.200364e+03
 Iter 11, norm = 1.982863e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.034783e+02 Max 1.079472e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.378174e-10, Max = 3.368367e-03, Ratio = 2.444079e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.197134, Ave = 2.264774
kPhi 4 Iter 82 cpu1 0.017000 cpu2 0.018000 d1+d2 2.910284 k 10 reset 16 fct 0.017600 itr 0.031900 fill 2.908800 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 1.67152E-05
kPhi 4 count 83 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914495 D2 0.996402 D 2.910897 CPU 0.057000 ( 0.017000 / 0.021000 ) Total 6.870000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 17 res_in 7.364733e+02 res_out 1.671525e-05 eps 7.364733e-06 srr 2.269634e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.389226e+10 Max 1.012406e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 82 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.924663 0.057348 -0.001104 73565992.746586 0.000000 0.000000 0.000000 0.000000
Iter 83 Analysis_Time 15.000000

iter 83 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.746999e-02 Thermal_dt 1.746999e-02 time 0.000000e+00 
auto_dt from Courant 1.746999e-02
adv3 limits auto_dt 6.968460e-04
0.05 relaxation on auto_dt 9.827461e-04
storing dt_old 9.827461e-04
Outgoing auto_dt 9.827461e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.562957e-03 (2) -7.307875e-04 (3) 1.191700e-02 (4) -2.904750e-02
Press limits - Max convergence slope = 8.174857e-02
Vx Vel limits - Time Average Slope = 4.857722e-01, Concavity = 2.813681e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.914071e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 84   Local iter = 84
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.277343e+10
 Iter 1, norm = 2.919075e+09
 Iter 2, norm = 8.035359e+08
 Iter 3, norm = 2.487102e+08
 Iter 4, norm = 8.475547e+07
 Iter 5, norm = 2.995835e+07
 Iter 6, norm = 1.084871e+07
 Iter 7, norm = 3.983491e+06
 Iter 8, norm = 1.476768e+06
 Iter 9, norm = 5.511055e+05
 Iter 10, norm = 2.066770e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.752968e+02 Max 3.319449e+02
CPU time in formloop calculation = 0.013, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.275899e+08
 Iter 1, norm = 1.150936e+07
 Iter 2, norm = 2.890742e+06
 Iter 3, norm = 8.650227e+05
 Iter 4, norm = 2.853872e+05
 Iter 5, norm = 9.752746e+04
 Iter 6, norm = 3.416969e+04
 Iter 7, norm = 1.216959e+04
 Iter 8, norm = 4.393268e+03
 Iter 9, norm = 1.603224e+03
 Iter 10, norm = 5.904613e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.745108e+01 Max 7.560380e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.811073e+08
 Iter 1, norm = 4.691612e+07
 Iter 2, norm = 1.348222e+07
 Iter 3, norm = 4.425170e+06
 Iter 4, norm = 1.547899e+06
 Iter 5, norm = 5.592088e+05
 Iter 6, norm = 2.058512e+05
 Iter 7, norm = 7.668317e+04
 Iter 8, norm = 2.879972e+04
 Iter 9, norm = 1.088054e+04
 Iter 10, norm = 4.129263e+03
 Iter 11, norm = 1.572677e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.672068e+02 Max 1.080863e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.010843e-11, Max = 3.526316e-03, Ratio = 4.401929e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.197540, Ave = 2.264644
kPhi 4 Iter 83 cpu1 0.017000 cpu2 0.021000 d1+d2 2.910897 k 10 reset 16 fct 0.017600 itr 0.031500 fill 2.908865 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 5.20484E-06
kPhi 4 count 84 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914693 D2 0.996402 D 2.911095 CPU 0.063000 ( 0.019000 / 0.023000 ) Total 6.933000
 CPU time in solver = 6.300000e-02
res_data kPhi 4 its 17 res_in 5.031260e+02 res_out 5.204840e-06 eps 5.031260e-06 srr 1.034500e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.640497e+10 Max 7.948476e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 83 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.913844 0.056253 -0.031137 43469518.113665 0.000000 0.000000 0.000000 0.000000
Iter 84 Analysis_Time 15.000000

iter 84 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.351836e-02 Thermal_dt 2.351836e-02 time 0.000000e+00 
auto_dt from Courant 2.351836e-02
adv3 limits auto_dt 8.782098e-04
0.05 relaxation on auto_dt 9.775193e-04
storing dt_old 9.775193e-04
Outgoing auto_dt 9.775193e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.991594e-03 (2) -6.063990e-04 (3) -1.663170e-02 (4) -2.520816e-02
Vx Vel limits - Min convergence slope = 7.310916e-02
Vx Vel limits - Time Average Slope = 5.010160e-01, Concavity = 3.243011e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.892190e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 85   Local iter = 85
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.572962e+10
 Iter 1, norm = 1.863389e+09
 Iter 2, norm = 5.098044e+08
 Iter 3, norm = 1.555096e+08
 Iter 4, norm = 5.249873e+07
 Iter 5, norm = 1.836168e+07
 Iter 6, norm = 6.584760e+06
 Iter 7, norm = 2.396176e+06
 Iter 8, norm = 8.813037e+05
 Iter 9, norm = 3.266515e+05
 Iter 10, norm = 1.218034e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -4.627508e+02 Max 2.420882e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.584225e+07
 Iter 1, norm = 9.925668e+06
 Iter 2, norm = 2.623137e+06
 Iter 3, norm = 8.128494e+05
 Iter 4, norm = 2.696547e+05
 Iter 5, norm = 9.264548e+04
 Iter 6, norm = 3.265016e+04
 Iter 7, norm = 1.173513e+04
 Iter 8, norm = 4.285548e+03
 Iter 9, norm = 1.585158e+03
 Iter 10, norm = 5.923820e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.484966e+01 Max 6.467999e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.106759e+08
 Iter 1, norm = 3.607370e+07
 Iter 2, norm = 1.042918e+07
 Iter 3, norm = 3.421622e+06
 Iter 4, norm = 1.193904e+06
 Iter 5, norm = 4.298795e+05
 Iter 6, norm = 1.576798e+05
 Iter 7, norm = 5.853224e+04
 Iter 8, norm = 2.190958e+04
 Iter 9, norm = 8.251790e+03
 Iter 10, norm = 3.122699e+03
 Iter 11, norm = 1.186218e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.699016e+02 Max 1.081462e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.367446e-11, Max = 3.616889e-03, Ratio = 4.909285e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.197874, Ave = 2.265180
kPhi 4 Iter 84 cpu1 0.019000 cpu2 0.023000 d1+d2 2.911095 k 10 reset 16 fct 0.017800 itr 0.030100 fill 2.909031 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.00917E-05
kPhi 4 count 85 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915029 D2 0.996323 D 2.911352 CPU 0.071000 ( 0.019000 / 0.033000 ) Total 7.004000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 29 res_in 4.006279e+02 res_out 1.009173e-05 eps 4.006279e-06 srr 2.518979e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.004249e+10 Max 6.280040e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 84 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.948030 0.046912 -0.029052 29670251.433251 0.000000 0.000000 0.000000 0.000000
Iter 85 Analysis_Time 15.000000

iter 85 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.077144e-02 Thermal_dt 3.077144e-02 time 0.000000e+00 
auto_dt from Courant 3.077144e-02
adv3 limits auto_dt 8.267561e-04
0.05 relaxation on auto_dt 9.699811e-04
storing dt_old 9.699811e-04
Outgoing auto_dt 9.699811e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.893197e-02 (2) -5.172986e-03 (3) 1.154897e-03 (4) -1.155797e-02
Vx Vel limits - Max convergence slope = 3.944863e-02
Vx Vel limits - Time Average Slope = 4.690306e-01, Concavity = 3.184299e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.000056e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 86   Local iter = 86
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.091684e+10
 Iter 1, norm = 1.187579e+09
 Iter 2, norm = 3.118009e+08
 Iter 3, norm = 9.200344e+07
 Iter 4, norm = 3.085118e+07
 Iter 5, norm = 1.076217e+07
 Iter 6, norm = 3.861030e+06
 Iter 7, norm = 1.406449e+06
 Iter 8, norm = 5.179937e+05
 Iter 9, norm = 1.922601e+05
 Iter 10, norm = 7.178969e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.555982e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.988215e+07
 Iter 1, norm = 7.060571e+06
 Iter 2, norm = 1.709937e+06
 Iter 3, norm = 4.781752e+05
 Iter 4, norm = 1.457498e+05
 Iter 5, norm = 4.626512e+04
 Iter 6, norm = 1.512230e+04
 Iter 7, norm = 5.054675e+03
 Iter 8, norm = 1.722163e+03
 Iter 9, norm = 5.966847e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.481127e+01 Max 6.132559e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.562105e+08
 Iter 1, norm = 2.725344e+07
 Iter 2, norm = 7.922805e+06
 Iter 3, norm = 2.598354e+06
 Iter 4, norm = 9.050195e+05
 Iter 5, norm = 3.250225e+05
 Iter 6, norm = 1.188886e+05
 Iter 7, norm = 4.401102e+04
 Iter 8, norm = 1.643067e+04
 Iter 9, norm = 6.172971e+03
 Iter 10, norm = 2.330654e+03
 Iter 11, norm = 8.834670e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.460653e+02 Max 1.082740e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.001768e-10, Max = 3.533473e-03, Ratio = 3.527236e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198112, Ave = 2.264571
kPhi 4 Iter 85 cpu1 0.019000 cpu2 0.033000 d1+d2 2.911352 k 10 reset 16 fct 0.018000 itr 0.030000 fill 2.909292 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 4.91189E-06
kPhi 4 count 86 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914752 D2 0.996619 D 2.911372 CPU 0.069000 ( 0.017000 / 0.032000 ) Total 7.073000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 30 res_in 4.065598e+02 res_out 4.911888e-06 eps 4.065598e-06 srr 1.208159e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.092291e+10 Max 5.367080e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 85 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.013515 0.047665 -0.006888 20921444.106068 0.000000 0.000000 0.000000 0.000000
Iter 86 Analysis_Time 15.000000

iter 86 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.989775e-02 Thermal_dt 1.989775e-02 time 0.000000e+00 
auto_dt from Courant 1.989775e-02
adv3 limits auto_dt 6.992837e-04
0.05 relaxation on auto_dt 9.564463e-04
storing dt_old 9.564463e-04
Outgoing auto_dt 9.564463e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.626415e-02 (2) 4.174104e-04 (3) 1.227389e-02 (4) -7.327812e-03
Press limits - Min convergence slope = 3.836509e-02
Press limits - Time Average Slope = 5.591454e-01, Concavity = 4.307388e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.129018e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 87   Local iter = 87
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.943450e+09
 Iter 1, norm = 1.129553e+09
 Iter 2, norm = 2.997668e+08
 Iter 3, norm = 8.809606e+07
 Iter 4, norm = 2.918073e+07
 Iter 5, norm = 1.004466e+07
 Iter 6, norm = 3.557128e+06
 Iter 7, norm = 1.280197e+06
 Iter 8, norm = 4.662891e+05
 Iter 9, norm = 1.713288e+05
 Iter 10, norm = 6.339126e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.205117e+02 Max 3.350082e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.149017e+07
 Iter 1, norm = 6.183391e+06
 Iter 2, norm = 1.459954e+06
 Iter 3, norm = 3.960015e+05
 Iter 4, norm = 1.171860e+05
 Iter 5, norm = 3.606193e+04
 Iter 6, norm = 1.140353e+04
 Iter 7, norm = 3.676770e+03
 Iter 8, norm = 1.204521e+03
 Iter 9, norm = 3.999555e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -3.441990e+01 Max 5.903110e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.251303e+08
 Iter 1, norm = 2.119634e+07
 Iter 2, norm = 6.078037e+06
 Iter 3, norm = 1.969706e+06
 Iter 4, norm = 6.794094e+05
 Iter 5, norm = 2.417341e+05
 Iter 6, norm = 8.763347e+04
 Iter 7, norm = 3.216151e+04
 Iter 8, norm = 1.190790e+04
 Iter 9, norm = 4.438625e+03
 Iter 10, norm = 1.663336e+03
 Iter 11, norm = 6.260530e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.784263e+02 Max 1.172270e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.966814e-10, Max = 3.483543e-03, Ratio = 1.771161e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198507, Ave = 2.264826
kPhi 4 Iter 86 cpu1 0.017000 cpu2 0.032000 d1+d2 2.911372 k 10 reset 16 fct 0.017900 itr 0.029900 fill 2.909658 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 8.62251E-06
kPhi 4 count 87 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914990 D2 0.997746 D 2.912736 CPU 0.072000 ( 0.018000 / 0.036000 ) Total 7.145000
 CPU time in solver = 7.200000e-02
res_data kPhi 4 its 30 res_in 2.854272e+02 res_out 8.622509e-06 eps 2.854272e-06 srr 3.020914e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.134499e+10 Max 4.451847e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 86 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.101450 0.042229 -0.006816 19384904.115341 0.000000 0.000000 0.000000 0.000000
Iter 87 Analysis_Time 15.000000

iter 87 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.792222e-02 Thermal_dt 3.792222e-02 time 0.000000e+00 
auto_dt from Courant 3.792222e-02
adv3 limits auto_dt 7.158637e-04
0.05 relaxation on auto_dt 9.444171e-04
storing dt_old 9.444171e-04
Outgoing auto_dt 9.444171e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.869641e-02 (2) -3.010655e-03 (3) 4.008158e-05 (4) -1.286973e-03
Vx Vel limits - Avg convergence slope = 4.869641e-02
Press limits - Time Average Slope = 6.788324e-01, Concavity = 5.376313e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.744264e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 88   Local iter = 88
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.199118e+09
 Iter 1, norm = 5.833463e+08
 Iter 2, norm = 1.471406e+08
 Iter 3, norm = 4.105760e+07
 Iter 4, norm = 1.349440e+07
 Iter 5, norm = 4.624645e+06
 Iter 6, norm = 1.638057e+06
 Iter 7, norm = 5.900746e+05
 Iter 8, norm = 2.152296e+05
 Iter 9, norm = 7.918578e+04
 Iter 10, norm = 2.932938e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.905349e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.175281e+07
 Iter 1, norm = 3.627902e+06
 Iter 2, norm = 8.011490e+05
 Iter 3, norm = 2.083538e+05
 Iter 4, norm = 6.062380e+04
 Iter 5, norm = 1.850993e+04
 Iter 6, norm = 5.850043e+03
 Iter 7, norm = 1.896979e+03
 Iter 8, norm = 6.285234e+02
 Iter 9, norm = 2.121200e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.404045e+01 Max 5.684128e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.009808e+07
 Iter 1, norm = 1.399651e+07
 Iter 2, norm = 3.915586e+06
 Iter 3, norm = 1.249935e+06
 Iter 4, norm = 4.281439e+05
 Iter 5, norm = 1.516552e+05
 Iter 6, norm = 5.480281e+04
 Iter 7, norm = 2.005957e+04
 Iter 8, norm = 7.409556e+03
 Iter 9, norm = 2.755721e+03
 Iter 10, norm = 1.030449e+03
 Iter 11, norm = 3.870190e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.645969e+02 Max 1.083268e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.222592e-10, Max = 3.450802e-03, Ratio = 1.552603e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198906, Ave = 2.264375
kPhi 4 Iter 87 cpu1 0.018000 cpu2 0.036000 d1+d2 2.912736 k 10 reset 16 fct 0.017900 itr 0.028600 fill 2.910085 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.31062E-06
kPhi 4 count 88 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915820 D2 0.996857 D 2.912676 CPU 0.070000 ( 0.017000 / 0.031000 ) Total 7.215000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 30 res_in 2.787010e+02 res_out 3.310624e-06 eps 2.787010e-06 srr 1.187876e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.113477e+10 Max 3.394827e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 87 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.085543 0.039333 -0.011858 14722224.350128 0.000000 0.000000 0.000000 0.000000
Iter 88 Analysis_Time 15.000000

iter 88 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.675914e-02 Thermal_dt 2.675914e-02 time 0.000000e+00 
auto_dt from Courant 2.675914e-02
adv3 limits auto_dt 1.438334e-03
0.05 relaxation on auto_dt 9.691130e-04
storing dt_old 9.691130e-04
Outgoing auto_dt 9.691130e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.808778e-03 (2) -1.603884e-03 (3) -2.792185e-03 (4) -3.905360e-03
Vx Vel limits - Max convergence slope = 3.024577e-02
Press limits - Time Average Slope = 7.992522e-01, Concavity = 6.457364e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.058314e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 89   Local iter = 89
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.720773e+09
 Iter 1, norm = 5.548286e+08
 Iter 2, norm = 1.335686e+08
 Iter 3, norm = 3.441666e+07
 Iter 4, norm = 1.056878e+07
 Iter 5, norm = 3.403964e+06
 Iter 6, norm = 1.142066e+06
 Iter 7, norm = 3.919799e+05
 Iter 8, norm = 1.368933e+05
 Iter 9, norm = 4.843630e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.667657e+02 Max 2.472339e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.739333e+07
 Iter 1, norm = 3.215963e+06
 Iter 2, norm = 6.980912e+05
 Iter 3, norm = 1.818036e+05
 Iter 4, norm = 5.330757e+04
 Iter 5, norm = 1.648207e+04
 Iter 6, norm = 5.283382e+03
 Iter 7, norm = 1.738461e+03
 Iter 8, norm = 5.843643e+02
 Iter 9, norm = 1.999368e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.320341e+01 Max 5.476184e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.270102e+07
 Iter 1, norm = 1.045644e+07
 Iter 2, norm = 2.838682e+06
 Iter 3, norm = 8.917367e+05
 Iter 4, norm = 3.037035e+05
 Iter 5, norm = 1.072452e+05
 Iter 6, norm = 3.868425e+04
 Iter 7, norm = 1.414035e+04
 Iter 8, norm = 5.217171e+03
 Iter 9, norm = 1.938331e+03
 Iter 10, norm = 7.240993e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.558307e+02 Max 1.082245e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.239878e-10, Max = 3.337495e-03, Ratio = 1.490035e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199276, Ave = 2.265076
kPhi 4 Iter 88 cpu1 0.017000 cpu2 0.031000 d1+d2 2.912676 k 10 reset 16 fct 0.017800 itr 0.027900 fill 2.910577 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 4.95684E-06
kPhi 4 count 89 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915326 D2 0.996066 D 2.911391 CPU 0.057000 ( 0.018000 / 0.021000 ) Total 7.272000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 17 res_in 2.820529e+02 res_out 4.956838e-06 eps 2.820529e-06 srr 1.757414e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.183938e+10 Max 3.200293e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 88 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.227533 0.040437 -0.004070 12174673.887668 0.000000 0.000000 0.000000 0.000000
Iter 89 Analysis_Time 16.000000

iter 89 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.391207e-02 Thermal_dt 3.391207e-02 time 0.000000e+00 
auto_dt from Courant 3.391207e-02
adv3 limits auto_dt 7.152522e-04
0.05 relaxation on auto_dt 9.564199e-04
storing dt_old 9.564199e-04
Outgoing auto_dt 9.564199e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.863121e-02 (2) 6.113901e-04 (3) 4.312590e-03 (4) -2.133773e-03
Vx Vel limits - Avg convergence slope = 7.863121e-02
Press limits - Time Average Slope = 9.232066e-01, Concavity = 7.577909e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.999674e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 90   Local iter = 90
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.119449e+09
 Iter 1, norm = 3.692375e+08
 Iter 2, norm = 9.165511e+07
 Iter 3, norm = 2.595494e+07
 Iter 4, norm = 8.728737e+06
 Iter 5, norm = 3.059116e+06
 Iter 6, norm = 1.103949e+06
 Iter 7, norm = 4.044975e+05
 Iter 8, norm = 1.499273e+05
 Iter 9, norm = 5.604745e+04
 Iter 10, norm = 2.109932e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.575509e+02 Max 2.569712e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.014920e+07
 Iter 1, norm = 2.277925e+06
 Iter 2, norm = 4.571590e+05
 Iter 3, norm = 1.124219e+05
 Iter 4, norm = 3.240971e+04
 Iter 5, norm = 9.968080e+03
 Iter 6, norm = 3.201141e+03
 Iter 7, norm = 1.059303e+03
 Iter 8, norm = 3.590675e+02
 Iter 9, norm = 1.241173e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.278891e+01 Max 5.149243e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.735121e+07
 Iter 1, norm = 7.306843e+06
 Iter 2, norm = 1.893120e+06
 Iter 3, norm = 5.768400e+05
 Iter 4, norm = 1.941428e+05
 Iter 5, norm = 6.810163e+04
 Iter 6, norm = 2.447164e+04
 Iter 7, norm = 8.922961e+03
 Iter 8, norm = 3.286494e+03
 Iter 9, norm = 1.219457e+03
 Iter 10, norm = 4.550917e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.575879e+02 Max 1.085720e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.508999e-10, Max = 3.326045e-03, Ratio = 1.325646e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199741, Ave = 2.264382
kPhi 4 Iter 89 cpu1 0.018000 cpu2 0.021000 d1+d2 2.911391 k 10 reset 16 fct 0.017800 itr 0.026600 fill 2.910869 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 2.73883E-06
kPhi 4 count 90 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915642 D2 0.997885 D 2.913527 CPU 0.064000 ( 0.018000 / 0.028000 ) Total 7.336000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 17 res_in 1.801544e+02 res_out 2.738834e-06 eps 1.801544e-06 srr 1.520271e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.074345e+10 Max 2.421702e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 89 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.102740 0.038728 -0.020491 8370685.013645 0.000000 0.000000 0.000000 0.000000
Iter 90 Analysis_Time 16.000000

iter 90 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.101476e-02 Thermal_dt 3.101476e-02 time 0.000000e+00 
auto_dt from Courant 3.101476e-02
adv3 limits auto_dt 1.394165e-03
0.05 relaxation on auto_dt 9.783072e-04
storing dt_old 9.783072e-04
Outgoing auto_dt 9.783072e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.910770e-02 (2) -9.464033e-04 (3) -9.093599e-03 (4) -3.186139e-03
Vx Vel limits - Avg convergence slope = 6.910770e-02
Press limits - Time Average Slope = 1.043364e+00, Concavity = 8.673324e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.925875e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 91   Local iter = 91
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.839366e+09
 Iter 1, norm = 3.581583e+08
 Iter 2, norm = 1.139457e+08
 Iter 3, norm = 5.058935e+07
 Iter 4, norm = 2.483250e+07
 Iter 5, norm = 1.215553e+07
 Iter 6, norm = 5.909018e+06
 Iter 7, norm = 2.857413e+06
 Iter 8, norm = 1.376906e+06
 Iter 9, norm = 6.620933e+05
 Iter 10, norm = 3.179468e+05
 Iter 11, norm = 1.525579e+05
 Iter 12, norm = 7.316263e+04
 Iter 13, norm = 3.507525e+04
Damped Jacobi Vx Vel solver converged in 13 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.467023e+02 Max 2.235201e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.643729e+07
 Iter 1, norm = 1.882080e+06
 Iter 2, norm = 3.697160e+05
 Iter 3, norm = 9.031786e+04
 Iter 4, norm = 2.644927e+04
 Iter 5, norm = 8.326186e+03
 Iter 6, norm = 2.751731e+03
 Iter 7, norm = 9.389826e+02
 Iter 8, norm = 3.282782e+02
 Iter 9, norm = 1.168732e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.192734e+01 Max 4.959375e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.860445e+07
 Iter 1, norm = 5.721577e+06
 Iter 2, norm = 1.428990e+06
 Iter 3, norm = 4.258644e+05
 Iter 4, norm = 1.423153e+05
 Iter 5, norm = 4.974935e+04
 Iter 6, norm = 1.784331e+04
 Iter 7, norm = 6.496853e+03
 Iter 8, norm = 2.389868e+03
 Iter 9, norm = 8.856415e+02
 Iter 10, norm = 3.300880e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.552548e+02 Max 1.080590e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.221679e-12, Max = 3.327468e-03, Ratio = 1.497727e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200744, Ave = 2.265591
kPhi 4 Iter 90 cpu1 0.018000 cpu2 0.028000 d1+d2 2.913527 k 10 reset 16 fct 0.017800 itr 0.026100 fill 2.911484 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 1.37616E-06
kPhi 4 count 91 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915009 D2 0.996046 D 2.911055 CPU 0.079000 ( 0.018000 / 0.042000 ) Total 7.415000
 CPU time in solver = 7.900000e-02
res_data kPhi 4 its 31 res_in 1.187413e+02 res_out 1.376163e-06 eps 1.187413e-06 srr 1.158959e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.418915e+12 Max 1.378300e+12
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 90 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.067117 0.126967 -0.214925 -181263651.407198 0.000000 0.000000 0.000000 0.000000
Iter 91 Analysis_Time 16.000000

iter 91 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.248254e-02 Thermal_dt 2.248254e-02 time 0.000000e+00 
auto_dt from Courant 2.248254e-02
adv3 limits auto_dt 2.989385e-04
0.05 relaxation on auto_dt 9.443387e-04
storing dt_old 9.443387e-04
Outgoing auto_dt 9.443387e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.972749e-02 (2) 4.886515e-02 (3) -1.076737e-01 (4) -1.588336e-01
Press limits - Min convergence slope = 1.613127e+00
Press limits - Time Average Slope = 1.106728e+00, Concavity = 8.990337e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.915077e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 92   Local iter = 92
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.481282e+10
 Iter 1, norm = 8.230128e+08
 Iter 2, norm = 1.865745e+08
 Iter 3, norm = 4.653608e+07
 Iter 4, norm = 1.483570e+07
 Iter 5, norm = 4.984567e+06
 Iter 6, norm = 1.752251e+06
 Iter 7, norm = 6.306650e+05
 Iter 8, norm = 2.311954e+05
 Iter 9, norm = 8.592486e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -6.568049e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.772280e+07
 Iter 1, norm = 1.203965e+07
 Iter 2, norm = 2.731305e+06
 Iter 3, norm = 7.500524e+05
 Iter 4, norm = 2.259751e+05
 Iter 5, norm = 7.222633e+04
 Iter 6, norm = 2.397575e+04
 Iter 7, norm = 8.185073e+03
 Iter 8, norm = 2.854366e+03
 Iter 9, norm = 1.012248e+03
 Iter 10, norm = 3.638387e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.781917e+02 Max 1.729687e+02
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.987263e+08
 Iter 1, norm = 8.155910e+07
 Iter 2, norm = 2.274971e+07
 Iter 3, norm = 7.236873e+06
 Iter 4, norm = 2.437074e+06
 Iter 5, norm = 8.477779e+05
 Iter 6, norm = 3.005933e+05
 Iter 7, norm = 1.079775e+05
 Iter 8, norm = 3.915788e+04
 Iter 9, norm = 1.430782e+04
 Iter 10, norm = 5.260674e+03
 Iter 11, norm = 1.944715e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.617922e+02 Max 4.388502e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.669420e-10, Max = 3.327373e-03, Ratio = 1.993131e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200145, Ave = 2.264128
kPhi 4 Iter 91 cpu1 0.018000 cpu2 0.042000 d1+d2 2.911055 k 10 reset 16 fct 0.017800 itr 0.028500 fill 2.911639 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 3.47375E-05
kPhi 4 count 92 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915424 D2 0.996619 D 2.912044 CPU 0.056000 ( 0.019000 / 0.017000 ) Total 7.471000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 15 res_in 1.524613e+03 res_out 3.473754e-05 eps 1.524613e-05 srr 2.278450e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.115150e+11 Max 7.293435e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 91 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.303484 0.048646 -0.019493 -100585743.485454 0.000000 0.000000 0.000000 0.000000
Iter 92 Analysis_Time 16.000000

iter 92 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.857389e-03 Thermal_dt 8.857389e-03 time 0.000000e+00 
auto_dt from Courant 8.857389e-03
adv3 limits auto_dt 1.383562e-04
0.05 relaxation on auto_dt 9.040396e-04
storing dt_old 9.040396e-04
Outgoing auto_dt 9.040396e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.308953e-01 (2) -4.337287e-02 (3) 1.082266e-01 (4) 6.483772e-02
Vz Vel limits - Min convergence slope = 5.837896e-01
Press limits - Time Average Slope = 1.165965e+00, Concavity = 9.460996e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.388035e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 93   Local iter = 93
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.830363e+10
 Iter 1, norm = 2.407825e+09
 Iter 2, norm = 6.548741e+08
 Iter 3, norm = 2.011686e+08
 Iter 4, norm = 6.780718e+07
 Iter 5, norm = 2.371298e+07
 Iter 6, norm = 8.494918e+06
 Iter 7, norm = 3.086329e+06
 Iter 8, norm = 1.132385e+06
 Iter 9, norm = 4.183868e+05
 Iter 10, norm = 1.554134e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.587391e+02 Max 8.116828e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.306922e+07
 Iter 1, norm = 1.056991e+07
 Iter 2, norm = 2.734594e+06
 Iter 3, norm = 8.363571e+05
 Iter 4, norm = 2.792187e+05
 Iter 5, norm = 9.720044e+04
 Iter 6, norm = 3.468708e+04
 Iter 7, norm = 1.257280e+04
 Iter 8, norm = 4.606202e+03
 Iter 9, norm = 1.700595e+03
 Iter 10, norm = 6.315212e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -9.917108e+01 Max 5.917747e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.978852e+08
 Iter 1, norm = 2.908217e+07
 Iter 2, norm = 8.076593e+06
 Iter 3, norm = 2.557672e+06
 Iter 4, norm = 8.727846e+05
 Iter 5, norm = 3.082903e+05
 Iter 6, norm = 1.111535e+05
 Iter 7, norm = 4.058863e+04
 Iter 8, norm = 1.495028e+04
 Iter 9, norm = 5.541184e+03
 Iter 10, norm = 2.063553e+03
 Iter 11, norm = 7.713684e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.793030e+02 Max 2.123630e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.200264e-10, Max = 3.348753e-03, Ratio = 2.790012e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200417, Ave = 2.264783
kPhi 4 Iter 92 cpu1 0.019000 cpu2 0.017000 d1+d2 2.912044 k 10 reset 16 fct 0.018000 itr 0.028400 fill 2.911814 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 1.27033E-05
kPhi 4 count 93 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914396 D2 0.996560 D 2.910956 CPU 0.056000 ( 0.017000 / 0.019000 ) Total 7.527000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 17 res_in 5.753015e+02 res_out 1.270333e-05 eps 5.753015e-06 srr 2.208116e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.200928e+11 Max 8.905487e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 92 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.867358 0.044561 -0.010274 -59441256.822555 0.000000 0.000000 0.000000 0.000000
Iter 93 Analysis_Time 16.000000

iter 93 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.266905e-02 Thermal_dt 1.266905e-02 time 0.000000e+00 
auto_dt from Courant 1.266905e-02
adv3 limits auto_dt 4.666617e-04
0.05 relaxation on auto_dt 8.821707e-04
storing dt_old 8.821707e-04
Outgoing auto_dt 8.821707e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.406973e-01 (2) -2.254372e-03 (3) 5.087888e-03 (4) 3.306624e-02
Vx Vel limits - Avg convergence slope = 2.406973e-01
Press limits - Time Average Slope = 6.643692e-01, Concavity = 5.217232e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.871994e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 94   Local iter = 94
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.463668e+10
 Iter 1, norm = 1.998971e+09
 Iter 2, norm = 5.392900e+08
 Iter 3, norm = 1.650394e+08
 Iter 4, norm = 5.540514e+07
 Iter 5, norm = 1.934315e+07
 Iter 6, norm = 6.926741e+06
 Iter 7, norm = 2.518278e+06
 Iter 8, norm = 9.252495e+05
 Iter 9, norm = 3.425091e+05
 Iter 10, norm = 1.275175e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -7.095187e+02 Max 5.654488e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.590675e+07
 Iter 1, norm = 4.877818e+06
 Iter 2, norm = 1.102426e+06
 Iter 3, norm = 3.160904e+05
 Iter 4, norm = 1.040226e+05
 Iter 5, norm = 3.613331e+04
 Iter 6, norm = 1.294553e+04
 Iter 7, norm = 4.719622e+03
 Iter 8, norm = 1.740671e+03
 Iter 9, norm = 6.470911e+02
 Iter 10, norm = 2.419672e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.842536e+01 Max 4.887745e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.417160e+08
 Iter 1, norm = 4.243644e+07
 Iter 2, norm = 1.213293e+07
 Iter 3, norm = 3.919748e+06
 Iter 4, norm = 1.347026e+06
 Iter 5, norm = 4.787134e+05
 Iter 6, norm = 1.736066e+05
 Iter 7, norm = 6.379649e+04
 Iter 8, norm = 2.365938e+04
 Iter 9, norm = 8.833080e+03
 Iter 10, norm = 3.314592e+03
 Iter 11, norm = 1.248790e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.676428e+02 Max 1.251323e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.059161e-10, Max = 3.258954e-03, Ratio = 3.076920e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200811, Ave = 2.264926
kPhi 4 Iter 93 cpu1 0.017000 cpu2 0.019000 d1+d2 2.910956 k 10 reset 16 fct 0.018000 itr 0.028200 fill 2.911820 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.74153E-06
kPhi 4 count 94 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914416 D2 0.996125 D 2.910541 CPU 0.071000 ( 0.018000 / 0.034000 ) Total 7.598000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 30 res_in 3.474373e+02 res_out 3.741533e-06 eps 3.474373e-06 srr 1.076894e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.829127e+10 Max 7.975770e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 93 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.745177 0.039188 -0.018564 -34405816.889831 0.000000 0.000000 0.000000 0.000000
Iter 94 Analysis_Time 16.000000

iter 94 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.546529e-03 Thermal_dt 9.546529e-03 time 0.000000e+00 
auto_dt from Courant 9.546529e-03
adv3 limits auto_dt 6.772389e-04
0.05 relaxation on auto_dt 8.719241e-04
storing dt_old 8.719241e-04
Outgoing auto_dt 8.719241e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.743149e-02 (2) -2.965431e-03 (3) -4.575491e-03 (4) 2.012002e-02
Press limits - Min convergence slope = 1.207387e-01
Vx Vel limits - Time Average Slope = 9.821676e-01, Concavity = 7.981293e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.616367e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 95   Local iter = 95
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.379742e+10
 Iter 1, norm = 1.890968e+09
 Iter 2, norm = 5.068747e+08
 Iter 3, norm = 1.534680e+08
 Iter 4, norm = 5.101045e+07
 Iter 5, norm = 1.764473e+07
 Iter 6, norm = 6.265957e+06
 Iter 7, norm = 2.260831e+06
 Iter 8, norm = 8.249440e+05
 Iter 9, norm = 3.034549e+05
 Iter 10, norm = 1.123228e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.666977e+02 Max 7.663863e+02
CPU time in formloop calculation = 0.005, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.472186e+07
 Iter 1, norm = 3.509979e+06
 Iter 2, norm = 7.743502e+05
 Iter 3, norm = 2.099394e+05
 Iter 4, norm = 6.559428e+04
 Iter 5, norm = 2.182030e+04
 Iter 6, norm = 7.563481e+03
 Iter 7, norm = 2.692992e+03
 Iter 8, norm = 9.769798e+02
 Iter 9, norm = 3.591828e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.736908e+01 Max 4.573650e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.219898e+08
 Iter 1, norm = 4.012163e+07
 Iter 2, norm = 1.146143e+07
 Iter 3, norm = 3.700820e+06
 Iter 4, norm = 1.269671e+06
 Iter 5, norm = 4.502343e+05
 Iter 6, norm = 1.628850e+05
 Iter 7, norm = 5.970763e+04
 Iter 8, norm = 2.208891e+04
 Iter 9, norm = 8.227515e+03
 Iter 10, norm = 3.080609e+03
 Iter 11, norm = 1.158291e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.555011e+02 Max 1.183685e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.084474e-10, Max = 3.253251e-03, Ratio = 2.999842e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200962, Ave = 2.264984
kPhi 4 Iter 94 cpu1 0.018000 cpu2 0.034000 d1+d2 2.910541 k 10 reset 16 fct 0.017900 itr 0.029300 fill 2.911765 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.00840E-06
kPhi 4 count 95 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914238 D2 0.995947 D 2.910185 CPU 0.068000 ( 0.017000 / 0.033000 ) Total 7.666000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 30 res_in 1.757435e+02 res_out 2.008396e-06 eps 1.757435e-06 srr 1.142799e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.976671e+10 Max 7.612902e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 94 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.752278 0.036109 -0.036896 -26930009.318530 0.000000 0.000000 0.000000 0.000000
Iter 95 Analysis_Time 16.000000

iter 95 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.982244e-02 Thermal_dt 1.982244e-02 time 0.000000e+00 
auto_dt from Courant 1.982244e-02
adv3 limits auto_dt 4.184459e-04
0.05 relaxation on auto_dt 8.492502e-04
storing dt_old 8.492502e-04
Outgoing auto_dt 8.492502e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.918795e-03 (2) -1.698845e-03 (3) -1.011752e-02 (4) 6.008018e-03
Press limits - Min convergence slope = 5.976277e-02
Vx Vel limits - Time Average Slope = 1.018871e+00, Concavity = 8.924713e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.032828e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 96   Local iter = 96
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.577034e+09
 Iter 1, norm = 1.032164e+09
 Iter 2, norm = 2.653196e+08
 Iter 3, norm = 7.751241e+07
 Iter 4, norm = 2.542658e+07
 Iter 5, norm = 8.732980e+06
 Iter 6, norm = 3.095284e+06
 Iter 7, norm = 1.117544e+06
 Iter 8, norm = 4.087750e+05
 Iter 9, norm = 1.509048e+05
 Iter 10, norm = 5.610027e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.915389e+02 Max 3.489333e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.588239e+07
 Iter 1, norm = 2.634171e+06
 Iter 2, norm = 5.425496e+05
 Iter 3, norm = 1.379228e+05
 Iter 4, norm = 3.990906e+04
 Iter 5, norm = 1.217268e+04
 Iter 6, norm = 3.843032e+03
 Iter 7, norm = 1.243606e+03
 Iter 8, norm = 4.105869e+02
 Iter 9, norm = 1.378936e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.707388e+01 Max 4.467130e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.974645e+08
 Iter 1, norm = 3.504368e+07
 Iter 2, norm = 9.807848e+06
 Iter 3, norm = 3.120813e+06
 Iter 4, norm = 1.059071e+06
 Iter 5, norm = 3.724795e+05
 Iter 6, norm = 1.339007e+05
 Iter 7, norm = 4.884055e+04
 Iter 8, norm = 1.799872e+04
 Iter 9, norm = 6.683833e+03
 Iter 10, norm = 2.496801e+03
 Iter 11, norm = 9.371364e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.449923e+02 Max 1.051522e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.211718e-10, Max = 3.265525e-03, Ratio = 2.694955e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.201293, Ave = 2.264759
kPhi 4 Iter 95 cpu1 0.017000 cpu2 0.033000 d1+d2 2.910185 k 10 reset 16 fct 0.017700 itr 0.029300 fill 2.911648 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.00689E-06
kPhi 4 count 96 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914910 D2 0.995552 D 2.910462 CPU 0.071000 ( 0.018000 / 0.032000 ) Total 7.737000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 30 res_in 1.795660e+02 res_out 2.006886e-06 eps 1.795660e-06 srr 1.117632e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.367688e+10 Max 5.866234e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 95 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.735705 0.035114 -0.014316 -14718733.514917 0.000000 0.000000 0.000000 0.000000
Iter 96 Analysis_Time 17.000000

iter 96 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.521142e-02 Thermal_dt 1.521142e-02 time 0.000000e+00 
auto_dt from Courant 1.521142e-02
adv3 limits auto_dt 9.600597e-04
0.05 relaxation on auto_dt 8.547907e-04
storing dt_old 8.547907e-04
Outgoing auto_dt 8.547907e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.146712e-03 (2) -5.492461e-04 (3) 1.246208e-02 (4) 9.813731e-03
Vx Vel limits - Max convergence slope = 6.922663e-02
Vx Vel limits - Time Average Slope = 9.895185e-01, Concavity = 9.280670e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.715961e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 97   Local iter = 97
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.573319e+09
 Iter 1, norm = 8.903630e+08
 Iter 2, norm = 2.173778e+08
 Iter 3, norm = 6.034092e+07
 Iter 4, norm = 1.882338e+07
 Iter 5, norm = 6.202374e+06
 Iter 6, norm = 2.121644e+06
 Iter 7, norm = 7.433142e+05
 Iter 8, norm = 2.649733e+05
 Iter 9, norm = 9.568194e+04
 Iter 10, norm = 3.490147e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.952364e+02 Max 5.139129e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.284913e+07
 Iter 1, norm = 3.026067e+06
 Iter 2, norm = 6.854617e+05
 Iter 3, norm = 1.777344e+05
 Iter 4, norm = 5.061469e+04
 Iter 5, norm = 1.505480e+04
 Iter 6, norm = 4.616322e+03
 Iter 7, norm = 1.446302e+03
 Iter 8, norm = 4.608653e+02
 Iter 9, norm = 1.488968e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.762438e+01 Max 4.398197e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.550607e+08
 Iter 1, norm = 2.697045e+07
 Iter 2, norm = 7.506902e+06
 Iter 3, norm = 2.384123e+06
 Iter 4, norm = 8.087415e+05
 Iter 5, norm = 2.844126e+05
 Iter 6, norm = 1.022521e+05
 Iter 7, norm = 3.730588e+04
 Iter 8, norm = 1.375361e+04
 Iter 9, norm = 5.110381e+03
 Iter 10, norm = 1.910469e+03
 Iter 11, norm = 7.177304e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -1.340323e+02 Max 1.050632e+02
CPU time in formloop calculation = 0.006, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.272628e-10, Max = 3.313948e-03, Ratio = 2.604019e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.201588, Ave = 2.264754
kPhi 4 Iter 96 cpu1 0.018000 cpu2 0.032000 d1+d2 2.910462 k 10 reset 16 fct 0.017800 itr 0.029300 fill 2.911557 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.64852E-06
kPhi 4 count 97 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914100 D2 0.996303 D 2.910403 CPU 0.073000 ( 0.018000 / 0.035000 ) Total 7.810000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 30 res_in 1.304030e+02 res_out 2.648522e-06 eps 1.304030e-06 srr 2.031028e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.713647e+10 Max 5.490527e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 96 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.778927 0.034025 -0.006749 -11772493.247730 0.000000 0.000000 0.000000 0.000000
Iter 97 Analysis_Time 17.000000

iter 97 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.569436e-02 Thermal_dt 1.569436e-02 time 0.000000e+00 
auto_dt from Courant 1.569436e-02
adv3 limits auto_dt 1.229030e-03
0.05 relaxation on auto_dt 8.735027e-04
storing dt_old 8.735027e-04
Outgoing auto_dt 8.735027e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.385432e-02 (2) -6.013967e-04 (3) 4.176084e-03 (4) 2.367780e-03
Vx Vel limits - Avg convergence slope = 2.385432e-02
Vx Vel limits - Time Average Slope = 9.548374e-01, Concavity = 9.450521e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.525801e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 98   Local iter = 98
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.236143e+09
 Iter 1, norm = 6.851737e+08
 Iter 2, norm = 1.717559e+08
 Iter 3, norm = 4.842678e+07
 Iter 4, norm = 1.557647e+07
 Iter 5, norm = 5.250976e+06
 Iter 6, norm = 1.832249e+06
 Iter 7, norm = 6.524321e+05
 Iter 8, norm = 2.357703e+05
 Iter 9, norm = 8.611042e+04
 Iter 10, norm = 3.170995e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.710601e+02 Max 4.506381e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.851461e+07
 Iter 1, norm = 2.631330e+06
 Iter 2, norm = 5.936359e+05
 Iter 3, norm = 1.506942e+05
 Iter 4, norm = 4.215446e+04
 Iter 5, norm = 1.232808e+04
 Iter 6, norm = 3.731578e+03
 Iter 7, norm = 1.157717e+03
 Iter 8, norm = 3.665564e+02
 Iter 9, norm = 1.180492e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.766172e+01 Max 4.303186e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.196502e+08
 Iter 1, norm = 1.950325e+07
 Iter 2, norm = 5.295730e+06
 Iter 3, norm = 1.655634e+06
 Iter 4, norm = 5.561737e+05
 Iter 5, norm = 1.941990e+05
 Iter 6, norm = 6.943736e+04
 Iter 7, norm = 2.522272e+04
 Iter 8, norm = 9.265490e+03
 Iter 9, norm = 3.432438e+03
 Iter 10, norm = 1.279952e+03
 Iter 11, norm = 4.798294e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.260408e+02 Max 1.052220e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.432330e-10, Max = 3.353939e-03, Ratio = 2.341596e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200629, Ave = 2.264600
kPhi 4 Iter 97 cpu1 0.018000 cpu2 0.035000 d1+d2 2.910403 k 10 reset 16 fct 0.017800 itr 0.029200 fill 2.911324 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.14482E-06
kPhi 4 count 98 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914317 D2 0.996323 D 2.910640 CPU 0.070000 ( 0.018000 / 0.033000 ) Total 7.880000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 30 res_in 1.348897e+02 res_out 2.144817e-06 eps 1.348897e-06 srr 1.590053e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.899378e+10 Max 4.804977e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 97 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.824494 0.028419 -0.036881 -12815444.651378 0.000000 0.000000 0.000000 0.000000
Iter 98 Analysis_Time 17.000000

iter 98 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.644967e-02 Thermal_dt 1.644967e-02 time 0.000000e+00 
auto_dt from Courant 1.644967e-02
adv3 limits auto_dt 1.231972e-03
0.05 relaxation on auto_dt 8.914261e-04
storing dt_old 8.914261e-04
Outgoing auto_dt 8.914261e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.514859e-02 (2) -3.093803e-03 (3) -1.662940e-02 (4) -8.381798e-04
Vx Vel limits - Avg convergence slope = 2.514859e-02
Vx Vel limits - Time Average Slope = 8.621990e-01, Concavity = 8.992578e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.177933e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 99   Local iter = 99
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.180045e+09
 Iter 1, norm = 5.466536e+08
 Iter 2, norm = 1.349721e+08
 Iter 3, norm = 3.729394e+07
 Iter 4, norm = 1.183906e+07
 Iter 5, norm = 3.935632e+06
 Iter 6, norm = 1.354593e+06
 Iter 7, norm = 4.756908e+05
 Iter 8, norm = 1.695543e+05
 Iter 9, norm = 6.109497e+04
 Iter 10, norm = 2.220413e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.510362e+02 Max 4.375538e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.532147e+07
 Iter 1, norm = 2.142572e+06
 Iter 2, norm = 4.453667e+05
 Iter 3, norm = 1.095050e+05
 Iter 4, norm = 3.045516e+04
 Iter 5, norm = 8.920427e+03
 Iter 6, norm = 2.706023e+03
 Iter 7, norm = 8.407381e+02
 Iter 8, norm = 2.663544e+02
 Iter 9, norm = 8.580073e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.732823e+01 Max 4.233255e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.598420e+07
 Iter 1, norm = 1.464599e+07
 Iter 2, norm = 3.880742e+06
 Iter 3, norm = 1.198678e+06
 Iter 4, norm = 4.002784e+05
 Iter 5, norm = 1.391727e+05
 Iter 6, norm = 4.959122e+04
 Iter 7, norm = 1.795917e+04
 Iter 8, norm = 6.579236e+03
 Iter 9, norm = 2.431258e+03
 Iter 10, norm = 9.045661e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.212302e+02 Max 1.053275e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.898472e-11, Max = 3.286815e-03, Ratio = 4.161330e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198877, Ave = 2.264002
kPhi 4 Iter 98 cpu1 0.018000 cpu2 0.033000 d1+d2 2.910640 k 10 reset 16 fct 0.017900 itr 0.029400 fill 2.911121 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.30593E-06
kPhi 4 count 99 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914535 D2 0.996758 D 2.911293 CPU 0.084000 ( 0.018000 / 0.042000 ) Total 7.964000
 CPU time in solver = 8.400000e-02
res_data kPhi 4 its 30 res_in 1.226111e+02 res_out 3.305930e-06 eps 1.226111e-06 srr 2.696273e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.212756e+10 Max 4.244737e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 98 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.892357 0.031437 -0.005444 -3996911.710497 0.000000 0.000000 0.000000 0.000000
Iter 99 Analysis_Time 17.000000

iter 99 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.790110e-02 Thermal_dt 1.790110e-02 time 0.000000e+00 
auto_dt from Courant 1.790110e-02
adv3 limits auto_dt 1.430791e-03
0.05 relaxation on auto_dt 9.183943e-04
storing dt_old 9.183943e-04
Outgoing auto_dt 9.183943e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.745325e-02 (2) 1.665700e-03 (3) 1.734975e-02 (4) 7.087115e-03
Vx Vel limits - Avg convergence slope = 3.745325e-02
Vx Vel limits - Time Average Slope = 7.272770e-01, Concavity = 8.005229e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.254692e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 100   Local iter = 100
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.325921e+09
 Iter 1, norm = 4.319760e+08
 Iter 2, norm = 1.049825e+08
 Iter 3, norm = 2.842616e+07
 Iter 4, norm = 8.935895e+06
 Iter 5, norm = 2.938345e+06
 Iter 6, norm = 1.000965e+06
 Iter 7, norm = 3.479651e+05
 Iter 8, norm = 1.228375e+05
 Iter 9, norm = 4.385687e+04
 Iter 10, norm = 1.580048e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.356860e+02 Max 4.037206e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.224271e+07
 Iter 1, norm = 1.807863e+06
 Iter 2, norm = 3.623192e+05
 Iter 3, norm = 8.596837e+04
 Iter 4, norm = 2.344552e+04
 Iter 5, norm = 6.769394e+03
 Iter 6, norm = 2.033936e+03
 Iter 7, norm = 6.277206e+02
 Iter 8, norm = 1.980482e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -3.698971e+01 Max 4.202942e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.812063e+07
 Iter 1, norm = 1.122268e+07
 Iter 2, norm = 2.969821e+06
 Iter 3, norm = 9.232905e+05
 Iter 4, norm = 3.102552e+05
 Iter 5, norm = 1.083600e+05
 Iter 6, norm = 3.873654e+04
 Iter 7, norm = 1.405996e+04
 Iter 8, norm = 5.159007e+03
 Iter 9, norm = 1.908563e+03
 Iter 10, norm = 7.106469e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.203161e+02 Max 1.054515e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.729587e-10, Max = 3.236292e-03, Ratio = 1.871136e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199168, Ave = 2.264105
kPhi 4 Iter 99 cpu1 0.018000 cpu2 0.042000 d1+d2 2.911293 k 10 reset 16 fct 0.017900 itr 0.031500 fill 2.911111 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.47092E-06
kPhi 4 count 100 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915583 D2 0.996184 D 2.911767 CPU 0.072000 ( 0.018000 / 0.035000 ) Total 8.036000
 CPU time in solver = 7.200000e-02
res_data kPhi 4 its 30 res_in 1.419871e+02 res_out 2.470915e-06 eps 1.419871e-06 srr 1.740239e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.669809e+10 Max 3.788785e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 99 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.977035 0.032159 -0.011527 -6955709.746563 0.000000 0.000000 0.000000 0.000000
Iter 100 Analysis_Time 17.000000
At Iter 100, cf_avg 0 j 2 Avg
At Iter 100, cf_min 0 j 2 Min
At Iter 100, cf_max 0 j 4 Max

iter 100 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.975978e-02 Thermal_dt 1.975978e-02 time 0.000000e+00 
auto_dt from Courant 1.975978e-02
adv3 limits auto_dt 1.341993e-03
0.05 relaxation on auto_dt 9.395743e-04
storing dt_old 9.395743e-04
Outgoing auto_dt 9.395743e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.673383e-02 (2) 3.984846e-04 (3) -3.356921e-03 (4) -2.377872e-03
Vx Vel limits - Avg convergence slope = 4.673383e-02
Vx Vel limits - Time Average Slope = 5.861763e-01, Concavity = 6.776820e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.807306e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 101   Local iter = 101
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.623590e+09
 Iter 1, norm = 3.380794e+08
 Iter 2, norm = 7.892563e+07
 Iter 3, norm = 2.067398e+07
 Iter 4, norm = 6.406712e+06
 Iter 5, norm = 2.086218e+06
 Iter 6, norm = 7.062495e+05
 Iter 7, norm = 2.445126e+05
 Iter 8, norm = 8.611784e+04
 Iter 9, norm = 3.071964e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.171788e+02 Max 3.653434e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.974523e+07
 Iter 1, norm = 1.546881e+06
 Iter 2, norm = 3.042779e+05
 Iter 3, norm = 7.146499e+04
 Iter 4, norm = 1.954293e+04
 Iter 5, norm = 5.687028e+03
 Iter 6, norm = 1.732027e+03
 Iter 7, norm = 5.447955e+02
 Iter 8, norm = 1.761959e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.549822e+01 Max 4.192818e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.419561e+07
 Iter 1, norm = 8.539246e+06
 Iter 2, norm = 2.181546e+06
 Iter 3, norm = 6.681944e+05
 Iter 4, norm = 2.240388e+05
 Iter 5, norm = 7.829987e+04
 Iter 6, norm = 2.803047e+04
 Iter 7, norm = 1.018800e+04
 Iter 8, norm = 3.742493e+03
 Iter 9, norm = 1.385744e+03
 Iter 10, norm = 5.163195e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.187830e+02 Max 1.055512e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.814179e-11, Max = 3.334389e-03, Ratio = 4.267101e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.237464, Ave = 2.263590
kPhi 4 Iter 100 cpu1 0.018000 cpu2 0.035000 d1+d2 2.911767 k 10 reset 16 fct 0.017900 itr 0.032200 fill 2.910935 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.32066E-06
kPhi 4 count 101 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915069 D2 0.997153 D 2.912222 CPU 0.074000 ( 0.016000 / 0.035000 ) Total 8.110000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 30 res_in 1.114601e+02 res_out 2.320663e-06 eps 1.114601e-06 srr 2.082057e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.179487e+10 Max 3.406992e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 100 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.979237 0.035251 0.020014 -4543789.114275 0.000000 0.000000 0.000000 0.000000
Iter 101 Analysis_Time 17.000000

iter 101 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.203948e-02 Thermal_dt 2.203948e-02 time 0.000000e+00 
auto_dt from Courant 2.203948e-02
adv3 limits auto_dt 1.496890e-03
0.05 relaxation on auto_dt 9.674401e-04
storing dt_old 9.674401e-04
Outgoing auto_dt 9.674401e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.215522e-03 (2) 1.706367e-03 (3) 1.740745e-02 (4) 1.938368e-03
Vz Vel limits - Avg convergence slope = 1.740745e-02
Vx Vel limits - Time Average Slope = 4.168226e-01, Concavity = 5.288182e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.719723e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 102   Local iter = 102
CPU time in formloop calculation = 0.005, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.050025e+09
 Iter 1, norm = 2.716238e+08
 Iter 2, norm = 6.463919e+07
 Iter 3, norm = 1.702673e+07
 Iter 4, norm = 5.359472e+06
 Iter 5, norm = 1.767422e+06
 Iter 6, norm = 6.055512e+05
 Iter 7, norm = 2.118584e+05
 Iter 8, norm = 7.530664e+04
 Iter 9, norm = 2.707982e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.975030e+02 Max 3.254430e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.754896e+07
 Iter 1, norm = 1.314576e+06
 Iter 2, norm = 2.519350e+05
 Iter 3, norm = 5.813272e+04
 Iter 4, norm = 1.599023e+04
 Iter 5, norm = 4.717870e+03
 Iter 6, norm = 1.466561e+03
 Iter 7, norm = 4.725058e+02
 Iter 8, norm = 1.568120e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.506578e+01 Max 4.146008e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.362058e+07
 Iter 1, norm = 6.520061e+06
 Iter 2, norm = 1.595710e+06
 Iter 3, norm = 4.696250e+05
 Iter 4, norm = 1.539852e+05
 Iter 5, norm = 5.295743e+04
 Iter 6, norm = 1.874158e+04
 Iter 7, norm = 6.752206e+03
 Iter 8, norm = 2.463340e+03
 Iter 9, norm = 9.070420e+02
 Iter 10, norm = 3.364115e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.196698e+02 Max 1.115932e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.985734e-10, Max = 3.337660e-03, Ratio = 1.680819e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199322, Ave = 2.264211
kPhi 4 Iter 101 cpu1 0.016000 cpu2 0.035000 d1+d2 2.912222 k 10 reset 16 fct 0.017700 itr 0.031500 fill 2.911051 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.62187E-06
kPhi 4 count 102 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914337 D2 0.997015 D 2.911352 CPU 0.073000 ( 0.018000 / 0.037000 ) Total 8.183000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 30 res_in 1.304616e+02 res_out 2.621871e-06 eps 1.304616e-06 srr 2.009687e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.765167e+10 Max 3.111939e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 101 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 9.092189 0.030676 0.013254 -7369628.495101 0.000000 0.000000 0.000000 0.000000
Iter 102 Analysis_Time 18.000000

iter 102 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.444120e-02 Thermal_dt 2.444120e-02 time 0.000000e+00 
auto_dt from Courant 2.444120e-02
adv3 limits auto_dt 6.643578e-04
0.05 relaxation on auto_dt 9.522860e-04
storing dt_old 9.522860e-04
Outgoing auto_dt 9.522860e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.233774e-02 (2) -2.524594e-03 (3) -3.730950e-03 (4) -2.271018e-03
Vx Vel limits - Avg convergence slope = 6.233774e-02
Vx Vel limits - Time Average Slope = 2.155483e-01, Concavity = 3.302575e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.621683e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 103   Local iter = 103
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.498471e+09
 Iter 1, norm = 2.135684e+08
 Iter 2, norm = 5.030568e+07
 Iter 3, norm = 1.316036e+07
 Iter 4, norm = 4.187509e+06
 Iter 5, norm = 1.399751e+06
 Iter 6, norm = 4.866927e+05
 Iter 7, norm = 1.727151e+05
 Iter 8, norm = 6.221256e+04
 Iter 9, norm = 2.264389e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.793582e+02 Max 3.245788e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.569462e+07
 Iter 1, norm = 1.144127e+06
 Iter 2, norm = 2.212083e+05
 Iter 3, norm = 5.223914e+04
 Iter 4, norm = 1.497446e+04
 Iter 5, norm = 4.644534e+03
 Iter 6, norm = 1.525127e+03
 Iter 7, norm = 5.203347e+02
 Iter 8, norm = 1.828123e+02
 Iter 9, norm = 6.566526e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.522101e+01 Max 4.073754e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.590907e+07
 Iter 1, norm = 5.121126e+06
 Iter 2, norm = 1.209540e+06
 Iter 3, norm = 3.461785e+05
 Iter 4, norm = 1.121759e+05
 Iter 5, norm = 3.827889e+04
 Iter 6, norm = 1.347572e+04
 Iter 7, norm = 4.835372e+03
 Iter 8, norm = 1.758276e+03
 Iter 9, norm = 6.456422e+02
 Iter 10, norm = 2.388908e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.185972e+02 Max 1.057423e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.117655e-12, Max = 3.356510e-03, Ratio = 1.076614e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199983, Ave = 2.264188
kPhi 4 Iter 102 cpu1 0.018000 cpu2 0.037000 d1+d2 2.911352 k 10 reset 16 fct 0.017600 itr 0.033500 fill 2.910982 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 1.28128E-06
kPhi 4 count 103 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914258 D2 0.995572 D 2.909830 CPU 0.079000 ( 0.020000 / 0.034000 ) Total 8.262000
 CPU time in solver = 7.900000e-02
res_data kPhi 4 its 31 res_in 1.237997e+02 res_out 1.281275e-06 eps 1.237997e-06 srr 1.034959e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.389294e+10 Max 5.071770e+12
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 102 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.951279 0.201625 0.526699 440565541.984288 0.000000 0.000000 0.000000 0.000000
Iter 103 Analysis_Time 18.000000

iter 103 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.667033e-02 Thermal_dt 3.667033e-02 time 0.000000e+00 
auto_dt from Courant 3.667033e-02
adv3 limits auto_dt 4.620302e-04
0.05 relaxation on auto_dt 9.277732e-04
storing dt_old 9.277732e-04
Outgoing auto_dt 9.277732e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.776809e-02 (2) 9.434655e-02 (3) 2.833698e-01 (4) 3.599882e-01
Press limits - Max convergence slope = 8.157955e-01
Vx Vel limits - Time Average Slope = 8.535502e-02, Concavity = 2.184587e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.961152e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 104   Local iter = 104
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.670074e+10
 Iter 1, norm = 2.417046e+09
 Iter 2, norm = 5.425984e+08
 Iter 3, norm = 1.360075e+08
 Iter 4, norm = 4.282164e+07
 Iter 5, norm = 1.414112e+07
 Iter 6, norm = 4.854722e+06
 Iter 7, norm = 1.697799e+06
 Iter 8, norm = 6.019349e+05
 Iter 9, norm = 2.154258e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.646969e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.831866e+08
 Iter 1, norm = 2.806596e+07
 Iter 2, norm = 6.095618e+06
 Iter 3, norm = 1.780871e+06
 Iter 4, norm = 5.734662e+05
 Iter 5, norm = 1.949554e+05
 Iter 6, norm = 6.797452e+04
 Iter 7, norm = 2.412614e+04
 Iter 8, norm = 8.666698e+03
 Iter 9, norm = 3.141900e+03
 Iter 10, norm = 1.146996e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.600761e+02 Max 2.048966e+02
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.212693e+08
 Iter 1, norm = 7.084901e+07
 Iter 2, norm = 2.015757e+07
 Iter 3, norm = 6.657733e+06
 Iter 4, norm = 2.291498e+06
 Iter 5, norm = 8.109929e+05
 Iter 6, norm = 2.910753e+05
 Iter 7, norm = 1.055054e+05
 Iter 8, norm = 3.850065e+04
 Iter 9, norm = 1.412229e+04
 Iter 10, norm = 5.201282e+03
 Iter 11, norm = 1.922102e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.309530e+02 Max 2.602942e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.246344e-10, Max = 3.337938e-03, Ratio = 1.485943e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199618, Ave = 2.264143
kPhi 4 Iter 103 cpu1 0.020000 cpu2 0.034000 d1+d2 2.909830 k 10 reset 16 fct 0.017900 itr 0.035000 fill 2.910869 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=16 ResNorm = 5.11499E-05
kPhi 4 count 104 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915919 D2 0.995552 D 2.911470 CPU 0.057000 ( 0.016000 / 0.018000 ) Total 8.319000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 16 res_in 4.956256e+03 res_out 5.114991e-05 eps 4.956256e-05 srr 1.032027e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.411969e+10 Max 1.448857e+11
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 103 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.071304 0.043491 0.101379 250770217.651715 0.000000 0.000000 0.000000 0.000000
Iter 104 Analysis_Time 18.000000

iter 104 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.267205e-02 Thermal_dt 1.267205e-02 time 0.000000e+00 
auto_dt from Courant 1.267205e-02
adv3 limits auto_dt 1.780025e-04
0.05 relaxation on auto_dt 8.902847e-04
storing dt_old 8.902847e-04
Outgoing auto_dt 8.902847e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.624201e-02 (2) -8.727397e-02 (3) -2.347338e-01 (4) -1.525312e-01
Vx Vel limits - Max convergence slope = 5.492078e-01
Vy Vel limits - Time Average Slope = 1.475465e-01, Concavity = 1.218240e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.908659e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 105   Local iter = 105
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.506928e+10
 Iter 1, norm = 5.697611e+09
 Iter 2, norm = 1.600383e+09
 Iter 3, norm = 5.026928e+08
 Iter 4, norm = 1.732345e+08
 Iter 5, norm = 6.175618e+07
 Iter 6, norm = 2.252096e+07
 Iter 7, norm = 8.318514e+06
 Iter 8, norm = 3.099656e+06
 Iter 9, norm = 1.161863e+06
 Iter 10, norm = 4.373880e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -7.830739e+02 Max 3.391993e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.183640e+08
 Iter 1, norm = 1.754079e+07
 Iter 2, norm = 3.029793e+06
 Iter 3, norm = 6.667073e+05
 Iter 4, norm = 1.798594e+05
 Iter 5, norm = 5.358330e+04
 Iter 6, norm = 1.709036e+04
 Iter 7, norm = 5.699856e+03
 Iter 8, norm = 1.969080e+03
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.508005e+01 Max 7.246970e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.970087e+08
 Iter 1, norm = 5.990216e+07
 Iter 2, norm = 1.716539e+07
 Iter 3, norm = 5.596054e+06
 Iter 4, norm = 1.955372e+06
 Iter 5, norm = 7.056716e+05
 Iter 6, norm = 2.596064e+05
 Iter 7, norm = 9.662774e+04
 Iter 8, norm = 3.624697e+04
 Iter 9, norm = 1.367030e+04
 Iter 10, norm = 5.175794e+03
 Iter 11, norm = 1.965337e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.262346e+02 Max 1.066176e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.869695e-10, Max = 3.312364e-03, Ratio = 1.154256e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199467, Ave = 2.264900
kPhi 4 Iter 104 cpu1 0.016000 cpu2 0.018000 d1+d2 2.911470 k 10 reset 16 fct 0.017700 itr 0.033400 fill 2.910962 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.18078E-05
kPhi 4 count 105 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915148 D2 0.996086 D 2.911233 CPU 0.072000 ( 0.020000 / 0.032000 ) Total 8.391000
 CPU time in solver = 7.200000e-02
res_data kPhi 4 its 29 res_in 1.669816e+03 res_out 2.180779e-05 eps 1.669816e-05 srr 1.305999e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.165542e+10 Max 1.365301e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 104 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.004
CPU time to compute turbulence generation terms = 0
Ave Values = 8.723450 0.048605 0.078135 153121099.181424 0.000000 0.000000 0.000000 0.000000
Iter 105 Analysis_Time 18.000000

iter 105 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.138501e-02 Thermal_dt 1.138501e-02 time 0.000000e+00 
auto_dt from Courant 1.138501e-02
adv3 limits auto_dt 8.537178e-04
0.05 relaxation on auto_dt 8.884563e-04
storing dt_old 8.884563e-04
Outgoing auto_dt 8.884563e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.919805e-01 (2) 2.822232e-03 (3) -1.282825e-02 (4) -7.847683e-02
Vx Vel limits - Max convergence slope = 2.756506e-01
Vx Vel limits - Time Average Slope = 1.166077e-01, Concavity = 2.606234e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.084565e-01
ISC update required 0.000000 seconds
Surf Stuff 7

 Global Iter or Time Step = 106   Local iter = 106
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.921563e+10
 Iter 1, norm = 5.330625e+09
 Iter 2, norm = 1.501993e+09
 Iter 3, norm = 4.735934e+08
 Iter 4, norm = 1.628561e+08
 Iter 5, norm = 5.794100e+07
 Iter 6, norm = 2.108167e+07
 Iter 7, norm = 7.771614e+06
 Iter 8, norm = 2.891207e+06
 Iter 9, norm = 1.082473e+06
 Iter 10, norm = 4.072179e+05
 Iter 11, norm = 1.537526e+05
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -7.816489e+02 Max 5.444590e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.020494e+08
 Iter 1, norm = 1.641758e+07
 Iter 2, norm = 3.515743e+06
 Iter 3, norm = 9.529463e+05
 Iter 4, norm = 2.976218e+05
 Iter 5, norm = 9.859560e+04
 Iter 6, norm = 3.393528e+04
 Iter 7, norm = 1.198472e+04
 Iter 8, norm = 4.316786e+03
 Iter 9, norm = 1.578580e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.828474e+01 Max 8.144272e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.098473e+08
 Iter 1, norm = 6.728086e+07
 Iter 2, norm = 1.924635e+07
 Iter 3, norm = 6.291124e+06
 Iter 4, norm = 2.196583e+06
 Iter 5, norm = 7.924626e+05
 Iter 6, norm = 2.913331e+05
 Iter 7, norm = 1.083614e+05
 Iter 8, norm = 4.062151e+04
 Iter 9, norm = 1.531233e+04
 Iter 10, norm = 5.795728e+03
 Iter 11, norm = 2.200606e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.219963e+02 Max 1.066594e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.986751e-10, Max = 3.285659e-03, Ratio = 1.100078e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198517, Ave = 2.265163
kPhi 4 Iter 105 cpu1 0.020000 cpu2 0.032000 d1+d2 2.911233 k 10 reset 16 fct 0.018000 itr 0.033300 fill 2.911067 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.39170E-05
kPhi 4 count 106 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914218 D2 0.996461 D 2.910680 CPU 0.070000 ( 0.018000 / 0.032000 ) Total 8.461000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 29 res_in 8.379446e+02 res_out 1.391704e-05 eps 8.379446e-06 srr 1.660855e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.923811e+10 Max 1.195335e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 105 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.702014 0.048671 0.063720 99059918.202987 0.000000 0.000000 0.000000 0.000000
Iter 106 Analysis_Time 18.000000

iter 106 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.527369e-02 Thermal_dt 1.527369e-02 time 0.000000e+00 
auto_dt from Courant 1.527369e-02
adv3 limits auto_dt 7.830805e-04
0.05 relaxation on auto_dt 8.831875e-04
storing dt_old 8.831875e-04
Outgoing auto_dt 8.831875e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.183024e-02 (2) 3.638804e-05 (3) -7.955661e-03 (4) -4.344688e-02
Press limits - Max convergence slope = 1.009548e-01
Vx Vel limits - Time Average Slope = 1.934441e-01, Concavity = 3.672512e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.022598e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 107   Local iter = 107
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.779615e+10
 Iter 1, norm = 3.595522e+09
 Iter 2, norm = 9.917441e+08
 Iter 3, norm = 3.066565e+08
 Iter 4, norm = 1.042580e+08
 Iter 5, norm = 3.675143e+07
 Iter 6, norm = 1.327489e+07
 Iter 7, norm = 4.863744e+06
 Iter 8, norm = 1.800044e+06
 Iter 9, norm = 6.709391e+05
 Iter 10, norm = 2.514341e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -6.616778e+02 Max 3.943271e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.569623e+08
 Iter 1, norm = 1.369588e+07
 Iter 2, norm = 3.231835e+06
 Iter 3, norm = 9.241282e+05
 Iter 4, norm = 2.958224e+05
 Iter 5, norm = 9.923471e+04
 Iter 6, norm = 3.437407e+04
 Iter 7, norm = 1.217626e+04
 Iter 8, norm = 4.389314e+03
 Iter 9, norm = 1.604132e+03
 Iter 10, norm = 5.927186e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.273761e+01 Max 7.602589e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.186146e+08
 Iter 1, norm = 5.361331e+07
 Iter 2, norm = 1.556143e+07
 Iter 3, norm = 5.123495e+06
 Iter 4, norm = 1.795361e+06
 Iter 5, norm = 6.489296e+05
 Iter 6, norm = 2.388302e+05
 Iter 7, norm = 8.890476e+04
 Iter 8, norm = 3.335307e+04
 Iter 9, norm = 1.258297e+04
 Iter 10, norm = 4.767299e+03
 Iter 11, norm = 1.812184e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.198801e+02 Max 1.066644e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.130846e-10, Max = 3.443614e-03, Ratio = 1.099899e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.197711, Ave = 2.264930
kPhi 4 Iter 106 cpu1 0.018000 cpu2 0.032000 d1+d2 2.910680 k 10 reset 16 fct 0.018000 itr 0.033300 fill 2.911089 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 5.81522E-06
kPhi 4 count 107 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914298 D2 0.996718 D 2.911016 CPU 0.072000 ( 0.017000 / 0.035000 ) Total 8.533000
 CPU time in solver = 7.200000e-02
res_data kPhi 4 its 29 res_in 5.606346e+02 res_out 5.815224e-06 eps 5.606346e-06 srr 1.037258e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.549741e+10 Max 9.350490e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 106 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.725709 0.049469 0.047383 65046389.622236 0.000000 0.000000 0.000000 0.000000
Iter 107 Analysis_Time 18.000000

iter 107 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.062369e-02 Thermal_dt 2.062369e-02 time 0.000000e+00 
auto_dt from Courant 2.062369e-02
adv3 limits auto_dt 8.867719e-04
0.05 relaxation on auto_dt 8.833667e-04
storing dt_old 8.833667e-04
Outgoing auto_dt 8.833667e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.307716e-02 (2) 4.406253e-04 (3) -9.016195e-03 (4) -2.733536e-02
Vx Vel limits - Min convergence slope = 7.407115e-02
Vx Vel limits - Time Average Slope = 2.193037e-01, Concavity = 4.220310e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.069931e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 108   Local iter = 108
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.913855e+10
 Iter 1, norm = 2.291876e+09
 Iter 2, norm = 6.163579e+08
 Iter 3, norm = 1.847308e+08
 Iter 4, norm = 6.129829e+07
 Iter 5, norm = 2.106910e+07
 Iter 6, norm = 7.419868e+06
 Iter 7, norm = 2.650353e+06
 Iter 8, norm = 9.563794e+05
 Iter 9, norm = 3.476922e+05
 Iter 10, norm = 1.271408e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -5.273514e+02 Max 2.779929e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.164505e+08
 Iter 1, norm = 1.127869e+07
 Iter 2, norm = 2.725914e+06
 Iter 3, norm = 7.754966e+05
 Iter 4, norm = 2.424221e+05
 Iter 5, norm = 7.914036e+04
 Iter 6, norm = 2.664930e+04
 Iter 7, norm = 9.186839e+03
 Iter 8, norm = 3.229449e+03
 Iter 9, norm = 1.154052e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -3.613385e+01 Max 7.291249e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.345714e+08
 Iter 1, norm = 4.083358e+07
 Iter 2, norm = 1.193237e+07
 Iter 3, norm = 3.923935e+06
 Iter 4, norm = 1.369415e+06
 Iter 5, norm = 4.925148e+05
 Iter 6, norm = 1.803454e+05
 Iter 7, norm = 6.680845e+04
 Iter 8, norm = 2.495062e+04
 Iter 9, norm = 9.374175e+03
 Iter 10, norm = 3.538268e+03
 Iter 11, norm = 1.340433e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.178465e+02 Max 1.065637e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.166646e-10, Max = 3.532521e-03, Ratio = 1.115540e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196064, Ave = 2.265134
kPhi 4 Iter 107 cpu1 0.017000 cpu2 0.035000 d1+d2 2.911016 k 10 reset 16 fct 0.017900 itr 0.033300 fill 2.911150 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 9.52363E-06
kPhi 4 count 108 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915049 D2 0.995789 D 2.910838 CPU 0.071000 ( 0.018000 / 0.031000 ) Total 8.604000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 29 res_in 5.115630e+02 res_out 9.523630e-06 eps 5.115630e-06 srr 1.861673e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.678722e+10 Max 7.363659e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 107 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.746489 0.048276 0.042637 46427327.225661 0.000000 0.000000 0.000000 0.000000
Iter 108 Analysis_Time 19.000000

iter 108 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.708644e-02 Thermal_dt 2.708644e-02 time 0.000000e+00 
auto_dt from Courant 2.708644e-02
adv3 limits auto_dt 1.031781e-03
0.05 relaxation on auto_dt 8.907875e-04
storing dt_old 8.907875e-04
Outgoing auto_dt 8.907875e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.146858e-02 (2) -6.585597e-04 (3) -2.619294e-03 (4) -1.496342e-02
Vx Vel limits - Max convergence slope = 4.549714e-02
Vx Vel limits - Time Average Slope = 2.176258e-01, Concavity = 4.457073e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.119682e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 109   Local iter = 109
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.310446e+10
 Iter 1, norm = 1.427902e+09
 Iter 2, norm = 3.710964e+08
 Iter 3, norm = 1.117471e+08
 Iter 4, norm = 3.754859e+07
 Iter 5, norm = 1.314590e+07
 Iter 6, norm = 4.713245e+06
 Iter 7, norm = 1.714201e+06
 Iter 8, norm = 6.294512e+05
 Iter 9, norm = 2.327373e+05
 Iter 10, norm = 8.650418e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -4.048376e+02 Max 2.102950e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.448912e+07
 Iter 1, norm = 8.660422e+06
 Iter 2, norm = 2.111654e+06
 Iter 3, norm = 5.981845e+05
 Iter 4, norm = 1.836241e+05
 Iter 5, norm = 5.845645e+04
 Iter 6, norm = 1.908613e+04
 Iter 7, norm = 6.354325e+03
 Iter 8, norm = 2.151661e+03
 Iter 9, norm = 7.397911e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.159299e+01 Max 7.362473e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.710274e+08
 Iter 1, norm = 3.010827e+07
 Iter 2, norm = 8.792645e+06
 Iter 3, norm = 2.882799e+06
 Iter 4, norm = 1.003368e+06
 Iter 5, norm = 3.598277e+05
 Iter 6, norm = 1.313794e+05
 Iter 7, norm = 4.852862e+04
 Iter 8, norm = 1.807209e+04
 Iter 9, norm = 6.770869e+03
 Iter 10, norm = 2.548686e+03
 Iter 11, norm = 9.629825e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.154961e+02 Max 1.064527e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.980948e-12, Max = 3.463368e-03, Ratio = 8.699858e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196992, Ave = 2.264784
kPhi 4 Iter 108 cpu1 0.018000 cpu2 0.031000 d1+d2 2.910838 k 10 reset 16 fct 0.017900 itr 0.033100 fill 2.911170 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 5.00186E-06
kPhi 4 count 109 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.912597 D2 0.995829 D 2.908426 CPU 0.086000 ( 0.018000 / 0.048000 ) Total 8.690000
 CPU time in solver = 8.600000e-02
res_data kPhi 4 its 30 res_in 3.794070e+02 res_out 5.001862e-06 eps 3.794070e-06 srr 1.318337e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.909457e+12 Max 5.736327e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 108 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.755482 0.076867 -0.449608 -306875778.657890 0.000000 0.000000 0.000000 0.000000
Iter 109 Analysis_Time 19.000000

iter 109 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.269437e-02 Thermal_dt 2.269437e-02 time 0.000000e+00 
auto_dt from Courant 2.269437e-02
adv3 limits auto_dt 3.390334e-04
0.05 relaxation on auto_dt 8.631998e-04
storing dt_old 8.631998e-04
Outgoing auto_dt 8.631998e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.962783e-03 (2) 1.577931e-02 (3) -2.716697e-01 (4) -2.839361e-01
Press limits - Min convergence slope = 1.593872e+00
Vx Vel limits - Time Average Slope = 1.912932e-01, Concavity = 4.432948e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.956365e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 110   Local iter = 110
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.823923e+10
 Iter 1, norm = 2.276238e+09
 Iter 2, norm = 5.096519e+08
 Iter 3, norm = 1.346389e+08
 Iter 4, norm = 4.355355e+07
 Iter 5, norm = 1.480686e+07
 Iter 6, norm = 5.211229e+06
 Iter 7, norm = 1.867326e+06
 Iter 8, norm = 6.778127e+05
 Iter 9, norm = 2.483345e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -7.556462e+02 Max 2.723431e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.523692e+08
 Iter 1, norm = 2.986416e+07
 Iter 2, norm = 6.084194e+06
 Iter 3, norm = 1.486033e+06
 Iter 4, norm = 3.968930e+05
 Iter 5, norm = 1.129155e+05
 Iter 6, norm = 3.343279e+04
 Iter 7, norm = 1.022545e+04
 Iter 8, norm = 3.209620e+03
 Iter 9, norm = 1.030560e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -2.090928e+02 Max 3.335224e+02
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.779099e+08
 Iter 1, norm = 1.391160e+08
 Iter 2, norm = 3.915217e+07
 Iter 3, norm = 1.250764e+07
 Iter 4, norm = 4.229647e+06
 Iter 5, norm = 1.475425e+06
 Iter 6, norm = 5.239726e+05
 Iter 7, norm = 1.882924e+05
 Iter 8, norm = 6.823391e+04
 Iter 9, norm = 2.488622e+04
 Iter 10, norm = 9.123531e+03
 Iter 11, norm = 3.359283e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.136887e+02 Max 1.065777e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.011049e-10, Max = 3.401588e-03, Ratio = 1.129702e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.190271, Ave = 2.264167
kPhi 4 Iter 109 cpu1 0.018000 cpu2 0.048000 d1+d2 2.908426 k 10 reset 16 fct 0.017900 itr 0.033700 fill 2.910883 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 5.90857E-05
kPhi 4 count 110 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914436 D2 0.996718 D 2.911154 CPU 0.057000 ( 0.018000 / 0.019000 ) Total 8.747000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 17 res_in 3.706304e+03 res_out 5.908572e-05 eps 3.706304e-05 srr 1.594195e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.315574e+11 Max 4.280595e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 109 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.987785 0.051184 -0.072040 -171727530.133123 0.000000 0.000000 0.000000 0.000000
Iter 110 Analysis_Time 19.000000

iter 110 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.439851e-02 Thermal_dt 1.439851e-02 time 0.000000e+00 
auto_dt from Courant 1.439851e-02
adv3 limits auto_dt 1.853870e-04
0.05 relaxation on auto_dt 8.293091e-04
storing dt_old 8.293091e-04
Outgoing auto_dt 8.293091e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.238802e-01 (2) -1.369585e-02 (3) 2.013456e-01 (4) 9.865431e-02
Vz Vel limits - Min convergence slope = 5.534729e-01
Vx Vel limits - Time Average Slope = 8.469617e-02, Concavity = 3.264629e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.706521e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 111   Local iter = 111
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.656090e+10
 Iter 1, norm = 4.651173e+09
 Iter 2, norm = 1.245078e+09
 Iter 3, norm = 3.810315e+08
 Iter 4, norm = 1.288278e+08
 Iter 5, norm = 4.529932e+07
 Iter 6, norm = 1.633655e+07
 Iter 7, norm = 5.978103e+06
 Iter 8, norm = 2.209631e+06
 Iter 9, norm = 8.224413e+05
 Iter 10, norm = 3.077159e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -6.497578e+02 Max 3.850219e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.677158e+07
 Iter 1, norm = 9.227344e+06
 Iter 2, norm = 1.782887e+06
 Iter 3, norm = 4.422354e+05
 Iter 4, norm = 1.302323e+05
 Iter 5, norm = 4.150552e+04
 Iter 6, norm = 1.390622e+04
 Iter 7, norm = 4.810026e+03
 Iter 8, norm = 1.703971e+03
 Iter 9, norm = 6.143091e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.991542e+01 Max 6.939654e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.020877e+08
 Iter 1, norm = 3.502869e+07
 Iter 2, norm = 1.026767e+07
 Iter 3, norm = 3.425890e+06
 Iter 4, norm = 1.205914e+06
 Iter 5, norm = 4.359262e+05
 Iter 6, norm = 1.600140e+05
 Iter 7, norm = 5.931168e+04
 Iter 8, norm = 2.213457e+04
 Iter 9, norm = 8.301689e+03
 Iter 10, norm = 3.125596e+03
 Iter 11, norm = 1.180407e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.124691e+02 Max 1.065237e+02
CPU time in formloop calculation = 0.005, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.974312e-10, Max = 3.230541e-03, Ratio = 1.086147e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.160331, Ave = 2.264267
kPhi 4 Iter 110 cpu1 0.018000 cpu2 0.019000 d1+d2 2.911154 k 10 reset 16 fct 0.017900 itr 0.032100 fill 2.910822 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.42209E-05
kPhi 4 count 111 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914535 D2 0.996857 D 2.911391 CPU 0.067000 ( 0.017000 / 0.033000 ) Total 8.814000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 29 res_in 1.460957e+03 res_out 3.422092e-05 eps 1.460957e-05 srr 2.342363e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.194628e+11 Max 3.795086e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 110 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.719167 0.037707 -0.007920 -104497650.616644 0.000000 0.000000 0.000000 0.000000
Iter 111 Analysis_Time 19.000000

iter 111 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.334245e-02 Thermal_dt 1.334245e-02 time 0.000000e+00 
auto_dt from Courant 1.334245e-02
adv3 limits auto_dt 1.025594e-03
0.05 relaxation on auto_dt 8.391234e-04
storing dt_old 8.391234e-04
Outgoing auto_dt 8.391234e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.432455e-01 (2) -7.186959e-03 (3) 3.419308e-02 (4) 4.907587e-02
Vx Vel limits - Max convergence slope = 2.499520e-01
Vx Vel limits - Time Average Slope = 7.032926e-02, Concavity = 3.383027e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.834356e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 112   Local iter = 112
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.139807e+10
 Iter 1, norm = 2.241891e+09
 Iter 2, norm = 5.545269e+08
 Iter 3, norm = 1.616279e+08
 Iter 4, norm = 5.273402e+07
 Iter 5, norm = 1.797928e+07
 Iter 6, norm = 6.309684e+06
 Iter 7, norm = 2.252394e+06
 Iter 8, norm = 8.140712e+05
 Iter 9, norm = 2.968827e+05
 Iter 10, norm = 1.090337e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -7.322962e+02 Max 4.340789e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.331219e+08
 Iter 1, norm = 1.138669e+07
 Iter 2, norm = 2.376539e+06
 Iter 3, norm = 5.984214e+05
 Iter 4, norm = 1.772577e+05
 Iter 5, norm = 5.710921e+04
 Iter 6, norm = 1.951097e+04
 Iter 7, norm = 6.913238e+03
 Iter 8, norm = 2.509640e+03
 Iter 9, norm = 9.255197e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -6.579417e+01 Max 6.576997e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.385709e+08
 Iter 1, norm = 6.293948e+07
 Iter 2, norm = 1.819486e+07
 Iter 3, norm = 6.003404e+06
 Iter 4, norm = 2.097773e+06
 Iter 5, norm = 7.553006e+05
 Iter 6, norm = 2.766679e+05
 Iter 7, norm = 1.024701e+05
 Iter 8, norm = 3.824524e+04
 Iter 9, norm = 1.435604e+04
 Iter 10, norm = 5.412781e+03
 Iter 11, norm = 2.048149e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.134159e+02 Max 1.063692e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.677517e-10, Max = 3.254768e-03, Ratio = 1.215592e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.159712, Ave = 2.264712
kPhi 4 Iter 111 cpu1 0.017000 cpu2 0.033000 d1+d2 2.911391 k 10 reset 16 fct 0.018000 itr 0.031900 fill 2.910739 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=18 ResNorm = 5.74993E-06
kPhi 4 count 112 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914041 D2 0.996382 D 2.910423 CPU 0.064000 ( 0.018000 / 0.027000 ) Total 8.878000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 18 res_in 4.567457e+02 res_out 5.749932e-06 eps 4.567457e-06 srr 1.258891e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.310335e+11 Max 3.589359e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 111 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.736254 0.042745 0.012760 -65939204.955737 0.000000 0.000000 0.000000 0.000000
Iter 112 Analysis_Time 19.000000

iter 112 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.754826e-02 Thermal_dt 1.754826e-02 time 0.000000e+00 
auto_dt from Courant 1.754826e-02
adv3 limits auto_dt 3.424948e-04
0.05 relaxation on auto_dt 8.142919e-04
storing dt_old 8.142919e-04
Outgoing auto_dt 8.142919e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.111813e-03 (2) 2.686477e-03 (3) 1.102802e-02 (4) 2.814655e-02
Press limits - Min convergence slope = 1.151866e-01
Vx Vel limits - Time Average Slope = 6.549509e-02, Concavity = 3.515445e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.147766e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 113   Local iter = 113
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.712253e+10
 Iter 1, norm = 1.901915e+09
 Iter 2, norm = 4.401118e+08
 Iter 3, norm = 1.203380e+08
 Iter 4, norm = 3.800632e+07
 Iter 5, norm = 1.268903e+07
 Iter 6, norm = 4.396493e+06
 Iter 7, norm = 1.556667e+06
 Iter 8, norm = 5.598225e+05
 Iter 9, norm = 2.036379e+05
 Iter 10, norm = 7.474075e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.691331e+02 Max 5.346537e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.239761e+08
 Iter 1, norm = 1.115443e+07
 Iter 2, norm = 2.392389e+06
 Iter 3, norm = 6.049262e+05
 Iter 4, norm = 1.770483e+05
 Iter 5, norm = 5.601188e+04
 Iter 6, norm = 1.877876e+04
 Iter 7, norm = 6.547073e+03
 Iter 8, norm = 2.345908e+03
 Iter 9, norm = 8.563903e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.450723e+01 Max 6.273565e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.876074e+08
 Iter 1, norm = 5.374553e+07
 Iter 2, norm = 1.539275e+07
 Iter 3, norm = 5.019486e+06
 Iter 4, norm = 1.736135e+06
 Iter 5, norm = 6.194525e+05
 Iter 6, norm = 2.251456e+05
 Iter 7, norm = 8.283947e+04
 Iter 8, norm = 3.074946e+04
 Iter 9, norm = 1.149101e+04
 Iter 10, norm = 4.317283e+03
 Iter 11, norm = 1.629231e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.171813e+02 Max 1.062629e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.395332e-11, Max = 3.141955e-03, Ratio = 3.742502e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.162796, Ave = 2.263715
kPhi 4 Iter 112 cpu1 0.018000 cpu2 0.027000 d1+d2 2.910423 k 10 reset 16 fct 0.018000 itr 0.030900 fill 2.910646 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=15 ResNorm = 1.19675E-05
kPhi 4 count 113 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914080 D2 0.997193 D 2.911273 CPU 0.060000 ( 0.018000 / 0.022000 ) Total 8.938000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 15 res_in 5.312227e+02 res_out 1.196748e-05 eps 5.312227e-06 srr 2.252818e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.605199e+10 Max 3.459031e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 112 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.796631 0.042373 0.016224 -43554257.890231 0.000000 0.000000 0.000000 0.000000
Iter 113 Analysis_Time 19.000000

iter 113 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.203853e-02 Thermal_dt 2.203853e-02 time 0.000000e+00 
auto_dt from Courant 2.203853e-02
adv3 limits auto_dt 7.738015e-04
0.05 relaxation on auto_dt 8.122674e-04
storing dt_old 8.122674e-04
Outgoing auto_dt 8.122674e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.219730e-02 (2) -1.982403e-04 (3) 1.847293e-03 (4) 1.634036e-02
Press limits - Min convergence slope = 7.419483e-02
Vx Vel limits - Time Average Slope = 2.326068e-02, Concavity = 3.188959e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.379937e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 114   Local iter = 114
CPU time in formloop calculation = 0.005, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.386307e+10
 Iter 1, norm = 1.664759e+09
 Iter 2, norm = 4.275958e+08
 Iter 3, norm = 1.294573e+08
 Iter 4, norm = 4.401540e+07
 Iter 5, norm = 1.557130e+07
 Iter 6, norm = 5.642131e+06
 Iter 7, norm = 2.071903e+06
 Iter 8, norm = 7.681767e+05
 Iter 9, norm = 2.868356e+05
 Iter 10, norm = 1.077170e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.444141e+02 Max 3.128534e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.042491e+08
 Iter 1, norm = 9.115460e+06
 Iter 2, norm = 2.035776e+06
 Iter 3, norm = 5.426320e+05
 Iter 4, norm = 1.683947e+05
 Iter 5, norm = 5.586302e+04
 Iter 6, norm = 1.935653e+04
 Iter 7, norm = 6.884035e+03
 Iter 8, norm = 2.491956e+03
 Iter 9, norm = 9.132002e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -7.832951e+01 Max 6.009362e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.421419e+08
 Iter 1, norm = 4.441985e+07
 Iter 2, norm = 1.261273e+07
 Iter 3, norm = 4.075219e+06
 Iter 4, norm = 1.398620e+06
 Iter 5, norm = 4.955739e+05
 Iter 6, norm = 1.790125e+05
 Iter 7, norm = 6.550229e+04
 Iter 8, norm = 2.419390e+04
 Iter 9, norm = 9.001190e+03
 Iter 10, norm = 3.368449e+03
 Iter 11, norm = 1.266682e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.205264e+02 Max 1.061484e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.274390e-10, Max = 3.139123e-03, Ratio = 2.463235e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.194354, Ave = 2.262934
kPhi 4 Iter 113 cpu1 0.018000 cpu2 0.022000 d1+d2 2.911273 k 10 reset 16 fct 0.017800 itr 0.029700 fill 2.910790 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 4.65021E-06
kPhi 4 count 114 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914060 D2 0.997845 D 2.911905 CPU 0.058000 ( 0.017000 / 0.023000 ) Total 8.996000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 17 res_in 4.603930e+02 res_out 4.650212e-06 eps 4.603930e-06 srr 1.010053e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.208088e+10 Max 2.818143e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 113 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.804512 0.042533 0.023647 -29376998.750722 0.000000 0.000000 0.000000 0.000000
Iter 114 Analysis_Time 20.000000

iter 114 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.887827e-02 Thermal_dt 2.887827e-02 time 0.000000e+00 
auto_dt from Courant 2.887827e-02
adv3 limits auto_dt 1.341328e-03
0.05 relaxation on auto_dt 8.387205e-04
storing dt_old 8.387205e-04
Outgoing auto_dt 8.387205e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.202819e-03 (2) 8.551534e-05 (3) 3.958630e-03 (4) 1.034899e-02
Vx Vel limits - Max convergence slope = 4.229886e-02
Vy Vel limits - Time Average Slope = 2.788430e-01, Concavity = 4.658532e-02, Over 100 iterations
Press limits - Max Fluctuation = 5.277998e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 115   Local iter = 115
CPU time in formloop calculation = 0.005, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.066550e+10
 Iter 1, norm = 1.265668e+09
 Iter 2, norm = 3.232416e+08
 Iter 3, norm = 9.419297e+07
 Iter 4, norm = 3.075634e+07
 Iter 5, norm = 1.048482e+07
 Iter 6, norm = 3.681411e+06
 Iter 7, norm = 1.315729e+06
 Iter 8, norm = 4.763458e+05
 Iter 9, norm = 1.741078e+05
 Iter 10, norm = 6.411937e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.700079e+02 Max 2.494420e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.190188e+07
 Iter 1, norm = 6.929018e+06
 Iter 2, norm = 1.494658e+06
 Iter 3, norm = 3.827388e+05
 Iter 4, norm = 1.153765e+05
 Iter 5, norm = 3.756876e+04
 Iter 6, norm = 1.289566e+04
 Iter 7, norm = 4.568543e+03
 Iter 8, norm = 1.652367e+03
 Iter 9, norm = 6.057501e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.035859e+01 Max 5.957292e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.885658e+08
 Iter 1, norm = 3.309162e+07
 Iter 2, norm = 9.253795e+06
 Iter 3, norm = 2.959887e+06
 Iter 4, norm = 1.008901e+06
 Iter 5, norm = 3.554575e+05
 Iter 6, norm = 1.277461e+05
 Iter 7, norm = 4.651857e+04
 Iter 8, norm = 1.710256e+04
 Iter 9, norm = 6.334381e+03
 Iter 10, norm = 2.360180e+03
 Iter 11, norm = 8.838071e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.217638e+02 Max 1.060191e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.877717e-11, Max = 3.158381e-03, Ratio = 6.475122e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.172314, Ave = 2.263118
kPhi 4 Iter 114 cpu1 0.017000 cpu2 0.023000 d1+d2 2.911905 k 10 reset 16 fct 0.017900 itr 0.030200 fill 2.910834 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 5.49478E-06
kPhi 4 count 115 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913190 D2 0.997292 D 2.910482 CPU 0.058000 ( 0.018000 / 0.020000 ) Total 9.054000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 17 res_in 3.998102e+02 res_out 5.494785e-06 eps 3.998102e-06 srr 1.374348e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.421123e+10 Max 2.549192e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 114 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.863289 0.043192 -0.006454 -26161687.345743 0.000000 0.000000 0.000000 0.000000
Iter 115 Analysis_Time 20.000000

iter 115 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.964920e-02 Thermal_dt 1.964920e-02 time 0.000000e+00 
auto_dt from Courant 1.964920e-02
adv3 limits auto_dt 8.733238e-04
0.05 relaxation on auto_dt 8.404506e-04
storing dt_old 8.404506e-04
Outgoing auto_dt 8.404506e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.134379e-02 (2) 3.509416e-04 (3) -1.605244e-02 (4) 2.347084e-03
Vx Vel limits - Max convergence slope = 3.613670e-02
Vy Vel limits - Time Average Slope = 2.965977e-01, Concavity = 6.950740e-02, Over 100 iterations
Press limits - Max Fluctuation = 4.097366e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 116   Local iter = 116
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.761437e+09
 Iter 1, norm = 1.177675e+09
 Iter 2, norm = 2.986774e+08
 Iter 3, norm = 8.544874e+07
 Iter 4, norm = 2.734105e+07
 Iter 5, norm = 9.139364e+06
 Iter 6, norm = 3.153134e+06
 Iter 7, norm = 1.109492e+06
 Iter 8, norm = 3.962037e+05
 Iter 9, norm = 1.430783e+05
 Iter 10, norm = 5.213697e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -3.374069e+02 Max 3.360520e+02
CPU time in formloop calculation = 0.009, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.907504e+07
 Iter 1, norm = 6.126818e+06
 Iter 2, norm = 1.382341e+06
 Iter 3, norm = 3.549824e+05
 Iter 4, norm = 1.003163e+05
 Iter 5, norm = 2.998495e+04
 Iter 6, norm = 9.459339e+03
 Iter 7, norm = 3.128559e+03
 Iter 8, norm = 1.078349e+03
 Iter 9, norm = 3.840398e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -7.762396e+01 Max 5.785626e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.501212e+08
 Iter 1, norm = 2.468969e+07
 Iter 2, norm = 6.760787e+06
 Iter 3, norm = 2.134612e+06
 Iter 4, norm = 7.221229e+05
 Iter 5, norm = 2.530482e+05
 Iter 6, norm = 9.057398e+04
 Iter 7, norm = 3.287883e+04
 Iter 8, norm = 1.205849e+04
 Iter 9, norm = 4.457883e+03
 Iter 10, norm = 1.658723e+03
 Iter 11, norm = 6.205413e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.492360e+02 Max 1.058823e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.745236e-10, Max = 3.154871e-03, Ratio = 1.807704e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.168321, Ave = 2.262903
kPhi 4 Iter 115 cpu1 0.018000 cpu2 0.020000 d1+d2 2.910482 k 10 reset 16 fct 0.017700 itr 0.029000 fill 2.910759 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.11531E-06
kPhi 4 count 116 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913744 D2 0.997568 D 2.911312 CPU 0.078000 ( 0.017000 / 0.033000 ) Total 9.132000
 CPU time in solver = 7.800000e-02
res_data kPhi 4 its 30 res_in 2.387637e+02 res_out 3.115314e-06 eps 2.387637e-06 srr 1.304769e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.135647e+10 Max 2.358169e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 115 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.827837 0.040084 0.012374 -19134643.832999 0.000000 0.000000 0.000000 0.000000
Iter 116 Analysis_Time 20.000000

iter 116 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.924996e-02 Thermal_dt 1.924996e-02 time 0.000000e+00 
auto_dt from Courant 1.924996e-02
adv3 limits auto_dt 1.226566e-03
0.05 relaxation on auto_dt 8.597564e-04
storing dt_old 8.597564e-04
Outgoing auto_dt 8.597564e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.890573e-02 (2) -1.657363e-03 (3) 1.004059e-02 (4) 5.129539e-03
Vx Vel limits - Avg convergence slope = 1.890573e-02
Vy Vel limits - Time Average Slope = 1.969635e-01, Concavity = 2.107965e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.782213e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 117   Local iter = 117
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.124367e+09
 Iter 1, norm = 9.596916e+08
 Iter 2, norm = 2.426697e+08
 Iter 3, norm = 6.976284e+07
 Iter 4, norm = 2.255094e+07
 Iter 5, norm = 7.625141e+06
 Iter 6, norm = 2.660154e+06
 Iter 7, norm = 9.459421e+05
 Iter 8, norm = 3.411350e+05
 Iter 9, norm = 1.243251e+05
 Iter 10, norm = 4.569136e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.025122e+02 Max 3.600921e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.687593e+07
 Iter 1, norm = 4.188336e+06
 Iter 2, norm = 8.473125e+05
 Iter 3, norm = 2.102041e+05
 Iter 4, norm = 6.368039e+04
 Iter 5, norm = 2.102588e+04
 Iter 6, norm = 7.304484e+03
 Iter 7, norm = 2.606797e+03
 Iter 8, norm = 9.456997e+02
 Iter 9, norm = 3.467158e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.627969e+01 Max 5.715825e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.162398e+08
 Iter 1, norm = 1.719235e+07
 Iter 2, norm = 4.533597e+06
 Iter 3, norm = 1.400136e+06
 Iter 4, norm = 4.680673e+05
 Iter 5, norm = 1.626542e+05
 Iter 6, norm = 5.783815e+04
 Iter 7, norm = 2.087751e+04
 Iter 8, norm = 7.618462e+03
 Iter 9, norm = 2.803517e+03
 Iter 10, norm = 1.038727e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.235955e+02 Max 1.059398e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.258308e-11, Max = 3.178535e-03, Ratio = 7.464313e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.185250, Ave = 2.262519
kPhi 4 Iter 116 cpu1 0.017000 cpu2 0.033000 d1+d2 2.911312 k 10 reset 16 fct 0.017600 itr 0.029100 fill 2.910822 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.86762E-06
kPhi 4 count 117 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914100 D2 0.997726 D 2.911826 CPU 0.069000 ( 0.018000 / 0.034000 ) Total 9.201000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 29 res_in 2.042893e+02 res_out 3.867616e-06 eps 2.042893e-06 srr 1.893206e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.624840e+10 Max 2.051145e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 116 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.848511 0.040210 -0.008309 -22741079.560456 0.000000 0.000000 0.000000 0.000000
Iter 117 Analysis_Time 20.000000

iter 117 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.026580e-02 Thermal_dt 2.026580e-02 time 0.000000e+00 
auto_dt from Courant 2.026580e-02
adv3 limits auto_dt 1.438388e-03
0.05 relaxation on auto_dt 8.886880e-04
storing dt_old 8.886880e-04
Outgoing auto_dt 8.886880e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.102508e-02 (2) 6.740054e-05 (3) -1.102970e-02 (4) -2.632594e-03
Vx Vel limits - Min convergence slope = 1.255528e-02
Vy Vel limits - Time Average Slope = 1.565190e-01, Concavity = 1.848843e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.570235e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 118   Local iter = 118
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.776462e+09
 Iter 1, norm = 7.587509e+08
 Iter 2, norm = 1.885348e+08
 Iter 3, norm = 5.322825e+07
 Iter 4, norm = 1.705919e+07
 Iter 5, norm = 5.706842e+06
 Iter 6, norm = 1.969606e+06
 Iter 7, norm = 6.921181e+05
 Iter 8, norm = 2.465879e+05
 Iter 9, norm = 8.876129e+04
 Iter 10, norm = 3.222154e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.954630e+02 Max 3.494620e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.700810e+07
 Iter 1, norm = 3.104131e+06
 Iter 2, norm = 6.008452e+05
 Iter 3, norm = 1.433229e+05
 Iter 4, norm = 4.321324e+04
 Iter 5, norm = 1.428839e+04
 Iter 6, norm = 4.977984e+03
 Iter 7, norm = 1.779285e+03
 Iter 8, norm = 6.456116e+02
 Iter 9, norm = 2.364757e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -7.240304e+01 Max 5.625146e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.062154e+07
 Iter 1, norm = 1.173515e+07
 Iter 2, norm = 2.939698e+06
 Iter 3, norm = 8.807940e+05
 Iter 4, norm = 2.902780e+05
 Iter 5, norm = 9.992606e+04
 Iter 6, norm = 3.528370e+04
 Iter 7, norm = 1.265993e+04
 Iter 8, norm = 4.594729e+03
 Iter 9, norm = 1.682208e+03
 Iter 10, norm = 6.202445e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.365632e+02 Max 1.060338e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.430363e-10, Max = 3.204110e-03, Ratio = 2.240067e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.176878, Ave = 2.262390
kPhi 4 Iter 117 cpu1 0.018000 cpu2 0.034000 d1+d2 2.911826 k 10 reset 16 fct 0.017700 itr 0.029000 fill 2.910903 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 7.10188E-06
kPhi 4 count 118 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914218 D2 0.997450 D 2.911668 CPU 0.071000 ( 0.017000 / 0.035000 ) Total 9.272000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 29 res_in 2.328643e+02 res_out 7.101876e-06 eps 2.328643e-06 srr 3.049791e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.217417e+10 Max 1.703871e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 117 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.910149 0.040056 0.015635 -16297874.909593 0.000000 0.000000 0.000000 0.000000
Iter 118 Analysis_Time 20.000000

iter 118 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.219487e-02 Thermal_dt 2.219487e-02 time 0.000000e+00 
auto_dt from Courant 2.219487e-02
adv3 limits auto_dt 1.587302e-03
0.05 relaxation on auto_dt 9.236187e-04
storing dt_old 9.236187e-04
Outgoing auto_dt 9.236187e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.286989e-02 (2) -8.189138e-05 (3) 1.276869e-02 (4) 4.703353e-03
Vx Vel limits - Avg convergence slope = 3.286989e-02
Vy Vel limits - Time Average Slope = 1.583887e-01, Concavity = 1.938193e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.129109e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 119   Local iter = 119
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.769360e+09
 Iter 1, norm = 6.143509e+08
 Iter 2, norm = 1.501591e+08
 Iter 3, norm = 4.165434e+07
 Iter 4, norm = 1.323211e+07
 Iter 5, norm = 4.402368e+06
 Iter 6, norm = 1.514097e+06
 Iter 7, norm = 5.310881e+05
 Iter 8, norm = 1.890281e+05
 Iter 9, norm = 6.802219e+04
 Iter 10, norm = 2.469524e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.842628e+02 Max 3.207472e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.953309e+07
 Iter 1, norm = 2.438999e+06
 Iter 2, norm = 4.484740e+05
 Iter 3, norm = 1.036492e+05
 Iter 4, norm = 3.073986e+04
 Iter 5, norm = 1.000851e+04
 Iter 6, norm = 3.432294e+03
 Iter 7, norm = 1.208634e+03
 Iter 8, norm = 4.326424e+02
 Iter 9, norm = 1.565559e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.948970e+01 Max 5.557010e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.156345e+07
 Iter 1, norm = 7.992158e+06
 Iter 2, norm = 1.882825e+06
 Iter 3, norm = 5.432851e+05
 Iter 4, norm = 1.769634e+05
 Iter 5, norm = 6.064461e+04
 Iter 6, norm = 2.139104e+04
 Iter 7, norm = 7.676234e+03
 Iter 8, norm = 2.787586e+03
 Iter 9, norm = 1.021254e+03
 Iter 10, norm = 3.767714e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.286904e+02 Max 1.060628e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.430512e-10, Max = 3.235119e-03, Ratio = 2.261511e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.178664, Ave = 2.262351
kPhi 4 Iter 118 cpu1 0.017000 cpu2 0.035000 d1+d2 2.911668 k 10 reset 16 fct 0.017600 itr 0.029400 fill 2.910986 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.26911E-06
kPhi 4 count 119 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913349 D2 0.997450 D 2.910798 CPU 0.071000 ( 0.017000 / 0.036000 ) Total 9.343000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 30 res_in 1.535536e+02 res_out 2.269113e-06 eps 1.535536e-06 srr 1.477733e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.852747e+10 Max 1.769401e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 118 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.911307 0.040248 0.024999 -13612175.403842 0.000000 0.000000 0.000000 0.000000
Iter 119 Analysis_Time 20.000000

iter 119 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.476295e-02 Thermal_dt 2.476295e-02 time 0.000000e+00 
auto_dt from Courant 2.476295e-02
adv3 limits auto_dt 2.017783e-03
0.05 relaxation on auto_dt 9.783269e-04
storing dt_old 9.783269e-04
Outgoing auto_dt 9.783269e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.170641e-04 (2) 1.023013e-04 (3) 4.993777e-03 (4) 1.960483e-03
Vx Vel limits - Max convergence slope = 9.197558e-03
Vx Vel limits - Time Average Slope = 1.564672e-01, Concavity = 9.400510e-02, Over 50 iterations
Press limits - Max Fluctuation = 1.386165e-01
ISC update required 0.000000 seconds
Surf Stuff 7

 Global Iter or Time Step = 120   Local iter = 120
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.797960e+09
 Iter 1, norm = 4.757626e+08
 Iter 2, norm = 1.113800e+08
 Iter 3, norm = 2.978110e+07
 Iter 4, norm = 9.304160e+06
 Iter 5, norm = 3.062987e+06
 Iter 6, norm = 1.046087e+06
 Iter 7, norm = 3.650327e+05
 Iter 8, norm = 1.293529e+05
 Iter 9, norm = 4.636256e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.738781e+02 Max 2.863460e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.315378e+07
 Iter 1, norm = 1.877640e+06
 Iter 2, norm = 3.250092e+05
 Iter 3, norm = 7.042956e+04
 Iter 4, norm = 2.088126e+04
 Iter 5, norm = 6.884861e+03
 Iter 6, norm = 2.390752e+03
 Iter 7, norm = 8.493091e+02
 Iter 8, norm = 3.056382e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.721104e+01 Max 5.493296e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.766881e+07
 Iter 1, norm = 5.496825e+06
 Iter 2, norm = 1.198080e+06
 Iter 3, norm = 3.257071e+05
 Iter 4, norm = 1.044847e+05
 Iter 5, norm = 3.565025e+04
 Iter 6, norm = 1.258793e+04
 Iter 7, norm = 4.529526e+03
 Iter 8, norm = 1.650326e+03
 Iter 9, norm = 6.066444e+02
 Iter 10, norm = 2.245303e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.252769e+02 Max 1.060063e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.577431e-10, Max = 3.296164e-03, Ratio = 1.278856e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.183690, Ave = 2.262662
kPhi 4 Iter 119 cpu1 0.017000 cpu2 0.036000 d1+d2 2.910798 k 10 reset 16 fct 0.017500 itr 0.028200 fill 2.911223 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.54528E-06
kPhi 4 count 120 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913013 D2 0.997469 D 2.910482 CPU 0.072000 ( 0.017000 / 0.033000 ) Total 9.415000
 CPU time in solver = 7.200000e-02
res_data kPhi 4 its 30 res_in 1.407818e+02 res_out 1.545276e-06 eps 1.407818e-06 srr 1.097639e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.502391e+10 Max 4.847144e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 119 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.915725 0.036270 0.033433 -8083706.694771 0.000000 0.000000 0.000000 0.000000
Iter 120 Analysis_Time 21.000000

iter 120 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.854138e-02 Thermal_dt 2.854138e-02 time 0.000000e+00 
auto_dt from Courant 2.854138e-02
adv3 limits auto_dt 1.200606e-03
0.05 relaxation on auto_dt 9.894408e-04
storing dt_old 9.894408e-04
Outgoing auto_dt 9.894408e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.355969e-03 (2) -2.121634e-03 (3) 4.497566e-03 (4) 4.035622e-03
Vx Vel limits - Max convergence slope = 1.052962e-02
Vx Vel limits - Time Average Slope = 1.868723e-01, Concavity = 4.665904e-02, Over 50 iterations
Press limits - Max Fluctuation = 3.325619e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 121   Local iter = 121
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.034979e+09
 Iter 1, norm = 3.742101e+08
 Iter 2, norm = 8.444524e+07
 Iter 3, norm = 2.140770e+07
 Iter 4, norm = 6.507387e+06
 Iter 5, norm = 2.091108e+06
 Iter 6, norm = 7.012698e+05
 Iter 7, norm = 2.408824e+05
 Iter 8, norm = 8.423016e+04
 Iter 9, norm = 2.984224e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.988814e+02 Max 2.419770e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.808219e+07
 Iter 1, norm = 1.544423e+06
 Iter 2, norm = 2.590347e+05
 Iter 3, norm = 5.112134e+04
 Iter 4, norm = 1.456815e+04
 Iter 5, norm = 4.641098e+03
 Iter 6, norm = 1.576873e+03
 Iter 7, norm = 5.497794e+02
 Iter 8, norm = 1.948422e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.661783e+01 Max 5.568292e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.786969e+07
 Iter 1, norm = 3.985895e+06
 Iter 2, norm = 7.700254e+05
 Iter 3, norm = 1.889080e+05
 Iter 4, norm = 5.717709e+04
 Iter 5, norm = 1.871669e+04
 Iter 6, norm = 6.405274e+03
 Iter 7, norm = 2.247353e+03
 Iter 8, norm = 8.018505e+02
 Iter 9, norm = 2.895491e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.261871e+02 Max 1.057491e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.223635e-12, Max = 3.316276e-03, Ratio = 1.028738e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.185074, Ave = 2.263119
kPhi 4 Iter 120 cpu1 0.017000 cpu2 0.033000 d1+d2 2.910482 k 10 reset 16 fct 0.017400 itr 0.029600 fill 2.911156 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.86225E-06
kPhi 4 count 121 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.912321 D2 0.996718 D 2.909039 CPU 0.072000 ( 0.016000 / 0.038000 ) Total 9.487000
 CPU time in solver = 7.200000e-02
res_data kPhi 4 its 30 res_in 1.608978e+02 res_out 3.862247e-06 eps 1.608978e-06 srr 2.400435e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.686436e+11 Max 1.437675e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 120 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.978836 0.053806 -0.246297 -89778630.938441 0.000000 0.000000 0.000000 0.000000
Iter 121 Analysis_Time 21.000000

iter 121 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.764025e-02 Thermal_dt 2.764025e-02 time 0.000000e+00 
auto_dt from Courant 2.764025e-02
adv3 limits auto_dt 4.105059e-04
0.05 relaxation on auto_dt 9.604941e-04
storing dt_old 9.604941e-04
Outgoing auto_dt 9.604941e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.365546e-02 (2) 9.351492e-03 (3) -1.491717e-01 (4) -5.963493e-02
Vz Vel limits - Min convergence slope = 2.140080e-01
Vx Vel limits - Time Average Slope = 2.828662e-01, Concavity = 6.730021e-02, Over 50 iterations
Press limits - Max Fluctuation = 9.515914e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 122   Local iter = 122
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.421035e+09
 Iter 1, norm = 2.876492e+08
 Iter 2, norm = 6.228894e+07
 Iter 3, norm = 1.592619e+07
 Iter 4, norm = 4.936510e+06
 Iter 5, norm = 1.615159e+06
 Iter 6, norm = 5.476285e+05
 Iter 7, norm = 1.895001e+05
 Iter 8, norm = 6.656756e+04
 Iter 9, norm = 2.365467e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.729418e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.843797e+07
 Iter 1, norm = 2.292888e+06
 Iter 2, norm = 4.632945e+05
 Iter 3, norm = 1.136087e+05
 Iter 4, norm = 3.173574e+04
 Iter 5, norm = 9.420041e+03
 Iter 6, norm = 2.909852e+03
 Iter 7, norm = 9.253338e+02
 Iter 8, norm = 3.010577e+02
 Iter 9, norm = 9.981853e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.783991e+02 Max 1.638349e+02
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.760239e+07
 Iter 1, norm = 1.278021e+07
 Iter 2, norm = 3.255489e+06
 Iter 3, norm = 9.855634e+05
 Iter 4, norm = 3.212058e+05
 Iter 5, norm = 1.088226e+05
 Iter 6, norm = 3.775696e+04
 Iter 7, norm = 1.331422e+04
 Iter 8, norm = 4.752068e+03
 Iter 9, norm = 1.712202e+03
 Iter 10, norm = 6.217246e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.357366e+02 Max 1.059667e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.934545e-12, Max = 3.305097e-03, Ratio = 1.708463e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.180289, Ave = 2.263146
kPhi 4 Iter 121 cpu1 0.016000 cpu2 0.038000 d1+d2 2.909039 k 10 reset 16 fct 0.017300 itr 0.030100 fill 2.910921 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 4.64018E-06
kPhi 4 count 122 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913151 D2 0.997726 D 2.910877 CPU 0.073000 ( 0.017000 / 0.033000 ) Total 9.560000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 30 res_in 2.856963e+02 res_out 4.640184e-06 eps 2.856963e-06 srr 1.624167e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.621554e+11 Max 1.174270e+10
CPU time in formloop calculation = 0.005, kPhi = 1
Iter 121 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.090140 0.077789 -0.291009 -129882713.524444 0.000000 0.000000 0.000000 0.000000
Iter 122 Analysis_Time 21.000000

iter 122 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.194785e-02 Thermal_dt 2.194785e-02 time 0.000000e+00 
auto_dt from Courant 2.194785e-02
adv3 limits auto_dt 3.074366e-04
0.05 relaxation on auto_dt 9.278412e-04
storing dt_old 9.278412e-04
Outgoing auto_dt 9.278412e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.935479e-02 (2) 1.278966e-02 (3) -2.384321e-02 (4) -2.927482e-02
Press limits - Min convergence slope = 7.996158e-02
Vx Vel limits - Time Average Slope = 4.432483e-01, Concavity = 2.552473e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.201576e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 123   Local iter = 123
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.202625e+09
 Iter 1, norm = 2.639709e+08
 Iter 2, norm = 5.756232e+07
 Iter 3, norm = 1.473855e+07
 Iter 4, norm = 4.647050e+06
 Iter 5, norm = 1.545203e+06
 Iter 6, norm = 5.316010e+05
 Iter 7, norm = 1.861892e+05
 Iter 8, norm = 6.605463e+04
 Iter 9, norm = 2.365894e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.204231e+02 Max 2.646814e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.821018e+07
 Iter 1, norm = 2.954940e+06
 Iter 2, norm = 6.661921e+05
 Iter 3, norm = 1.805362e+05
 Iter 4, norm = 5.397612e+04
 Iter 5, norm = 1.696728e+04
 Iter 6, norm = 5.504463e+03
 Iter 7, norm = 1.825997e+03
 Iter 8, norm = 6.161951e+02
 Iter 9, norm = 2.108531e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -1.033683e+02 Max 2.045874e+02
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.146610e+07
 Iter 1, norm = 1.162326e+07
 Iter 2, norm = 3.145570e+06
 Iter 3, norm = 9.796839e+05
 Iter 4, norm = 3.266722e+05
 Iter 5, norm = 1.126783e+05
 Iter 6, norm = 3.966761e+04
 Iter 7, norm = 1.415126e+04
 Iter 8, norm = 5.095755e+03
 Iter 9, norm = 1.847728e+03
 Iter 10, norm = 6.736407e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -4.582138e+02 Max 1.059091e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.495711e-10, Max = 3.253372e-03, Ratio = 2.175134e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.183045, Ave = 2.262480
kPhi 4 Iter 122 cpu1 0.017000 cpu2 0.033000 d1+d2 2.910877 k 10 reset 16 fct 0.017200 itr 0.030700 fill 2.910966 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=18 ResNorm = 3.06172E-06
kPhi 4 count 123 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913527 D2 0.997983 D 2.911510 CPU 0.056000 ( 0.017000 / 0.022000 ) Total 9.616000
 CPU time in solver = 5.600000e-02
res_data kPhi 4 its 18 res_in 2.596873e+02 res_out 3.061725e-06 eps 2.596873e-06 srr 1.179004e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.100057e+10 Max 1.692660e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 122 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.129045 0.055729 -0.108632 -79017650.725500 0.000000 0.000000 0.000000 0.000000
Iter 123 Analysis_Time 21.000000

iter 123 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.109756e-02 Thermal_dt 2.109756e-02 time 0.000000e+00 
auto_dt from Courant 2.109756e-02
adv3 limits auto_dt 2.802252e-04
0.05 relaxation on auto_dt 8.954604e-04
storing dt_old 8.954604e-04
Outgoing auto_dt 8.954604e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.074683e-02 (2) -1.176435e-02 (3) 9.725608e-02 (4) 3.713003e-02
Vz Vel limits - Min convergence slope = 2.287866e-01
Vx Vel limits - Time Average Slope = 5.994289e-01, Concavity = 4.440006e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.922959e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 124   Local iter = 124
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.941259e+09
 Iter 1, norm = 2.791560e+08
 Iter 2, norm = 6.631799e+07
 Iter 3, norm = 1.850850e+07
 Iter 4, norm = 5.977928e+06
 Iter 5, norm = 2.013924e+06
 Iter 6, norm = 6.968738e+05
 Iter 7, norm = 2.448085e+05
 Iter 8, norm = 8.693788e+04
 Iter 9, norm = 3.112325e+04
 Iter 10, norm = 1.121452e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.092064e+02 Max 3.572802e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.264403e+07
 Iter 1, norm = 1.714645e+06
 Iter 2, norm = 3.788692e+05
 Iter 3, norm = 1.065148e+05
 Iter 4, norm = 3.463698e+04
 Iter 5, norm = 1.181554e+04
 Iter 6, norm = 4.141963e+03
 Iter 7, norm = 1.475221e+03
 Iter 8, norm = 5.312760e+02
 Iter 9, norm = 1.928706e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.217240e+01 Max 6.136446e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.767405e+07
 Iter 1, norm = 4.880385e+06
 Iter 2, norm = 1.348802e+06
 Iter 3, norm = 4.248012e+05
 Iter 4, norm = 1.448056e+05
 Iter 5, norm = 5.083097e+04
 Iter 6, norm = 1.818128e+04
 Iter 7, norm = 6.582111e+03
 Iter 8, norm = 2.403987e+03
 Iter 9, norm = 8.838850e+02
 Iter 10, norm = 3.267171e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.557514e+02 Max 1.059211e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.253711e-10, Max = 3.258992e-03, Ratio = 2.599478e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.185392, Ave = 2.262833
kPhi 4 Iter 123 cpu1 0.017000 cpu2 0.022000 d1+d2 2.911510 k 10 reset 16 fct 0.017100 itr 0.030700 fill 2.910990 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 2.73312E-06
kPhi 4 count 124 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913586 D2 0.997311 D 2.910897 CPU 0.057000 ( 0.017000 / 0.020000 ) Total 9.673000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 17 res_in 1.536583e+02 res_out 2.733121e-06 eps 1.536583e-06 srr 1.778701e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.485281e+10 Max 9.919384e+09
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 123 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.026317 0.052149 -0.038127 -57120287.730850 0.000000 0.000000 0.000000 0.000000
Iter 124 Analysis_Time 21.000000

iter 124 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.489062e-02 Thermal_dt 1.489062e-02 time 0.000000e+00 
auto_dt from Courant 1.489062e-02
adv3 limits auto_dt 9.438022e-04
0.05 relaxation on auto_dt 8.978775e-04
storing dt_old 8.978775e-04
Outgoing auto_dt 8.978775e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.478148e-02 (2) -1.908812e-03 (3) 3.759814e-02 (4) 1.598444e-02
Vx Vel limits - Avg convergence slope = 5.478148e-02
Vx Vel limits - Time Average Slope = 7.024261e-01, Concavity = 5.651363e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.200248e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 125   Local iter = 125
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.717933e+09
 Iter 1, norm = 2.802989e+08
 Iter 2, norm = 6.934069e+07
 Iter 3, norm = 2.004345e+07
 Iter 4, norm = 6.581310e+06
 Iter 5, norm = 2.243595e+06
 Iter 6, norm = 7.839103e+05
 Iter 7, norm = 2.776955e+05
 Iter 8, norm = 9.936968e+04
 Iter 9, norm = 3.582073e+04
 Iter 10, norm = 1.298976e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.184965e+02 Max 4.717270e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.076183e+07
 Iter 1, norm = 1.430288e+06
 Iter 2, norm = 3.096606e+05
 Iter 3, norm = 8.454866e+04
 Iter 4, norm = 2.720560e+04
 Iter 5, norm = 9.233502e+03
 Iter 6, norm = 3.232304e+03
 Iter 7, norm = 1.152151e+03
 Iter 8, norm = 4.158535e+02
 Iter 9, norm = 1.514491e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -6.110862e+01 Max 4.837002e+01
CPU time in formloop calculation = 0.009, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.085032e+07
 Iter 1, norm = 6.277443e+06
 Iter 2, norm = 1.785776e+06
 Iter 3, norm = 5.749647e+05
 Iter 4, norm = 1.972465e+05
 Iter 5, norm = 6.959685e+04
 Iter 6, norm = 2.499478e+04
 Iter 7, norm = 9.081632e+03
 Iter 8, norm = 3.327566e+03
 Iter 9, norm = 1.226956e+03
 Iter 10, norm = 4.546647e+02
 Iter 11, norm = 1.691637e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.471275e+02 Max 1.057622e+02
CPU time in formloop calculation = 0.005, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.159288e-10, Max = 3.279567e-03, Ratio = 2.828950e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.186748, Ave = 2.263352
kPhi 4 Iter 124 cpu1 0.017000 cpu2 0.020000 d1+d2 2.910897 k 10 reset 16 fct 0.017100 itr 0.030400 fill 2.910889 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.42587E-06
kPhi 4 count 125 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913388 D2 0.997469 D 2.910858 CPU 0.075000 ( 0.017000 / 0.038000 ) Total 9.748000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 30 res_in 1.080765e+02 res_out 1.425873e-06 eps 1.080765e-06 srr 1.319318e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.742825e+10 Max 6.112837e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 124 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.987624 0.053310 -0.019369 -39630690.825875 0.000000 0.000000 0.000000 0.000000
Iter 125 Analysis_Time 21.000000
At Iter 125, cf_avg 0 j 3 Avg
At Iter 125, cf_min 0 j 4 Min
At Iter 125, cf_max 0 j 2 Max

iter 125 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.189514e-02 Thermal_dt 3.189514e-02 time 0.000000e+00 
auto_dt from Courant 3.189514e-02
adv3 limits auto_dt 5.614146e-04
0.05 relaxation on auto_dt 8.810544e-04
storing dt_old 8.810544e-04
Outgoing auto_dt 8.810544e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.063395e-02 (2) 6.188578e-04 (3) 1.000293e-02 (4) 1.276690e-02
Press limits - Min convergence slope = 2.454291e-02
Vx Vel limits - Time Average Slope = 7.837611e-01, Concavity = 6.589555e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.618232e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 126   Local iter = 126
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.238766e+09
 Iter 1, norm = 1.996328e+08
 Iter 2, norm = 4.427506e+07
 Iter 3, norm = 1.222550e+07
 Iter 4, norm = 3.997885e+06
 Iter 5, norm = 1.381449e+06
 Iter 6, norm = 4.913560e+05
 Iter 7, norm = 1.779130e+05
 Iter 8, norm = 6.518360e+04
 Iter 9, norm = 2.409899e+04
 Iter 10, norm = 8.972408e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.988562e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.841214e+07
 Iter 1, norm = 1.259927e+06
 Iter 2, norm = 2.579776e+05
 Iter 3, norm = 6.501899e+04
 Iter 4, norm = 1.976421e+04
 Iter 5, norm = 6.409178e+03
 Iter 6, norm = 2.166062e+03
 Iter 7, norm = 7.508603e+02
 Iter 8, norm = 2.651623e+02
 Iter 9, norm = 9.494038e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.969406e+01 Max 4.721844e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.014770e+07
 Iter 1, norm = 5.580889e+06
 Iter 2, norm = 1.419445e+06
 Iter 3, norm = 4.345775e+05
 Iter 4, norm = 1.440226e+05
 Iter 5, norm = 4.986300e+04
 Iter 6, norm = 1.767872e+04
 Iter 7, norm = 6.370149e+03
 Iter 8, norm = 2.320376e+03
 Iter 9, norm = 8.520272e+02
 Iter 10, norm = 3.147704e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.277947e+02 Max 1.056831e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.205016e-10, Max = 3.282944e-03, Ratio = 2.724399e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.188656, Ave = 2.263322
kPhi 4 Iter 125 cpu1 0.017000 cpu2 0.038000 d1+d2 2.910858 k 10 reset 16 fct 0.017000 itr 0.032200 fill 2.910927 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.27978E-06
kPhi 4 count 126 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914238 D2 0.997292 D 2.911530 CPU 0.068000 ( 0.018000 / 0.032000 ) Total 9.816000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 29 res_in 1.599221e+02 res_out 4.279776e-06 eps 1.599221e-06 srr 2.676163e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.830274e+10 Max 1.317414e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 125 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.013133 0.050918 0.035757 -32238947.720341 0.000000 0.000000 0.000000 0.000000
Iter 126 Analysis_Time 21.000000

iter 126 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.638068e-02 Thermal_dt 2.638068e-02 time 0.000000e+00 
auto_dt from Courant 2.638068e-02
adv3 limits auto_dt 1.367139e-03
0.05 relaxation on auto_dt 9.053586e-04
storing dt_old 9.053586e-04
Outgoing auto_dt 9.053586e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.360340e-02 (2) -1.275134e-03 (3) 2.939689e-02 (4) 5.395759e-03
Vx Vel limits - Min convergence slope = 7.276910e-02
Vx Vel limits - Time Average Slope = 8.502158e-01, Concavity = 7.436730e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.600418e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 127   Local iter = 127
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.028670e+09
 Iter 1, norm = 1.727745e+08
 Iter 2, norm = 3.707609e+07
 Iter 3, norm = 9.162207e+06
 Iter 4, norm = 2.842240e+06
 Iter 5, norm = 9.282238e+05
 Iter 6, norm = 3.151238e+05
 Iter 7, norm = 1.090598e+05
 Iter 8, norm = 3.830564e+04
 Iter 9, norm = 1.359854e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.508066e+02 Max 2.861655e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.667426e+07
 Iter 1, norm = 1.161030e+06
 Iter 2, norm = 2.424234e+05
 Iter 3, norm = 6.129333e+04
 Iter 4, norm = 1.838227e+04
 Iter 5, norm = 5.855756e+03
 Iter 6, norm = 1.943197e+03
 Iter 7, norm = 6.624024e+02
 Iter 8, norm = 2.305536e+02
 Iter 9, norm = 8.156335e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.788331e+01 Max 4.579709e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.529010e+07
 Iter 1, norm = 4.490482e+06
 Iter 2, norm = 1.157967e+06
 Iter 3, norm = 3.584875e+05
 Iter 4, norm = 1.210471e+05
 Iter 5, norm = 4.234370e+04
 Iter 6, norm = 1.512574e+04
 Iter 7, norm = 5.475505e+03
 Iter 8, norm = 2.001158e+03
 Iter 9, norm = 7.366601e+02
 Iter 10, norm = 2.727412e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.244215e+02 Max 1.053984e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.301352e-10, Max = 3.313481e-03, Ratio = 2.546184e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.190044, Ave = 2.264275
kPhi 4 Iter 126 cpu1 0.018000 cpu2 0.032000 d1+d2 2.911530 k 10 reset 16 fct 0.017100 itr 0.032100 fill 2.910949 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 8.51630E-06
kPhi 4 count 127 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914238 D2 0.997371 D 2.911609 CPU 0.080000 ( 0.017000 / 0.040000 ) Total 9.896000
 CPU time in solver = 8.000000e-02
res_data kPhi 4 its 29 res_in 2.021483e+02 res_out 8.516304e-06 eps 2.021483e-06 srr 4.212899e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.497899e+10 Max 9.771830e+09
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 126 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.021988 0.051625 0.040732 -29682999.539820 0.000000 0.000000 0.000000 0.000000
Iter 127 Analysis_Time 22.000000

iter 127 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.587025e-02 Thermal_dt 2.587025e-02 time 0.000000e+00 
auto_dt from Courant 2.587025e-02
adv3 limits auto_dt 1.740686e-03
0.05 relaxation on auto_dt 9.471250e-04
storing dt_old 9.471250e-04
Outgoing auto_dt 9.471250e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.721947e-03 (2) 3.770390e-04 (3) 2.652997e-03 (4) 1.865768e-03
Vx Vel limits - Min convergence slope = 1.628634e-02
Vx Vel limits - Time Average Slope = 8.562067e-01, Concavity = 7.871922e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.414133e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 128   Local iter = 128
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.769355e+09
 Iter 1, norm = 2.801683e+08
 Iter 2, norm = 1.016963e+08
 Iter 3, norm = 4.155300e+07
 Iter 4, norm = 1.828621e+07
 Iter 5, norm = 8.108540e+06
 Iter 6, norm = 3.637330e+06
 Iter 7, norm = 1.639707e+06
 Iter 8, norm = 7.437596e+05
 Iter 9, norm = 3.390502e+05
 Iter 10, norm = 1.553342e+05
 Iter 11, norm = 7.148605e+04
 Iter 12, norm = 3.303618e+04
 Iter 13, norm = 1.532450e+04
Damped Jacobi Vx Vel solver converged in 13 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -2.265204e+02 Max 3.074652e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.483201e+07
 Iter 1, norm = 1.031631e+06
 Iter 2, norm = 2.122831e+05
 Iter 3, norm = 5.304540e+04
 Iter 4, norm = 1.592747e+04
 Iter 5, norm = 5.096075e+03
 Iter 6, norm = 1.701012e+03
 Iter 7, norm = 5.831965e+02
 Iter 8, norm = 2.040313e+02
 Iter 9, norm = 7.249263e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -5.610249e+01 Max 4.453701e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.916773e+07
 Iter 1, norm = 3.567973e+06
 Iter 2, norm = 9.070030e+05
 Iter 3, norm = 2.736637e+05
 Iter 4, norm = 9.113808e+04
 Iter 5, norm = 3.152669e+04
 Iter 6, norm = 1.116377e+04
 Iter 7, norm = 4.012066e+03
 Iter 8, norm = 1.457401e+03
 Iter 9, norm = 5.337130e+02
 Iter 10, norm = 1.967217e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.312013e+02 Max 1.053909e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.240241e-10, Max = 3.352222e-03, Ratio = 2.702879e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.191634, Ave = 2.263671
kPhi 4 Iter 127 cpu1 0.017000 cpu2 0.040000 d1+d2 2.911609 k 10 reset 16 fct 0.017000 itr 0.032700 fill 2.910927 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.45186E-06
kPhi 4 count 128 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913230 D2 0.996501 D 2.909731 CPU 0.066000 ( 0.018000 / 0.031000 ) Total 9.962000
 CPU time in solver = 6.600000e-02
res_data kPhi 4 its 30 res_in 1.323183e+02 res_out 1.451856e-06 eps 1.323183e-06 srr 1.097245e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.852368e+10 Max 2.939515e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 127 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.947136 0.054189 0.048181 -29362557.061917 0.000000 0.000000 0.000000 0.000000
Iter 128 Analysis_Time 22.000000

iter 128 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.045252e-02 Thermal_dt 3.045252e-02 time 0.000000e+00 
auto_dt from Courant 3.045252e-02
adv3 limits auto_dt 1.189865e-03
0.05 relaxation on auto_dt 9.592620e-04
storing dt_old 9.592620e-04
Outgoing auto_dt 9.592620e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.991631e-02 (2) 1.367273e-03 (3) 3.972294e-03 (4) 2.339137e-04
Vx Vel limits - Avg convergence slope = 3.991631e-02
Vx Vel limits - Time Average Slope = 7.679286e-01, Concavity = 7.148815e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.999859e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 129   Local iter = 129
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.918983e+09
 Iter 1, norm = 2.389162e+08
 Iter 2, norm = 7.316163e+07
 Iter 3, norm = 2.867474e+07
 Iter 4, norm = 1.254903e+07
 Iter 5, norm = 5.571931e+06
 Iter 6, norm = 2.493805e+06
 Iter 7, norm = 1.117511e+06
 Iter 8, norm = 5.014585e+05
 Iter 9, norm = 2.251231e+05
 Iter 10, norm = 1.011126e+05
 Iter 11, norm = 4.542546e+04
 Iter 12, norm = 2.041197e+04
 Iter 13, norm = 9.173447e+03
Damped Jacobi Vx Vel solver converged in 13 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.170915e+02 Max 2.587130e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.282766e+07
 Iter 1, norm = 1.032189e+06
 Iter 2, norm = 1.928590e+05
 Iter 3, norm = 4.614853e+04
 Iter 4, norm = 1.325275e+04
 Iter 5, norm = 4.089514e+03
 Iter 6, norm = 1.317314e+03
 Iter 7, norm = 4.363589e+02
 Iter 8, norm = 1.476429e+02
 Iter 9, norm = 5.079989e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -5.433620e+01 Max 4.412937e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.855165e+07
 Iter 1, norm = 4.085361e+06
 Iter 2, norm = 9.411144e+05
 Iter 3, norm = 2.700190e+05
 Iter 4, norm = 8.589713e+04
 Iter 5, norm = 2.866160e+04
 Iter 6, norm = 9.859247e+03
 Iter 7, norm = 3.457508e+03
 Iter 8, norm = 1.230478e+03
 Iter 9, norm = 4.427491e+02
 Iter 10, norm = 1.607236e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.363983e+02 Max 1.052989e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.387621e-10, Max = 3.364015e-03, Ratio = 2.424304e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.192525, Ave = 2.263654
kPhi 4 Iter 128 cpu1 0.018000 cpu2 0.031000 d1+d2 2.909731 k 10 reset 16 fct 0.017100 itr 0.032300 fill 2.910733 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.17282E-06
kPhi 4 count 129 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913151 D2 0.997904 D 2.911055 CPU 0.068000 ( 0.016000 / 0.034000 ) Total 10.030000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 29 res_in 1.950576e+02 res_out 3.172824e-06 eps 1.950576e-06 srr 1.626609e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.962373e+10 Max 5.732659e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 128 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.007112 0.063331 0.102018 -17040103.116813 0.000000 0.000000 0.000000 0.000000
Iter 129 Analysis_Time 22.000000

iter 129 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.350791e-02 Thermal_dt 3.350791e-02 time 0.000000e+00 
auto_dt from Courant 3.350791e-02
adv3 limits auto_dt 9.168128e-04
0.05 relaxation on auto_dt 9.571395e-04
storing dt_old 9.571395e-04
Outgoing auto_dt 9.571395e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.198364e-02 (2) 4.874849e-03 (3) 2.870967e-02 (4) 8.995035e-03
Vx Vel limits - Avg convergence slope = 3.198364e-02
Vx Vel limits - Time Average Slope = 6.744158e-01, Concavity = 6.320246e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.595652e-01
ISC update required 0.000000 seconds
Surf Stuff 7

 Global Iter or Time Step = 130   Local iter = 130
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.951976e+09
 Iter 1, norm = 1.372987e+08
 Iter 2, norm = 2.279555e+07
 Iter 3, norm = 4.367956e+06
 Iter 4, norm = 1.265116e+06
 Iter 5, norm = 4.027347e+05
 Iter 6, norm = 1.356856e+05
 Iter 7, norm = 4.695925e+04
 Iter 8, norm = 1.657887e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.213933e+02 Max 2.344965e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.282012e+07
 Iter 1, norm = 1.302671e+06
 Iter 2, norm = 2.363801e+05
 Iter 3, norm = 5.733130e+04
 Iter 4, norm = 1.634960e+04
 Iter 5, norm = 5.055972e+03
 Iter 6, norm = 1.636747e+03
 Iter 7, norm = 5.464478e+02
 Iter 8, norm = 1.867513e+02
 Iter 9, norm = 6.499987e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.255035e+01 Max 5.678496e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.713480e+07
 Iter 1, norm = 8.539144e+06
 Iter 2, norm = 2.041178e+06
 Iter 3, norm = 5.984895e+05
 Iter 4, norm = 1.913097e+05
 Iter 5, norm = 6.448465e+04
 Iter 6, norm = 2.242173e+04
 Iter 7, norm = 7.966089e+03
 Iter 8, norm = 2.874214e+03
 Iter 9, norm = 1.049306e+03
 Iter 10, norm = 3.866424e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.311227e+02 Max 1.388772e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.580706e-11, Max = 3.363734e-03, Ratio = 4.437230e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.191951, Ave = 2.263735
kPhi 4 Iter 129 cpu1 0.016000 cpu2 0.034000 d1+d2 2.911055 k 10 reset 16 fct 0.017000 itr 0.032100 fill 2.910759 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 6.32480E-06
kPhi 4 count 130 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913230 D2 0.996244 D 2.909474 CPU 0.069000 ( 0.018000 / 0.034000 ) Total 10.099000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 29 res_in 3.449103e+02 res_out 6.324797e-06 eps 3.449103e-06 srr 1.833751e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.729711e+10 Max 1.346656e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 129 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
Ave Values = 9.056264 0.057308 0.099715 -18465291.720247 0.000000 0.000000 0.000000 0.000000
Iter 130 Analysis_Time 22.000000

iter 130 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.619594e-02 Thermal_dt 3.619594e-02 time 0.000000e+00 
auto_dt from Courant 3.619594e-02
adv3 limits auto_dt 9.115679e-04
0.05 relaxation on auto_dt 9.548609e-04
storing dt_old 9.548609e-04
Outgoing auto_dt 9.548609e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.621104e-02 (2) -3.212047e-03 (3) -1.228058e-03 (4) -1.040346e-03
Vx Vel limits - Avg convergence slope = 2.621104e-02
Vx Vel limits - Time Average Slope = 5.598248e-01, Concavity = 5.265538e-01, Over 100 iterations
Press limits - Max Fluctuation = 3.115519e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 131   Local iter = 131
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.781663e+09
 Iter 1, norm = 1.183702e+08
 Iter 2, norm = 2.020072e+07
 Iter 3, norm = 3.839289e+06
 Iter 4, norm = 1.121511e+06
 Iter 5, norm = 3.655522e+05
 Iter 6, norm = 1.276829e+05
 Iter 7, norm = 4.681790e+04
 Iter 8, norm = 1.794119e+04
 Iter 9, norm = 7.142609e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.103155e+02 Max 2.210894e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.007248e+07
 Iter 1, norm = 7.410167e+05
 Iter 2, norm = 1.344311e+05
 Iter 3, norm = 3.000550e+04
 Iter 4, norm = 8.504001e+03
 Iter 5, norm = 2.638774e+03
 Iter 6, norm = 8.655552e+02
 Iter 7, norm = 2.929654e+02
 Iter 8, norm = 1.014237e+02
 Iter 9, norm = 3.569163e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -5.098123e+01 Max 4.320754e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.768859e+07
 Iter 1, norm = 4.560996e+06
 Iter 2, norm = 1.061848e+06
 Iter 3, norm = 3.017849e+05
 Iter 4, norm = 9.496122e+04
 Iter 5, norm = 3.158540e+04
 Iter 6, norm = 1.086616e+04
 Iter 7, norm = 3.823807e+03
 Iter 8, norm = 1.367513e+03
 Iter 9, norm = 4.950540e+02
 Iter 10, norm = 1.809363e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.322497e+02 Max 1.052528e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.151292e-11, Max = 3.363632e-03, Ratio = 4.703531e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196117, Ave = 2.263867
kPhi 4 Iter 130 cpu1 0.018000 cpu2 0.034000 d1+d2 2.909474 k 10 reset 16 fct 0.017100 itr 0.032200 fill 2.910658 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.86882E-06
kPhi 4 count 131 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913210 D2 0.997351 D 2.910561 CPU 0.068000 ( 0.017000 / 0.031000 ) Total 10.167000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 29 res_in 1.972907e+02 res_out 4.868821e-06 eps 1.972907e-06 srr 2.467841e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.067256e+10 Max 9.130642e+09
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 130 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.072261 0.050841 0.066642 -22140184.386573 0.000000 0.000000 0.000000 0.000000
Iter 131 Analysis_Time 22.000000

iter 131 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.919246e-02 Thermal_dt 3.919246e-02 time 0.000000e+00 
auto_dt from Courant 3.919246e-02
adv3 limits auto_dt 1.144336e-03
0.05 relaxation on auto_dt 9.643347e-04
storing dt_old 9.643347e-04
Outgoing auto_dt 9.643347e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.530954e-03 (2) -3.448239e-03 (3) -1.763667e-02 (4) -2.682565e-03
Vz Vel limits - Avg convergence slope = 1.763667e-02
Vx Vel limits - Time Average Slope = 4.557478e-01, Concavity = 4.283355e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.912795e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 132   Local iter = 132
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.651625e+09
 Iter 1, norm = 1.093845e+08
 Iter 2, norm = 1.846069e+07
 Iter 3, norm = 3.039555e+06
 Iter 4, norm = 8.337356e+05
 Iter 5, norm = 2.581743e+05
 Iter 6, norm = 8.652294e+04
 Iter 7, norm = 2.992954e+04
 Iter 8, norm = 1.058964e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.976952e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.336455e+06
 Iter 1, norm = 6.487832e+05
 Iter 2, norm = 1.230388e+05
 Iter 3, norm = 2.872014e+04
 Iter 4, norm = 8.254037e+03
 Iter 5, norm = 2.560732e+03
 Iter 6, norm = 8.326784e+02
 Iter 7, norm = 2.785649e+02
 Iter 8, norm = 9.518814e+01
 Iter 9, norm = 3.306013e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.606572e+01 Max 4.231121e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.133602e+07
 Iter 1, norm = 3.519165e+06
 Iter 2, norm = 8.589159e+05
 Iter 3, norm = 2.514638e+05
 Iter 4, norm = 8.038825e+04
 Iter 5, norm = 2.678758e+04
 Iter 6, norm = 9.167641e+03
 Iter 7, norm = 3.196866e+03
 Iter 8, norm = 1.131130e+03
 Iter 9, norm = 4.049682e+02
 Iter 10, norm = 1.464228e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.823374e+02 Max 1.081087e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.941878e-11, Max = 3.351250e-03, Ratio = 5.640051e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.191585, Ave = 2.264104
kPhi 4 Iter 131 cpu1 0.017000 cpu2 0.031000 d1+d2 2.910561 k 10 reset 16 fct 0.017200 itr 0.031500 fill 2.910810 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.33749E-06
kPhi 4 count 132 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913190 D2 0.997726 D 2.910917 CPU 0.072000 ( 0.019000 / 0.035000 ) Total 10.239000
 CPU time in solver = 7.200000e-02
res_data kPhi 4 its 30 res_in 1.096460e+02 res_out 1.337492e-06 eps 1.096460e-06 srr 1.219828e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.229193e+10 Max 2.729775e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 131 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.112432 0.046785 0.114894 -13686700.608682 0.000000 0.000000 0.000000 0.000000
Iter 132 Analysis_Time 22.000000

iter 132 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.909868e-02 Thermal_dt 3.909868e-02 time 0.000000e+00 
auto_dt from Courant 3.909868e-02
adv3 limits auto_dt 7.715026e-04
0.05 relaxation on auto_dt 9.546931e-04
storing dt_old 9.546931e-04
Outgoing auto_dt 9.546931e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.142177e-02 (2) -2.162974e-03 (3) 2.573116e-02 (4) 6.170799e-03
Vz Vel limits - Avg convergence slope = 2.573116e-02
Vx Vel limits - Time Average Slope = 3.514511e-01, Concavity = 3.261920e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.694417e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 133   Local iter = 133
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.468541e+09
 Iter 1, norm = 9.992709e+07
 Iter 2, norm = 1.658900e+07
 Iter 3, norm = 2.732886e+06
 Iter 4, norm = 7.668776e+05
 Iter 5, norm = 2.455697e+05
 Iter 6, norm = 8.470133e+04
 Iter 7, norm = 3.002231e+04
 Iter 8, norm = 1.083671e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -1.948875e+02 Max 2.384916e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.330591e+06
 Iter 1, norm = 5.583667e+05
 Iter 2, norm = 1.034604e+05
 Iter 3, norm = 2.349795e+04
 Iter 4, norm = 6.755293e+03
 Iter 5, norm = 2.116344e+03
 Iter 6, norm = 6.994815e+02
 Iter 7, norm = 2.385089e+02
 Iter 8, norm = 8.319552e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.796218e+01 Max 4.151181e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.699708e+07
 Iter 1, norm = 2.907927e+06
 Iter 2, norm = 6.953399e+05
 Iter 3, norm = 2.021044e+05
 Iter 4, norm = 6.505640e+04
 Iter 5, norm = 2.194809e+04
 Iter 6, norm = 7.635580e+03
 Iter 7, norm = 2.711564e+03
 Iter 8, norm = 9.776392e+02
 Iter 9, norm = 3.565506e+02
 Iter 10, norm = 1.312130e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.389872e+02 Max 1.330865e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.835026e-12, Max = 3.344081e-03, Ratio = 1.179559e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199883, Ave = 2.263629
kPhi 4 Iter 132 cpu1 0.019000 cpu2 0.035000 d1+d2 2.910917 k 10 reset 16 fct 0.017400 itr 0.031700 fill 2.910814 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.55672E-06
kPhi 4 count 133 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.912795 D2 0.995572 D 2.908367 CPU 0.069000 ( 0.016000 / 0.034000 ) Total 10.308000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 30 res_in 8.394788e+01 res_out 2.556724e-06 eps 8.394788e-07 srr 3.045609e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.028196e+10 Max 2.134412e+12
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 132 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.115523 0.002994 0.647104 352163181.990212 0.000000 0.000000 0.000000 0.000000
Iter 133 Analysis_Time 23.000000

iter 133 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.109904e-02 Thermal_dt 5.109904e-02 time 0.000000e+00 
auto_dt from Courant 5.109904e-02
adv3 limits auto_dt 6.062397e-04
0.05 relaxation on auto_dt 9.372704e-04
storing dt_old 9.372704e-04
Outgoing auto_dt 9.372704e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.648572e-03 (2) -2.335272e-02 (3) 2.838113e-01 (4) 2.670598e-01
Press limits - Max convergence slope = 3.429471e-01
Vx Vel limits - Time Average Slope = 2.482767e-01, Concavity = 2.249122e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.862629e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 134   Local iter = 134
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.194610e+10
 Iter 1, norm = 5.791396e+08
 Iter 2, norm = 1.274047e+08
 Iter 3, norm = 2.988423e+07
 Iter 4, norm = 9.293911e+06
 Iter 5, norm = 3.026333e+06
 Iter 6, norm = 1.030134e+06
 Iter 7, norm = 3.573080e+05
 Iter 8, norm = 1.257651e+05
 Iter 9, norm = 4.471350e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -5.892353e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.650735e+07
 Iter 1, norm = 4.566914e+06
 Iter 2, norm = 7.849803e+05
 Iter 3, norm = 1.919153e+05
 Iter 4, norm = 5.555836e+04
 Iter 5, norm = 1.759930e+04
 Iter 6, norm = 5.810596e+03
 Iter 7, norm = 1.973926e+03
 Iter 8, norm = 6.846734e+02
 Iter 9, norm = 2.413297e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.079492e+02 Max 6.148005e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.787794e+07
 Iter 1, norm = 1.326121e+07
 Iter 2, norm = 3.221362e+06
 Iter 3, norm = 1.064025e+06
 Iter 4, norm = 3.653632e+05
 Iter 5, norm = 1.295485e+05
 Iter 6, norm = 4.640070e+04
 Iter 7, norm = 1.678118e+04
 Iter 8, norm = 6.108877e+03
 Iter 9, norm = 2.236471e+03
 Iter 10, norm = 8.226713e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.720530e+02 Max 2.290233e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.018555e-10, Max = 3.331316e-03, Ratio = 1.650347e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.203101, Ave = 2.262974
kPhi 4 Iter 133 cpu1 0.016000 cpu2 0.034000 d1+d2 2.908367 k 10 reset 16 fct 0.017300 itr 0.032900 fill 2.910500 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.30975E-05
kPhi 4 count 134 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914278 D2 0.996639 D 2.910917 CPU 0.068000 ( 0.018000 / 0.033000 ) Total 10.376000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 30 res_in 1.107022e+03 res_out 1.309755e-05 eps 1.107022e-05 srr 1.183134e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.419767e+10 Max 9.506481e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 133 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.244997 0.044141 0.170569 200522245.456258 0.000000 0.000000 0.000000 0.000000
Iter 134 Analysis_Time 23.000000

iter 134 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.999421e-02 Thermal_dt 1.999421e-02 time 0.000000e+00 
auto_dt from Courant 1.999421e-02
adv3 limits auto_dt 2.616517e-04
0.05 relaxation on auto_dt 9.034895e-04
storing dt_old 9.034895e-04
Outgoing auto_dt 9.034895e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.904403e-02 (2) 2.194277e-02 (3) -2.541214e-01 (4) -1.106935e-01
Vx Vel limits - Max convergence slope = 3.524986e-01
Vz Vel limits - Time Average Slope = 2.118708e-01, Concavity = 2.955206e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.445189e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 135   Local iter = 135
CPU time in formloop calculation = 0.009, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.079074e+10
 Iter 1, norm = 1.204197e+09
 Iter 2, norm = 3.234816e+08
 Iter 3, norm = 9.725880e+07
 Iter 4, norm = 3.264308e+07
 Iter 5, norm = 1.135688e+07
 Iter 6, norm = 4.052769e+06
 Iter 7, norm = 1.466253e+06
 Iter 8, norm = 5.356241e+05
 Iter 9, norm = 1.969556e+05
 Iter 10, norm = 7.278127e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.859234e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.867652e+07
 Iter 1, norm = 3.313877e+06
 Iter 2, norm = 4.652988e+05
 Iter 3, norm = 8.514949e+04
 Iter 4, norm = 2.234771e+04
 Iter 5, norm = 7.191116e+03
 Iter 6, norm = 2.496273e+03
 Iter 7, norm = 8.940193e+02
 Iter 8, norm = 3.249100e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.609253e+01 Max 4.004368e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.347765e+08
 Iter 1, norm = 3.459255e+07
 Iter 2, norm = 9.565533e+06
 Iter 3, norm = 3.006268e+06
 Iter 4, norm = 1.022734e+06
 Iter 5, norm = 3.606757e+05
 Iter 6, norm = 1.300262e+05
 Iter 7, norm = 4.750350e+04
 Iter 8, norm = 1.751318e+04
 Iter 9, norm = 6.498237e+03
 Iter 10, norm = 2.422852e+03
 Iter 11, norm = 9.067682e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.646912e+02 Max 1.177264e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.280726e-11, Max = 3.307657e-03, Ratio = 3.994405e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.194368, Ave = 2.263822
kPhi 4 Iter 134 cpu1 0.018000 cpu2 0.033000 d1+d2 2.910917 k 10 reset 16 fct 0.017400 itr 0.034200 fill 2.910502 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 6.38483E-06
kPhi 4 count 135 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913764 D2 0.996560 D 2.910324 CPU 0.086000 ( 0.017000 / 0.046000 ) Total 10.462000
 CPU time in solver = 8.600000e-02
res_data kPhi 4 its 30 res_in 6.158684e+02 res_out 6.384825e-06 eps 6.158684e-06 srr 1.036719e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.356412e+10 Max 9.019397e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 134 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.999332 0.043633 0.163826 125764450.420486 0.000000 0.000000 0.000000 0.000000
Iter 135 Analysis_Time 23.000000

iter 135 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.716742e-02 Thermal_dt 1.716742e-02 time 0.000000e+00 
auto_dt from Courant 1.716742e-02
adv3 limits auto_dt 9.639592e-04
0.05 relaxation on auto_dt 9.065130e-04
storing dt_old 9.065130e-04
Outgoing auto_dt 9.065130e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.310055e-01 (2) -2.708550e-04 (3) -3.595915e-03 (4) -5.457103e-02
Vx Vel limits - Max convergence slope = 1.645521e-01
Vz Vel limits - Time Average Slope = 2.294851e-01, Concavity = 3.218475e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.417566e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 136   Local iter = 136
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.567695e+09
 Iter 1, norm = 1.208052e+09
 Iter 2, norm = 3.277909e+08
 Iter 3, norm = 1.002840e+08
 Iter 4, norm = 3.379040e+07
 Iter 5, norm = 1.180571e+07
 Iter 6, norm = 4.226011e+06
 Iter 7, norm = 1.533993e+06
 Iter 8, norm = 5.623233e+05
 Iter 9, norm = 2.075697e+05
 Iter 10, norm = 7.702857e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.543739e+02 Max 3.192260e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.596667e+07
 Iter 1, norm = 3.215236e+06
 Iter 2, norm = 5.707867e+05
 Iter 3, norm = 1.407382e+05
 Iter 4, norm = 4.264950e+04
 Iter 5, norm = 1.414427e+04
 Iter 6, norm = 4.908524e+03
 Iter 7, norm = 1.748804e+03
 Iter 8, norm = 6.335020e+02
 Iter 9, norm = 2.321043e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.433912e+01 Max 3.852742e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.244616e+08
 Iter 1, norm = 3.447150e+07
 Iter 2, norm = 9.536388e+06
 Iter 3, norm = 3.017702e+06
 Iter 4, norm = 1.029761e+06
 Iter 5, norm = 3.644748e+05
 Iter 6, norm = 1.318331e+05
 Iter 7, norm = 4.832742e+04
 Iter 8, norm = 1.787768e+04
 Iter 9, norm = 6.656536e+03
 Iter 10, norm = 2.490659e+03
 Iter 11, norm = 9.355121e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.574656e+02 Max 1.302961e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.629181e-10, Max = 3.305396e-03, Ratio = 2.028870e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.195055, Ave = 2.264010
kPhi 4 Iter 135 cpu1 0.017000 cpu2 0.046000 d1+d2 2.910324 k 10 reset 16 fct 0.017400 itr 0.035000 fill 2.910448 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 8.76994E-06
kPhi 4 count 136 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914278 D2 0.995947 D 2.910225 CPU 0.073000 ( 0.018000 / 0.036000 ) Total 10.535000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 29 res_in 2.940568e+02 res_out 8.769940e-06 eps 2.940568e-06 srr 2.982397e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.298861e+10 Max 8.072793e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 135 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.977711 0.042190 0.139962 83712138.645160 0.000000 0.000000 0.000000 0.000000
Iter 136 Analysis_Time 23.000000

iter 136 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.288130e-02 Thermal_dt 2.288130e-02 time 0.000000e+00 
auto_dt from Courant 2.288130e-02
adv3 limits auto_dt 9.445968e-04
0.05 relaxation on auto_dt 9.084172e-04
storing dt_old 9.084172e-04
Outgoing auto_dt 9.084172e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.152997e-02 (2) -7.696802e-04 (3) -1.272624e-02 (4) -3.069697e-02
Vx Vel limits - Max convergence slope = 5.724266e-02
Vz Vel limits - Time Average Slope = 2.254803e-01, Concavity = 3.254360e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.146836e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 137   Local iter = 137
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.028133e+09
 Iter 1, norm = 8.403989e+08
 Iter 2, norm = 2.185485e+08
 Iter 3, norm = 6.460491e+07
 Iter 4, norm = 2.126795e+07
 Iter 5, norm = 7.287939e+06
 Iter 6, norm = 2.565979e+06
 Iter 7, norm = 9.177061e+05
 Iter 8, norm = 3.319039e+05
 Iter 9, norm = 1.210041e+05
 Iter 10, norm = 4.439118e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.316266e+02 Max 2.194196e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.544544e+07
 Iter 1, norm = 2.577508e+06
 Iter 2, norm = 4.836297e+05
 Iter 3, norm = 1.208882e+05
 Iter 4, norm = 3.586214e+04
 Iter 5, norm = 1.153729e+04
 Iter 6, norm = 3.890056e+03
 Iter 7, norm = 1.351899e+03
 Iter 8, norm = 4.797497e+02
 Iter 9, norm = 1.728492e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.271213e+01 Max 3.747277e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.622106e+08
 Iter 1, norm = 2.313370e+07
 Iter 2, norm = 6.261185e+06
 Iter 3, norm = 1.957831e+06
 Iter 4, norm = 6.648135e+05
 Iter 5, norm = 2.346999e+05
 Iter 6, norm = 8.478275e+04
 Iter 7, norm = 3.106264e+04
 Iter 8, norm = 1.149075e+04
 Iter 9, norm = 4.280167e+03
 Iter 10, norm = 1.602713e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.536581e+02 Max 1.174149e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.614244e-10, Max = 3.330848e-03, Ratio = 2.063410e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.195823, Ave = 2.263433
kPhi 4 Iter 136 cpu1 0.018000 cpu2 0.036000 d1+d2 2.910225 k 10 reset 16 fct 0.017400 itr 0.035400 fill 2.910318 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.37241E-06
kPhi 4 count 137 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914772 D2 0.996244 D 2.911016 CPU 0.072000 ( 0.018000 / 0.033000 ) Total 10.607000
 CPU time in solver = 7.200000e-02
res_data kPhi 4 its 29 res_in 1.829165e+02 res_out 2.372407e-06 eps 1.829165e-06 srr 1.296989e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.237135e+10 Max 6.445313e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 136 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.975254 0.044728 0.127591 63501666.323547 0.000000 0.000000 0.000000 0.000000
Iter 137 Analysis_Time 23.000000

iter 137 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.457255e-02 Thermal_dt 3.457255e-02 time 0.000000e+00 
auto_dt from Courant 3.457255e-02
adv3 limits auto_dt 7.303442e-04
0.05 relaxation on auto_dt 8.995135e-04
storing dt_old 8.995135e-04
Outgoing auto_dt 8.995135e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.310062e-03 (2) 1.353347e-03 (3) -6.597020e-03 (4) -1.475306e-02
Vx Vel limits - Min convergence slope = 5.910025e-02
Vz Vel limits - Time Average Slope = 2.140863e-01, Concavity = 3.200543e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.346995e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 138   Local iter = 138
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.962138e+09
 Iter 1, norm = 5.417970e+08
 Iter 2, norm = 1.406894e+08
 Iter 3, norm = 4.074457e+07
 Iter 4, norm = 1.337609e+07
 Iter 5, norm = 4.565976e+06
 Iter 6, norm = 1.604995e+06
 Iter 7, norm = 5.734316e+05
 Iter 8, norm = 2.073648e+05
 Iter 9, norm = 7.563955e+04
 Iter 10, norm = 2.778020e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.130232e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.472338e+07
 Iter 1, norm = 1.782966e+06
 Iter 2, norm = 3.369546e+05
 Iter 3, norm = 8.671833e+04
 Iter 4, norm = 2.670199e+04
 Iter 5, norm = 8.882022e+03
 Iter 6, norm = 3.078312e+03
 Iter 7, norm = 1.093714e+03
 Iter 8, norm = 3.950681e+02
 Iter 9, norm = 1.443917e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.108032e+01 Max 3.662743e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.075289e+08
 Iter 1, norm = 1.305475e+07
 Iter 2, norm = 3.367363e+06
 Iter 3, norm = 1.017809e+06
 Iter 4, norm = 3.406597e+05
 Iter 5, norm = 1.192220e+05
 Iter 6, norm = 4.285474e+04
 Iter 7, norm = 1.565495e+04
 Iter 8, norm = 5.782200e+03
 Iter 9, norm = 2.152640e+03
 Iter 10, norm = 8.062574e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.483486e+02 Max 1.158037e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.083777e-10, Max = 3.341493e-03, Ratio = 3.083192e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.196643, Ave = 2.263599
kPhi 4 Iter 137 cpu1 0.018000 cpu2 0.033000 d1+d2 2.911016 k 10 reset 16 fct 0.017500 itr 0.034700 fill 2.910259 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 1.72990E-06
kPhi 4 count 138 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914752 D2 0.995947 D 2.910699 CPU 0.064000 ( 0.018000 / 0.023000 ) Total 10.671000
 CPU time in solver = 6.400000e-02
res_data kPhi 4 its 17 res_in 1.602965e+02 res_out 1.729904e-06 eps 1.602965e-06 srr 1.079190e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.608993e+10 Max 5.468126e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 137 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.947498 0.044322 0.091980 44090147.427711 0.000000 0.000000 0.000000 0.000000
Iter 138 Analysis_Time 23.000000

iter 138 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.442032e-02 Thermal_dt 4.442032e-02 time 0.000000e+00 
auto_dt from Courant 4.442032e-02
adv3 limits auto_dt 1.473001e-03
0.05 relaxation on auto_dt 9.281879e-04
storing dt_old 9.281879e-04
Outgoing auto_dt 9.281879e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.480137e-02 (2) -2.164429e-04 (3) -1.899009e-02 (4) -1.416985e-02
Vx Vel limits - Min convergence slope = 3.470057e-02
Vz Vel limits - Time Average Slope = 1.919582e-01, Concavity = 3.000955e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.025778e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 139   Local iter = 139
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.643211e+09
 Iter 1, norm = 3.780565e+08
 Iter 2, norm = 9.471827e+07
 Iter 3, norm = 2.634068e+07
 Iter 4, norm = 8.417054e+06
 Iter 5, norm = 2.812066e+06
 Iter 6, norm = 9.722568e+05
 Iter 7, norm = 3.428321e+05
 Iter 8, norm = 1.226539e+05
 Iter 9, norm = 4.434463e+04
 Iter 10, norm = 1.616519e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.547621e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.820783e+07
 Iter 1, norm = 1.499570e+06
 Iter 2, norm = 3.050505e+05
 Iter 3, norm = 7.783869e+04
 Iter 4, norm = 2.314991e+04
 Iter 5, norm = 7.399766e+03
 Iter 6, norm = 2.479049e+03
 Iter 7, norm = 8.566639e+02
 Iter 8, norm = 3.027026e+02
 Iter 9, norm = 1.087270e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.977395e+01 Max 3.594214e+01
CPU time in formloop calculation = 0.009, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.279196e+07
 Iter 1, norm = 1.116725e+07
 Iter 2, norm = 3.023445e+06
 Iter 3, norm = 9.389901e+05
 Iter 4, norm = 3.180203e+05
 Iter 5, norm = 1.118392e+05
 Iter 6, norm = 4.025172e+04
 Iter 7, norm = 1.469659e+04
 Iter 8, norm = 5.420620e+03
 Iter 9, norm = 2.014354e+03
 Iter 10, norm = 7.529649e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.454889e+02 Max 1.141924e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.553796e-10, Max = 3.386558e-03, Ratio = 2.179539e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.197361, Ave = 2.262942
kPhi 4 Iter 138 cpu1 0.018000 cpu2 0.023000 d1+d2 2.910699 k 10 reset 16 fct 0.017500 itr 0.033900 fill 2.910355 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 2.14327E-06
kPhi 4 count 139 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914970 D2 0.995967 D 2.910937 CPU 0.057000 ( 0.019000 / 0.023000 ) Total 10.728000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 17 res_in 1.409573e+02 res_out 2.143275e-06 eps 1.409573e-06 srr 1.520513e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.052450e+10 Max 4.501194e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 138 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.972111 0.045805 0.083925 33337592.362804 0.000000 0.000000 0.000000 0.000000
Iter 139 Analysis_Time 24.000000

iter 139 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.840475e-02 Thermal_dt 2.840475e-02 time 0.000000e+00 
auto_dt from Courant 2.840475e-02
adv3 limits auto_dt 1.524471e-03
0.05 relaxation on auto_dt 9.580020e-04
storing dt_old 9.580020e-04
Outgoing auto_dt 9.580020e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.312563e-02 (2) 7.908991e-04 (3) -4.295732e-03 (4) -7.849054e-03
Vx Vel limits - Max convergence slope = 1.931111e-02
Vz Vel limits - Time Average Slope = 1.626550e-01, Concavity = 2.724875e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.292945e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 140   Local iter = 140
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.358340e+09
 Iter 1, norm = 3.586438e+08
 Iter 2, norm = 8.930775e+07
 Iter 3, norm = 2.466700e+07
 Iter 4, norm = 7.776635e+06
 Iter 5, norm = 2.553379e+06
 Iter 6, norm = 8.647947e+05
 Iter 7, norm = 2.981719e+05
 Iter 8, norm = 1.042266e+05
 Iter 9, norm = 3.681520e+04
 Iter 10, norm = 1.311825e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.428343e+02 Max 2.155456e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.709633e+07
 Iter 1, norm = 1.514119e+06
 Iter 2, norm = 3.103250e+05
 Iter 3, norm = 7.478658e+04
 Iter 4, norm = 2.036504e+04
 Iter 5, norm = 5.883558e+03
 Iter 6, norm = 1.778505e+03
 Iter 7, norm = 5.562233e+02
 Iter 8, norm = 1.790398e+02
 Iter 9, norm = 5.905336e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.862268e+01 Max 3.536913e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.265492e+07
 Iter 1, norm = 1.004148e+07
 Iter 2, norm = 2.745601e+06
 Iter 3, norm = 8.571128e+05
 Iter 4, norm = 2.914004e+05
 Iter 5, norm = 1.027174e+05
 Iter 6, norm = 3.703126e+04
 Iter 7, norm = 1.353878e+04
 Iter 8, norm = 4.999645e+03
 Iter 9, norm = 1.860151e+03
 Iter 10, norm = 6.961973e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.415190e+02 Max 1.130235e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.699154e-11, Max = 3.339113e-03, Ratio = 1.965162e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198099, Ave = 2.263209
kPhi 4 Iter 139 cpu1 0.019000 cpu2 0.023000 d1+d2 2.910937 k 10 reset 16 fct 0.017800 itr 0.032800 fill 2.910344 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.32490E-06
kPhi 4 count 140 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914495 D2 0.996323 D 2.910818 CPU 0.078000 ( 0.018000 / 0.039000 ) Total 10.806000
 CPU time in solver = 7.800000e-02
res_data kPhi 4 its 29 res_in 1.165893e+02 res_out 3.324904e-06 eps 1.165893e-06 srr 2.851809e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.569845e+09 Max 1.209624e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 139 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.997323 0.047115 0.092828 38962784.798656 0.000000 0.000000 0.000000 0.000000
Iter 140 Analysis_Time 24.000000

iter 140 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.712147e-02 Thermal_dt 2.712147e-02 time 0.000000e+00 
auto_dt from Courant 2.712147e-02
adv3 limits auto_dt 2.082368e-03
0.05 relaxation on auto_dt 1.014220e-03
storing dt_old 1.014220e-03
Outgoing auto_dt 1.014220e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.344469e-02 (2) 6.986377e-04 (3) 4.747829e-03 (4) 4.106228e-03
Vx Vel limits - Avg convergence slope = 1.344469e-02
Vz Vel limits - Time Average Slope = 1.429121e-01, Concavity = 2.537138e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.497685e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 141   Local iter = 141
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.820860e+09
 Iter 1, norm = 2.971212e+08
 Iter 2, norm = 7.456871e+07
 Iter 3, norm = 2.050730e+07
 Iter 4, norm = 6.412295e+06
 Iter 5, norm = 2.082972e+06
 Iter 6, norm = 6.978941e+05
 Iter 7, norm = 2.382503e+05
 Iter 8, norm = 8.255498e+04
 Iter 9, norm = 2.894082e+04
 Iter 10, norm = 1.024571e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -2.399994e+02 Max 2.394250e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.515561e+07
 Iter 1, norm = 1.318965e+06
 Iter 2, norm = 2.668163e+05
 Iter 3, norm = 6.321755e+04
 Iter 4, norm = 1.703042e+04
 Iter 5, norm = 4.875102e+03
 Iter 6, norm = 1.462680e+03
 Iter 7, norm = 4.544632e+02
 Iter 8, norm = 1.454563e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.756511e+01 Max 3.513185e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.216786e+07
 Iter 1, norm = 7.838167e+06
 Iter 2, norm = 2.041906e+06
 Iter 3, norm = 6.100023e+05
 Iter 4, norm = 2.019280e+05
 Iter 5, norm = 6.975156e+04
 Iter 6, norm = 2.477093e+04
 Iter 7, norm = 8.948415e+03
 Iter 8, norm = 3.272543e+03
 Iter 9, norm = 1.207753e+03
 Iter 10, norm = 4.489406e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.428594e+02 Max 1.144417e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.451856e-10, Max = 3.412646e-03, Ratio = 1.391862e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198613, Ave = 2.263710
kPhi 4 Iter 140 cpu1 0.018000 cpu2 0.039000 d1+d2 2.910818 k 10 reset 16 fct 0.017800 itr 0.033300 fill 2.910478 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.48824E-06
kPhi 4 count 141 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915563 D2 0.996224 D 2.911787 CPU 0.066000 ( 0.018000 / 0.031000 ) Total 10.872000
 CPU time in solver = 6.600000e-02
res_data kPhi 4 its 29 res_in 1.073927e+02 res_out 2.488241e-06 eps 1.073927e-06 srr 2.316956e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.081307e+10 Max 3.567848e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 140 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.003762 0.044871 0.070038 27977550.249589 0.000000 0.000000 0.000000 0.000000
Iter 141 Analysis_Time 24.000000

iter 141 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.792896e-02 Thermal_dt 2.792896e-02 time 0.000000e+00 
auto_dt from Courant 2.792896e-02
adv3 limits auto_dt 1.348659e-03
0.05 relaxation on auto_dt 1.030942e-03
storing dt_old 1.030942e-03
Outgoing auto_dt 1.030942e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.433619e-03 (2) -1.196640e-03 (3) -1.215332e-02 (4) -8.018904e-03
Vz Vel limits - Avg convergence slope = 1.215332e-02
Vz Vel limits - Time Average Slope = 2.110210e-01, Concavity = 3.066159e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.765898e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 142   Local iter = 142
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.406059e+09
 Iter 1, norm = 2.489301e+08
 Iter 2, norm = 6.271403e+07
 Iter 3, norm = 1.763295e+07
 Iter 4, norm = 5.814522e+06
 Iter 5, norm = 2.018537e+06
 Iter 6, norm = 7.273843e+05
 Iter 7, norm = 2.673776e+05
 Iter 8, norm = 9.961040e+04
 Iter 9, norm = 3.743798e+04
 Iter 10, norm = 1.416078e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -2.332828e+02 Max 2.392269e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.332854e+07
 Iter 1, norm = 1.112109e+06
 Iter 2, norm = 2.192833e+05
 Iter 3, norm = 5.049498e+04
 Iter 4, norm = 1.336972e+04
 Iter 5, norm = 3.784208e+03
 Iter 6, norm = 1.133497e+03
 Iter 7, norm = 3.550584e+02
 Iter 8, norm = 1.157064e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -3.659001e+01 Max 3.480446e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.265501e+07
 Iter 1, norm = 6.663896e+06
 Iter 2, norm = 1.756960e+06
 Iter 3, norm = 5.315300e+05
 Iter 4, norm = 1.777886e+05
 Iter 5, norm = 6.190460e+04
 Iter 6, norm = 2.211480e+04
 Iter 7, norm = 8.025802e+03
 Iter 8, norm = 2.945890e+03
 Iter 9, norm = 1.090473e+03
 Iter 10, norm = 4.063731e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.421709e+02 Max 1.102654e+02
CPU time in formloop calculation = 0.005, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.868857e-10, Max = 3.459686e-03, Ratio = 1.851231e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.198935, Ave = 2.263125
kPhi 4 Iter 141 cpu1 0.018000 cpu2 0.031000 d1+d2 2.911787 k 10 reset 16 fct 0.017900 itr 0.033300 fill 2.910601 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 1.92045E-06
kPhi 4 count 142 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914733 D2 0.996184 D 2.910917 CPU 0.081000 ( 0.021000 / 0.031000 ) Total 10.953000
 CPU time in solver = 8.100000e-02
res_data kPhi 4 its 17 res_in 8.296653e+01 res_out 1.920454e-06 eps 8.296653e-07 srr 2.314734e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.452528e+09 Max 3.204245e+10
CPU time in formloop calculation = 0.005, kPhi = 1
Iter 141 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.985821 0.045136 0.077185 23291981.098658 0.000000 0.000000 0.000000 0.000000
Iter 142 Analysis_Time 24.000000

iter 142 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.029502e-02 Thermal_dt 3.029502e-02 time 0.000000e+00 
auto_dt from Courant 3.029502e-02
adv3 limits auto_dt 2.291592e-03
0.05 relaxation on auto_dt 1.093975e-03
storing dt_old 1.093975e-03
Outgoing auto_dt 1.093975e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.567684e-03 (2) 1.413895e-04 (3) 3.811298e-03 (4) -3.420330e-03
Vx Vel limits - Avg convergence slope = 9.567684e-03
Vz Vel limits - Time Average Slope = 1.967424e-01, Concavity = 2.910047e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.423133e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 143   Local iter = 143
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.047601e+09
 Iter 1, norm = 2.016500e+08
 Iter 2, norm = 5.136094e+07
 Iter 3, norm = 1.475210e+07
 Iter 4, norm = 4.954892e+06
 Iter 5, norm = 1.739894e+06
 Iter 6, norm = 6.297198e+05
 Iter 7, norm = 2.313220e+05
 Iter 8, norm = 8.575214e+04
 Iter 9, norm = 3.195382e+04
 Iter 10, norm = 1.194385e+04
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.347068e+02 Max 2.218178e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.162395e+07
 Iter 1, norm = 9.552042e+05
 Iter 2, norm = 1.839512e+05
 Iter 3, norm = 4.144675e+04
 Iter 4, norm = 1.083605e+04
 Iter 5, norm = 3.055983e+03
 Iter 6, norm = 9.226074e+02
 Iter 7, norm = 2.944806e+02
 Iter 8, norm = 9.854933e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.624383e+01 Max 3.440941e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.413389e+07
 Iter 1, norm = 5.319846e+06
 Iter 2, norm = 1.387866e+06
 Iter 3, norm = 4.158027e+05
 Iter 4, norm = 1.388193e+05
 Iter 5, norm = 4.829509e+04
 Iter 6, norm = 1.725402e+04
 Iter 7, norm = 6.264334e+03
 Iter 8, norm = 2.300840e+03
 Iter 9, norm = 8.523735e+02
 Iter 10, norm = 3.179269e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.405244e+02 Max 1.090713e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.913263e-10, Max = 3.520706e-03, Ratio = 1.840158e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199419, Ave = 2.263577
kPhi 4 Iter 142 cpu1 0.021000 cpu2 0.031000 d1+d2 2.910917 k 10 reset 16 fct 0.018100 itr 0.032900 fill 2.910601 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.75911E-06
kPhi 4 count 143 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915405 D2 0.995829 D 2.911233 CPU 0.074000 ( 0.017000 / 0.034000 ) Total 11.027000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 29 res_in 6.976711e+01 res_out 2.759107e-06 eps 6.976711e-07 srr 3.954739e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.228105e+10 Max 2.956345e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 142 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.974583 0.043695 0.074195 19958144.049784 0.000000 0.000000 0.000000 0.000000
Iter 143 Analysis_Time 24.000000

iter 143 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.337347e-02 Thermal_dt 3.337347e-02 time 0.000000e+00 
auto_dt from Courant 3.337347e-02
adv3 limits auto_dt 2.350336e-03
0.05 relaxation on auto_dt 1.156793e-03
storing dt_old 1.156793e-03
Outgoing auto_dt 1.156793e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.992534e-03 (2) -7.684845e-04 (3) -1.594510e-03 (4) -2.433605e-03
Vx Vel limits - Avg convergence slope = 5.992534e-03
Press limits - Time Average Slope = 2.362008e-01, Concavity = 2.681703e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.858299e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 144   Local iter = 144
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.735542e+09
 Iter 1, norm = 1.658475e+08
 Iter 2, norm = 4.093149e+07
 Iter 3, norm = 1.117105e+07
 Iter 4, norm = 3.606546e+06
 Iter 5, norm = 1.212590e+06
 Iter 6, norm = 4.212986e+05
 Iter 7, norm = 1.486586e+05
 Iter 8, norm = 5.307885e+04
 Iter 9, norm = 1.910096e+04
 Iter 10, norm = 6.918159e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.334275e+02 Max 2.016870e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.900191e+06
 Iter 1, norm = 7.650928e+05
 Iter 2, norm = 1.445476e+05
 Iter 3, norm = 3.244622e+04
 Iter 4, norm = 8.629205e+03
 Iter 5, norm = 2.496997e+03
 Iter 6, norm = 7.771413e+02
 Iter 7, norm = 2.552509e+02
 Iter 8, norm = 8.745124e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.570936e+01 Max 3.410656e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.634708e+07
 Iter 1, norm = 4.060871e+06
 Iter 2, norm = 1.035675e+06
 Iter 3, norm = 3.037480e+05
 Iter 4, norm = 1.006980e+05
 Iter 5, norm = 3.487604e+04
 Iter 6, norm = 1.243194e+04
 Iter 7, norm = 4.508290e+03
 Iter 8, norm = 1.655169e+03
 Iter 9, norm = 6.132227e+02
 Iter 10, norm = 2.288229e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.378452e+02 Max 1.083413e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.020748e-10, Max = 3.467624e-03, Ratio = 1.716010e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.199804, Ave = 2.263736
kPhi 4 Iter 143 cpu1 0.017000 cpu2 0.034000 d1+d2 2.911233 k 10 reset 16 fct 0.018200 itr 0.032900 fill 2.910887 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 1.30850E-06
kPhi 4 count 144 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914693 D2 0.995967 D 2.910660 CPU 0.061000 ( 0.018000 / 0.022000 ) Total 11.088000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 17 res_in 7.138268e+01 res_out 1.308501e-06 eps 7.138268e-07 srr 1.833079e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.315337e+10 Max 2.684565e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 143 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.919166 0.040115 0.059253 15888783.610760 0.000000 0.000000 0.000000 0.000000
Iter 144 Analysis_Time 24.000000

iter 144 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.706054e-02 Thermal_dt 3.706054e-02 time 0.000000e+00 
auto_dt from Courant 3.706054e-02
adv3 limits auto_dt 1.749960e-03
0.05 relaxation on auto_dt 1.186451e-03
storing dt_old 1.186451e-03
Outgoing auto_dt 1.186451e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.955237e-02 (2) -1.909436e-03 (3) -7.967672e-03 (4) -2.970515e-03
Vx Vel limits - Avg convergence slope = 2.955237e-02
Press limits - Time Average Slope = 2.469033e-01, Concavity = 2.753471e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.493646e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 145   Local iter = 145
CPU time in formloop calculation = 0.01, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.503174e+09
 Iter 1, norm = 1.307148e+08
 Iter 2, norm = 3.071756e+07
 Iter 3, norm = 7.926367e+06
 Iter 4, norm = 2.492226e+06
 Iter 5, norm = 8.197156e+05
 Iter 6, norm = 2.800266e+05
 Iter 7, norm = 9.750816e+04
 Iter 8, norm = 3.444774e+04
 Iter 9, norm = 1.229488e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.260542e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.773096e+06
 Iter 1, norm = 7.107104e+05
 Iter 2, norm = 1.359003e+05
 Iter 3, norm = 3.162803e+04
 Iter 4, norm = 8.634417e+03
 Iter 5, norm = 2.552882e+03
 Iter 6, norm = 8.017784e+02
 Iter 7, norm = 2.632437e+02
 Iter 8, norm = 8.949339e+01
 Iter 9, norm = 3.124690e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -3.528362e+01 Max 3.417419e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.151355e+07
 Iter 1, norm = 3.425434e+06
 Iter 2, norm = 8.554193e+05
 Iter 3, norm = 2.470301e+05
 Iter 4, norm = 8.096881e+04
 Iter 5, norm = 2.772804e+04
 Iter 6, norm = 9.773963e+03
 Iter 7, norm = 3.506183e+03
 Iter 8, norm = 1.273967e+03
 Iter 9, norm = 4.673581e+02
 Iter 10, norm = 1.727683e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.352477e+02 Max 1.078054e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.756355e-12, Max = 3.523385e-03, Ratio = 1.278277e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200027, Ave = 2.263196
kPhi 4 Iter 144 cpu1 0.018000 cpu2 0.022000 d1+d2 2.910660 k 10 reset 16 fct 0.018200 itr 0.031800 fill 2.910862 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 2.31103E-06
kPhi 4 count 145 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913685 D2 0.996303 D 2.909988 CPU 0.074000 ( 0.018000 / 0.038000 ) Total 11.162000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 31 res_in 8.307900e+01 res_out 2.311028e-06 eps 8.307900e-07 srr 2.781723e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.879633e+10 Max 6.844803e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 144 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.920981 0.024305 0.378025 129892962.480874 0.000000 0.000000 0.000000 0.000000
Iter 145 Analysis_Time 25.000000

iter 145 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.841143e-02 Thermal_dt 3.841143e-02 time 0.000000e+00 
auto_dt from Courant 3.841143e-02
adv3 limits auto_dt 6.358571e-04
0.05 relaxation on auto_dt 1.158921e-03
storing dt_old 1.158921e-03
Outgoing auto_dt 1.158921e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.679071e-04 (2) -8.430919e-03 (3) 1.699914e-01 (4) 8.321976e-02
Vz Vel limits - Max convergence slope = 1.787291e-01
Vz Vel limits - Time Average Slope = 2.694816e-01, Concavity = 3.143137e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.702798e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 146   Local iter = 146
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.726439e+09
 Iter 1, norm = 1.195081e+08
 Iter 2, norm = 2.669576e+07
 Iter 3, norm = 6.698811e+06
 Iter 4, norm = 2.105123e+06
 Iter 5, norm = 6.954788e+05
 Iter 6, norm = 2.391009e+05
 Iter 7, norm = 8.392478e+04
 Iter 8, norm = 2.993947e+04
 Iter 9, norm = 1.081165e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.324020e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.129195e+07
 Iter 1, norm = 1.502157e+06
 Iter 2, norm = 3.234240e+05
 Iter 3, norm = 8.652409e+04
 Iter 4, norm = 2.553114e+04
 Iter 5, norm = 8.015980e+03
 Iter 6, norm = 2.616877e+03
 Iter 7, norm = 8.794316e+02
 Iter 8, norm = 3.020814e+02
 Iter 9, norm = 1.055561e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -1.165534e+02 Max 7.790674e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.029388e+07
 Iter 1, norm = 7.409317e+06
 Iter 2, norm = 2.020001e+06
 Iter 3, norm = 6.330467e+05
 Iter 4, norm = 2.099926e+05
 Iter 5, norm = 7.191579e+04
 Iter 6, norm = 2.508942e+04
 Iter 7, norm = 8.866888e+03
 Iter 8, norm = 3.163194e+03
 Iter 9, norm = 1.136813e+03
 Iter 10, norm = 4.110378e+02
 Iter 11, norm = 1.493907e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.591446e+02 Max 2.768274e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.177403e-11, Max = 3.535955e-03, Ratio = 3.852893e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200433, Ave = 2.262722
kPhi 4 Iter 145 cpu1 0.018000 cpu2 0.038000 d1+d2 2.909988 k 10 reset 16 fct 0.018300 itr 0.031000 fill 2.910828 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.44188E-06
kPhi 4 count 146 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915998 D2 0.996659 D 2.912657 CPU 0.086000 ( 0.018000 / 0.045000 ) Total 11.248000
 CPU time in solver = 8.600000e-02
res_data kPhi 4 its 30 res_in 1.801883e+02 res_out 3.441878e-06 eps 1.801883e-06 srr 1.910156e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.381779e+09 Max 4.403072e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 145 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 9.074256 0.034697 0.118554 81938218.597835 0.000000 0.000000 0.000000 0.000000
Iter 146 Analysis_Time 25.000000

iter 146 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.053680e-02 Thermal_dt 2.053680e-02 time 0.000000e+00 
auto_dt from Courant 2.053680e-02
adv3 limits auto_dt 3.173798e-04
0.05 relaxation on auto_dt 1.116844e-03
storing dt_old 1.116844e-03
Outgoing auto_dt 1.116844e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.173692e-02 (2) 5.541985e-03 (3) -1.383680e-01 (4) -3.500558e-02
Vz Vel limits - Max convergence slope = 1.764246e-01
Vz Vel limits - Time Average Slope = 2.544319e-01, Concavity = 3.049659e-01, Over 100 iterations
Press limits - Max Fluctuation = 7.782288e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 147   Local iter = 147
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.803518e+09
 Iter 1, norm = 1.912343e+08
 Iter 2, norm = 4.716500e+07
 Iter 3, norm = 1.336939e+07
 Iter 4, norm = 4.309122e+06
 Iter 5, norm = 1.445111e+06
 Iter 6, norm = 4.985834e+05
 Iter 7, norm = 1.747644e+05
 Iter 8, norm = 6.200460e+04
 Iter 9, norm = 2.219864e+04
 Iter 10, norm = 8.007758e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.382219e+02 Max 3.759656e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.762101e+06
 Iter 1, norm = 1.159556e+06
 Iter 2, norm = 2.773218e+05
 Iter 3, norm = 8.129472e+04
 Iter 4, norm = 2.639784e+04
 Iter 5, norm = 8.959787e+03
 Iter 6, norm = 3.121828e+03
 Iter 7, norm = 1.105532e+03
 Iter 8, norm = 3.960073e+02
 Iter 9, norm = 1.430464e+02
 Iter 10, norm = 5.201206e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.917884e+01 Max 3.671681e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.504238e+07
 Iter 1, norm = 4.612492e+06
 Iter 2, norm = 1.258166e+06
 Iter 3, norm = 3.867368e+05
 Iter 4, norm = 1.295271e+05
 Iter 5, norm = 4.491268e+04
 Iter 6, norm = 1.594694e+04
 Iter 7, norm = 5.749369e+03
 Iter 8, norm = 2.096678e+03
 Iter 9, norm = 7.713964e+02
 Iter 10, norm = 2.858675e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.500478e+02 Max 1.128022e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.152698e-11, Max = 3.446973e-03, Ratio = 4.819122e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200625, Ave = 2.262968
kPhi 4 Iter 146 cpu1 0.018000 cpu2 0.045000 d1+d2 2.912657 k 10 reset 16 fct 0.018300 itr 0.031900 fill 2.911071 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 7.42676E-06
kPhi 4 count 147 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915563 D2 0.995749 D 2.911312 CPU 0.075000 ( 0.017000 / 0.039000 ) Total 11.323000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 29 res_in 2.010623e+02 res_out 7.426762e-06 eps 2.010623e-06 srr 3.693761e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.145543e+09 Max 5.025088e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 146 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.987284 0.038977 0.080291 59785260.597669 0.000000 0.000000 0.000000 0.000000
Iter 147 Analysis_Time 25.000000

iter 147 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.925185e-02 Thermal_dt 2.925185e-02 time 0.000000e+00 
auto_dt from Courant 2.925185e-02
adv3 limits auto_dt 8.050556e-04
0.05 relaxation on auto_dt 1.101255e-03
storing dt_old 1.101255e-03
Outgoing auto_dt 1.101255e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.637960e-02 (2) 2.282346e-03 (3) -2.040454e-02 (4) -1.617102e-02
Vx Vel limits - Max convergence slope = 5.620266e-02
Vz Vel limits - Time Average Slope = 2.069910e-01, Concavity = 3.160530e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.946586e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 148   Local iter = 148
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.483414e+09
 Iter 1, norm = 1.505928e+08
 Iter 2, norm = 3.588773e+07
 Iter 3, norm = 9.603076e+06
 Iter 4, norm = 3.011861e+06
 Iter 5, norm = 9.812115e+05
 Iter 6, norm = 3.306269e+05
 Iter 7, norm = 1.132671e+05
 Iter 8, norm = 3.934256e+04
 Iter 9, norm = 1.380473e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.220438e+02 Max 2.116523e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.397139e+06
 Iter 1, norm = 6.700087e+05
 Iter 2, norm = 1.167334e+05
 Iter 3, norm = 2.584865e+04
 Iter 4, norm = 7.161342e+03
 Iter 5, norm = 2.209157e+03
 Iter 6, norm = 7.314698e+02
 Iter 7, norm = 2.525409e+02
 Iter 8, norm = 8.966250e+01
 Iter 9, norm = 3.242435e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.751545e+01 Max 4.418044e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.740510e+07
 Iter 1, norm = 4.914004e+06
 Iter 2, norm = 1.319625e+06
 Iter 3, norm = 4.024845e+05
 Iter 4, norm = 1.339296e+05
 Iter 5, norm = 4.624616e+04
 Iter 6, norm = 1.636053e+04
 Iter 7, norm = 5.878182e+03
 Iter 8, norm = 2.136122e+03
 Iter 9, norm = 7.830339e+02
 Iter 10, norm = 2.890721e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.430125e+02 Max 1.047953e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.120536e-10, Max = 3.424296e-03, Ratio = 3.055945e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200113, Ave = 2.263218
kPhi 4 Iter 147 cpu1 0.017000 cpu2 0.039000 d1+d2 2.911312 k 10 reset 16 fct 0.018200 itr 0.032500 fill 2.911101 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.15579E-06
kPhi 4 count 148 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915365 D2 0.995829 D 2.911194 CPU 0.077000 ( 0.017000 / 0.039000 ) Total 11.400000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 30 res_in 1.167593e+02 res_out 2.155791e-06 eps 1.167593e-06 srr 1.846356e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.846251e+10 Max 4.462083e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 147 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.982521 0.038473 0.048903 44145584.137889 0.000000 0.000000 0.000000 0.000000
Iter 148 Analysis_Time 25.000000

iter 148 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.558798e-02 Thermal_dt 2.558798e-02 time 0.000000e+00 
auto_dt from Courant 2.558798e-02
adv3 limits auto_dt 1.473812e-03
0.05 relaxation on auto_dt 1.119883e-03
storing dt_old 1.119883e-03
Outgoing auto_dt 1.119883e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.539825e-03 (2) -2.687427e-04 (3) -1.673811e-02 (4) -1.141651e-02
Vx Vel limits - Min convergence slope = 6.264263e-02
Vz Vel limits - Time Average Slope = 2.108995e-01, Concavity = 2.672560e-01, Over 100 iterations
Press limits - Max Fluctuation = 4.531614e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 149   Local iter = 149
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.329018e+09
 Iter 1, norm = 1.482049e+08
 Iter 2, norm = 3.813276e+07
 Iter 3, norm = 1.103959e+07
 Iter 4, norm = 3.567987e+06
 Iter 5, norm = 1.196108e+06
 Iter 6, norm = 4.113876e+05
 Iter 7, norm = 1.436677e+05
 Iter 8, norm = 5.075697e+04
 Iter 9, norm = 1.809230e+04
 Iter 10, norm = 6.497213e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.409363e+02 Max 2.742250e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.579514e+06
 Iter 1, norm = 6.421465e+05
 Iter 2, norm = 1.281868e+05
 Iter 3, norm = 3.155233e+04
 Iter 4, norm = 9.110966e+03
 Iter 5, norm = 2.829178e+03
 Iter 6, norm = 9.246995e+02
 Iter 7, norm = 3.131465e+02
 Iter 8, norm = 1.089393e+02
 Iter 9, norm = 3.868080e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.362034e+01 Max 3.586873e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.680018e+07
 Iter 1, norm = 5.114678e+06
 Iter 2, norm = 1.388239e+06
 Iter 3, norm = 4.278975e+05
 Iter 4, norm = 1.428070e+05
 Iter 5, norm = 4.935886e+04
 Iter 6, norm = 1.744234e+04
 Iter 7, norm = 6.251883e+03
 Iter 8, norm = 2.264134e+03
 Iter 9, norm = 8.264661e+02
 Iter 10, norm = 3.036302e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.421743e+02 Max 1.047856e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.805733e-11, Max = 3.448364e-03, Ratio = 5.066852e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200275, Ave = 2.262819
kPhi 4 Iter 148 cpu1 0.017000 cpu2 0.039000 d1+d2 2.911194 k 10 reset 16 fct 0.018100 itr 0.034100 fill 2.911150 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.32787E-06
kPhi 4 count 149 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914831 D2 0.995749 D 2.910581 CPU 0.084000 ( 0.017000 / 0.043000 ) Total 11.484000
 CPU time in solver = 8.400000e-02
res_data kPhi 4 its 30 res_in 6.695108e+01 res_out 1.327867e-06 eps 6.695108e-07 srr 1.983340e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.523596e+09 Max 4.409470e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 148 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.004419 0.042898 0.032320 36695908.040410 0.000000 0.000000 0.000000 0.000000
Iter 149 Analysis_Time 25.000000

iter 149 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.605040e-02 Thermal_dt 2.605040e-02 time 0.000000e+00 
auto_dt from Courant 2.605040e-02
adv3 limits auto_dt 1.890683e-03
0.05 relaxation on auto_dt 1.158423e-03
storing dt_old 1.158423e-03
Outgoing auto_dt 1.158423e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.167740e-02 (2) 2.359326e-03 (3) -8.843336e-03 (4) -5.438048e-03
Vx Vel limits - Max convergence slope = 7.836524e-02
Vx Vel limits - Time Average Slope = 3.206541e-01, Concavity = 1.444830e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.023182e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 150   Local iter = 150
CPU time in formloop calculation = 0.005, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.199268e+09
 Iter 1, norm = 1.257842e+08
 Iter 2, norm = 3.095186e+07
 Iter 3, norm = 8.496988e+06
 Iter 4, norm = 2.684847e+06
 Iter 5, norm = 8.836251e+05
 Iter 6, norm = 3.000662e+05
 Iter 7, norm = 1.036110e+05
 Iter 8, norm = 3.623257e+04
 Iter 9, norm = 1.278779e+04
 Iter 10, norm = 4.547794e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.850674e+02 Max 2.677030e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.821537e+06
 Iter 1, norm = 5.567505e+05
 Iter 2, norm = 1.078264e+05
 Iter 3, norm = 2.582827e+04
 Iter 4, norm = 7.352995e+03
 Iter 5, norm = 2.264044e+03
 Iter 6, norm = 7.345740e+02
 Iter 7, norm = 2.468368e+02
 Iter 8, norm = 8.507595e+01
 Iter 9, norm = 2.988025e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.081895e+01 Max 4.456230e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.131746e+07
 Iter 1, norm = 4.203373e+06
 Iter 2, norm = 1.135402e+06
 Iter 3, norm = 3.486641e+05
 Iter 4, norm = 1.164812e+05
 Iter 5, norm = 4.031740e+04
 Iter 6, norm = 1.427465e+04
 Iter 7, norm = 5.127344e+03
 Iter 8, norm = 1.861246e+03
 Iter 9, norm = 6.811324e+02
 Iter 10, norm = 2.509231e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.309292e+02 Max 1.047214e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.864035e-11, Max = 3.519971e-03, Ratio = 5.128136e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200357, Ave = 2.263666
kPhi 4 Iter 149 cpu1 0.017000 cpu2 0.043000 d1+d2 2.910581 k 10 reset 16 fct 0.017900 itr 0.036100 fill 2.911115 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.02507E-06
kPhi 4 count 150 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914752 D2 0.994998 D 2.909751 CPU 0.068000 ( 0.017000 / 0.033000 ) Total 11.552000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 30 res_in 6.852020e+01 res_out 1.025068e-06 eps 6.852020e-07 srr 1.496008e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.186142e+09 Max 4.162310e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 149 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.979990 0.042177 0.021458 33011635.543482 0.000000 0.000000 0.000000 0.000000
Iter 150 Analysis_Time 25.000000
At Iter 150, cf_avg 0 j 4 Avg
At Iter 150, cf_min 0 j 1 Min
At Iter 150, cf_max 0 j 4 Max

iter 150 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.951672e-02 Thermal_dt 2.951672e-02 time 0.000000e+00 
auto_dt from Courant 2.951672e-02
adv3 limits auto_dt 1.778847e-03
0.05 relaxation on auto_dt 1.189444e-03
storing dt_old 1.189444e-03
Outgoing auto_dt 1.189444e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.302726e-02 (2) -3.844927e-04 (3) -5.792624e-03 (4) -2.689412e-03
Vx Vel limits - Min convergence slope = 2.233578e-02
Vx Vel limits - Time Average Slope = 4.324670e-01, Concavity = 2.522610e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.053795e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 151   Local iter = 151
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.014906e+09
 Iter 1, norm = 1.405026e+08
 Iter 2, norm = 2.469036e+07
 Iter 3, norm = 5.590063e+06
 Iter 4, norm = 1.406976e+06
 Iter 5, norm = 4.049841e+05
 Iter 6, norm = 1.255493e+05
 Iter 7, norm = 4.131217e+04
 Iter 8, norm = 1.410581e+04
 Iter 9, norm = 4.943332e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.465443e+02 Max 3.382154e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.148395e+06
 Iter 1, norm = 5.240806e+05
 Iter 2, norm = 1.066813e+05
 Iter 3, norm = 2.690090e+04
 Iter 4, norm = 7.898088e+03
 Iter 5, norm = 2.479973e+03
 Iter 6, norm = 8.124727e+02
 Iter 7, norm = 2.738645e+02
 Iter 8, norm = 9.420044e+01
 Iter 9, norm = 3.289803e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -3.683480e+01 Max 4.839403e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.584781e+07
 Iter 1, norm = 3.202063e+06
 Iter 2, norm = 8.528285e+05
 Iter 3, norm = 2.596103e+05
 Iter 4, norm = 8.640494e+04
 Iter 5, norm = 2.978970e+04
 Iter 6, norm = 1.050582e+04
 Iter 7, norm = 3.758669e+03
 Iter 8, norm = 1.359093e+03
 Iter 9, norm = 4.954730e+02
 Iter 10, norm = 1.818516e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.301479e+02 Max 1.051100e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.054814e-11, Max = 3.562351e-03, Ratio = 7.047443e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200322, Ave = 2.263500
kPhi 4 Iter 150 cpu1 0.017000 cpu2 0.033000 d1+d2 2.909751 k 10 reset 16 fct 0.017800 itr 0.035500 fill 2.911008 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.50433E-06
kPhi 4 count 151 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913922 D2 0.994939 D 2.908861 CPU 0.069000 ( 0.018000 / 0.033000 ) Total 11.621000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 29 res_in 5.599386e+01 res_out 2.504330e-06 eps 5.599386e-07 srr 4.472509e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.168842e+09 Max 4.841915e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 150 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.990770 0.040081 0.024138 31363439.896239 0.000000 0.000000 0.000000 0.000000
Iter 151 Analysis_Time 26.000000

iter 151 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.375481e-02 Thermal_dt 3.375481e-02 time 0.000000e+00 
auto_dt from Courant 3.375481e-02
adv3 limits auto_dt 1.759264e-03
0.05 relaxation on auto_dt 1.217935e-03
storing dt_old 1.217935e-03
Outgoing auto_dt 1.217935e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.748831e-03 (2) -1.117222e-03 (3) 1.429139e-03 (4) -1.203135e-03
Vx Vel limits - Max convergence slope = 8.455841e-03
Vx Vel limits - Time Average Slope = 5.449937e-01, Concavity = 3.592869e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.427040e-02
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 152   Local iter = 152
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 9.026552e+08
 Iter 1, norm = 7.739807e+07
 Iter 2, norm = 1.730109e+07
 Iter 3, norm = 4.359971e+06
 Iter 4, norm = 1.336457e+06
 Iter 5, norm = 4.326814e+05
 Iter 6, norm = 1.462234e+05
 Iter 7, norm = 5.062293e+04
 Iter 8, norm = 1.784697e+04
 Iter 9, norm = 6.374909e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.402630e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.369964e+06
 Iter 1, norm = 4.356546e+05
 Iter 2, norm = 8.497549e+04
 Iter 3, norm = 2.084189e+04
 Iter 4, norm = 6.103018e+03
 Iter 5, norm = 1.917456e+03
 Iter 6, norm = 6.287227e+02
 Iter 7, norm = 2.118498e+02
 Iter 8, norm = 7.280432e+01
 Iter 9, norm = 2.539969e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.671400e+01 Max 5.516926e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.122585e+07
 Iter 1, norm = 2.358347e+06
 Iter 2, norm = 5.963983e+05
 Iter 3, norm = 1.729898e+05
 Iter 4, norm = 5.637376e+04
 Iter 5, norm = 1.913537e+04
 Iter 6, norm = 6.676923e+03
 Iter 7, norm = 2.369626e+03
 Iter 8, norm = 8.517987e+02
 Iter 9, norm = 3.092334e+02
 Iter 10, norm = 1.131866e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.275405e+02 Max 1.055878e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.873146e-11, Max = 3.590742e-03, Ratio = 4.560746e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200399, Ave = 2.263277
kPhi 4 Iter 151 cpu1 0.018000 cpu2 0.033000 d1+d2 2.908861 k 10 reset 16 fct 0.017800 itr 0.035700 fill 2.910715 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 8.17033E-06
kPhi 4 count 152 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913863 D2 0.995295 D 2.909157 CPU 0.069000 ( 0.017000 / 0.033000 ) Total 11.690000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 29 res_in 1.939961e+02 res_out 8.170332e-06 eps 1.939961e-06 srr 4.211596e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.729046e+10 Max 3.388426e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 151 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.094815 0.035614 -0.005604 26900941.655076 0.000000 0.000000 0.000000 0.000000
Iter 152 Analysis_Time 26.000000

iter 152 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.913316e-02 Thermal_dt 3.913316e-02 time 0.000000e+00 
auto_dt from Courant 3.913316e-02
adv3 limits auto_dt 7.682241e-04
0.05 relaxation on auto_dt 1.195449e-03
storing dt_old 1.195449e-03
Outgoing auto_dt 1.195449e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.548381e-02 (2) -2.382567e-03 (3) -1.586046e-02 (4) -3.257495e-03
Vx Vel limits - Avg convergence slope = 5.548381e-02
Vx Vel limits - Time Average Slope = 5.656199e-01, Concavity = 5.236433e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.029925e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 153   Local iter = 153
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.476734e+08
 Iter 1, norm = 6.927390e+07
 Iter 2, norm = 1.647933e+07
 Iter 3, norm = 4.551135e+06
 Iter 4, norm = 1.467464e+06
 Iter 5, norm = 4.922255e+05
 Iter 6, norm = 1.697437e+05
 Iter 7, norm = 5.942432e+04
 Iter 8, norm = 2.104279e+04
 Iter 9, norm = 7.516025e+03
 Iter 10, norm = 2.704164e+03
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.315325e+02 Max 2.252865e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.052697e+06
 Iter 1, norm = 4.135991e+05
 Iter 2, norm = 8.034478e+04
 Iter 3, norm = 1.967784e+04
 Iter 4, norm = 5.778424e+03
 Iter 5, norm = 1.822684e+03
 Iter 6, norm = 6.005864e+02
 Iter 7, norm = 2.033892e+02
 Iter 8, norm = 7.025449e+01
 Iter 9, norm = 2.463362e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.638987e+01 Max 5.874811e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.063436e+07
 Iter 1, norm = 2.613265e+06
 Iter 2, norm = 7.110389e+05
 Iter 3, norm = 2.212833e+05
 Iter 4, norm = 7.442326e+04
 Iter 5, norm = 2.579353e+04
 Iter 6, norm = 9.118578e+03
 Iter 7, norm = 3.267069e+03
 Iter 8, norm = 1.182550e+03
 Iter 9, norm = 4.315493e+02
 Iter 10, norm = 1.585599e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.363299e+02 Max 1.062106e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.004529e-10, Max = 3.463241e-03, Ratio = 3.447628e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200292, Ave = 2.263777
kPhi 4 Iter 152 cpu1 0.017000 cpu2 0.033000 d1+d2 2.909157 k 10 reset 16 fct 0.017400 itr 0.035900 fill 2.910539 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.46115E-06
kPhi 4 count 153 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914218 D2 0.995354 D 2.909573 CPU 0.070000 ( 0.018000 / 0.033000 ) Total 11.760000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 30 res_in 7.625671e+01 res_out 2.461149e-06 eps 7.625671e-07 srr 3.227453e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.213692e+10 Max 2.684518e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 152 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.104733 0.038471 0.003217 21392569.980919 0.000000 0.000000 0.000000 0.000000
Iter 153 Analysis_Time 26.000000

iter 153 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.899276e-02 Thermal_dt 3.899276e-02 time 0.000000e+00 
auto_dt from Courant 3.899276e-02
adv3 limits auto_dt 6.917799e-04
0.05 relaxation on auto_dt 1.170266e-03
storing dt_old 1.170266e-03
Outgoing auto_dt 1.170266e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.289273e-03 (2) 1.523894e-03 (3) 4.703927e-03 (4) -4.020952e-03
Vx Vel limits - Max convergence slope = 4.981545e-02
Vx Vel limits - Time Average Slope = 6.414626e-01, Concavity = 6.017353e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.270455e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 154   Local iter = 154
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 7.230378e+08
 Iter 1, norm = 6.208372e+07
 Iter 2, norm = 1.385320e+07
 Iter 3, norm = 3.636387e+06
 Iter 4, norm = 1.147762e+06
 Iter 5, norm = 3.817394e+05
 Iter 6, norm = 1.315933e+05
 Iter 7, norm = 4.628117e+04
 Iter 8, norm = 1.652561e+04
 Iter 9, norm = 5.969403e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.167578e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.915322e+06
 Iter 1, norm = 4.240856e+05
 Iter 2, norm = 8.603626e+04
 Iter 3, norm = 2.181584e+04
 Iter 4, norm = 6.442545e+03
 Iter 5, norm = 2.033287e+03
 Iter 6, norm = 6.698333e+02
 Iter 7, norm = 2.269644e+02
 Iter 8, norm = 7.855685e+01
 Iter 9, norm = 2.763953e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.599793e+01 Max 6.096545e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.902565e+07
 Iter 1, norm = 2.570130e+06
 Iter 2, norm = 7.053068e+05
 Iter 3, norm = 2.171181e+05
 Iter 4, norm = 7.203959e+04
 Iter 5, norm = 2.467137e+04
 Iter 6, norm = 8.634742e+03
 Iter 7, norm = 3.067485e+03
 Iter 8, norm = 1.102327e+03
 Iter 9, norm = 3.998121e+02
 Iter 10, norm = 1.461362e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.226415e+02 Max 1.060896e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.488749e-11, Max = 3.448565e-03, Ratio = 5.314684e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200808, Ave = 2.263568
kPhi 4 Iter 153 cpu1 0.018000 cpu2 0.033000 d1+d2 2.909573 k 10 reset 16 fct 0.017500 itr 0.035800 fill 2.910373 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.73289E-06
kPhi 4 count 154 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914100 D2 0.994346 D 2.908446 CPU 0.073000 ( 0.018000 / 0.038000 ) Total 11.833000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 30 res_in 4.096802e+01 res_out 1.732890e-06 eps 4.096802e-07 srr 4.229859e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.632564e+09 Max 2.826293e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 153 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.023104 0.032516 0.023259 21319830.536349 0.000000 0.000000 0.000000 0.000000
Iter 154 Analysis_Time 26.000000

iter 154 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.391599e-02 Thermal_dt 4.391599e-02 time 0.000000e+00 
auto_dt from Courant 4.391599e-02
adv3 limits auto_dt 1.210087e-03
0.05 relaxation on auto_dt 1.172257e-03
storing dt_old 1.172257e-03
Outgoing auto_dt 1.172257e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.353028e-02 (2) -3.175517e-03 (3) 1.068808e-02 (4) -5.309769e-05
Vx Vel limits - Avg convergence slope = 4.353028e-02
Vx Vel limits - Time Average Slope = 6.686606e-01, Concavity = 6.308954e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.113515e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 155   Local iter = 155
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.369136e+08
 Iter 1, norm = 6.133463e+07
 Iter 2, norm = 1.387291e+07
 Iter 3, norm = 3.355693e+06
 Iter 4, norm = 1.002638e+06
 Iter 5, norm = 3.129949e+05
 Iter 6, norm = 1.027738e+05
 Iter 7, norm = 3.461370e+04
 Iter 8, norm = 1.191717e+04
 Iter 9, norm = 4.169805e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.302513e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.432641e+06
 Iter 1, norm = 3.831169e+05
 Iter 2, norm = 7.728039e+04
 Iter 3, norm = 1.947298e+04
 Iter 4, norm = 5.725650e+03
 Iter 5, norm = 1.797952e+03
 Iter 6, norm = 5.872952e+02
 Iter 7, norm = 1.967171e+02
 Iter 8, norm = 6.709934e+01
 Iter 9, norm = 2.321982e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.476370e+01 Max 5.681144e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.637354e+07
 Iter 1, norm = 1.979134e+06
 Iter 2, norm = 5.187373e+05
 Iter 3, norm = 1.534439e+05
 Iter 4, norm = 4.947301e+04
 Iter 5, norm = 1.650321e+04
 Iter 6, norm = 5.648296e+03
 Iter 7, norm = 1.969622e+03
 Iter 8, norm = 6.975642e+02
 Iter 9, norm = 2.502852e+02
 Iter 10, norm = 9.080977e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.222976e+02 Max 1.611383e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.740058e-11, Max = 3.476686e-03, Ratio = 3.977875e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200161, Ave = 2.263482
kPhi 4 Iter 154 cpu1 0.018000 cpu2 0.038000 d1+d2 2.908446 k 10 reset 16 fct 0.017500 itr 0.037400 fill 2.910152 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 9.97095E-07
kPhi 4 count 155 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914377 D2 0.995235 D 2.909612 CPU 0.072000 ( 0.018000 / 0.035000 ) Total 11.905000
 CPU time in solver = 7.200000e-02
res_data kPhi 4 its 30 res_in 3.937355e+01 res_out 9.970948e-07 eps 3.937355e-07 srr 2.532398e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.801688e+10 Max 2.787852e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 154 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.996077 0.030547 0.054869 21344481.631118 0.000000 0.000000 0.000000 0.000000
Iter 155 Analysis_Time 26.000000

iter 155 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.694391e-02 Thermal_dt 4.694391e-02 time 0.000000e+00 
auto_dt from Courant 4.694391e-02
adv3 limits auto_dt 1.603694e-03
0.05 relaxation on auto_dt 1.193829e-03
storing dt_old 1.193829e-03
Outgoing auto_dt 1.193829e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.441292e-02 (2) -1.050418e-03 (3) 1.685664e-02 (4) 1.799459e-05
Vz Vel limits - Avg convergence slope = 1.685664e-02
Vx Vel limits - Time Average Slope = 6.180299e-01, Concavity = 5.917710e-01, Over 100 iterations
Press limits - Max Fluctuation = 1.771023e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 156   Local iter = 156
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.409885e+08
 Iter 1, norm = 3.820212e+07
 Iter 2, norm = 7.945330e+06
 Iter 3, norm = 1.925528e+06
 Iter 4, norm = 5.753712e+05
 Iter 5, norm = 1.814160e+05
 Iter 6, norm = 5.959849e+04
 Iter 7, norm = 2.005381e+04
 Iter 8, norm = 6.885065e+03
 Iter 9, norm = 2.404379e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.255941e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.898660e+06
 Iter 1, norm = 3.561796e+05
 Iter 2, norm = 7.436368e+04
 Iter 3, norm = 1.938457e+04
 Iter 4, norm = 5.815018e+03
 Iter 5, norm = 1.850485e+03
 Iter 6, norm = 6.112637e+02
 Iter 7, norm = 2.070553e+02
 Iter 8, norm = 7.148228e+01
 Iter 9, norm = 2.504942e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.627836e+01 Max 5.175475e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.451893e+07
 Iter 1, norm = 1.594945e+06
 Iter 2, norm = 3.848391e+05
 Iter 3, norm = 1.067468e+05
 Iter 4, norm = 3.281658e+04
 Iter 5, norm = 1.050344e+04
 Iter 6, norm = 3.468969e+03
 Iter 7, norm = 1.171164e+03
 Iter 8, norm = 4.027671e+02
 Iter 9, norm = 1.406654e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.215040e+02 Max 1.711756e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.756758e-11, Max = 3.536314e-03, Ratio = 4.559011e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.200579, Ave = 2.264235
kPhi 4 Iter 155 cpu1 0.018000 cpu2 0.035000 d1+d2 2.909612 k 10 reset 16 fct 0.017500 itr 0.037100 fill 2.910114 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 9.37552E-07
kPhi 4 count 156 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913309 D2 0.995789 D 2.909098 CPU 0.082000 ( 0.018000 / 0.044000 ) Total 11.987000
 CPU time in solver = 8.200000e-02
res_data kPhi 4 its 30 res_in 5.712021e+01 res_out 9.375519e-07 eps 5.712021e-07 srr 1.641366e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.821235e+10 Max 2.358881e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 155 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.002146 0.027871 0.030270 17401464.413897 0.000000 0.000000 0.000000 0.000000
Iter 156 Analysis_Time 26.000000

iter 156 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.507571e-02 Thermal_dt 4.507571e-02 time 0.000000e+00 
auto_dt from Courant 4.507571e-02
adv3 limits auto_dt 1.516703e-03
0.05 relaxation on auto_dt 1.209973e-03
storing dt_old 1.209973e-03
Outgoing auto_dt 1.209973e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.236346e-03 (2) -1.427112e-03 (3) -1.311779e-02 (4) -2.878289e-03
Vz Vel limits - Avg convergence slope = 1.311779e-02
Vx Vel limits - Time Average Slope = 6.083803e-01, Concavity = 5.873436e-01, Over 100 iterations
Press limits - Max Fluctuation = 1.896395e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 157   Local iter = 157
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.069204e+09
 Iter 1, norm = 1.143978e+08
 Iter 2, norm = 1.881086e+07
 Iter 3, norm = 4.709455e+06
 Iter 4, norm = 1.542209e+06
 Iter 5, norm = 5.335083e+05
 Iter 6, norm = 1.877203e+05
 Iter 7, norm = 6.640887e+04
 Iter 8, norm = 2.359085e+04
 Iter 9, norm = 8.402170e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.427980e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.518080e+06
 Iter 1, norm = 3.260289e+05
 Iter 2, norm = 6.756004e+04
 Iter 3, norm = 1.798228e+04
 Iter 4, norm = 5.427479e+03
 Iter 5, norm = 1.734443e+03
 Iter 6, norm = 5.738839e+02
 Iter 7, norm = 1.947879e+02
 Iter 8, norm = 6.746531e+01
 Iter 9, norm = 2.375983e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.319764e+01 Max 4.794840e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.371268e+07
 Iter 1, norm = 1.395797e+06
 Iter 2, norm = 3.024045e+05
 Iter 3, norm = 8.034978e+04
 Iter 4, norm = 2.510069e+04
 Iter 5, norm = 8.324374e+03
 Iter 6, norm = 2.868270e+03
 Iter 7, norm = 1.009886e+03
 Iter 8, norm = 3.612481e+02
 Iter 9, norm = 1.307584e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.226100e+02 Max 1.715686e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.571193e-11, Max = 3.467737e-03, Ratio = 9.710305e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.203062, Ave = 2.263982
kPhi 4 Iter 156 cpu1 0.018000 cpu2 0.044000 d1+d2 2.909098 k 10 reset 16 fct 0.017500 itr 0.037000 fill 2.909758 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 8.33098E-07
kPhi 4 count 157 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.912756 D2 0.994899 D 2.907655 CPU 0.075000 ( 0.018000 / 0.037000 ) Total 12.062000
 CPU time in solver = 7.500000e-02
res_data kPhi 4 its 31 res_in 6.974624e+01 res_out 8.330985e-07 eps 6.974624e-07 srr 1.194471e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.418356e+11 Max 2.907063e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 156 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.945429 0.024012 -0.145474 -61998881.737523 0.000000 0.000000 0.000000 0.000000
Iter 157 Analysis_Time 27.000000

iter 157 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.765608e-02 Thermal_dt 3.765608e-02 time 0.000000e+00 
auto_dt from Courant 3.765608e-02
adv3 limits auto_dt 5.860857e-04
0.05 relaxation on auto_dt 1.178778e-03
storing dt_old 1.178778e-03
Outgoing auto_dt 1.178778e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.024523e-02 (2) -2.057858e-03 (3) -9.371934e-02 (4) -5.795996e-02
Vz Vel limits - Min convergence slope = 1.503380e-01
Vx Vel limits - Time Average Slope = 5.979367e-01, Concavity = 5.767253e-01, Over 100 iterations
Press limits - Max Fluctuation = 9.420633e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 158   Local iter = 158
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.018323e+09
 Iter 1, norm = 2.799806e+08
 Iter 2, norm = 4.454291e+07
 Iter 3, norm = 8.040963e+06
 Iter 4, norm = 2.223186e+06
 Iter 5, norm = 6.766089e+05
 Iter 6, norm = 2.210842e+05
 Iter 7, norm = 7.508908e+04
 Iter 8, norm = 2.621672e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.881038e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.811774e+07
 Iter 1, norm = 5.925158e+06
 Iter 2, norm = 1.495691e+06
 Iter 3, norm = 4.343888e+05
 Iter 4, norm = 1.365665e+05
 Iter 5, norm = 4.493333e+04
 Iter 6, norm = 1.526007e+04
 Iter 7, norm = 5.303973e+03
 Iter 8, norm = 1.877478e+03
 Iter 9, norm = 6.745856e+02
 Iter 10, norm = 2.454549e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -8.984851e+01 Max 4.601748e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.462119e+08
 Iter 1, norm = 2.049247e+07
 Iter 2, norm = 4.645671e+06
 Iter 3, norm = 1.305063e+06
 Iter 4, norm = 4.069977e+05
 Iter 5, norm = 1.344704e+05
 Iter 6, norm = 4.606916e+04
 Iter 7, norm = 1.617664e+04
 Iter 8, norm = 5.786083e+03
 Iter 9, norm = 2.099738e+03
 Iter 10, norm = 7.711113e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.776222e+02 Max 1.974865e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.723687e-11, Max = 3.451523e-03, Ratio = 3.956496e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.183134, Ave = 2.264330
kPhi 4 Iter 157 cpu1 0.018000 cpu2 0.037000 d1+d2 2.907655 k 10 reset 16 fct 0.017600 itr 0.036800 fill 2.909393 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 1.05170E-05
kPhi 4 count 158 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914555 D2 0.996184 D 2.910739 CPU 0.057000 ( 0.017000 / 0.021000 ) Total 12.119000
 CPU time in solver = 5.700000e-02
res_data kPhi 4 its 17 res_in 6.157487e+02 res_out 1.051701e-05 eps 6.157487e-06 srr 1.708003e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.557856e+10 Max 2.129198e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 157 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.204814 0.019566 -0.061252 -34463166.905865 0.000000 0.000000 0.000000 0.000000
Iter 158 Analysis_Time 27.000000

iter 158 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.884345e-02 Thermal_dt 3.884345e-02 time 0.000000e+00 
auto_dt from Courant 3.884345e-02
adv3 limits auto_dt 4.271545e-04
0.05 relaxation on auto_dt 1.141197e-03
storing dt_old 1.141197e-03
Outgoing auto_dt 1.141197e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.383220e-01 (2) -2.370927e-03 (3) 4.491312e-02 (4) 2.010028e-02
Vx Vel limits - Avg convergence slope = 1.383220e-01
Vx Vel limits - Time Average Slope = 6.982766e-01, Concavity = 5.222825e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.723881e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 159   Local iter = 159
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.683915e+09
 Iter 1, norm = 3.635809e+08
 Iter 2, norm = 8.622103e+07
 Iter 3, norm = 2.428929e+07
 Iter 4, norm = 7.918668e+06
 Iter 5, norm = 2.666489e+06
 Iter 6, norm = 9.215121e+05
 Iter 7, norm = 3.237106e+05
 Iter 8, norm = 1.151697e+05
 Iter 9, norm = 4.139801e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.581012e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.921120e+07
 Iter 1, norm = 2.304845e+06
 Iter 2, norm = 5.159580e+05
 Iter 3, norm = 1.407656e+05
 Iter 4, norm = 4.340887e+04
 Iter 5, norm = 1.412618e+04
 Iter 6, norm = 4.755799e+03
 Iter 7, norm = 1.636616e+03
 Iter 8, norm = 5.724529e+02
 Iter 9, norm = 2.027977e+02
 Iter 10, norm = 7.260382e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -3.280159e+01 Max 4.004622e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.225338e+07
 Iter 1, norm = 9.842840e+06
 Iter 2, norm = 2.539859e+06
 Iter 3, norm = 7.659483e+05
 Iter 4, norm = 2.486480e+05
 Iter 5, norm = 8.402829e+04
 Iter 6, norm = 2.912554e+04
 Iter 7, norm = 1.028120e+04
 Iter 8, norm = 3.680057e+03
 Iter 9, norm = 1.332033e+03
 Iter 10, norm = 4.866254e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.594707e+02 Max 1.757265e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 4.304492e-11, Max = 3.432865e-03, Ratio = 7.975075e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.223783, Ave = 2.263425
kPhi 4 Iter 158 cpu1 0.017000 cpu2 0.021000 d1+d2 2.910739 k 10 reset 16 fct 0.017600 itr 0.035000 fill 2.909347 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 5.12919E-06
kPhi 4 count 159 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913942 D2 0.995176 D 2.909118 CPU 0.068000 ( 0.018000 / 0.033000 ) Total 12.187000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 30 res_in 2.669497e+02 res_out 5.129186e-06 eps 2.669497e-06 srr 1.921405e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.156180e+11 Max 3.880186e+10
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 158 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.134067 0.020342 -0.029623 -32385906.845237 0.000000 0.000000 0.000000 0.000000
Iter 159 Analysis_Time 27.000000

iter 159 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.708803e-02 Thermal_dt 2.708803e-02 time 0.000000e+00 
auto_dt from Courant 2.708803e-02
adv3 limits auto_dt 1.026937e-03
0.05 relaxation on auto_dt 1.135484e-03
storing dt_old 1.135484e-03
Outgoing auto_dt 1.135484e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.772727e-02 (2) 4.139069e-04 (3) 1.686665e-02 (4) 1.516340e-03
Vx Vel limits - Avg convergence slope = 3.772727e-02
Vx Vel limits - Time Average Slope = 5.845768e-01, Concavity = 4.150982e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.512046e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 160   Local iter = 160
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.720452e+09
 Iter 1, norm = 4.083876e+08
 Iter 2, norm = 9.201080e+07
 Iter 3, norm = 2.345292e+07
 Iter 4, norm = 7.226542e+06
 Iter 5, norm = 2.346827e+06
 Iter 6, norm = 7.953207e+05
 Iter 7, norm = 2.760094e+05
 Iter 8, norm = 9.750565e+04
 Iter 9, norm = 3.489152e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.718506e+02 Max 2.510337e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.695150e+07
 Iter 1, norm = 1.672727e+06
 Iter 2, norm = 3.297046e+05
 Iter 3, norm = 8.072838e+04
 Iter 4, norm = 2.326912e+04
 Iter 5, norm = 7.200037e+03
 Iter 6, norm = 2.334928e+03
 Iter 7, norm = 7.802376e+02
 Iter 8, norm = 2.665164e+02
 Iter 9, norm = 9.256372e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.141810e+01 Max 3.868553e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.700336e+07
 Iter 1, norm = 1.194796e+07
 Iter 2, norm = 2.872598e+06
 Iter 3, norm = 8.400376e+05
 Iter 4, norm = 2.662080e+05
 Iter 5, norm = 8.834539e+04
 Iter 6, norm = 3.010815e+04
 Iter 7, norm = 1.045241e+04
 Iter 8, norm = 3.678749e+03
 Iter 9, norm = 1.308919e+03
 Iter 10, norm = 4.699283e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.123412e+02 Max 2.087573e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.396023e-11, Max = 3.430741e-03, Ratio = 3.651269e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.170529, Ave = 2.264667
kPhi 4 Iter 159 cpu1 0.018000 cpu2 0.033000 d1+d2 2.909118 k 10 reset 16 fct 0.017700 itr 0.034000 fill 2.909201 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 2.08426E-06
kPhi 4 count 160 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913447 D2 0.995651 D 2.909098 CPU 0.071000 ( 0.017000 / 0.034000 ) Total 12.258000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 31 res_in 1.531401e+02 res_out 2.084261e-06 eps 1.531401e-06 srr 1.361016e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.880470e+10 Max 2.040164e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 159 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.133937 0.023172 -0.021169 -20642266.662414 0.000000 0.000000 0.000000 0.000000
Iter 160 Analysis_Time 27.000000

iter 160 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.787689e-02 Thermal_dt 2.787689e-02 time 0.000000e+00 
auto_dt from Courant 2.787689e-02
adv3 limits auto_dt 1.017564e-03
0.05 relaxation on auto_dt 1.129588e-03
storing dt_old 1.129588e-03
Outgoing auto_dt 1.129588e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.921248e-05 (2) 1.509310e-03 (3) 4.508558e-03 (4) 8.572518e-03
Vz Vel limits - Min convergence slope = 2.617264e-02
Vx Vel limits - Time Average Slope = 6.289146e-01, Concavity = 4.433213e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.964465e-01
ISC update required 0.000000 seconds
Surf Stuff 7

 Global Iter or Time Step = 161   Local iter = 161
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.177233e+09
 Iter 1, norm = 4.506420e+08
 Iter 2, norm = 1.262889e+08
 Iter 3, norm = 4.367087e+07
 Iter 4, norm = 1.607391e+07
 Iter 5, norm = 5.987837e+06
 Iter 6, norm = 2.250886e+06
 Iter 7, norm = 8.511837e+05
 Iter 8, norm = 3.233109e+05
 Iter 9, norm = 1.232522e+05
 Iter 10, norm = 4.712158e+04
 Iter 11, norm = 1.805911e+04
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.559709e+02 Max 2.906272e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.345850e+07
 Iter 1, norm = 1.204711e+06
 Iter 2, norm = 2.309993e+05
 Iter 3, norm = 5.612887e+04
 Iter 4, norm = 1.616028e+04
 Iter 5, norm = 4.985473e+03
 Iter 6, norm = 1.607634e+03
 Iter 7, norm = 5.335680e+02
 Iter 8, norm = 1.809297e+02
 Iter 9, norm = 6.238858e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -3.098394e+01 Max 3.941861e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.669044e+07
 Iter 1, norm = 9.879896e+06
 Iter 2, norm = 2.240657e+06
 Iter 3, norm = 6.421091e+05
 Iter 4, norm = 2.019499e+05
 Iter 5, norm = 6.714669e+04
 Iter 6, norm = 2.303292e+04
 Iter 7, norm = 8.067486e+03
 Iter 8, norm = 2.867662e+03
 Iter 9, norm = 1.030761e+03
 Iter 10, norm = 3.737787e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.440384e+02 Max 1.787877e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 3.322953e-11, Max = 3.428213e-03, Ratio = 1.031677e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.182503, Ave = 2.264040
kPhi 4 Iter 160 cpu1 0.017000 cpu2 0.034000 d1+d2 2.909098 k 10 reset 16 fct 0.017700 itr 0.034100 fill 2.909136 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=18 ResNorm = 1.86252E-06
kPhi 4 count 161 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.912835 D2 0.996422 D 2.909256 CPU 0.055000 ( 0.017000 / 0.020000 ) Total 12.313000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 18 res_in 7.145949e+01 res_out 1.862521e-06 eps 7.145949e-07 srr 2.606402e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.092488e+10 Max 4.611677e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 160 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.073910 0.021494 0.001716 -15284092.776454 0.000000 0.000000 0.000000 0.000000
Iter 161 Analysis_Time 27.000000

iter 161 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.523339e-02 Thermal_dt 3.523339e-02 time 0.000000e+00 
auto_dt from Courant 3.523339e-02
adv3 limits auto_dt 1.195347e-03
0.05 relaxation on auto_dt 1.132876e-03
storing dt_old 1.132876e-03
Outgoing auto_dt 1.132876e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.201080e-02 (2) -8.946922e-04 (3) 1.220399e-02 (4) 3.911312e-03
Vx Vel limits - Avg convergence slope = 3.201080e-02
Vx Vel limits - Time Average Slope = 5.159989e-01, Concavity = 3.505817e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.457769e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 162   Local iter = 162
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.779669e+09
 Iter 1, norm = 3.122417e+08
 Iter 2, norm = 6.472271e+07
 Iter 3, norm = 1.219632e+07
 Iter 4, norm = 3.497430e+06
 Iter 5, norm = 9.345759e+05
 Iter 6, norm = 3.025589e+05
 Iter 7, norm = 9.498898e+04
 Iter 8, norm = 3.200524e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.625731e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.092145e+07
 Iter 1, norm = 1.032489e+06
 Iter 2, norm = 1.738613e+05
 Iter 3, norm = 3.971571e+04
 Iter 4, norm = 1.048109e+04
 Iter 5, norm = 3.060388e+03
 Iter 6, norm = 9.497008e+02
 Iter 7, norm = 3.081447e+02
 Iter 8, norm = 1.034986e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.670083e+01 Max 4.153755e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.139963e+07
 Iter 1, norm = 6.690650e+06
 Iter 2, norm = 1.336021e+06
 Iter 3, norm = 3.553798e+05
 Iter 4, norm = 1.064545e+05
 Iter 5, norm = 3.438533e+04
 Iter 6, norm = 1.158547e+04
 Iter 7, norm = 4.014420e+03
 Iter 8, norm = 1.418344e+03
 Iter 9, norm = 5.083529e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.452259e+02 Max 2.381328e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.703710e-11, Max = 3.447032e-03, Ratio = 6.043491e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.214761, Ave = 2.265316
kPhi 4 Iter 161 cpu1 0.017000 cpu2 0.020000 d1+d2 2.909256 k 10 reset 16 fct 0.017600 itr 0.032800 fill 2.909175 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.39975E-06
kPhi 4 count 162 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913388 D2 0.996560 D 2.909948 CPU 0.069000 ( 0.017000 / 0.031000 ) Total 12.382000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 29 res_in 1.357862e+02 res_out 3.399747e-06 eps 1.357862e-06 srr 2.503750e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.041927e+10 Max 3.028225e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 161 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.087622 0.023326 -0.178908 -13781797.958649 0.000000 0.000000 0.000000 0.000000
Iter 162 Analysis_Time 27.000000

iter 162 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.732947e-02 Thermal_dt 3.732947e-02 time 0.000000e+00 
auto_dt from Courant 3.732947e-02
adv3 limits auto_dt 6.518828e-04
0.05 relaxation on auto_dt 1.108826e-03
storing dt_old 1.108826e-03
Outgoing auto_dt 1.108826e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.312408e-03 (2) 9.766602e-04 (3) -9.632135e-02 (4) 1.096632e-03
Vz Vel limits - Min convergence slope = 1.581104e-01
Vx Vel limits - Time Average Slope = 3.944681e-01, Concavity = 2.471059e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.786514e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 163   Local iter = 163
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.094850e+09
 Iter 1, norm = 4.555751e+08
 Iter 2, norm = 1.883889e+08
 Iter 3, norm = 8.550589e+07
 Iter 4, norm = 3.864649e+07
 Iter 5, norm = 1.746157e+07
 Iter 6, norm = 7.884461e+06
 Iter 7, norm = 3.559820e+06
 Iter 8, norm = 1.607280e+06
 Iter 9, norm = 7.257588e+05
 Iter 10, norm = 3.277400e+05
 Iter 11, norm = 1.480133e+05
 Iter 12, norm = 6.684980e+04
 Iter 13, norm = 3.019414e+04
Damped Jacobi Vx Vel solver converged in 13 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.357107e+02 Max 2.480686e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.138196e+07
 Iter 1, norm = 1.000400e+06
 Iter 2, norm = 1.755590e+05
 Iter 3, norm = 3.923006e+04
 Iter 4, norm = 1.054757e+04
 Iter 5, norm = 3.077597e+03
 Iter 6, norm = 9.479380e+02
 Iter 7, norm = 3.029560e+02
 Iter 8, norm = 9.981349e+01
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.588304e+01 Max 4.898159e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.296734e+07
 Iter 1, norm = 7.400830e+06
 Iter 2, norm = 1.632837e+06
 Iter 3, norm = 4.581869e+05
 Iter 4, norm = 1.420814e+05
 Iter 5, norm = 4.670247e+04
 Iter 6, norm = 1.588019e+04
 Iter 7, norm = 5.524705e+03
 Iter 8, norm = 1.954048e+03
 Iter 9, norm = 6.999313e+02
 Iter 10, norm = 2.532634e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -2.476401e+02 Max 1.788840e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.565697e-11, Max = 3.492913e-03, Ratio = 6.275787e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.171297, Ave = 2.263492
kPhi 4 Iter 162 cpu1 0.017000 cpu2 0.031000 d1+d2 2.909948 k 10 reset 16 fct 0.017600 itr 0.032600 fill 2.909254 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.22346E-06
kPhi 4 count 163 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913546 D2 0.996837 D 2.910383 CPU 0.081000 ( 0.017000 / 0.044000 ) Total 12.463000
 CPU time in solver = 8.100000e-02
res_data kPhi 4 its 30 res_in 8.163452e+01 res_out 2.223460e-06 eps 8.163452e-07 srr 2.723676e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.501706e+10 Max 3.211920e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 162 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.065536 0.021024 -0.117943 -13741118.653287 0.000000 0.000000 0.000000 0.000000
Iter 163 Analysis_Time 27.000000

iter 163 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.449611e-02 Thermal_dt 4.449611e-02 time 0.000000e+00 
auto_dt from Courant 4.449611e-02
adv3 limits auto_dt 1.578685e-03
0.05 relaxation on auto_dt 1.132319e-03
storing dt_old 1.132319e-03
Outgoing auto_dt 1.132319e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.177781e-02 (2) -1.227318e-03 (3) 3.251075e-02 (4) 2.969472e-05
Vz Vel limits - Min convergence slope = 1.222759e-01
Vx Vel limits - Time Average Slope = 3.111566e-01, Concavity = 1.796103e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.208331e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 164   Local iter = 164
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.016546e+09
 Iter 1, norm = 2.510489e+08
 Iter 2, norm = 5.106311e+07
 Iter 3, norm = 1.355932e+07
 Iter 4, norm = 5.230734e+06
 Iter 5, norm = 2.168020e+06
 Iter 6, norm = 9.195035e+05
 Iter 7, norm = 3.917577e+05
 Iter 8, norm = 1.671712e+05
 Iter 9, norm = 7.140361e+04
 Iter 10, norm = 3.052716e+04
 Iter 11, norm = 1.306397e+04
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.228415e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.858266e+06
 Iter 1, norm = 1.046922e+06
 Iter 2, norm = 1.831785e+05
 Iter 3, norm = 4.373519e+04
 Iter 4, norm = 1.180289e+04
 Iter 5, norm = 3.510485e+03
 Iter 6, norm = 1.105434e+03
 Iter 7, norm = 3.631535e+02
 Iter 8, norm = 1.232645e+02
 Iter 9, norm = 4.285124e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.830250e+01 Max 4.373123e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.541771e+07
 Iter 1, norm = 4.619040e+06
 Iter 2, norm = 9.612532e+05
 Iter 3, norm = 2.637569e+05
 Iter 4, norm = 8.128500e+04
 Iter 5, norm = 2.679915e+04
 Iter 6, norm = 9.182582e+03
 Iter 7, norm = 3.226815e+03
 Iter 8, norm = 1.154232e+03
 Iter 9, norm = 4.183254e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.097515e+02 Max 1.721161e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.835664e-12, Max = 3.430199e-03, Ratio = 1.209663e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.220683, Ave = 2.265223
kPhi 4 Iter 163 cpu1 0.017000 cpu2 0.044000 d1+d2 2.910383 k 10 reset 16 fct 0.017500 itr 0.033700 fill 2.909335 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 1.29783E-06
kPhi 4 count 164 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.911648 D2 0.994425 D 2.906073 CPU 0.074000 ( 0.018000 / 0.037000 ) Total 12.537000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 31 res_in 1.182874e+02 res_out 1.297826e-06 eps 1.182874e-06 srr 1.097180e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -9.818195e+11 Max 2.157170e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 163 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.019078 0.015337 -0.114114 -72259125.381983 0.000000 0.000000 0.000000 0.000000
Iter 164 Analysis_Time 28.000000

iter 164 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.362730e-02 Thermal_dt 3.362730e-02 time 0.000000e+00 
auto_dt from Courant 3.362730e-02
adv3 limits auto_dt 5.981089e-04
0.05 relaxation on auto_dt 1.105609e-03
storing dt_old 1.105609e-03
Outgoing auto_dt 1.105609e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.477477e-02 (2) -3.032912e-03 (3) 2.041616e-03 (4) -4.271645e-02
Vz Vel limits - Min convergence slope = 1.458783e-01
Vx Vel limits - Time Average Slope = 2.410680e-01, Concavity = 1.312346e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.667712e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 165   Local iter = 165
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.173105e+09
 Iter 1, norm = 1.964900e+08
 Iter 2, norm = 3.225840e+07
 Iter 3, norm = 6.923136e+06
 Iter 4, norm = 1.919155e+06
 Iter 5, norm = 5.859384e+05
 Iter 6, norm = 1.900700e+05
 Iter 7, norm = 6.421453e+04
 Iter 8, norm = 2.234891e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.928558e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.020704e+06
 Iter 1, norm = 9.871363e+05
 Iter 2, norm = 2.008092e+05
 Iter 3, norm = 5.348112e+04
 Iter 4, norm = 1.631925e+04
 Iter 5, norm = 5.314052e+03
 Iter 6, norm = 1.791382e+03
 Iter 7, norm = 6.184526e+02
 Iter 8, norm = 2.171489e+02
 Iter 9, norm = 7.725819e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -6.899183e+01 Max 7.827718e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.111824e+08
 Iter 1, norm = 1.555366e+07
 Iter 2, norm = 3.716343e+06
 Iter 3, norm = 1.068915e+06
 Iter 4, norm = 3.353755e+05
 Iter 5, norm = 1.107150e+05
 Iter 6, norm = 3.768755e+04
 Iter 7, norm = 1.310522e+04
 Iter 8, norm = 4.628550e+03
 Iter 9, norm = 1.654733e+03
 Iter 10, norm = 5.974704e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.151071e+02 Max 2.851520e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 6.543935e-11, Max = 3.415357e-03, Ratio = 5.219119e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.170634, Ave = 2.263423
kPhi 4 Iter 164 cpu1 0.018000 cpu2 0.037000 d1+d2 2.906073 k 10 reset 16 fct 0.017500 itr 0.033600 fill 2.909098 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.51844E-05
kPhi 4 count 165 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914574 D2 0.995651 D 2.910225 CPU 0.072000 ( 0.017000 / 0.035000 ) Total 12.609000
 CPU time in solver = 7.200000e-02
res_data kPhi 4 its 29 res_in 5.225351e+02 res_out 1.518437e-05 eps 5.225351e-06 srr 2.905905e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.413728e+10 Max 3.000282e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 164 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.273610 0.015342 -0.066313 -40901743.432630 0.000000 0.000000 0.000000 0.000000
Iter 165 Analysis_Time 28.000000

iter 165 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.408727e-02 Thermal_dt 2.408727e-02 time 0.000000e+00 
auto_dt from Courant 2.408727e-02
adv3 limits auto_dt 3.688735e-04
0.05 relaxation on auto_dt 1.068772e-03
storing dt_old 1.068772e-03
Outgoing auto_dt 1.068772e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.357344e-01 (2) 2.504660e-06 (3) 2.549083e-02 (4) 2.288998e-02
Vz Vel limits - Min convergence slope = 1.758487e-01
Vy Vel limits - Time Average Slope = 8.559526e-02, Concavity = 2.256229e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.359393e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 166   Local iter = 166
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.928228e+09
 Iter 1, norm = 2.334416e+08
 Iter 2, norm = 4.606373e+07
 Iter 3, norm = 1.096369e+07
 Iter 4, norm = 3.299942e+06
 Iter 5, norm = 1.062026e+06
 Iter 6, norm = 3.574297e+05
 Iter 7, norm = 1.232389e+05
 Iter 8, norm = 4.326908e+04
 Iter 9, norm = 1.539361e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.931615e+02 Max 3.571586e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.819401e+06
 Iter 1, norm = 9.294029e+05
 Iter 2, norm = 2.048103e+05
 Iter 3, norm = 5.684508e+04
 Iter 4, norm = 1.797358e+04
 Iter 5, norm = 6.001500e+03
 Iter 6, norm = 2.065274e+03
 Iter 7, norm = 7.238537e+02
 Iter 8, norm = 2.569803e+02
 Iter 9, norm = 9.209380e+01
 Iter 10, norm = 3.324616e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -5.784968e+01 Max 5.665118e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.350858e+07
 Iter 1, norm = 5.670806e+06
 Iter 2, norm = 1.294132e+06
 Iter 3, norm = 3.701032e+05
 Iter 4, norm = 1.179703e+05
 Iter 5, norm = 3.962836e+04
 Iter 6, norm = 1.372710e+04
 Iter 7, norm = 4.850831e+03
 Iter 8, norm = 1.738817e+03
 Iter 9, norm = 6.300724e+02
 Iter 10, norm = 2.302799e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.415258e+02 Max 1.995229e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.163917e-10, Max = 3.422292e-03, Ratio = 2.940323e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.173902, Ave = 2.263665
kPhi 4 Iter 165 cpu1 0.017000 cpu2 0.035000 d1+d2 2.910225 k 10 reset 16 fct 0.017400 itr 0.033600 fill 2.909159 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.57647E-06
kPhi 4 count 166 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913744 D2 0.996521 D 2.910265 CPU 0.076000 ( 0.017000 / 0.040000 ) Total 12.685000
 CPU time in solver = 7.600000e-02
res_data kPhi 4 its 30 res_in 2.406321e+02 res_out 2.576475e-06 eps 2.406321e-06 srr 1.070711e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.421133e+10 Max 1.297304e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 165 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.191955 0.014671 -0.084888 -31690807.177955 0.000000 0.000000 0.000000 0.000000
Iter 166 Analysis_Time 28.000000

iter 166 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.258492e-02 Thermal_dt 3.258492e-02 time 0.000000e+00 
auto_dt from Courant 3.258492e-02
adv3 limits auto_dt 7.959321e-04
0.05 relaxation on auto_dt 1.055130e-03
storing dt_old 1.055130e-03
Outgoing auto_dt 1.055130e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.354411e-02 (2) -3.574279e-04 (3) -9.905398e-03 (4) 6.723717e-03
Vx Vel limits - Avg convergence slope = 4.354411e-02
Vy Vel limits - Time Average Slope = 5.344992e-02, Concavity = 2.048006e-01, Over 50 iterations
Press limits - Max Fluctuation = 7.104216e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 167   Local iter = 167
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.543831e+09
 Iter 1, norm = 2.107759e+08
 Iter 2, norm = 3.988868e+07
 Iter 3, norm = 9.356932e+06
 Iter 4, norm = 2.851465e+06
 Iter 5, norm = 9.315029e+05
 Iter 6, norm = 3.180017e+05
 Iter 7, norm = 1.110527e+05
 Iter 8, norm = 3.944132e+04
 Iter 9, norm = 1.418032e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.867293e+02 Max 2.507397e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.785540e+06
 Iter 1, norm = 9.613893e+05
 Iter 2, norm = 2.274091e+05
 Iter 3, norm = 6.547766e+04
 Iter 4, norm = 2.094018e+04
 Iter 5, norm = 7.013984e+03
 Iter 6, norm = 2.416006e+03
 Iter 7, norm = 8.471603e+02
 Iter 8, norm = 3.008681e+02
 Iter 9, norm = 1.078606e+02
 Iter 10, norm = 3.895092e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.402156e+01 Max 4.242988e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.163058e+07
 Iter 1, norm = 4.248853e+06
 Iter 2, norm = 1.029635e+06
 Iter 3, norm = 3.081545e+05
 Iter 4, norm = 1.019139e+05
 Iter 5, norm = 3.519456e+04
 Iter 6, norm = 1.246926e+04
 Iter 7, norm = 4.489897e+03
 Iter 8, norm = 1.635462e+03
 Iter 9, norm = 6.008799e+02
 Iter 10, norm = 2.222778e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.450478e+02 Max 1.395072e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.826987e-11, Max = 3.463409e-03, Ratio = 3.923660e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.168331, Ave = 2.263420
kPhi 4 Iter 166 cpu1 0.017000 cpu2 0.040000 d1+d2 2.910265 k 10 reset 16 fct 0.017300 itr 0.033200 fill 2.909276 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 5.03658E-06
kPhi 4 count 167 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.913942 D2 0.996955 D 2.910897 CPU 0.068000 ( 0.017000 / 0.032000 ) Total 12.753000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 29 res_in 1.292596e+02 res_out 5.036576e-06 eps 1.292596e-06 srr 3.896482e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.693989e+10 Max 1.488407e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 166 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.189403 0.016406 -0.097204 -27864695.686552 0.000000 0.000000 0.000000 0.000000
Iter 167 Analysis_Time 28.000000

iter 167 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.792540e-02 Thermal_dt 4.792540e-02 time 0.000000e+00 
auto_dt from Courant 4.792540e-02
adv3 limits auto_dt 1.089619e-03
0.05 relaxation on auto_dt 1.056854e-03
storing dt_old 1.056854e-03
Outgoing auto_dt 1.056854e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.361092e-03 (2) 9.249648e-04 (3) -6.567573e-03 (4) 2.792951e-03
Vx Vel limits - Min convergence slope = 4.058659e-02
Vx Vel limits - Time Average Slope = 1.671089e-01, Concavity = 2.906361e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.108169e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 168   Local iter = 168
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.216165e+09
 Iter 1, norm = 1.686848e+08
 Iter 2, norm = 3.067823e+07
 Iter 3, norm = 6.962455e+06
 Iter 4, norm = 2.055076e+06
 Iter 5, norm = 6.617789e+05
 Iter 6, norm = 2.252760e+05
 Iter 7, norm = 7.944057e+04
 Iter 8, norm = 2.875736e+04
 Iter 9, norm = 1.061769e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.356916e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.916232e+06
 Iter 1, norm = 9.052646e+05
 Iter 2, norm = 2.141142e+05
 Iter 3, norm = 6.200569e+04
 Iter 4, norm = 1.969171e+04
 Iter 5, norm = 6.542659e+03
 Iter 6, norm = 2.231849e+03
 Iter 7, norm = 7.751043e+02
 Iter 8, norm = 2.726795e+02
 Iter 9, norm = 9.687310e+01
 Iter 10, norm = 3.468353e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.634209e+01 Max 3.849910e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.479044e+07
 Iter 1, norm = 3.807210e+06
 Iter 2, norm = 9.213051e+05
 Iter 3, norm = 2.769531e+05
 Iter 4, norm = 9.135101e+04
 Iter 5, norm = 3.136365e+04
 Iter 6, norm = 1.103014e+04
 Iter 7, norm = 3.939816e+03
 Iter 8, norm = 1.423180e+03
 Iter 9, norm = 5.185024e+02
 Iter 10, norm = 1.902039e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.460363e+02 Max 1.373339e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.317330e-11, Max = 3.387607e-03, Ratio = 1.461858e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.177181, Ave = 2.263561
kPhi 4 Iter 167 cpu1 0.017000 cpu2 0.032000 d1+d2 2.910897 k 10 reset 16 fct 0.017200 itr 0.032700 fill 2.909600 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.17643E-06
kPhi 4 count 168 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914673 D2 0.996026 D 2.910699 CPU 0.070000 ( 0.017000 / 0.036000 ) Total 12.823000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 30 res_in 9.042357e+01 res_out 1.176432e-06 eps 9.042357e-07 srr 1.301023e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.162567e+10 Max 1.523129e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 167 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.149699 0.017171 -0.113749 -30889052.368469 0.000000 0.000000 0.000000 0.000000
Iter 168 Analysis_Time 28.000000

iter 168 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.493671e-02 Thermal_dt 3.493671e-02 time 0.000000e+00 
auto_dt from Courant 3.493671e-02
adv3 limits auto_dt 1.445997e-03
0.05 relaxation on auto_dt 1.076312e-03
storing dt_old 1.076312e-03
Outgoing auto_dt 1.076312e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.117295e-02 (2) 4.078247e-04 (3) -8.823008e-03 (4) -2.207693e-03
Vx Vel limits - Min convergence slope = 2.884245e-02
Vx Vel limits - Time Average Slope = 2.344571e-01, Concavity = 3.575086e-01, Over 50 iterations
Press limits - Max Fluctuation = 4.185379e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 169   Local iter = 169
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.407574e+09
 Iter 1, norm = 1.096034e+08
 Iter 2, norm = 1.995232e+07
 Iter 3, norm = 4.515102e+06
 Iter 4, norm = 1.342133e+06
 Iter 5, norm = 4.311364e+05
 Iter 6, norm = 1.449981e+05
 Iter 7, norm = 4.981642e+04
 Iter 8, norm = 1.738084e+04
 Iter 9, norm = 6.130206e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.257447e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.099481e+06
 Iter 1, norm = 6.965818e+05
 Iter 2, norm = 1.312754e+05
 Iter 3, norm = 3.226925e+04
 Iter 4, norm = 9.376077e+03
 Iter 5, norm = 2.949634e+03
 Iter 6, norm = 9.669213e+02
 Iter 7, norm = 3.250781e+02
 Iter 8, norm = 1.112133e+02
 Iter 9, norm = 3.855454e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.788274e+01 Max 3.929583e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.023809e+07
 Iter 1, norm = 3.535620e+06
 Iter 2, norm = 8.513542e+05
 Iter 3, norm = 2.570059e+05
 Iter 4, norm = 8.514176e+04
 Iter 5, norm = 2.935943e+04
 Iter 6, norm = 1.036734e+04
 Iter 7, norm = 3.717522e+03
 Iter 8, norm = 1.347917e+03
 Iter 9, norm = 4.928514e+02
 Iter 10, norm = 1.814170e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -1.684123e+02 Max 1.409915e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.510235e-12, Max = 3.454992e-03, Ratio = 2.287718e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.179946, Ave = 2.264515
kPhi 4 Iter 168 cpu1 0.017000 cpu2 0.036000 d1+d2 2.910699 k 10 reset 16 fct 0.017200 itr 0.034200 fill 2.909596 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 6.14725E-06
kPhi 4 count 169 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.912380 D2 0.996224 D 2.908604 CPU 0.074000 ( 0.017000 / 0.037000 ) Total 12.897000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 30 res_in 1.793571e+02 res_out 6.147252e-06 eps 1.793571e-06 srr 3.427382e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.976218e+12 Max 8.539455e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 168 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.095597 0.001851 -0.445143 -724844973.780802 0.000000 0.000000 0.000000 0.000000
Iter 169 Analysis_Time 28.000000

iter 169 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.722617e-02 Thermal_dt 4.722617e-02 time 0.000000e+00 
auto_dt from Courant 4.722617e-02
adv3 limits auto_dt 5.805077e-04
0.05 relaxation on auto_dt 1.051521e-03
storing dt_old 1.051521e-03
Outgoing auto_dt 1.051521e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.885069e-02 (2) -8.169526e-03 (3) -1.767224e-01 (4) -5.065678e-01
Press limits - Min convergence slope = 2.023575e+00
Vx Vel limits - Time Average Slope = 2.809746e-01, Concavity = 3.959614e-01, Over 50 iterations
Press limits - Max Fluctuation = 9.932858e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 170   Local iter = 170
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 5.313286e+10
 Iter 1, norm = 1.550170e+09
 Iter 2, norm = 3.263663e+08
 Iter 3, norm = 6.784774e+07
 Iter 4, norm = 2.101116e+07
 Iter 5, norm = 6.725248e+06
 Iter 6, norm = 2.275050e+06
 Iter 7, norm = 7.849915e+05
 Iter 8, norm = 2.756624e+05
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.462323e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.134278e+07
 Iter 1, norm = 5.129089e+06
 Iter 2, norm = 1.120877e+06
 Iter 3, norm = 2.867332e+05
 Iter 4, norm = 8.717728e+04
 Iter 5, norm = 2.818740e+04
 Iter 6, norm = 9.490702e+03
 Iter 7, norm = 3.267721e+03
 Iter 8, norm = 1.143002e+03
 Iter 9, norm = 4.043870e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -6.134642e+01 Max 3.678559e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.920296e+08
 Iter 1, norm = 3.801464e+07
 Iter 2, norm = 5.926145e+06
 Iter 3, norm = 1.454566e+06
 Iter 4, norm = 4.697230e+05
 Iter 5, norm = 1.646515e+05
 Iter 6, norm = 5.836038e+04
 Iter 7, norm = 2.089199e+04
 Iter 8, norm = 7.519528e+03
 Iter 9, norm = 2.721125e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.846525e+02 Max 1.455516e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.133624e-11, Max = 3.477766e-03, Ratio = 3.807651e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.156568, Ave = 2.263577
kPhi 4 Iter 169 cpu1 0.017000 cpu2 0.037000 d1+d2 2.908604 k 10 reset 16 fct 0.017100 itr 0.034600 fill 2.909545 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 2.82482E-05
kPhi 4 count 170 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914831 D2 0.995789 D 2.910620 CPU 0.062000 ( 0.017000 / 0.026000 ) Total 12.959000
 CPU time in solver = 6.200000e-02
res_data kPhi 4 its 17 res_in 2.403800e+03 res_out 2.824823e-05 eps 2.403800e-05 srr 1.175149e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.816677e+11 Max 1.502592e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 169 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.351070 -0.001470 -0.089518 -408130947.196874 0.000000 0.000000 0.000000 0.000000
Iter 170 Analysis_Time 29.000000

iter 170 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.459939e-02 Thermal_dt 2.459939e-02 time 0.000000e+00 
auto_dt from Courant 2.459939e-02
adv3 limits auto_dt 3.560072e-04
0.05 relaxation on auto_dt 1.016746e-03
storing dt_old 1.016746e-03
Outgoing auto_dt 1.016746e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.362357e-01 (2) -1.771065e-03 (3) 1.896441e-01 (4) 1.771444e-01
Vz Vel limits - Min convergence slope = 6.142219e-01
Vx Vel limits - Time Average Slope = 5.881633e-01, Concavity = 3.050235e-01, Over 150 iterations
Press limits - Max Fluctuation = 8.678347e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 171   Local iter = 171
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.645047e+10
 Iter 1, norm = 2.705699e+09
 Iter 2, norm = 6.215863e+08
 Iter 3, norm = 1.622523e+08
 Iter 4, norm = 5.193118e+07
 Iter 5, norm = 1.734493e+07
 Iter 6, norm = 6.016793e+06
 Iter 7, norm = 2.123124e+06
 Iter 8, norm = 7.592919e+05
 Iter 9, norm = 2.739714e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -4.825794e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.488869e+07
 Iter 1, norm = 1.044543e+07
 Iter 2, norm = 2.126768e+06
 Iter 3, norm = 5.150881e+05
 Iter 4, norm = 1.404218e+05
 Iter 5, norm = 4.087723e+04
 Iter 6, norm = 1.245411e+04
 Iter 7, norm = 3.947699e+03
 Iter 8, norm = 1.292317e+03
 Iter 9, norm = 4.347340e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -6.460577e+01 Max 3.655074e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.422682e+08
 Iter 1, norm = 6.258332e+07
 Iter 2, norm = 1.501974e+07
 Iter 3, norm = 4.298398e+06
 Iter 4, norm = 1.389234e+06
 Iter 5, norm = 4.700383e+05
 Iter 6, norm = 1.635999e+05
 Iter 7, norm = 5.788795e+04
 Iter 8, norm = 2.072232e+04
 Iter 9, norm = 7.480409e+03
 Iter 10, norm = 2.717887e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.466395e+02 Max 1.418420e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.838527e-10, Max = 3.364726e-03, Ratio = 1.185378e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.143184, Ave = 2.263396
kPhi 4 Iter 170 cpu1 0.017000 cpu2 0.026000 d1+d2 2.910620 k 10 reset 16 fct 0.017100 itr 0.033800 fill 2.909697 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=16 ResNorm = 2.14235E-05
kPhi 4 count 171 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914495 D2 0.997746 D 2.912242 CPU 0.059000 ( 0.017000 / 0.024000 ) Total 13.018000
 CPU time in solver = 5.900000e-02
res_data kPhi 4 its 16 res_in 1.301818e+03 res_out 2.142354e-05 eps 1.301818e-05 srr 1.645664e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.076270e+11 Max 1.136635e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 170 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.150016 0.010178 -0.054822 -242824481.462519 0.000000 0.000000 0.000000 0.000000
Iter 171 Analysis_Time 29.000000

iter 171 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.111000e-02 Thermal_dt 2.111000e-02 time 0.000000e+00 
auto_dt from Courant 2.111000e-02
adv3 limits auto_dt 1.071547e-03
0.05 relaxation on auto_dt 1.019486e-03
storing dt_old 1.019486e-03
Outgoing auto_dt 1.019486e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.056910e-01 (2) 6.123117e-03 (3) 1.823911e-02 (4) 9.245915e-02
Vx Vel limits - Max convergence slope = 2.671286e-01
Vx Vel limits - Time Average Slope = 4.880799e-01, Concavity = 2.261212e-01, Over 150 iterations
Press limits - Max Fluctuation = 8.205897e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 172   Local iter = 172
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.692080e+10
 Iter 1, norm = 2.189274e+09
 Iter 2, norm = 5.205921e+08
 Iter 3, norm = 1.403324e+08
 Iter 4, norm = 4.522714e+07
 Iter 5, norm = 1.519012e+07
 Iter 6, norm = 5.283216e+06
 Iter 7, norm = 1.868100e+06
 Iter 8, norm = 6.689949e+05
 Iter 9, norm = 2.416290e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -5.265823e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.535215e+07
 Iter 1, norm = 9.242248e+06
 Iter 2, norm = 1.844283e+06
 Iter 3, norm = 4.486217e+05
 Iter 4, norm = 1.239405e+05
 Iter 5, norm = 3.667024e+04
 Iter 6, norm = 1.135700e+04
 Iter 7, norm = 3.654005e+03
 Iter 8, norm = 1.211892e+03
 Iter 9, norm = 4.122083e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -5.991279e+01 Max 4.048821e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.589633e+08
 Iter 1, norm = 4.205318e+07
 Iter 2, norm = 9.837800e+06
 Iter 3, norm = 2.788010e+06
 Iter 4, norm = 8.968646e+05
 Iter 5, norm = 3.031390e+05
 Iter 6, norm = 1.055173e+05
 Iter 7, norm = 3.736533e+04
 Iter 8, norm = 1.339067e+04
 Iter 9, norm = 4.840323e+03
 Iter 10, norm = 1.761327e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.343242e+02 Max 1.382386e+02
CPU time in formloop calculation = 0.005, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.788886e-10, Max = 3.400144e-03, Ratio = 1.219176e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.135527, Ave = 2.263449
kPhi 4 Iter 171 cpu1 0.017000 cpu2 0.024000 d1+d2 2.912242 k 10 reset 16 fct 0.017100 itr 0.034200 fill 2.909996 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.30415E-05
kPhi 4 count 172 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914851 D2 0.996837 D 2.911688 CPU 0.067000 ( 0.017000 / 0.031000 ) Total 13.085000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 29 res_in 6.829521e+02 res_out 1.304147e-05 eps 6.829521e-06 srr 1.909573e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.688282e+11 Max 1.061939e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 171 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 9.067351 0.017675 -0.039362 -153155136.025105 0.000000 0.000000 0.000000 0.000000
Iter 172 Analysis_Time 29.000000

iter 172 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.171215e-02 Thermal_dt 3.171215e-02 time 0.000000e+00 
auto_dt from Courant 3.171215e-02
adv3 limits auto_dt 1.076108e-03
0.05 relaxation on auto_dt 1.022317e-03
storing dt_old 1.022317e-03
Outgoing auto_dt 1.022317e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.345550e-02 (2) 3.941384e-03 (3) 8.127142e-03 (4) 5.015383e-02
Press limits - Min convergence slope = 1.256752e-01
Vx Vel limits - Time Average Slope = 4.255679e-01, Concavity = 1.754952e-01, Over 150 iterations
Press limits - Max Fluctuation = 7.414152e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 173   Local iter = 173
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.775976e+10
 Iter 1, norm = 1.370351e+09
 Iter 2, norm = 2.952013e+08
 Iter 3, norm = 7.169972e+07
 Iter 4, norm = 2.197406e+07
 Iter 5, norm = 7.091017e+06
 Iter 6, norm = 2.398192e+06
 Iter 7, norm = 8.279727e+05
 Iter 8, norm = 2.905753e+05
 Iter 9, norm = 1.030796e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.882340e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.321775e+07
 Iter 1, norm = 5.561078e+06
 Iter 2, norm = 1.291852e+06
 Iter 3, norm = 3.974987e+05
 Iter 4, norm = 1.311866e+05
 Iter 5, norm = 4.485244e+04
 Iter 6, norm = 1.556625e+04
 Iter 7, norm = 5.473583e+03
 Iter 8, norm = 1.942474e+03
 Iter 9, norm = 6.946238e+02
 Iter 10, norm = 2.499312e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.346368e+01 Max 3.926862e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.917779e+08
 Iter 1, norm = 2.443299e+07
 Iter 2, norm = 5.522610e+06
 Iter 3, norm = 1.530485e+06
 Iter 4, norm = 4.905071e+05
 Iter 5, norm = 1.654411e+05
 Iter 6, norm = 5.754566e+04
 Iter 7, norm = 2.036883e+04
 Iter 8, norm = 7.299287e+03
 Iter 9, norm = 2.639221e+03
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.287627e+02 Max 1.354594e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.883713e-10, Max = 3.427269e-03, Ratio = 1.819422e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.133974, Ave = 2.263500
kPhi 4 Iter 172 cpu1 0.017000 cpu2 0.031000 d1+d2 2.911688 k 10 reset 16 fct 0.017100 itr 0.034200 fill 2.910170 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=17 ResNorm = 1.06863E-05
kPhi 4 count 173 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915207 D2 0.996659 D 2.911866 CPU 0.055000 ( 0.016000 / 0.019000 ) Total 13.140000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 17 res_in 4.680859e+02 res_out 1.068632e-05 eps 4.680859e-06 srr 2.282982e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.254078e+11 Max 1.023522e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 172 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 9.042508 0.021713 -0.024051 -101415455.490828 0.000000 0.000000 0.000000 0.000000
Iter 173 Analysis_Time 29.000000

iter 173 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.337278e-02 Thermal_dt 2.337278e-02 time 0.000000e+00 
auto_dt from Courant 2.337278e-02
adv3 limits auto_dt 1.584542e-03
0.05 relaxation on auto_dt 1.050428e-03
storing dt_old 1.050428e-03
Outgoing auto_dt 1.050428e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.305935e-02 (2) 2.122494e-03 (3) 8.048634e-03 (4) 2.893902e-02
Vx Vel limits - Max convergence slope = 7.975684e-02
Vx Vel limits - Time Average Slope = 2.135810e-01, Concavity = 3.557328e-01, Over 50 iterations
Press limits - Max Fluctuation = 6.705555e-01
ISC update required 0.000000 seconds
Surf Stuff 7

 Global Iter or Time Step = 174   Local iter = 174
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.392317e+10
 Iter 1, norm = 1.127255e+09
 Iter 2, norm = 2.581683e+08
 Iter 3, norm = 6.333436e+07
 Iter 4, norm = 1.883964e+07
 Iter 5, norm = 5.751531e+06
 Iter 6, norm = 1.817641e+06
 Iter 7, norm = 5.808849e+05
 Iter 8, norm = 1.877655e+05
 Iter 9, norm = 6.110770e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.344407e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.703229e+07
 Iter 1, norm = 2.742472e+06
 Iter 2, norm = 5.890702e+05
 Iter 3, norm = 1.815853e+05
 Iter 4, norm = 6.257395e+04
 Iter 5, norm = 2.208174e+04
 Iter 6, norm = 7.828959e+03
 Iter 7, norm = 2.798746e+03
 Iter 8, norm = 1.006675e+03
 Iter 9, norm = 3.642487e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -5.090773e+01 Max 3.795632e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.265258e+08
 Iter 1, norm = 2.266106e+07
 Iter 2, norm = 5.559810e+06
 Iter 3, norm = 1.623312e+06
 Iter 4, norm = 5.286281e+05
 Iter 5, norm = 1.795932e+05
 Iter 6, norm = 6.262558e+04
 Iter 7, norm = 2.218842e+04
 Iter 8, norm = 7.952425e+03
 Iter 9, norm = 2.874911e+03
 Iter 10, norm = 1.046515e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.310831e+02 Max 1.323620e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 5.736461e-11, Max = 3.451720e-03, Ratio = 6.017159e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.151520, Ave = 2.263197
kPhi 4 Iter 173 cpu1 0.016000 cpu2 0.019000 d1+d2 2.911866 k 10 reset 16 fct 0.017000 itr 0.031700 fill 2.910318 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 4.39186E-06
kPhi 4 count 174 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915029 D2 0.997272 D 2.912301 CPU 0.069000 ( 0.018000 / 0.033000 ) Total 13.209000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 30 res_in 3.501587e+02 res_out 4.391862e-06 eps 3.501587e-06 srr 1.254249e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.061256e+11 Max 3.973662e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 173 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 9.012781 0.020646 0.001973 -68765942.570281 0.000000 0.000000 0.000000 0.000000
Iter 174 Analysis_Time 29.000000

iter 174 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.279632e-02 Thermal_dt 5.279632e-02 time 0.000000e+00 
auto_dt from Courant 5.279632e-02
adv3 limits auto_dt 8.341184e-04
0.05 relaxation on auto_dt 1.039613e-03
storing dt_old 1.039613e-03
Outgoing auto_dt 1.039613e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.562728e-02 (2) -5.606826e-04 (3) 1.368016e-02 (4) 1.826151e-02
Press limits - Min convergence slope = 3.654140e-02
Vx Vel limits - Time Average Slope = 1.364713e-01, Concavity = 2.694181e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.591771e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 175   Local iter = 175
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.510394e+09
 Iter 1, norm = 6.285737e+08
 Iter 2, norm = 1.243202e+08
 Iter 3, norm = 2.715804e+07
 Iter 4, norm = 8.099442e+06
 Iter 5, norm = 2.564718e+06
 Iter 6, norm = 8.613955e+05
 Iter 7, norm = 2.962766e+05
 Iter 8, norm = 1.039438e+05
 Iter 9, norm = 3.694955e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.243770e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.072647e+07
 Iter 1, norm = 1.881856e+06
 Iter 2, norm = 3.134230e+05
 Iter 3, norm = 4.365707e+04
 Iter 4, norm = 1.083634e+04
 Iter 5, norm = 3.037653e+03
 Iter 6, norm = 9.669621e+02
 Iter 7, norm = 3.182845e+02
 Iter 8, norm = 1.078493e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.027787e+01 Max 3.820861e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.493815e+08
 Iter 1, norm = 1.468388e+07
 Iter 2, norm = 3.583418e+06
 Iter 3, norm = 1.035786e+06
 Iter 4, norm = 3.367107e+05
 Iter 5, norm = 1.142436e+05
 Iter 6, norm = 3.984944e+04
 Iter 7, norm = 1.413901e+04
 Iter 8, norm = 5.080770e+03
 Iter 9, norm = 1.843535e+03
 Iter 10, norm = 6.741971e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.305412e+02 Max 1.297967e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.313156e-10, Max = 3.447705e-03, Ratio = 2.625511e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.148167, Ave = 2.263339
kPhi 4 Iter 174 cpu1 0.018000 cpu2 0.033000 d1+d2 2.912301 k 10 reset 16 fct 0.017000 itr 0.031300 fill 2.910941 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 5.24121E-06
kPhi 4 count 175 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914851 D2 0.997292 D 2.912143 CPU 0.069000 ( 0.017000 / 0.035000 ) Total 13.278000
 CPU time in solver = 6.900000e-02
res_data kPhi 4 its 30 res_in 2.985235e+02 res_out 5.241213e-06 eps 2.985235e-06 srr 1.755712e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.232385e+10 Max 1.829221e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 174 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.046092 0.018012 0.035280 -46948898.099281 0.000000 0.000000 0.000000 0.000000
Iter 175 Analysis_Time 29.000000
At Iter 175, cf_avg 0 j 2 Avg
At Iter 175, cf_min 0 j 2 Min
At Iter 175, cf_max 0 j 7 Max

iter 175 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.134209e-02 Thermal_dt 4.134209e-02 time 0.000000e+00 
auto_dt from Courant 4.134209e-02
adv3 limits auto_dt 1.050902e-03
0.05 relaxation on auto_dt 1.040177e-03
storing dt_old 1.040177e-03
Outgoing auto_dt 1.040177e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.751131e-02 (2) -1.384597e-03 (3) 1.750929e-02 (4) 1.220270e-02
Vx Vel limits - Max convergence slope = 5.385880e-02
Vx Vel limits - Time Average Slope = 1.032819e-01, Concavity = 2.272193e-01, Over 50 iterations
Press limits - Max Fluctuation = 5.194564e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 176   Local iter = 176
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.749106e+09
 Iter 1, norm = 5.189777e+08
 Iter 2, norm = 1.082716e+08
 Iter 3, norm = 2.444767e+07
 Iter 4, norm = 7.299089e+06
 Iter 5, norm = 2.318821e+06
 Iter 6, norm = 7.797666e+05
 Iter 7, norm = 2.694200e+05
 Iter 8, norm = 9.500177e+04
 Iter 9, norm = 3.396012e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.353654e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.503378e+07
 Iter 1, norm = 3.424370e+06
 Iter 2, norm = 1.089940e+06
 Iter 3, norm = 3.636188e+05
 Iter 4, norm = 1.369556e+05
 Iter 5, norm = 5.153658e+04
 Iter 6, norm = 1.978841e+04
 Iter 7, norm = 7.606087e+03
 Iter 8, norm = 2.939807e+03
 Iter 9, norm = 1.138192e+03
 Iter 10, norm = 4.417406e+02
 Iter 11, norm = 1.716974e+02
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.976160e+01 Max 3.825544e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.171660e+08
 Iter 1, norm = 1.182302e+07
 Iter 2, norm = 2.877874e+06
 Iter 3, norm = 8.262102e+05
 Iter 4, norm = 2.677409e+05
 Iter 5, norm = 9.071643e+04
 Iter 6, norm = 3.165422e+04
 Iter 7, norm = 1.124917e+04
 Iter 8, norm = 4.052938e+03
 Iter 9, norm = 1.475676e+03
 Iter 10, norm = 5.419079e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.291665e+02 Max 1.264355e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.765926e-10, Max = 3.462693e-03, Ratio = 1.251911e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.146562, Ave = 2.263854
kPhi 4 Iter 175 cpu1 0.017000 cpu2 0.035000 d1+d2 2.912143 k 10 reset 16 fct 0.017000 itr 0.031300 fill 2.911132 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.08731E-06
kPhi 4 count 176 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915108 D2 0.996679 D 2.911787 CPU 0.071000 ( 0.017000 / 0.034000 ) Total 13.349000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 30 res_in 2.612707e+02 res_out 3.087312e-06 eps 2.612707e-06 srr 1.181652e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.489878e+10 Max 1.089490e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 175 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.044111 0.012995 0.024495 -38285348.207114 0.000000 0.000000 0.000000 0.000000
Iter 176 Analysis_Time 30.000000

iter 176 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.747331e-02 Thermal_dt 4.747331e-02 time 0.000000e+00 
auto_dt from Courant 4.747331e-02
adv3 limits auto_dt 8.538775e-04
0.05 relaxation on auto_dt 1.030862e-03
storing dt_old 1.030862e-03
Outgoing auto_dt 1.030862e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.041555e-03 (2) -2.637524e-03 (3) -5.669702e-03 (4) 4.845694e-03
Vx Vel limits - Max convergence slope = 1.229151e-02
Vx Vel limits - Time Average Slope = 5.707693e-02, Concavity = 1.741650e-01, Over 50 iterations
Press limits - Max Fluctuation = 3.975052e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 177   Local iter = 177
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.999109e+09
 Iter 1, norm = 4.194630e+08
 Iter 2, norm = 7.485099e+07
 Iter 3, norm = 1.538843e+07
 Iter 4, norm = 4.245093e+06
 Iter 5, norm = 1.306759e+06
 Iter 6, norm = 4.285260e+05
 Iter 7, norm = 1.458906e+05
 Iter 8, norm = 5.083504e+04
 Iter 9, norm = 1.802822e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.230088e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.177233e+07
 Iter 1, norm = 1.897953e+06
 Iter 2, norm = 4.132274e+05
 Iter 3, norm = 1.086941e+05
 Iter 4, norm = 3.367096e+04
 Iter 5, norm = 1.111357e+04
 Iter 6, norm = 3.817268e+03
 Iter 7, norm = 1.342718e+03
 Iter 8, norm = 4.803713e+02
 Iter 9, norm = 1.740023e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -5.080844e+01 Max 3.843483e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 9.223853e+07
 Iter 1, norm = 8.898547e+06
 Iter 2, norm = 2.192474e+06
 Iter 3, norm = 6.173497e+05
 Iter 4, norm = 1.989685e+05
 Iter 5, norm = 6.687479e+04
 Iter 6, norm = 2.321072e+04
 Iter 7, norm = 8.209191e+03
 Iter 8, norm = 2.946823e+03
 Iter 9, norm = 1.069811e+03
 Iter 10, norm = 3.920154e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.287768e+02 Max 1.241652e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.370885e-10, Max = 3.464434e-03, Ratio = 1.461241e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.158827, Ave = 2.262910
kPhi 4 Iter 176 cpu1 0.017000 cpu2 0.034000 d1+d2 2.911787 k 10 reset 16 fct 0.017000 itr 0.030700 fill 2.911285 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.64235E-06
kPhi 4 count 177 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915286 D2 0.997114 D 2.912400 CPU 0.077000 ( 0.017000 / 0.042000 ) Total 13.426000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 30 res_in 1.992717e+02 res_out 3.642351e-06 eps 1.992717e-06 srr 1.827831e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.401738e+10 Max 1.053088e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 176 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.090961 0.012211 0.047114 -27284009.007237 0.000000 0.000000 0.000000 0.000000
Iter 177 Analysis_Time 30.000000

iter 177 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.930623e-02 Thermal_dt 2.930623e-02 time 0.000000e+00 
auto_dt from Courant 2.930623e-02
adv3 limits auto_dt 1.145085e-03
0.05 relaxation on auto_dt 1.036573e-03
storing dt_old 1.036573e-03
Outgoing auto_dt 1.036573e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.462824e-02 (2) -4.121145e-04 (3) 1.189070e-02 (4) 6.153265e-03
Vx Vel limits - Avg convergence slope = 2.462824e-02
Vy Vel limits - Time Average Slope = 1.680619e-01, Concavity = 1.403976e-02, Over 50 iterations
Press limits - Max Fluctuation = 3.170838e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 178   Local iter = 178
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.647691e+09
 Iter 1, norm = 3.469554e+08
 Iter 2, norm = 7.605834e+07
 Iter 3, norm = 1.773301e+07
 Iter 4, norm = 5.508971e+06
 Iter 5, norm = 1.795620e+06
 Iter 6, norm = 6.163342e+05
 Iter 7, norm = 2.163625e+05
 Iter 8, norm = 7.738585e+04
 Iter 9, norm = 2.803612e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.059247e+02 Max 2.161046e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.641280e+07
 Iter 1, norm = 1.542654e+06
 Iter 2, norm = 3.063179e+05
 Iter 3, norm = 7.802190e+04
 Iter 4, norm = 2.335546e+04
 Iter 5, norm = 7.540414e+03
 Iter 6, norm = 2.547465e+03
 Iter 7, norm = 8.851524e+02
 Iter 8, norm = 3.137798e+02
 Iter 9, norm = 1.128640e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.974105e+01 Max 3.907787e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 8.226580e+07
 Iter 1, norm = 9.025699e+06
 Iter 2, norm = 2.232941e+06
 Iter 3, norm = 6.449370e+05
 Iter 4, norm = 2.091295e+05
 Iter 5, norm = 7.091810e+04
 Iter 6, norm = 2.478830e+04
 Iter 7, norm = 8.832357e+03
 Iter 8, norm = 3.193157e+03
 Iter 9, norm = 1.167409e+03
 Iter 10, norm = 4.307038e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.277616e+02 Max 1.230894e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.375590e-10, Max = 3.472934e-03, Ratio = 1.461925e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.163382, Ave = 2.263377
kPhi 4 Iter 177 cpu1 0.017000 cpu2 0.042000 d1+d2 2.912400 k 10 reset 16 fct 0.017000 itr 0.031700 fill 2.911435 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 5.72075E-06
kPhi 4 count 178 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915207 D2 0.997114 D 2.912321 CPU 0.073000 ( 0.017000 / 0.032000 ) Total 13.499000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 29 res_in 1.579830e+02 res_out 5.720755e-06 eps 1.579830e-06 srr 3.621121e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.781518e+10 Max 8.981428e+09
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 177 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.086096 0.009750 0.042599 -22834372.273048 0.000000 0.000000 0.000000 0.000000
Iter 178 Analysis_Time 30.000000

iter 178 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.157603e-02 Thermal_dt 5.157603e-02 time 0.000000e+00 
auto_dt from Courant 5.157603e-02
adv3 limits auto_dt 1.498412e-03
0.05 relaxation on auto_dt 1.059665e-03
storing dt_old 1.059665e-03
Outgoing auto_dt 1.059665e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.557315e-03 (2) -1.293801e-03 (3) -2.373680e-03 (4) 2.488769e-03
Vx Vel limits - Max convergence slope = 9.156685e-03
Vx Vel limits - Time Average Slope = 1.431218e-01, Concavity = 4.896744e-02, Over 150 iterations
Press limits - Max Fluctuation = 2.406805e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 179   Local iter = 179
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.185530e+09
 Iter 1, norm = 2.250875e+08
 Iter 2, norm = 4.299129e+07
 Iter 3, norm = 8.647581e+06
 Iter 4, norm = 2.635640e+06
 Iter 5, norm = 8.560212e+05
 Iter 6, norm = 2.960324e+05
 Iter 7, norm = 1.045776e+05
 Iter 8, norm = 3.762948e+04
 Iter 9, norm = 1.370181e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.074546e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.526068e+07
 Iter 1, norm = 1.512281e+06
 Iter 2, norm = 3.144523e+05
 Iter 3, norm = 8.452822e+04
 Iter 4, norm = 2.610947e+04
 Iter 5, norm = 8.611078e+03
 Iter 6, norm = 2.950935e+03
 Iter 7, norm = 1.035634e+03
 Iter 8, norm = 3.696729e+02
 Iter 9, norm = 1.336311e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -4.933226e+01 Max 3.945705e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 6.314622e+07
 Iter 1, norm = 6.588322e+06
 Iter 2, norm = 1.589951e+06
 Iter 3, norm = 4.491844e+05
 Iter 4, norm = 1.446815e+05
 Iter 5, norm = 4.882874e+04
 Iter 6, norm = 1.701236e+04
 Iter 7, norm = 6.043939e+03
 Iter 8, norm = 2.178967e+03
 Iter 9, norm = 7.943708e+02
 Iter 10, norm = 2.922238e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.272737e+02 Max 1.236315e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.473290e-10, Max = 3.496995e-03, Ratio = 1.413904e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.165310, Ave = 2.262808
kPhi 4 Iter 178 cpu1 0.017000 cpu2 0.032000 d1+d2 2.912321 k 10 reset 16 fct 0.017000 itr 0.031300 fill 2.911597 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.30642E-06
kPhi 4 count 179 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.916037 D2 0.997331 D 2.913368 CPU 0.070000 ( 0.018000 / 0.034000 ) Total 13.569000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 29 res_in 1.538594e+02 res_out 4.306425e-06 eps 1.538594e-06 srr 2.798934e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.739560e+10 Max 9.501635e+09
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 178 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 9.076975 0.009725 0.062174 -16106754.222095 0.000000 0.000000 0.000000 0.000000
Iter 179 Analysis_Time 30.000000

iter 179 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.617992e-02 Thermal_dt 3.617992e-02 time 0.000000e+00 
auto_dt from Courant 3.617992e-02
adv3 limits auto_dt 2.356003e-03
0.05 relaxation on auto_dt 1.124482e-03
storing dt_old 1.124482e-03
Outgoing auto_dt 1.124482e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.794797e-03 (2) -1.287920e-05 (3) 1.029047e-02 (4) 3.762889e-03
Vx Vel limits - Max convergence slope = 2.190600e-02
Vy Vel limits - Time Average Slope = 1.268752e-01, Concavity = 4.677792e-02, Over 50 iterations
Press limits - Max Fluctuation = 2.300843e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 180   Local iter = 180
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.002884e+09
 Iter 1, norm = 2.210819e+08
 Iter 2, norm = 4.618535e+07
 Iter 3, norm = 1.031239e+07
 Iter 4, norm = 3.197888e+06
 Iter 5, norm = 1.045051e+06
 Iter 6, norm = 3.607521e+05
 Iter 7, norm = 1.273822e+05
 Iter 8, norm = 4.583511e+04
 Iter 9, norm = 1.670533e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.974769e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.306815e+07
 Iter 1, norm = 1.410329e+06
 Iter 2, norm = 2.884537e+05
 Iter 3, norm = 7.819134e+04
 Iter 4, norm = 2.406045e+04
 Iter 5, norm = 7.906532e+03
 Iter 6, norm = 2.697773e+03
 Iter 7, norm = 9.430210e+02
 Iter 8, norm = 3.354016e+02
 Iter 9, norm = 1.208579e+02
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.913835e+01 Max 3.939379e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.723935e+07
 Iter 1, norm = 6.058005e+06
 Iter 2, norm = 1.463036e+06
 Iter 3, norm = 4.149713e+05
 Iter 4, norm = 1.338423e+05
 Iter 5, norm = 4.527021e+04
 Iter 6, norm = 1.581127e+04
 Iter 7, norm = 5.633169e+03
 Iter 8, norm = 2.037169e+03
 Iter 9, norm = 7.451285e+02
 Iter 10, norm = 2.750549e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.247461e+02 Max 1.212538e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.078814e-10, Max = 3.543778e-03, Ratio = 3.284883e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.168932, Ave = 2.263410
kPhi 4 Iter 179 cpu1 0.018000 cpu2 0.034000 d1+d2 2.913368 k 10 reset 16 fct 0.017100 itr 0.031000 fill 2.912073 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.66954E-06
kPhi 4 count 180 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914930 D2 0.996402 D 2.911332 CPU 0.070000 ( 0.019000 / 0.033000 ) Total 13.639000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 30 res_in 1.021584e+02 res_out 1.669535e-06 eps 1.021584e-06 srr 1.634262e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.580411e+10 Max 8.635242e+09
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 179 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.055848 0.010975 0.012392 -17651955.120701 0.000000 0.000000 0.000000 0.000000
Iter 180 Analysis_Time 30.000000

iter 180 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.572109e-02 Thermal_dt 3.572109e-02 time 0.000000e+00 
auto_dt from Courant 3.572109e-02
adv3 limits auto_dt 1.412798e-03
0.05 relaxation on auto_dt 1.138898e-03
storing dt_old 1.138898e-03
Outgoing auto_dt 1.138898e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.110613e-02 (2) 6.571174e-04 (3) -2.616963e-02 (4) -8.642612e-04
Vz Vel limits - Avg convergence slope = 2.616963e-02
Vy Vel limits - Time Average Slope = 1.062891e-01, Concavity = 6.171721e-02, Over 50 iterations
Press limits - Max Fluctuation = 2.273393e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 181   Local iter = 181
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.610120e+09
 Iter 1, norm = 1.936560e+08
 Iter 2, norm = 4.015973e+07
 Iter 3, norm = 8.959255e+06
 Iter 4, norm = 2.768121e+06
 Iter 5, norm = 9.020242e+05
 Iter 6, norm = 3.101820e+05
 Iter 7, norm = 1.090508e+05
 Iter 8, norm = 3.904949e+04
 Iter 9, norm = 1.415902e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.000067e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.283838e+07
 Iter 1, norm = 1.273407e+06
 Iter 2, norm = 2.378201e+05
 Iter 3, norm = 3.847102e+04
 Iter 4, norm = 8.079139e+03
 Iter 5, norm = 1.586273e+03
 Iter 6, norm = 4.253626e+02
 Iter 7, norm = 1.257031e+02
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.897827e+01 Max 3.934335e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.008732e+07
 Iter 1, norm = 5.104006e+06
 Iter 2, norm = 1.201609e+06
 Iter 3, norm = 3.328189e+05
 Iter 4, norm = 1.061181e+05
 Iter 5, norm = 3.557305e+04
 Iter 6, norm = 1.233921e+04
 Iter 7, norm = 4.369989e+03
 Iter 8, norm = 1.571965e+03
 Iter 9, norm = 5.721411e+02
 Iter 10, norm = 2.102113e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.446725e+02 Max 1.197674e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.906267e-12, Max = 3.554472e-03, Ratio = 1.223037e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.165495, Ave = 2.263759
kPhi 4 Iter 180 cpu1 0.019000 cpu2 0.033000 d1+d2 2.911332 k 10 reset 16 fct 0.017300 itr 0.031700 fill 2.912145 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.58145E-06
kPhi 4 count 181 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915424 D2 0.995987 D 2.911411 CPU 0.068000 ( 0.017000 / 0.033000 ) Total 13.707000
 CPU time in solver = 6.800000e-02
res_data kPhi 4 its 30 res_in 1.116592e+02 res_out 2.581446e-06 eps 1.116592e-06 srr 2.311897e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.692970e+11 Max 9.740985e+09
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 180 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.048284 0.006992 -0.047379 -55769330.746238 0.000000 0.000000 0.000000 0.000000
Iter 181 Analysis_Time 30.000000

iter 181 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.100325e-02 Thermal_dt 5.100325e-02 time 0.000000e+00 
auto_dt from Courant 5.100325e-02
adv3 limits auto_dt 1.195738e-03
0.05 relaxation on auto_dt 1.141740e-03
storing dt_old 1.141740e-03
Outgoing auto_dt 1.141740e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.976226e-03 (2) -2.093997e-03 (3) -3.142065e-02 (4) -2.131980e-02
Vz Vel limits - Min convergence slope = 1.005798e-01
Vy Vel limits - Time Average Slope = 9.398649e-02, Concavity = 7.265251e-02, Over 50 iterations
Press limits - Max Fluctuation = 9.431241e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 182   Local iter = 182
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.022660e+09
 Iter 1, norm = 1.438852e+08
 Iter 2, norm = 2.667124e+07
 Iter 3, norm = 5.335507e+06
 Iter 4, norm = 1.618837e+06
 Iter 5, norm = 5.269644e+05
 Iter 6, norm = 1.820182e+05
 Iter 7, norm = 6.417627e+04
 Iter 8, norm = 2.301527e+04
 Iter 9, norm = 8.347005e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.103760e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 9.964171e+06
 Iter 1, norm = 1.501781e+06
 Iter 2, norm = 4.175183e+05
 Iter 3, norm = 1.306642e+05
 Iter 4, norm = 4.273026e+04
 Iter 5, norm = 1.436537e+04
 Iter 6, norm = 4.931397e+03
 Iter 7, norm = 1.721251e+03
 Iter 8, norm = 6.089958e+02
 Iter 9, norm = 2.179083e+02
 Iter 10, norm = 7.871561e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.069766e+01 Max 3.910871e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.310833e+07
 Iter 1, norm = 4.708701e+06
 Iter 2, norm = 1.136958e+06
 Iter 3, norm = 3.241605e+05
 Iter 4, norm = 1.046477e+05
 Iter 5, norm = 3.534402e+04
 Iter 6, norm = 1.229005e+04
 Iter 7, norm = 4.351161e+03
 Iter 8, norm = 1.561096e+03
 Iter 9, norm = 5.657896e+02
 Iter 10, norm = 2.067500e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.137012e+02 Max 1.184852e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 8.412119e-11, Max = 3.472178e-03, Ratio = 4.127590e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.173489, Ave = 2.263194
kPhi 4 Iter 181 cpu1 0.017000 cpu2 0.033000 d1+d2 2.911411 k 10 reset 16 fct 0.017300 itr 0.032600 fill 2.912062 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.35364E-06
kPhi 4 count 182 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915998 D2 0.997114 D 2.913111 CPU 0.071000 ( 0.017000 / 0.033000 ) Total 13.778000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 30 res_in 1.152350e+02 res_out 1.353641e-06 eps 1.152350e-06 srr 1.174679e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.555667e+10 Max 1.647019e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 181 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.060156 0.004761 0.007985 -34288982.504047 0.000000 0.000000 0.000000 0.000000
Iter 182 Analysis_Time 31.000000

iter 182 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.867069e-02 Thermal_dt 4.867069e-02 time 0.000000e+00 
auto_dt from Courant 4.867069e-02
adv3 limits auto_dt 8.167779e-04
0.05 relaxation on auto_dt 1.125492e-03
storing dt_old 1.125492e-03
Outgoing auto_dt 1.125492e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.241136e-03 (2) -1.173085e-03 (3) 2.910378e-02 (4) 1.201438e-02
Vz Vel limits - Min convergence slope = 1.053351e-01
Vx Vel limits - Time Average Slope = 2.588744e-02, Concavity = 1.867277e-01, Over 150 iterations
Press limits - Max Fluctuation = 7.805857e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 183   Local iter = 183
CPU time in formloop calculation = 0.005, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.776713e+09
 Iter 1, norm = 1.282816e+08
 Iter 2, norm = 2.430963e+07
 Iter 3, norm = 5.079894e+06
 Iter 4, norm = 1.564114e+06
 Iter 5, norm = 5.186710e+05
 Iter 6, norm = 1.833961e+05
 Iter 7, norm = 6.693637e+04
 Iter 8, norm = 2.512929e+04
 Iter 9, norm = 9.656138e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.278577e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 8.545173e+06
 Iter 1, norm = 9.540219e+05
 Iter 2, norm = 2.107798e+05
 Iter 3, norm = 6.066225e+04
 Iter 4, norm = 1.915579e+04
 Iter 5, norm = 6.305560e+03
 Iter 6, norm = 2.131679e+03
 Iter 7, norm = 7.348384e+02
 Iter 8, norm = 2.573141e+02
 Iter 9, norm = 9.126515e+01
 Iter 10, norm = 3.272241e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -4.866721e+01 Max 3.852349e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.771161e+07
 Iter 1, norm = 3.870545e+06
 Iter 2, norm = 9.244579e+05
 Iter 3, norm = 2.577287e+05
 Iter 4, norm = 8.282770e+04
 Iter 5, norm = 2.790483e+04
 Iter 6, norm = 9.718373e+03
 Iter 7, norm = 3.453293e+03
 Iter 8, norm = 1.245884e+03
 Iter 9, norm = 4.546880e+02
 Iter 10, norm = 1.674839e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.397787e+02 Max 1.148152e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.275651e-10, Max = 3.487091e-03, Ratio = 2.733577e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.176529, Ave = 2.263326
kPhi 4 Iter 182 cpu1 0.017000 cpu2 0.033000 d1+d2 2.913111 k 10 reset 16 fct 0.017300 itr 0.032800 fill 2.912204 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.14508E-06
kPhi 4 count 183 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.916393 D2 0.996659 D 2.913052 CPU 0.070000 ( 0.017000 / 0.034000 ) Total 13.848000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 29 res_in 1.043714e+02 res_out 4.145080e-06 eps 1.043714e-06 srr 3.971472e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.267558e+10 Max 1.036020e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 182 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.096448 0.006672 0.038918 -22794567.962995 0.000000 0.000000 0.000000 0.000000
Iter 183 Analysis_Time 31.000000

iter 183 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.916133e-02 Thermal_dt 2.916133e-02 time 0.000000e+00 
auto_dt from Courant 2.916133e-02
adv3 limits auto_dt 1.397761e-03
0.05 relaxation on auto_dt 1.139105e-03
storing dt_old 1.139105e-03
Outgoing auto_dt 1.139105e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.907798e-02 (2) 1.004677e-03 (3) 1.626079e-02 (4) 6.429052e-03
Vx Vel limits - Avg convergence slope = 1.907798e-02
Vx Vel limits - Time Average Slope = 6.574833e-02, Concavity = 2.216074e-01, Over 150 iterations
Press limits - Max Fluctuation = 6.039701e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 184   Local iter = 184
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.616257e+09
 Iter 1, norm = 1.193181e+08
 Iter 2, norm = 2.310923e+07
 Iter 3, norm = 5.031573e+06
 Iter 4, norm = 1.548821e+06
 Iter 5, norm = 5.057838e+05
 Iter 6, norm = 1.732146e+05
 Iter 7, norm = 6.042849e+04
 Iter 8, norm = 2.140272e+04
 Iter 9, norm = 7.659873e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.332093e+02 Max 2.422672e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.456448e+06
 Iter 1, norm = 7.190547e+05
 Iter 2, norm = 1.266214e+05
 Iter 3, norm = 3.242654e+04
 Iter 4, norm = 9.820145e+03
 Iter 5, norm = 3.181214e+03
 Iter 6, norm = 1.067166e+03
 Iter 7, norm = 3.662411e+02
 Iter 8, norm = 1.278663e+02
 Iter 9, norm = 4.525291e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -4.840877e+01 Max 3.819480e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.480958e+07
 Iter 1, norm = 3.739218e+06
 Iter 2, norm = 9.183000e+05
 Iter 3, norm = 2.633290e+05
 Iter 4, norm = 8.578065e+04
 Iter 5, norm = 2.920499e+04
 Iter 6, norm = 1.024653e+04
 Iter 7, norm = 3.661546e+03
 Iter 8, norm = 1.326403e+03
 Iter 9, norm = 4.854440e+02
 Iter 10, norm = 1.791309e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.386153e+02 Max 1.115002e+02
CPU time in formloop calculation = 0.005, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.200908e-10, Max = 3.532965e-03, Ratio = 2.941912e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.178802, Ave = 2.264285
kPhi 4 Iter 183 cpu1 0.017000 cpu2 0.034000 d1+d2 2.913052 k 10 reset 16 fct 0.017400 itr 0.034300 fill 2.912323 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.71024E-06
kPhi 4 count 184 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915681 D2 0.997292 D 2.912973 CPU 0.073000 ( 0.017000 / 0.038000 ) Total 13.921000
 CPU time in solver = 7.300000e-02
res_data kPhi 4 its 30 res_in 7.659821e+01 res_out 1.710240e-06 eps 7.659821e-07 srr 2.232741e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.396219e+10 Max 7.239815e+09
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 183 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.055423 0.006905 -0.000886 -21985999.809703 0.000000 0.000000 0.000000 0.000000
Iter 184 Analysis_Time 31.000000

iter 184 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.030705e-02 Thermal_dt 3.030705e-02 time 0.000000e+00 
auto_dt from Courant 3.030705e-02
adv3 limits auto_dt 1.611416e-03
0.05 relaxation on auto_dt 1.162721e-03
storing dt_old 1.162721e-03
Outgoing auto_dt 1.162721e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.156624e-02 (2) 1.226476e-04 (3) -2.092389e-02 (4) 4.522480e-04
Vx Vel limits - Avg convergence slope = 2.156624e-02
Vy Vel limits - Time Average Slope = 2.413642e-01, Concavity = 5.486336e-02, Over 50 iterations
Press limits - Max Fluctuation = 3.970091e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 185   Local iter = 185
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.428501e+09
 Iter 1, norm = 1.071702e+08
 Iter 2, norm = 2.038900e+07
 Iter 3, norm = 4.214626e+06
 Iter 4, norm = 1.256728e+06
 Iter 5, norm = 4.010423e+05
 Iter 6, norm = 1.356352e+05
 Iter 7, norm = 4.693075e+04
 Iter 8, norm = 1.652981e+04
 Iter 9, norm = 5.890555e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.353402e+02 Max 2.785770e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.702325e+06
 Iter 1, norm = 6.303436e+05
 Iter 2, norm = 1.068250e+05
 Iter 3, norm = 2.631915e+04
 Iter 4, norm = 7.808898e+03
 Iter 5, norm = 2.488949e+03
 Iter 6, norm = 8.217302e+02
 Iter 7, norm = 2.772834e+02
 Iter 8, norm = 9.510303e+01
 Iter 9, norm = 3.304947e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -5.042595e+01 Max 3.736639e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.054408e+07
 Iter 1, norm = 3.216959e+06
 Iter 2, norm = 7.744999e+05
 Iter 3, norm = 2.167132e+05
 Iter 4, norm = 6.935523e+04
 Iter 5, norm = 2.322184e+04
 Iter 6, norm = 8.030305e+03
 Iter 7, norm = 2.832942e+03
 Iter 8, norm = 1.014698e+03
 Iter 9, norm = 3.676563e+02
 Iter 10, norm = 1.344550e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.416906e+02 Max 1.071446e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.062544e-10, Max = 3.492106e-03, Ratio = 3.286550e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.180816, Ave = 2.263845
kPhi 4 Iter 184 cpu1 0.017000 cpu2 0.038000 d1+d2 2.912973 k 10 reset 16 fct 0.017300 itr 0.034800 fill 2.912390 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.28299E-06
kPhi 4 count 185 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.915840 D2 0.997450 D 2.913289 CPU 0.084000 ( 0.021000 / 0.039000 ) Total 14.005000
 CPU time in solver = 8.400000e-02
res_data kPhi 4 its 30 res_in 6.572855e+01 res_out 1.282988e-06 eps 6.572855e-07 srr 1.951949e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.493711e+10 Max 6.840981e+09
CPU time in formloop calculation = 0.005, kPhi = 1
Iter 184 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.007
CPU time to compute turbulence generation terms = 0
Ave Values = 9.017550 0.004708 -0.007838 -21114937.590178 0.000000 0.000000 0.000000 0.000000
Iter 185 Analysis_Time 31.000000

iter 185 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.535612e-02 Thermal_dt 3.535612e-02 time 0.000000e+00 
auto_dt from Courant 3.535612e-02
adv3 limits auto_dt 2.054391e-03
0.05 relaxation on auto_dt 1.207304e-03
storing dt_old 1.207304e-03
Outgoing auto_dt 1.207304e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.990906e-02 (2) -1.154936e-03 (3) -3.654948e-03 (4) 4.872022e-04
Vx Vel limits - Avg convergence slope = 1.990906e-02
Vy Vel limits - Time Average Slope = 2.566487e-01, Concavity = 6.960166e-02, Over 50 iterations
Press limits - Max Fluctuation = 2.348194e-01
ISC update required 0.022000 seconds
Surf Stuff 7

 Global Iter or Time Step = 186   Local iter = 186
CPU time in formloop calculation = 0.009, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.275210e+09
 Iter 1, norm = 1.507346e+08
 Iter 2, norm = 3.424373e+07
 Iter 3, norm = 7.125067e+06
 Iter 4, norm = 2.077969e+06
 Iter 5, norm = 5.994549e+05
 Iter 6, norm = 1.916161e+05
 Iter 7, norm = 6.221671e+04
 Iter 8, norm = 2.095627e+04
 Iter 9, norm = 7.182784e+03
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.200000e-02
kPhi 1 Min -2.399759e+02 Max 2.024303e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.342849e+06
 Iter 1, norm = 6.365470e+05
 Iter 2, norm = 1.265913e+05
 Iter 3, norm = 3.693778e+04
 Iter 4, norm = 1.241198e+04
 Iter 5, norm = 4.381828e+03
 Iter 6, norm = 1.584195e+03
 Iter 7, norm = 5.797928e+02
 Iter 8, norm = 2.139919e+02
 Iter 9, norm = 7.943279e+01
 Iter 10, norm = 2.961701e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.100000e-02
kPhi 2 Min -5.160885e+01 Max 3.703301e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.602211e+07
 Iter 1, norm = 2.581206e+06
 Iter 2, norm = 5.878207e+05
 Iter 3, norm = 1.577254e+05
 Iter 4, norm = 4.931793e+04
 Iter 5, norm = 1.622209e+04
 Iter 6, norm = 5.530777e+03
 Iter 7, norm = 1.929245e+03
 Iter 8, norm = 6.847124e+02
 Iter 9, norm = 2.462796e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-02
kPhi 3 Min -1.410528e+02 Max 1.064971e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.884540e-11, Max = 3.535286e-03, Ratio = 4.483820e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.189520, Ave = 2.264806
kPhi 4 Iter 185 cpu1 0.021000 cpu2 0.039000 d1+d2 2.913289 k 10 reset 16 fct 0.017700 itr 0.035200 fill 2.912504 tau1 -2.520000 tau2 -3.483000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.25057E-06
kPhi 4 count 186 reset 16 log10 tau1 -2.520000 log10 tau2 -3.483000 theta 0.100000 D1 1.914456 D2 0.996560 D 2.911016 CPU 0.136000 ( 0.022000 / 0.075000 ) Total 14.141000
 CPU time in solver = 1.360000e-01
res_data kPhi 4 its 30 res_in 7.807576e+01 res_out 1.250573e-06 eps 7.807576e-07 srr 1.601743e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.345861e+10 Max 1.365601e+10
CPU time in formloop calculation = 0.005, kPhi = 1
Iter 185 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.011
CPU time to compute turbulence generation terms = 0
Ave Values = 8.988870 0.012967 -0.023457 -22112252.770696 0.000000 0.000000 0.000000 0.000000
Iter 186 Analysis_Time 31.000000

iter 186 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.055783e-02 Thermal_dt 4.055783e-02 time 0.000000e+00 
auto_dt from Courant 4.055783e-02
adv3 limits auto_dt 9.459009e-04
0.05 relaxation on auto_dt 1.194234e-03
storing dt_old 1.194234e-03
Outgoing auto_dt 1.194234e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.507702e-02 (2) 4.341472e-03 (3) -8.210507e-03 (4) -5.578180e-04
Vx Vel limits - Avg convergence slope = 1.507702e-02
Vy Vel limits - Time Average Slope = 2.910900e-01, Concavity = 1.080956e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.542445e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 187   Local iter = 187
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.192724e+09
 Iter 1, norm = 9.992226e+07
 Iter 2, norm = 1.610203e+07
 Iter 3, norm = 2.849586e+06
 Iter 4, norm = 7.709624e+05
 Iter 5, norm = 2.366274e+05
 Iter 6, norm = 7.980582e+04
 Iter 7, norm = 2.812622e+04
 Iter 8, norm = 1.025733e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.425678e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.100530e+06
 Iter 1, norm = 5.615778e+05
 Iter 2, norm = 9.396475e+04
 Iter 3, norm = 2.194734e+04
 Iter 4, norm = 6.228708e+03
 Iter 5, norm = 1.926305e+03
 Iter 6, norm = 6.234208e+02
 Iter 7, norm = 2.077184e+02
 Iter 8, norm = 7.071028e+01
 Iter 9, norm = 2.448518e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -5.348667e+01 Max 6.172420e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.053914e+07
 Iter 1, norm = 2.124190e+06
 Iter 2, norm = 4.193773e+05
 Iter 3, norm = 1.027565e+05
 Iter 4, norm = 3.090625e+04
 Iter 5, norm = 9.860972e+03
 Iter 6, norm = 3.286964e+03
 Iter 7, norm = 1.124123e+03
 Iter 8, norm = 3.923239e+02
 Iter 9, norm = 1.390621e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.766498e+02 Max 1.065045e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.245635e-10, Max = 3.564813e-03, Ratio = 2.861844e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.188003, Ave = 2.265050
kPhi 4 Iter 186 cpu1 0.022000 cpu2 0.075000 d1+d2 2.911016 k  9 reset 16 fct 0.017778 itr 0.035333 fill 2.912584 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=29 ResNorm = 3.81178E-06
kPhi 4 count 187 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.259816 D2 0.981317 D 3.241133 CPU 0.083000 ( 0.020000 / 0.043000 ) Total 14.224000
 CPU time in solver = 8.300000e-02
res_data kPhi 4 its 29 res_in 1.141547e+02 res_out 3.811780e-06 eps 1.141547e-06 srr 3.339137e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.114809e+10 Max 1.367335e+10
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 186 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.041301 0.014667 0.020328 -15416088.041995 0.000000 0.000000 0.000000 0.000000
Iter 187 Analysis_Time 32.000000

iter 187 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.722206e-02 Thermal_dt 4.722206e-02 time 0.000000e+00 
auto_dt from Courant 4.722206e-02
adv3 limits auto_dt 1.062228e-03
0.05 relaxation on auto_dt 1.187634e-03
storing dt_old 1.187634e-03
Outgoing auto_dt 1.187634e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.756218e-02 (2) 8.937010e-04 (3) 2.301722e-02 (4) 3.745296e-03
Vx Vel limits - Avg convergence slope = 2.756218e-02
Vy Vel limits - Time Average Slope = 7.155119e-02, Concavity = 2.874839e-01, Over 100 iterations
Press limits - Max Fluctuation = 1.859640e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 188   Local iter = 188
CPU time in formloop calculation = 0.008, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.113159e+09
 Iter 1, norm = 8.625837e+07
 Iter 2, norm = 9.544746e+06
 Iter 3, norm = 1.999525e+06
 Iter 4, norm = 5.823796e+05
 Iter 5, norm = 1.880708e+05
 Iter 6, norm = 6.378797e+04
 Iter 7, norm = 2.226614e+04
 Iter 8, norm = 7.926470e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.337948e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.932023e+06
 Iter 1, norm = 4.710728e+05
 Iter 2, norm = 8.928385e+04
 Iter 3, norm = 2.402962e+04
 Iter 4, norm = 7.524050e+03
 Iter 5, norm = 2.471131e+03
 Iter 6, norm = 8.384335e+02
 Iter 7, norm = 2.901855e+02
 Iter 8, norm = 1.021639e+02
 Iter 9, norm = 3.644770e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -5.268885e+01 Max 4.230211e+01
CPU time in formloop calculation = 0.005, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.991215e+07
 Iter 1, norm = 2.190881e+06
 Iter 2, norm = 5.049481e+05
 Iter 3, norm = 1.373935e+05
 Iter 4, norm = 4.350635e+04
 Iter 5, norm = 1.440874e+04
 Iter 6, norm = 4.941577e+03
 Iter 7, norm = 1.731296e+03
 Iter 8, norm = 6.167443e+02
 Iter 9, norm = 2.225238e+02
 Iter 10, norm = 8.111934e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.450750e+02 Max 1.064830e+02
CPU time in formloop calculation = 0.005, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.324908e-10, Max = 3.497200e-03, Ratio = 2.639580e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.228633, Ave = 2.264480
kPhi 4 Iter 187 cpu1 0.020000 cpu2 0.043000 d1+d2 3.241133 k  9 reset 196 fct 0.018111 itr 0.035444 fill 2.949110 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=29 ResNorm = 2.55133E-06
kPhi 4 count 188 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.259658 D2 0.981001 D 3.240659 CPU 0.076000 ( 0.018000 / 0.037000 ) Total 14.300000
 CPU time in solver = 7.600000e-02
res_data kPhi 4 its 29 res_in 8.338297e+01 res_out 2.551333e-06 eps 8.338297e-07 srr 3.059778e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.289364e+10 Max 8.592091e+09
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 187 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.988520 0.016281 0.006482 -19890827.572999 0.000000 0.000000 0.000000 0.000000
Iter 188 Analysis_Time 32.000000

iter 188 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.714149e-02 Thermal_dt 4.714149e-02 time 0.000000e+00 
auto_dt from Courant 4.714149e-02
adv3 limits auto_dt 1.922596e-03
0.05 relaxation on auto_dt 1.224382e-03
storing dt_old 1.224382e-03
Outgoing auto_dt 1.224382e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.774593e-02 (2) 8.485646e-04 (3) -7.278581e-03 (4) -2.502810e-03
Vx Vel limits - Avg convergence slope = 2.774593e-02
Vy Vel limits - Time Average Slope = 3.215542e-02, Concavity = 2.519640e-01, Over 100 iterations
Press limits - Max Fluctuation = 2.121876e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 189   Local iter = 189
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.166038e+09
 Iter 1, norm = 7.997209e+07
 Iter 2, norm = 1.289807e+07
 Iter 3, norm = 2.345109e+06
 Iter 4, norm = 6.646370e+05
 Iter 5, norm = 2.054923e+05
 Iter 6, norm = 6.785278e+04
 Iter 7, norm = 2.313537e+04
 Iter 8, norm = 8.107243e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.050153e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.172698e+06
 Iter 1, norm = 3.772122e+05
 Iter 2, norm = 5.516233e+04
 Iter 3, norm = 1.213814e+04
 Iter 4, norm = 3.632751e+03
 Iter 5, norm = 1.211071e+03
 Iter 6, norm = 4.215065e+02
 Iter 7, norm = 1.500052e+02
 Iter 8, norm = 5.421523e+01
 Iter 9, norm = 1.981238e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.441877e+01 Max 4.361727e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.452462e+07
 Iter 1, norm = 1.629918e+06
 Iter 2, norm = 2.748599e+05
 Iter 3, norm = 7.115955e+04
 Iter 4, norm = 2.306037e+04
 Iter 5, norm = 7.940171e+03
 Iter 6, norm = 2.805760e+03
 Iter 7, norm = 1.006487e+03
 Iter 8, norm = 3.651169e+02
 Iter 9, norm = 1.336307e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.486731e+02 Max 1.088957e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.292848e-11, Max = 3.514698e-03, Ratio = 1.532896e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.226136, Ave = 2.263781
kPhi 4 Iter 188 cpu1 0.018000 cpu2 0.037000 d1+d2 3.240659 k  9 reset 196 fct 0.018222 itr 0.036000 fill 2.985592 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=29 ResNorm = 3.22172E-06
kPhi 4 count 189 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.258827 D2 0.981515 D 3.240342 CPU 0.071000 ( 0.017000 / 0.035000 ) Total 14.371000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 29 res_in 9.539363e+01 res_out 3.221718e-06 eps 9.539363e-07 srr 3.377289e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.099790e+11 Max 6.360753e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 188 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 8.978129 0.010063 -0.027582 -25531896.677596 0.000000 0.000000 0.000000 0.000000
Iter 189 Analysis_Time 32.000000

iter 189 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.666343e-02 Thermal_dt 3.666343e-02 time 0.000000e+00 
auto_dt from Courant 3.666343e-02
adv3 limits auto_dt 5.265138e-04
0.05 relaxation on auto_dt 1.189488e-03
storing dt_old 1.189488e-03
Outgoing auto_dt 1.189488e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.462322e-03 (2) -3.268638e-03 (3) -1.790694e-02 (4) -3.155161e-03
Vz Vel limits - Min convergence slope = 4.962280e-02
Vx Vel limits - Time Average Slope = 1.019561e-01, Concavity = 2.312436e-01, Over 150 iterations
Press limits - Max Fluctuation = 7.003484e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 190   Local iter = 190
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.151243e+09
 Iter 1, norm = 6.901853e+07
 Iter 2, norm = 1.361287e+07
 Iter 3, norm = 2.968732e+06
 Iter 4, norm = 7.147044e+05
 Iter 5, norm = 1.930506e+05
 Iter 6, norm = 5.559617e+04
 Iter 7, norm = 1.799674e+04
 Iter 8, norm = 6.083546e+03
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.060974e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.008, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.480456e+06
 Iter 1, norm = 5.773899e+05
 Iter 2, norm = 1.231978e+05
 Iter 3, norm = 3.337365e+04
 Iter 4, norm = 9.936280e+03
 Iter 5, norm = 3.082077e+03
 Iter 6, norm = 9.833687e+02
 Iter 7, norm = 3.204550e+02
 Iter 8, norm = 1.064380e+02
 Iter 9, norm = 3.595681e+01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -5.575988e+01 Max 3.585647e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.947218e+07
 Iter 1, norm = 5.148438e+06
 Iter 2, norm = 1.189690e+06
 Iter 3, norm = 3.341967e+05
 Iter 4, norm = 1.041493e+05
 Iter 5, norm = 3.427622e+04
 Iter 6, norm = 1.166047e+04
 Iter 7, norm = 4.055382e+03
 Iter 8, norm = 1.433043e+03
 Iter 9, norm = 5.126543e+02
 Iter 10, norm = 1.852424e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -2.688254e+02 Max 2.321095e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 7.219762e-12, Max = 3.497155e-03, Ratio = 4.843865e+08
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.262064, Ave = 2.265610
kPhi 4 Iter 189 cpu1 0.017000 cpu2 0.035000 d1+d2 3.240342 k  9 reset 196 fct 0.018111 itr 0.036111 fill 3.021923 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=15 ResNorm = 1.80644E-05
kPhi 4 count 190 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.259104 D2 0.981337 D 3.240441 CPU 0.061000 ( 0.019000 / 0.022000 ) Total 14.432000
 CPU time in solver = 6.100000e-02
res_data kPhi 4 its 15 res_in 1.082484e+03 res_out 1.806442e-05 eps 1.082484e-05 srr 1.668794e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.479871e+10 Max 1.353749e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 189 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
Ave Values = 9.269407 0.013181 0.034822 -4790960.335736 0.000000 0.000000 0.000000 0.000000
Iter 190 Analysis_Time 32.000000

iter 190 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.892350e-02 Thermal_dt 4.892350e-02 time 0.000000e+00 
auto_dt from Courant 4.892350e-02
adv3 limits auto_dt 7.328899e-04
0.05 relaxation on auto_dt 1.166659e-03
storing dt_old 1.166659e-03
Outgoing auto_dt 1.166659e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.531198e-01 (2) 1.638940e-03 (3) 3.280453e-02 (4) 1.160081e-02
Vx Vel limits - Avg convergence slope = 1.531198e-01
Vx Vel limits - Time Average Slope = 9.722591e-02, Concavity = 2.395697e-01, Over 150 iterations
Press limits - Max Fluctuation = 5.353501e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 191   Local iter = 191
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.119802e+09
 Iter 1, norm = 1.143899e+08
 Iter 2, norm = 3.593062e+07
 Iter 3, norm = 1.256620e+07
 Iter 4, norm = 4.572186e+06
 Iter 5, norm = 1.689139e+06
 Iter 6, norm = 6.332601e+05
 Iter 7, norm = 2.399600e+05
 Iter 8, norm = 9.167377e+04
 Iter 9, norm = 3.524275e+04
 Iter 10, norm = 1.361555e+04
 Iter 11, norm = 5.281082e+03
Damped Jacobi Vx Vel solver converged in 11 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.085983e+02 Max 2.314650e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.135213e+07
 Iter 1, norm = 2.466985e+06
 Iter 2, norm = 7.236795e+05
 Iter 3, norm = 2.348310e+05
 Iter 4, norm = 8.050741e+04
 Iter 5, norm = 2.852794e+04
 Iter 6, norm = 1.034808e+04
 Iter 7, norm = 3.817908e+03
 Iter 8, norm = 1.427025e+03
 Iter 9, norm = 5.387809e+02
 Iter 10, norm = 2.050541e+02
 Iter 11, norm = 7.854410e+01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.241909e+01 Max 3.553142e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 2.798796e+07
 Iter 1, norm = 2.812113e+06
 Iter 2, norm = 6.957301e+05
 Iter 3, norm = 2.124694e+05
 Iter 4, norm = 7.173053e+04
 Iter 5, norm = 2.521364e+04
 Iter 6, norm = 9.109612e+03
 Iter 7, norm = 3.359478e+03
 Iter 8, norm = 1.258422e+03
 Iter 9, norm = 4.772689e+02
 Iter 10, norm = 1.827778e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.738271e+02 Max 1.968023e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 9.989154e-11, Max = 3.484975e-03, Ratio = 3.488759e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.171372, Ave = 2.263597
kPhi 4 Iter 190 cpu1 0.019000 cpu2 0.022000 d1+d2 3.240441 k  9 reset 196 fct 0.018111 itr 0.034889 fill 3.058490 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=29 ResNorm = 2.79497E-06
kPhi 4 count 191 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.259480 D2 0.981258 D 3.240738 CPU 0.071000 ( 0.018000 / 0.034000 ) Total 14.503000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 29 res_in 1.347994e+02 res_out 2.794971e-06 eps 1.347994e-06 srr 2.073429e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.044699e+11 Max 1.132925e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 190 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.099874 0.009119 -0.027546 -47869735.283380 0.000000 0.000000 0.000000 0.000000
Iter 191 Analysis_Time 32.000000

iter 191 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 5.040929e-02 Thermal_dt 5.040929e-02 time 0.000000e+00 
auto_dt from Courant 5.040929e-02
adv3 limits auto_dt 6.616465e-04
0.05 relaxation on auto_dt 1.141408e-03
storing dt_old 1.141408e-03
Outgoing auto_dt 1.141408e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.912073e-02 (2) -2.135125e-03 (3) -3.278565e-02 (4) -2.409480e-02
Vx Vel limits - Max convergence slope = 1.262668e-01
Vy Vel limits - Time Average Slope = 5.804131e-02, Concavity = 2.716336e-01, Over 100 iterations
Press limits - Max Fluctuation = 8.723734e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 192   Local iter = 192
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 3.265305e+09
 Iter 1, norm = 2.628121e+08
 Iter 2, norm = 3.611227e+07
 Iter 3, norm = 7.486134e+06
 Iter 4, norm = 2.486601e+06
 Iter 5, norm = 9.150532e+05
 Iter 6, norm = 3.436386e+05
 Iter 7, norm = 1.308307e+05
 Iter 8, norm = 5.028316e+04
 Iter 9, norm = 1.947497e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.312111e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 7.295389e+06
 Iter 1, norm = 1.152362e+06
 Iter 2, norm = 2.709717e+05
 Iter 3, norm = 7.613410e+04
 Iter 4, norm = 2.327201e+04
 Iter 5, norm = 7.525667e+03
 Iter 6, norm = 2.525401e+03
 Iter 7, norm = 8.725934e+02
 Iter 8, norm = 3.085462e+02
 Iter 9, norm = 1.112082e+02
 Iter 10, norm = 4.072515e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -5.742716e+01 Max 3.428398e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.105605e+08
 Iter 1, norm = 1.950482e+07
 Iter 2, norm = 5.017864e+06
 Iter 3, norm = 1.572835e+06
 Iter 4, norm = 5.340207e+05
 Iter 5, norm = 1.905796e+05
 Iter 6, norm = 6.999321e+04
 Iter 7, norm = 2.623083e+04
 Iter 8, norm = 9.969916e+03
 Iter 9, norm = 3.829774e+03
 Iter 10, norm = 1.483055e+03
 Iter 11, norm = 5.779588e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.927346e+02 Max 1.322657e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.188385e-10, Max = 3.471497e-03, Ratio = 2.921190e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.174589, Ave = 2.265902
kPhi 4 Iter 191 cpu1 0.018000 cpu2 0.034000 d1+d2 3.240738 k  9 reset 196 fct 0.018222 itr 0.035000 fill 3.095082 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=29 ResNorm = 2.84254E-06
kPhi 4 count 192 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.260468 D2 0.980112 D 3.240580 CPU 0.067000 ( 0.018000 / 0.032000 ) Total 14.570000
 CPU time in solver = 6.700000e-02
res_data kPhi 4 its 29 res_in 2.026467e+02 res_out 2.842538e-06 eps 2.026467e-06 srr 1.402706e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.958947e+10 Max 1.449646e+10
CPU time in formloop calculation = 0.005, kPhi = 1
Iter 191 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.004
CPU time to compute turbulence generation terms = 0
Ave Values = 9.027438 0.009905 -0.012948 -37036987.183229 0.000000 0.000000 0.000000 0.000000
Iter 192 Analysis_Time 32.000000

iter 192 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.140341e-02 Thermal_dt 3.140341e-02 time 0.000000e+00 
auto_dt from Courant 3.140341e-02
adv3 limits auto_dt 9.398107e-04
0.05 relaxation on auto_dt 1.131328e-03
storing dt_old 1.131328e-03
Outgoing auto_dt 1.131328e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.807845e-02 (2) 4.133206e-04 (3) 7.673837e-03 (4) 6.058969e-03
Vx Vel limits - Avg convergence slope = 3.807845e-02
Vx Vel limits - Time Average Slope = 8.211125e-02, Concavity = 2.256175e-01, Over 150 iterations
Press limits - Max Fluctuation = 5.316978e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 193   Local iter = 193
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.701386e+09
 Iter 1, norm = 2.013841e+08
 Iter 2, norm = 2.692073e+07
 Iter 3, norm = 4.174420e+06
 Iter 4, norm = 1.180841e+06
 Iter 5, norm = 4.192594e+05
 Iter 6, norm = 1.547858e+05
 Iter 7, norm = 5.824767e+04
 Iter 8, norm = 2.215765e+04
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.627977e+02 Max 2.313050e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 5.879233e+06
 Iter 1, norm = 9.372685e+05
 Iter 2, norm = 2.148235e+05
 Iter 3, norm = 5.965932e+04
 Iter 4, norm = 1.799816e+04
 Iter 5, norm = 5.731567e+03
 Iter 6, norm = 1.892041e+03
 Iter 7, norm = 6.431609e+02
 Iter 8, norm = 2.239757e+02
 Iter 9, norm = 7.963312e+01
 Iter 10, norm = 2.882068e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.861894e+01 Max 3.458281e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 4.030560e+07
 Iter 1, norm = 7.298469e+06
 Iter 2, norm = 1.778011e+06
 Iter 3, norm = 5.451179e+05
 Iter 4, norm = 1.819549e+05
 Iter 5, norm = 6.409605e+04
 Iter 6, norm = 2.326714e+04
 Iter 7, norm = 8.634184e+03
 Iter 8, norm = 3.254534e+03
 Iter 9, norm = 1.241610e+03
 Iter 10, norm = 4.781108e+02
 Iter 11, norm = 1.854832e+02
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.560595e+02 Max 1.256713e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.245996e-10, Max = 3.471638e-03, Ratio = 2.786235e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.174880, Ave = 2.264851
kPhi 4 Iter 192 cpu1 0.018000 cpu2 0.032000 d1+d2 3.240580 k  9 reset 196 fct 0.018333 itr 0.034889 fill 3.131467 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=29 ResNorm = 2.74845E-06
kPhi 4 count 193 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.258887 D2 0.979973 D 3.238860 CPU 0.070000 ( 0.017000 / 0.032000 ) Total 14.640000
 CPU time in solver = 7.000000e-02
res_data kPhi 4 its 29 res_in 1.716870e+02 res_out 2.748445e-06 eps 1.716870e-06 srr 1.600846e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.019749e+10 Max 1.673943e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 192 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.124480 0.010870 -0.052408 -36352683.022904 0.000000 0.000000 0.000000 0.000000
Iter 193 Analysis_Time 33.000000

iter 193 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.844293e-02 Thermal_dt 4.844293e-02 time 0.000000e+00 
auto_dt from Courant 4.844293e-02
adv3 limits auto_dt 7.718413e-04
0.05 relaxation on auto_dt 1.113354e-03
storing dt_old 1.113354e-03
Outgoing auto_dt 1.113354e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.101384e-02 (2) 5.071675e-04 (3) -2.074325e-02 (4) 3.827448e-04
Vx Vel limits - Avg convergence slope = 5.101384e-02
Vx Vel limits - Time Average Slope = 7.975533e-02, Concavity = 2.265984e-01, Over 150 iterations
Press limits - Max Fluctuation = 4.971102e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 194   Local iter = 194
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.210014e+09
 Iter 1, norm = 1.519439e+08
 Iter 2, norm = 1.839272e+07
 Iter 3, norm = 2.036372e+06
 Iter 4, norm = 4.475091e+05
 Iter 5, norm = 1.447376e+05
 Iter 6, norm = 5.276675e+04
 Iter 7, norm = 1.966345e+04
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 1.000000e-03
kPhi 1 Min -2.482040e+02 Max 2.000000e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 6.468243e+06
 Iter 1, norm = 8.709332e+05
 Iter 2, norm = 1.758002e+05
 Iter 3, norm = 4.663524e+04
 Iter 4, norm = 1.388254e+04
 Iter 5, norm = 4.458935e+03
 Iter 6, norm = 1.495259e+03
 Iter 7, norm = 5.169807e+02
 Iter 8, norm = 1.826403e+02
 Iter 9, norm = 6.559689e+01
 Iter 10, norm = 2.386789e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.948014e+01 Max 3.484110e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.893438e+07
 Iter 1, norm = 4.640035e+06
 Iter 2, norm = 1.042735e+06
 Iter 3, norm = 3.045135e+05
 Iter 4, norm = 1.002557e+05
 Iter 5, norm = 3.507944e+04
 Iter 6, norm = 1.268607e+04
 Iter 7, norm = 4.694173e+03
 Iter 8, norm = 1.764564e+03
 Iter 9, norm = 6.711919e+02
 Iter 10, norm = 2.576197e+02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.576482e+02 Max 1.216113e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.921768e-10, Max = 3.459368e-03, Ratio = 1.800097e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.173585, Ave = 2.264244
kPhi 4 Iter 193 cpu1 0.017000 cpu2 0.032000 d1+d2 3.238860 k  9 reset 196 fct 0.018333 itr 0.034667 fill 3.167668 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=30 ResNorm = 1.50721E-06
kPhi 4 count 194 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.260211 D2 0.980349 D 3.240560 CPU 0.074000 ( 0.018000 / 0.033000 ) Total 14.714000
 CPU time in solver = 7.400000e-02
res_data kPhi 4 its 30 res_in 1.202654e+02 res_out 1.507206e-06 eps 1.202654e-06 srr 1.253233e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.266476e+10 Max 1.268274e+10
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 193 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.108285 0.010126 -0.022080 -27232904.631449 0.000000 0.000000 0.000000 0.000000
Iter 194 Analysis_Time 33.000000

iter 194 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.655800e-02 Thermal_dt 3.655800e-02 time 0.000000e+00 
auto_dt from Courant 3.655800e-02
adv3 limits auto_dt 1.205053e-03
0.05 relaxation on auto_dt 1.117939e-03
storing dt_old 1.117939e-03
Outgoing auto_dt 1.117939e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.513803e-03 (2) -3.913819e-04 (3) 1.594252e-02 (4) 5.100871e-03
Vx Vel limits - Max convergence slope = 2.698706e-02
Vx Vel limits - Time Average Slope = 3.649528e-02, Concavity = 1.920780e-01, Over 150 iterations
Press limits - Max Fluctuation = 3.257216e-01
ISC update required 0.001000 seconds
Surf Stuff 7

 Global Iter or Time Step = 195   Local iter = 195
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 2.064709e+09
 Iter 1, norm = 3.569398e+08
 Iter 2, norm = 8.643906e+07
 Iter 3, norm = 2.069140e+07
 Iter 4, norm = 6.199203e+06
 Iter 5, norm = 1.830139e+06
 Iter 6, norm = 5.844873e+05
 Iter 7, norm = 1.839161e+05
 Iter 8, norm = 5.936681e+04
 Iter 9, norm = 1.910035e+04
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -2.362380e+02 Max 2.898339e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 4.329228e+06
 Iter 1, norm = 6.005381e+05
 Iter 2, norm = 1.116630e+05
 Iter 3, norm = 2.994540e+04
 Iter 4, norm = 9.085083e+03
 Iter 5, norm = 2.996949e+03
 Iter 6, norm = 1.029049e+03
 Iter 7, norm = 3.637947e+02
 Iter 8, norm = 1.312323e+02
 Iter 9, norm = 4.808974e+01
 Iter 10, norm = 1.784229e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -5.843768e+01 Max 3.329935e+01
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 3.399572e+07
 Iter 1, norm = 2.595592e+06
 Iter 2, norm = 4.310760e+05
 Iter 3, norm = 9.241322e+04
 Iter 4, norm = 2.790398e+04
 Iter 5, norm = 9.354830e+03
 Iter 6, norm = 3.285549e+03
 Iter 7, norm = 1.179830e+03
 Iter 8, norm = 4.304644e+02
 Iter 9, norm = 1.589555e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -1.494523e+02 Max 1.180232e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.592815e-12, Max = 3.461168e-03, Ratio = 1.334908e+09 ( W A R N I N G - Matrix is poorly conditioned )
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.175723, Ave = 2.264586
kPhi 4 Iter 194 cpu1 0.018000 cpu2 0.033000 d1+d2 3.240560 k  9 reset 196 fct 0.018444 itr 0.034111 fill 3.204067 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=31 ResNorm = 1.71853E-06
kPhi 4 count 195 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.258807 D2 0.979953 D 3.238761 CPU 0.071000 ( 0.018000 / 0.034000 ) Total 14.785000
 CPU time in solver = 7.100000e-02
res_data kPhi 4 its 31 res_in 1.465546e+02 res_out 1.718527e-06 eps 1.465546e-06 srr 1.172619e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.284943e+11 Max 6.516999e+12
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 194 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 9.058565 -0.062478 0.976424 1063208439.975128 0.000000 0.000000 0.000000 0.000000
Iter 195 Analysis_Time 33.000000

iter 195 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 4.710161e-02 Thermal_dt 4.710161e-02 time 0.000000e+00 
auto_dt from Courant 4.710161e-02
adv3 limits auto_dt 5.072028e-04
0.05 relaxation on auto_dt 1.087402e-03
storing dt_old 1.087402e-03
Outgoing auto_dt 1.087402e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.613695e-02 (2) -3.816680e-02 (3) 5.248975e-01 (4) 6.099053e-01
Press limits - Max convergence slope = 1.056189e+00
Vx Vel limits - Time Average Slope = 7.225618e-02, Concavity = 2.206542e-01, Over 150 iterations
Press limits - Max Fluctuation = 9.982636e-01
ISC update required 0.003000 seconds
Surf Stuff 7

 Global Iter or Time Step = 196   Local iter = 196
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.061507e+11
 Iter 1, norm = 5.793446e+09
 Iter 2, norm = 1.339524e+09
 Iter 3, norm = 3.388675e+08
 Iter 4, norm = 1.085330e+08
 Iter 5, norm = 3.632186e+07
 Iter 6, norm = 1.262019e+07
 Iter 7, norm = 4.455919e+06
 Iter 8, norm = 1.591538e+06
 Iter 9, norm = 5.726646e+05
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.259004e+03 Max 2.000000e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.629697e+08
 Iter 1, norm = 2.950419e+07
 Iter 2, norm = 5.669925e+06
 Iter 3, norm = 1.598169e+06
 Iter 4, norm = 5.307280e+05
 Iter 5, norm = 1.866675e+05
 Iter 6, norm = 6.696420e+04
 Iter 7, norm = 2.429057e+04
 Iter 8, norm = 8.867385e+03
 Iter 9, norm = 3.251818e+03
 Iter 10, norm = 1.196420e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -1.017598e+02 Max 1.016554e+02
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.100140e+08
 Iter 1, norm = 7.017986e+07
 Iter 2, norm = 1.742728e+07
 Iter 3, norm = 5.830166e+06
 Iter 4, norm = 2.038869e+06
 Iter 5, norm = 7.335232e+05
 Iter 6, norm = 2.662354e+05
 Iter 7, norm = 9.732682e+04
 Iter 8, norm = 3.573871e+04
 Iter 9, norm = 1.317016e+04
 Iter 10, norm = 4.866965e+03
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -2.069270e+02 Max 2.483698e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.314333e-10, Max = 3.477609e-03, Ratio = 1.502640e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.180980, Ave = 2.263761
kPhi 4 Iter 195 cpu1 0.018000 cpu2 0.034000 d1+d2 3.238761 k  9 reset 196 fct 0.018111 itr 0.033556 fill 3.240230 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=15 ResNorm = 1.24405E-04
kPhi 4 count 196 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.260745 D2 0.980803 D 3.241548 CPU 0.055000 ( 0.017000 / 0.018000 ) Total 14.840000
 CPU time in solver = 5.500000e-02
res_data kPhi 4 its 15 res_in 7.131668e+03 res_out 1.244054e-04 eps 7.131668e-05 srr 1.744408e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.124663e+10 Max 3.456345e+11
CPU time in formloop calculation = 0.002, kPhi = 1
Iter 195 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 9.314914 0.027065 0.049613 613553355.141931 0.000000 0.000000 0.000000 0.000000
Iter 196 Analysis_Time 33.000000

iter 196 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 9.538849e-03 Thermal_dt 9.538849e-03 time 0.000000e+00 
auto_dt from Courant 9.538849e-03
adv3 limits auto_dt 1.525662e-04
0.05 relaxation on auto_dt 1.040660e-03
storing dt_old 1.040660e-03
Outgoing auto_dt 1.040660e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.343979e-01 (2) 4.694573e-02 (3) -4.859051e-01 (4) -2.514774e-01
Vx Vel limits - Max convergence slope = 7.747370e-01
Vx Vel limits - Time Average Slope = 2.494447e-01, Concavity = 2.015625e-01, Over 50 iterations
Press limits - Max Fluctuation = 8.362381e-01
ISC update required 0.004000 seconds
Surf Stuff 7

 Global Iter or Time Step = 197   Local iter = 197
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 1.027098e+11
 Iter 1, norm = 1.253434e+10
 Iter 2, norm = 3.437164e+09
 Iter 3, norm = 1.062525e+09
 Iter 4, norm = 3.615382e+08
 Iter 5, norm = 1.274657e+08
 Iter 6, norm = 4.604800e+07
 Iter 7, norm = 1.687069e+07
 Iter 8, norm = 6.242321e+06
 Iter 9, norm = 2.325575e+06
 Iter 10, norm = 8.708042e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.002389e+03 Max 4.627404e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.726030e+08
 Iter 1, norm = 2.554329e+07
 Iter 2, norm = 4.027426e+06
 Iter 3, norm = 8.552606e+05
 Iter 4, norm = 2.439792e+05
 Iter 5, norm = 7.961735e+04
 Iter 6, norm = 2.745183e+04
 Iter 7, norm = 9.717180e+03
 Iter 8, norm = 3.493280e+03
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 1.000000e-03
kPhi 2 Min -6.247560e+01 Max 1.040151e+02
CPU time in formloop calculation = 0.007, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.091295e+09
 Iter 1, norm = 1.562696e+08
 Iter 2, norm = 4.343071e+07
 Iter 3, norm = 1.379237e+07
 Iter 4, norm = 4.722153e+06
 Iter 5, norm = 1.676127e+06
 Iter 6, norm = 6.082153e+05
 Iter 7, norm = 2.237712e+05
 Iter 8, norm = 8.311136e+04
 Iter 9, norm = 3.107639e+04
 Iter 10, norm = 1.167781e+04
 Iter 11, norm = 4.404938e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.676790e+02 Max 1.137244e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.385639e-10, Max = 3.455646e-03, Ratio = 1.448520e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.176799, Ave = 2.263900
kPhi 4 Iter 196 cpu1 0.017000 cpu2 0.018000 d1+d2 3.241548 k 10 reset 196 fct 0.018000 itr 0.032000 fill 3.240362 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=16 ResNorm = 4.24870E-05
kPhi 4 count 197 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.259776 D2 0.980546 D 3.240323 CPU 0.060000 ( 0.017000 / 0.023000 ) Total 14.900000
 CPU time in solver = 6.000000e-02
res_data kPhi 4 its 16 res_in 2.500197e+03 res_out 4.248698e-05 eps 2.500197e-05 srr 1.699345e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.496238e+10 Max 3.160434e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 196 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.858117 -0.009021 0.021407 381427041.862121 0.000000 0.000000 0.000000 0.000000
Iter 197 Analysis_Time 33.000000

iter 197 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 8.674791e-03 Thermal_dt 8.674791e-03 time 0.000000e+00 
auto_dt from Courant 8.674791e-03
adv3 limits auto_dt 7.375440e-04
0.05 relaxation on auto_dt 1.025504e-03
storing dt_old 1.025504e-03
Outgoing auto_dt 1.025504e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.394880e-01 (2) -1.891932e-02 (3) -1.478806e-02 (4) -1.298207e-01
Vx Vel limits - Max convergence slope = 3.616111e-01
Vx Vel limits - Time Average Slope = 1.644395e-01, Concavity = 2.985013e-01, Over 150 iterations
Press limits - Max Fluctuation = 7.329494e-01
ISC update required 0.001000 seconds

 Global Iter or Time Step = 198   Local iter = 198
CPU time in formloop calculation = 0.007, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 8.933490e+10
 Iter 1, norm = 1.167083e+10
 Iter 2, norm = 3.173293e+09
 Iter 3, norm = 9.763074e+08
 Iter 4, norm = 3.296953e+08
 Iter 5, norm = 1.155829e+08
 Iter 6, norm = 4.154838e+07
 Iter 7, norm = 1.516111e+07
 Iter 8, norm = 5.591721e+06
 Iter 9, norm = 2.078165e+06
 Iter 10, norm = 7.768707e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -1.092078e+03 Max 7.040968e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 3.457504e+08
 Iter 1, norm = 2.437390e+07
 Iter 2, norm = 5.001250e+06
 Iter 3, norm = 1.539370e+06
 Iter 4, norm = 5.594225e+05
 Iter 5, norm = 2.102332e+05
 Iter 6, norm = 7.970708e+04
 Iter 7, norm = 3.030449e+04
 Iter 8, norm = 1.154096e+04
 Iter 9, norm = 4.401478e+03
 Iter 10, norm = 1.680981e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -8.129430e+01 Max 1.000101e+02
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 1.022926e+09
 Iter 1, norm = 1.569252e+08
 Iter 2, norm = 4.415860e+07
 Iter 3, norm = 1.417337e+07
 Iter 4, norm = 4.871589e+06
 Iter 5, norm = 1.733361e+06
 Iter 6, norm = 6.298029e+05
 Iter 7, norm = 2.319533e+05
 Iter 8, norm = 8.624234e+04
 Iter 9, norm = 3.229036e+04
 Iter 10, norm = 1.215494e+04
 Iter 11, norm = 4.594866e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -1.618522e+02 Max 1.104306e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.249776e-10, Max = 3.454446e-03, Ratio = 1.535462e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.173018, Ave = 2.263615
kPhi 4 Iter 197 cpu1 0.017000 cpu2 0.023000 d1+d2 3.240323 k 10 reset 196 fct 0.017700 itr 0.030000 fill 3.240281 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=28 ResNorm = 4.28292E-05
kPhi 4 count 198 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.259242 D2 0.979756 D 3.238998 CPU 0.077000 ( 0.022000 / 0.034000 ) Total 14.977000
 CPU time in solver = 7.700000e-02
res_data kPhi 4 its 28 res_in 1.249089e+03 res_out 4.282920e-05 eps 1.249089e-05 srr 3.428835e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.747226e+10 Max 2.739765e+11
CPU time in formloop calculation = 0.003, kPhi = 1
Iter 197 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.782042 -0.029937 -0.003649 251793131.812120 0.000000 0.000000 0.000000 0.000000
Iter 198 Analysis_Time 33.000000

iter 198 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.159376e-02 Thermal_dt 1.159376e-02 time 0.000000e+00 
auto_dt from Courant 1.159376e-02
adv3 limits auto_dt 6.175296e-04
0.05 relaxation on auto_dt 1.005106e-03
storing dt_old 1.005106e-03
Outgoing auto_dt 1.005106e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.988422e-02 (2) -1.096577e-02 (3) -1.313602e-02 (4) -7.250002e-02
Vx Vel limits - Max convergence slope = 1.111532e-01
Vx Vel limits - Time Average Slope = 1.654680e-01, Concavity = 2.816285e-01, Over 150 iterations
Press limits - Max Fluctuation = 6.168969e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 199   Local iter = 199
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 6.399743e+10
 Iter 1, norm = 7.875480e+09
 Iter 2, norm = 2.105269e+09
 Iter 3, norm = 6.356611e+08
 Iter 4, norm = 2.129542e+08
 Iter 5, norm = 7.437532e+07
 Iter 6, norm = 2.675049e+07
 Iter 7, norm = 9.795313e+06
 Iter 8, norm = 3.633520e+06
 Iter 9, norm = 1.360432e+06
 Iter 10, norm = 5.129841e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -8.608466e+02 Max 5.098826e+02
CPU time in formloop calculation = 0.006, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 2.706558e+08
 Iter 1, norm = 2.417401e+07
 Iter 2, norm = 6.090780e+06
 Iter 3, norm = 2.021086e+06
 Iter 4, norm = 7.294336e+05
 Iter 5, norm = 2.691382e+05
 Iter 6, norm = 1.002302e+05
 Iter 7, norm = 3.752017e+04
 Iter 8, norm = 1.409939e+04
 Iter 9, norm = 5.315124e+03
 Iter 10, norm = 2.009246e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min -9.729214e+01 Max 8.837761e+01
CPU time in formloop calculation = 0.006, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 7.605915e+08
 Iter 1, norm = 1.174483e+08
 Iter 2, norm = 3.301759e+07
 Iter 3, norm = 1.056286e+07
 Iter 4, norm = 3.606672e+06
 Iter 5, norm = 1.273056e+06
 Iter 6, norm = 4.585028e+05
 Iter 7, norm = 1.673500e+05
 Iter 8, norm = 6.166792e+04
 Iter 9, norm = 2.288940e+04
 Iter 10, norm = 8.544568e+03
 Iter 11, norm = 3.204543e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -1.670729e+02 Max 1.071941e+02
CPU time in formloop calculation = 0.003, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 1.980649e-10, Max = 3.575215e-03, Ratio = 1.805073e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.173840, Ave = 2.263254
kPhi 4 Iter 198 cpu1 0.022000 cpu2 0.034000 d1+d2 3.238998 k 10 reset 196 fct 0.018100 itr 0.029700 fill 3.240115 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=16 ResNorm = 1.06690E-05
kPhi 4 count 199 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.258392 D2 0.979835 D 3.238227 CPU 0.053000 ( 0.019000 / 0.018000 ) Total 15.030000
 CPU time in solver = 5.300000e-02
res_data kPhi 4 its 16 res_in 8.673213e+02 res_out 1.066899e-05 eps 8.673213e-06 srr 1.230108e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.461485e+10 Max 2.167523e+11
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 198 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
Ave Values = 8.791243 -0.034621 -0.029947 172006784.334498 0.000000 0.000000 0.000000 0.000000
Iter 199 Analysis_Time 33.000000

iter 199 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 1.552415e-02 Thermal_dt 1.552415e-02 time 0.000000e+00 
auto_dt from Courant 1.552415e-02
adv3 limits auto_dt 7.160356e-04
0.05 relaxation on auto_dt 9.906521e-04
storing dt_old 9.906521e-04
Outgoing auto_dt 9.906521e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.823895e-03 (2) -2.455585e-03 (3) -1.378735e-02 (4) -4.462190e-02
Vx Vel limits - Min convergence slope = 1.260698e-01
Vx Vel limits - Time Average Slope = 1.668247e-01, Concavity = 2.661561e-01, Over 150 iterations
Press limits - Max Fluctuation = 5.248628e-01
ISC update required 0.002000 seconds
Surf Stuff 7

 Global Iter or Time Step = 200   Local iter = 200
CPU time in formloop calculation = 0.006, kPhi = 1

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vx Vel
 Iter 0, norm = 4.503134e+10
 Iter 1, norm = 5.118585e+09
 Iter 2, norm = 1.338746e+09
 Iter 3, norm = 3.944620e+08
 Iter 4, norm = 1.303508e+08
 Iter 5, norm = 4.483090e+07
 Iter 6, norm = 1.587516e+07
 Iter 7, norm = 5.719481e+06
 Iter 8, norm = 2.087233e+06
 Iter 9, norm = 7.688954e+05
 Iter 10, norm = 2.853484e+05
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -6.812477e+02 Max 4.101153e+02
CPU time in formloop calculation = 0.007, kPhi = 2

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vy Vel
 Iter 0, norm = 1.910214e+08
 Iter 1, norm = 1.729196e+07
 Iter 2, norm = 4.363076e+06
 Iter 3, norm = 1.442774e+06
 Iter 4, norm = 5.218162e+05
 Iter 5, norm = 1.935392e+05
 Iter 6, norm = 7.254421e+04
 Iter 7, norm = 2.734432e+04
 Iter 8, norm = 1.034634e+04
 Iter 9, norm = 3.926492e+03
 Iter 10, norm = 1.493922e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min -9.345643e+01 Max 8.596392e+01
CPU time in formloop calculation = 0.008, kPhi = 3

 Solver 14 Info ( n = 5678, nza = 95486 ) for Vz Vel
 Iter 0, norm = 5.501963e+08
 Iter 1, norm = 8.734209e+07
 Iter 2, norm = 2.488504e+07
 Iter 3, norm = 8.016279e+06
 Iter 4, norm = 2.750604e+06
 Iter 5, norm = 9.747984e+05
 Iter 6, norm = 3.524740e+05
 Iter 7, norm = 1.291805e+05
 Iter 8, norm = 4.781209e+04
 Iter 9, norm = 1.782982e+04
 Iter 10, norm = 6.688951e+03
 Iter 11, norm = 2.521724e+03
Damped Jacobi Vz Vel solver converged in 11 iterations.
 CPU time in solver = 1.000000e-03
kPhi 3 Min -1.688866e+02 Max 1.066049e+02
CPU time in formloop calculation = 0.004, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 5678, nza = 95486 ) for Press
Symmetric Matrix, unknowns = 5678, coefficients = 95486
Sparsity = 0.296175%
Diagonals, Min = 2.641049e-10, Max = 3.639429e-03, Ratio = 1.378024e+07
Non-zeros per row, Min = 6, Max = 31, Ave = 16.816837
Bandwidth, Upper = 5220, Lower = 5220, Ave = 1010.231243
Diagonal Dominance, Min = 0.000000, Max 4.174947, Ave = 2.263081
kPhi 4 Iter 199 cpu1 0.019000 cpu2 0.018000 d1+d2 3.238227 k 10 reset 196 fct 0.018300 itr 0.028000 fill 3.239904 tau1 -2.821030 tau2 -3.784030 theta 0.050000
 No further residual reduction was possible, Iter=16 ResNorm = 9.66288E-06
kPhi 4 count 200 reset 196 log10 tau1 -2.821030 log10 tau2 -3.784030 theta 0.050000 D1 2.257720 D2 0.980902 D 3.238622 CPU 0.058000 ( 0.021000 / 0.020000 ) Total 15.088000
 CPU time in solver = 5.800000e-02
res_data kPhi 4 its 16 res_in 7.111815e+02 res_out 9.662884e-06 eps 7.111815e-06 srr 1.358709e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.468066e+10 Max 1.704115e+11
CPU time in formloop calculation = 0.004, kPhi = 1
Iter 199 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0
CPU time to compute turbulence generation terms = 0
Ave Values = 8.806320 -0.033897 -0.026882 120838406.522454 0.000000 0.000000 0.000000 0.000000
Iter 200 Analysis_Time 34.000000
At Iter 200, cf_avg 0 j 1 Avg
At Iter 200, cf_min 0 j 7 Min
At Iter 200, cf_max 0 j 2 Max

iter 200 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.012169e-02 Thermal_dt 2.012169e-02 time 0.000000e+00 
auto_dt from Courant 2.012169e-02
adv3 limits auto_dt 8.402085e-04
0.05 relaxation on auto_dt 9.831299e-04
storing dt_old 9.831299e-04
Outgoing auto_dt 9.831299e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.904247e-03 (2) 3.794156e-04 (3) 1.606558e-03 (4) -2.861681e-02
Vx Vel limits - Min convergence slope = 6.449114e-02
Vx Vel limits - Time Average Slope = 1.573909e-01, Concavity = 2.430676e-01, Over 150 iterations
Press limits - Max Fluctuation = 4.504385e-01
ISC update required 0.003000 seconds
Surf Stuff 7
condition eor Step 0 Iteration 200
Tet Elems: Fluid Volume = 2.188557e+02 P = -3.863359e+05 V = 4.408321e+01
Tet Elems: Fluid+Solid Volume = 2.188557e+02 T = 2.731500e+02
All Elems: Fluid Volume = 2.231867e+02 P = 1.786967e+06 V = 4.360422e+01
All Elems: Fluid+Solid Volume = 2.231867e+02 T = 2.731500e+02
Cpu time spend writing the save_res field vectors = 0.002000 seconds
Ave Values = 8.632679 -0.034403 -0.023661 120838406.522453 0.000000 0.000000 0.000000 0.000000
           0
           0
           0
           0
           0
           0
           0
Surf Stuff 7
 
