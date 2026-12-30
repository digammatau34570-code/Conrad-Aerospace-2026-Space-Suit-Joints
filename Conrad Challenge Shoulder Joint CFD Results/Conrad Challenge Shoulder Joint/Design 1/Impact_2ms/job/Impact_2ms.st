 *** CFD Status File Output ***

 CFD 2027 () [69]

 Job Name = Impact_2ms   Date created: Tue Dec 29 21:39:19 2026


Created by Version: 27.0.69

LICENSE STATUS: Cloud id is empty using ADLM
Check Out motion License:    Successful
LICENSE STATUS: License checked out successfully...

Unable to load results restart file: Impact_2ms.res.
Processing input ...

 Reading CFdesign model file

Geometry Input: 5678 Nodes 17674 Elements

Geometry Input: 5678 Nodes 17674 Elements 1 Parts 7 Surfs

Processing CAD Part Associativity Data
Processing CAD Surface Connectivity Data
Open input geometry file: Impact_2ms.gbi
Impact_2ms
Created by Version: 27.0.69
Geometry Input: 5678 Nodes 17674 Elements

Geometry Input: 5678 Nodes 17674 Elements 1 Parts 7 Surfs

Geometric coordinate system: XYZ
Calculation coordinate system: XYZ
Processing Nodal Data
Processing Element Data
Processing Shell Element Data
Processing Shell Surface Node Links
Processing CAD Part Associativity Data
Processing CAD Surface Connectivity Data
Processing mesh input ...
No moving solids found
Computing quadrature data ...
Quadrature data complete
Computing restart mesh data ...
Reordering nodes and elements ...
Reordering complete
Checking for duplicate elements ...
Checking for duplicate elements... 
No duplicate elements were found
Duplicate element checking complete
Translating nodal data ...
Translating complete
Computing WdA ...
Solution Domain Area (Volume) = 2.231867E+02 
WdA calculation complete
Checking for duplicate nodes ...
Checking for duplicate nodes... 
No duplicate nodes were found
Duplicate node checking complete
Computing face data ...
Face data complete
Computing connectivity data ...
Connectivity processing complete
Saving restart mesh ...

New geometry file: Impact_2ms.gm
Model size: 5678 Nodes  17674 Elements
            5678 Fluid Nodes  17674 Fluid Elements
            0 Solid Nodes  0 Solid Elements

Restart mesh saved
Mesh input complete
Processing results input ...
Results input complete
Processing BC input ...
Computing restart BC data ...
Open input bc file: Impact_2ms.gbi
Impact_2ms
Version 27 0 69
Processing Region Initial Condition Data
Processing Surface Initial Condition Data
Setup internal BC data structures ...
Assigning BC face types
Finished Face and Node BC
Transient BCs
Finished prop update for tranient bcs
Finished Transient BC
Finished Centrifugal Fan Assignment
Finished Axial Fan Assignment
Sorting regions ...
Finished BC sort
Finished external-internal flow check
Assigning inlet turb. BCs ...
Inlet turb. BCs completed
Calculating turb. wall data ...
Turbulent wall data calculated
Sorting nodes ...
 ###  WARNING: cfd_tdmasrt.cpp 782 
 # Model contains 1 fluid region which requires a prescribed pressure BC 
 ############################################## 
Node sort complete
Internal BC data structures completed
Saving restart BC info ...
New boundary condition file: Impact_2ms.bc
Restart BC data structures complete and saved
Initializing pressure field ...
Pressure field initialized
Analysis Initialization Complete
Input processing complete
** FINITE ELEMENT SUMMARY FOLLOWS...
5678 Total Nodes    5678 Fluid Nodes      0 Solid Nodes
17674 Total Elems     17674 Fluid Elems      0 Solid Elems
0 Inlets    0 Outlets    0 Unknowns
 Analysis started

 *** Analysis Information 
 Steady State is ON
Laminar Incompressible Flow is ON 12 
Laminar Incompressible Flow is ON 12 

  Iter   Vx Vel     Vy Vel     Vz Vel     Press   
     1 0.00e+00 0.00e+00 0.00e+00 9.94e+01
Allocated 1 scratch vector(s) (45424 bytes) for Solver (14)
     2 2.01e+08 8.62e+06 3.79e+07 8.71e+01
     3 1.71e+08 9.72e+06 4.36e+07 4.82e+01
     4 1.40e+08 9.35e+06 3.70e+07 5.18e+01
     5 1.20e+08 6.66e+06 2.87e+07 3.21e+01
     6 1.33e+08 2.33e+07 2.22e+07 6.05e+01
     7 1.63e+08 2.15e+07 1.73e+07 8.85e+01
     8 3.24e+08 1.98e+07 4.66e+07 2.10e+02
     9 3.87e+08 1.77e+07 2.47e+07 7.21e+01
    10 3.73e+08 1.59e+07 3.36e+07 5.70e+01
    11 3.43e+08 1.43e+07 2.21e+07 6.51e+01
    12 3.70e+08 1.34e+07 2.22e+08 1.23e+03
    13 5.11e+08 1.13e+07 1.23e+08 1.05e+02
    14 4.49e+08 1.10e+07 7.51e+07 6.22e+01
    15 4.35e+08 1.07e+07 5.79e+07 1.14e+02
    16 4.14e+08 9.26e+06 3.99e+07 2.41e+02
    17 4.73e+08 8.66e+06 3.16e+07 6.65e+01
    18 3.88e+08 7.55e+06 2.79e+07 4.88e+01
    19 1.18e+10 4.68e+07 2.51e+08 1.16e+03
    20 1.07e+10 3.05e+07 1.19e+08 4.96e+02
    21 9.55e+09 3.41e+07 1.59e+08 2.60e+02
    22 6.89e+09 3.10e+07 1.34e+08 1.72e+02
    23 4.83e+09 2.55e+07 1.01e+08 7.03e+02
    24 4.09e+09 2.36e+07 8.88e+07 1.33e+02
    25 2.85e+09 1.79e+07 6.71e+07 1.09e+02
    26 2.62e+09 1.63e+07 5.77e+07 9.47e+01
    27 2.20e+09 1.41e+07 4.51e+07 7.80e+01
    28 1.85e+09 1.23e+07 3.88e+07 7.24e+01
    29 1.59e+09 1.08e+07 3.41e+07 6.97e+01
    30 1.48e+09 9.11e+06 2.72e+07 7.26e+01
    31 1.30e+09 8.26e+06 2.99e+07 8.16e+01
    32 1.16e+09 7.81e+06 2.83e+07 3.20e+02
    33 1.01e+09 6.85e+06 2.92e+07 8.93e+01
    34 8.84e+08 7.67e+06 2.72e+07 6.69e+01
    35 8.23e+08 6.05e+06 2.21e+07 6.67e+01
    36 7.25e+08 6.65e+06 2.65e+07 8.66e+01
    37 8.22e+08 6.60e+06 2.01e+07 1.29e+02
    38 8.51e+08 5.53e+06 2.53e+07 7.94e+01
    39 7.06e+08 5.24e+06 2.44e+07 4.73e+01
    40 6.78e+08 5.62e+06 2.04e+07 1.76e+02
    41 6.00e+08 6.26e+06 2.45e+07 8.17e+01
    42 6.13e+08 4.81e+06 1.98e+07 6.59e+01
    43 6.34e+08 4.20e+06 1.59e+07 9.27e+01
    44 1.02e+11 2.36e+08 5.04e+08 6.95e+03
    45 9.82e+10 3.18e+08 9.29e+08 2.45e+03
    46 8.54e+10 2.99e+08 8.80e+08 1.23e+03
    47 6.11e+10 2.37e+08 6.58e+08 8.47e+02
    48 4.29e+10 1.67e+08 4.77e+08 6.92e+02
    49 3.03e+10 1.19e+08 3.47e+08 6.18e+02
    50 2.78e+10 1.19e+08 3.04e+08 9.58e+02
    51 1.77e+10 9.28e+07 2.10e+08 4.95e+02
    52 1.33e+10 8.48e+07 1.59e+08 3.61e+02
    53 1.24e+10 1.05e+08 1.42e+08 3.50e+02
    54 1.06e+10 8.19e+07 1.25e+08 3.19e+02
    55 8.19e+09 7.38e+07 1.39e+08 3.71e+02
    56 7.40e+09 6.03e+07 1.04e+08 2.32e+02
    57 6.72e+09 4.96e+07 9.09e+07 1.76e+02
    58 5.75e+09 3.93e+07 7.74e+07 1.69e+02
    59 4.96e+09 3.20e+07 6.70e+07 1.51e+02
    60 4.31e+09 2.66e+07 5.89e+07 1.57e+02
    61 3.76e+09 2.28e+07 5.08e+07 1.34e+02
    62 3.30e+09 1.99e+07 4.46e+07 1.23e+02
    63 2.91e+09 1.77e+07 3.95e+07 1.10e+02
    64 2.57e+09 1.56e+07 3.50e+07 9.73e+01
    65 2.27e+09 1.39e+07 3.12e+07 1.08e+02
    66 5.64e+09 4.95e+07 1.62e+08 8.15e+02
    67 5.32e+09 2.11e+07 5.67e+07 3.32e+02
    68 4.56e+09 2.53e+07 7.84e+07 3.82e+02
    69 3.39e+09 2.45e+07 6.74e+07 3.21e+02
    70 2.79e+09 2.23e+07 6.58e+07 2.52e+02
    71 2.69e+09 1.96e+07 5.38e+07 1.35e+02
    72 2.52e+09 1.72e+07 5.00e+07 9.40e+01
    73 2.17e+09 1.51e+07 4.29e+07 8.34e+01
    74 1.85e+09 1.31e+07 3.61e+07 7.31e+01
    75 1.57e+09 1.16e+07 3.04e+07 8.87e+01
    76 1.37e+09 1.01e+07 2.60e+07 1.08e+02
    77 1.19e+09 9.25e+06 2.44e+07 7.53e+01
    78 1.07e+09 8.68e+06 2.53e+07 6.17e+01
    79 1.02e+09 9.19e+06 5.20e+07 1.65e+02
    80 8.92e+08 7.66e+06 3.62e+07 1.68e+02
    81 3.80e+10 1.57e+08 3.22e+08 4.52e+03
    82 3.74e+10 1.66e+08 3.25e+08 1.45e+03
    83 3.22e+10 1.61e+08 3.54e+08 7.36e+02
    84 2.28e+10 1.28e+08 2.81e+08 5.03e+02
    85 1.57e+10 9.58e+07 2.11e+08 4.01e+02
    86 1.09e+10 6.99e+07 1.56e+08 4.07e+02
    87 9.94e+09 6.15e+07 1.25e+08 2.85e+02
    88 6.20e+09 4.18e+07 9.01e+07 2.79e+02
    89 5.72e+09 3.74e+07 7.27e+07 2.82e+02
    90 4.12e+09 3.01e+07 5.74e+07 1.80e+02
    91 3.84e+09 2.64e+07 4.86e+07 1.19e+02
    92 1.48e+10 8.77e+07 3.99e+08 1.52e+03
    93 1.83e+10 8.31e+07 1.98e+08 5.75e+02
    94 1.46e+10 5.59e+07 2.42e+08 3.47e+02
    95 1.38e+10 4.47e+07 2.22e+08 1.76e+02
    96 8.58e+09 3.59e+07 1.97e+08 1.80e+02
    97 7.57e+09 3.28e+07 1.55e+08 1.30e+02
    98 6.24e+09 2.85e+07 1.20e+08 1.35e+02
    99 5.18e+09 2.53e+07 9.60e+07 1.23e+02
   100 4.33e+09 2.22e+07 7.81e+07 1.42e+02
   101 3.62e+09 1.97e+07 6.42e+07 1.11e+02
   102 3.05e+09 1.75e+07 5.36e+07 1.30e+02
   103 2.50e+09 1.57e+07 4.59e+07 1.24e+02
   104 4.67e+10 1.83e+08 3.21e+08 4.96e+03
   105 4.51e+10 2.18e+08 3.97e+08 1.67e+03
   106 3.92e+10 2.02e+08 4.10e+08 8.38e+02
   107 2.78e+10 1.57e+08 3.19e+08 5.61e+02
   108 1.91e+10 1.16e+08 2.35e+08 5.12e+02
   109 1.31e+10 8.45e+07 1.71e+08 3.79e+02
   110 3.82e+10 2.52e+08 6.78e+08 3.71e+03
   111 3.66e+10 9.68e+07 2.02e+08 1.46e+03
   112 2.14e+10 1.33e+08 3.39e+08 4.57e+02
   113 1.71e+10 1.24e+08 2.88e+08 5.31e+02
   114 1.39e+10 1.04e+08 2.42e+08 4.60e+02
   115 1.07e+10 8.19e+07 1.89e+08 4.00e+02
   116 9.76e+09 6.91e+07 1.50e+08 2.39e+02
   117 8.12e+09 5.69e+07 1.16e+08 2.04e+02
   118 6.78e+09 4.70e+07 9.06e+07 2.33e+02
   119 5.77e+09 3.95e+07 7.16e+07 1.54e+02
   120 4.80e+09 3.32e+07 5.77e+07 1.41e+02
   121 4.03e+09 2.81e+07 4.79e+07 1.61e+02
   122 3.42e+09 2.84e+07 8.76e+07 2.86e+02
   123 3.20e+09 2.82e+07 7.15e+07 2.60e+02
   124 2.94e+09 2.26e+07 3.77e+07 1.54e+02
   125 2.72e+09 2.08e+07 4.09e+07 1.08e+02
   126 2.24e+09 1.84e+07 4.01e+07 1.60e+02
   127 2.03e+09 1.67e+07 3.53e+07 2.02e+02
   128 1.77e+09 1.48e+07 2.92e+07 1.32e+02
   129 1.92e+09 1.28e+07 2.86e+07 1.95e+02
   130 1.95e+09 1.28e+07 5.71e+07 3.45e+02
   131 1.78e+09 1.01e+07 3.77e+07 1.97e+02
   132 1.65e+09 9.34e+06 3.13e+07 1.10e+02
   133 1.47e+09 8.33e+06 2.70e+07 8.39e+01
   134 1.19e+10 3.65e+07 9.79e+07 1.11e+03
   135 1.08e+10 4.87e+07 2.35e+08 6.16e+02
   136 9.57e+09 4.60e+07 2.24e+08 2.94e+02
   137 7.03e+09 3.54e+07 1.62e+08 1.83e+02
   138 4.96e+09 2.47e+07 1.08e+08 1.60e+02
   139 3.64e+09 1.82e+07 8.28e+07 1.41e+02
   140 3.36e+09 1.71e+07 7.27e+07 1.17e+02
   141 2.82e+09 1.52e+07 6.22e+07 1.07e+02
   142 2.41e+09 1.33e+07 5.27e+07 8.30e+01
   143 2.05e+09 1.16e+07 4.41e+07 6.98e+01
   144 1.74e+09 9.90e+06 3.63e+07 7.14e+01
   145 1.50e+09 8.77e+06 3.15e+07 8.31e+01
   146 1.73e+09 1.13e+07 4.03e+07 1.80e+02
   147 1.80e+09 9.76e+06 3.50e+07 2.01e+02
   148 1.48e+09 8.40e+06 3.74e+07 1.17e+02
   149 1.33e+09 7.58e+06 3.68e+07 6.70e+01
   150 1.20e+09 6.82e+06 3.13e+07 6.85e+01
   151 1.01e+09 6.15e+06 2.58e+07 5.60e+01
   152 9.03e+08 5.37e+06 2.12e+07 1.94e+02
   153 7.48e+08 5.05e+06 2.06e+07 7.63e+01
   154 7.23e+08 4.92e+06 1.90e+07 4.10e+01
   155 6.37e+08 4.43e+06 1.64e+07 3.94e+01
   156 5.41e+08 3.90e+06 1.45e+07 5.71e+01
   157 1.07e+09 3.52e+06 1.37e+07 6.97e+01
   158 5.02e+09 3.81e+07 1.46e+08 6.16e+02
   159 4.68e+09 1.92e+07 7.23e+07 2.67e+02
   160 4.72e+09 1.70e+07 8.70e+07 1.53e+02
   161 4.18e+09 1.35e+07 7.67e+07 7.15e+01
   162 3.78e+09 1.09e+07 6.14e+07 1.36e+02
   163 3.09e+09 1.14e+07 6.30e+07 8.16e+01
   164 3.02e+09 9.86e+06 4.54e+07 1.18e+02
   165 3.17e+09 9.02e+06 1.11e+08 5.23e+02
   166 2.93e+09 8.82e+06 5.35e+07 2.41e+02
   167 2.54e+09 8.79e+06 4.16e+07 1.29e+02
   168 2.22e+09 7.92e+06 3.48e+07 9.04e+01
   169 1.41e+09 7.10e+06 3.02e+07 1.79e+02
   170 5.31e+10 5.13e+07 4.92e+08 2.40e+03
   171 3.65e+10 9.49e+07 6.42e+08 1.30e+03
   172 2.69e+10 8.54e+07 4.59e+08 6.83e+02
   173 1.78e+10 5.32e+07 2.92e+08 4.68e+02
   174 1.39e+10 3.70e+07 2.27e+08 3.50e+02
   175 8.51e+09 3.07e+07 1.49e+08 2.99e+02
   176 6.75e+09 2.50e+07 1.17e+08 2.61e+02
   177 5.00e+09 2.18e+07 9.22e+07 1.99e+02
   178 4.65e+09 1.64e+07 8.23e+07 1.58e+02
   179 3.19e+09 1.53e+07 6.31e+07 1.54e+02
   180 3.00e+09 1.31e+07 5.72e+07 1.02e+02
   181 2.61e+09 1.28e+07 5.01e+07 1.12e+02
   182 2.02e+09 9.96e+06 4.31e+07 1.15e+02
   183 1.78e+09 8.55e+06 3.77e+07 1.04e+02
   184 1.62e+09 7.46e+06 3.48e+07 7.66e+01
   185 1.43e+09 6.70e+06 3.05e+07 6.57e+01
   186 1.28e+09 6.34e+06 2.60e+07 7.81e+01
   187 1.19e+09 6.10e+06 2.05e+07 1.14e+02
   188 1.11e+09 4.93e+06 1.99e+07 8.34e+01
   189 1.17e+09 4.17e+06 1.45e+07 9.54e+01
   190 1.15e+09 5.48e+06 3.95e+07 1.08e+03
   191 1.12e+09 1.14e+07 2.80e+07 1.35e+02
   192 3.27e+09 7.30e+06 1.11e+08 2.03e+02
   193 2.70e+09 5.88e+06 4.03e+07 1.72e+02
   194 2.21e+09 6.47e+06 3.89e+07 1.20e+02
   195 2.06e+09 4.33e+06 3.40e+07 1.47e+02
   196 1.06e+11 2.63e+08 5.10e+08 7.13e+03
   197 1.03e+11 3.73e+08 1.09e+09 2.50e+03
   198 8.93e+10 3.46e+08 1.02e+09 1.25e+03
   199 6.40e+10 2.71e+08 7.61e+08 8.67e+02
   200 4.50e+10 1.91e+08 5.50e+08 7.11e+02
Save results restart file: Impact_2ms.res.s200
Begin Post-Processing Calculations ...

 Performing output calculations (stream function, vorticity,..)

 Outputting turbulent wall data
Post-Processing Calculations Done
Begin Post-Processing File Output ...

 Outputting CFDisplay results - Type 1 data
Post-Processing File Output Done
New boundary condition file: Impact_2ms.bc
Open results restart file: Impact_2ms.res.s200

Restart results file: Impact_2ms.res.s200
Res file compatible with CFdesign version: 27.0-69
Creation date and time: Tue Dec 29 21:39:54 2026 
Analysis title: CFD Default control file settings
*** Successful exit ***


CFDESIGN FLAGS                           Value


 
