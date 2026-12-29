 *** CFD Status File Output ***

 CFD 2027 () [69]

 Job Name = Impact_0.05ms   Date created: Tue Dec 29 12:24:02 2026


Created by Version: 27.0.69

LICENSE STATUS: Cloud id is empty using ADLM
Check Out motion License:    Successful
LICENSE STATUS: License checked out successfully...

Unable to load results restart file: Impact_0.05ms.res.
Processing input ...

 Reading CFdesign model file

Geometry Input: 5678 Nodes 17674 Elements

Geometry Input: 5678 Nodes 17674 Elements 1 Parts 7 Surfs

Processing CAD Part Associativity Data
Processing CAD Surface Connectivity Data
Open input geometry file: Impact_0.05ms.gbi
Impact_0.05ms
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

New geometry file: Impact_0.05ms.gm
Model size: 5678 Nodes  17674 Elements
            5678 Fluid Nodes  17674 Fluid Elements
            0 Solid Nodes  0 Solid Elements

Restart mesh saved
Mesh input complete
Processing results input ...
Results input complete
Processing BC input ...
Computing restart BC data ...
Open input bc file: Impact_0.05ms.gbi
Impact_0.05ms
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
New boundary condition file: Impact_0.05ms.bc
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
     1 0.00e+00 0.00e+00 0.00e+00 2.56e+00
Allocated 1 scratch vector(s) (45424 bytes) for Solver (14)
     2 3.76e+05 1.60e+04 6.92e+04 2.02e+00
     3 3.19e+05 1.81e+04 7.93e+04 1.18e+00
     4 2.61e+05 1.75e+04 6.76e+04 8.91e-01
     5 2.18e+05 1.62e+04 5.16e+04 7.11e-01
     6 1.76e+05 1.53e+04 3.94e+04 1.40e+00
     7 4.43e+05 1.41e+04 3.59e+04 3.04e+00
     8 5.02e+05 1.16e+04 3.20e+04 1.33e+00
     9 5.26e+05 1.07e+04 5.18e+04 1.86e+00
    10 1.69e+06 1.49e+04 1.48e+05 5.50e+00
    11 7.81e+07 2.34e+05 3.85e+05 1.00e+02
    12 7.49e+07 3.02e+05 7.38e+05 3.88e+01
    13 4.83e+07 2.51e+05 5.27e+05 1.95e+01
    14 3.98e+07 2.08e+05 4.35e+05 1.29e+01
    15 2.87e+07 1.63e+05 3.35e+05 1.01e+01
    16 2.05e+07 1.23e+05 2.53e+05 8.68e+00
    17 1.46e+07 9.23e+04 1.90e+05 8.04e+00
    18 1.06e+07 7.05e+04 1.45e+05 6.46e+00
    19 9.92e+06 6.52e+04 1.28e+05 4.57e+00
    20 8.46e+06 5.83e+04 1.11e+05 3.85e+00
    21 2.04e+08 5.12e+05 1.01e+06 1.78e+02
    22 1.97e+08 7.46e+05 2.08e+06 6.32e+01
    23 1.72e+08 7.11e+05 1.95e+06 3.17e+01
    24 1.23e+08 5.60e+05 1.44e+06 2.18e+01
    25 8.67e+07 3.77e+05 1.04e+06 1.80e+01
    26 6.10e+07 2.53e+05 7.49e+05 1.58e+01
    27 5.60e+07 2.49e+05 6.37e+05 1.15e+01
    28 3.59e+07 2.01e+05 4.37e+05 1.34e+01
    29 3.35e+07 2.01e+05 3.81e+05 8.99e+00
    30 2.83e+07 1.88e+05 3.24e+05 8.20e+00
    31 2.41e+07 1.77e+05 2.78e+05 6.55e+00
    32 6.88e+07 1.55e+05 8.24e+05 5.63e+01
    33 4.90e+07 1.96e+05 7.20e+05 2.58e+01
    34 3.64e+07 1.70e+05 6.23e+05 1.57e+01
    35 2.98e+07 1.35e+05 5.16e+05 2.32e+01
    36 2.15e+07 1.08e+05 3.95e+05 7.66e+00
    37 8.77e+06 8.69e+04 2.98e+05 6.53e+00
    38 2.29e+08 1.43e+05 1.84e+06 7.26e+01
    39 1.45e+08 1.67e+05 2.52e+06 6.02e+01
    40 1.10e+08 2.11e+05 1.89e+06 3.05e+01
    41 7.15e+07 1.59e+05 1.15e+06 1.98e+01
    42 5.58e+07 1.12e+05 8.71e+05 1.38e+01
    43 3.94e+07 9.38e+04 6.21e+05 1.15e+01
    44 2.75e+07 9.13e+04 4.41e+05 1.03e+01
    45 1.65e+08 2.60e+05 1.23e+06 1.09e+02
    46 1.37e+08 4.48e+05 1.27e+06 5.46e+01
    47 9.96e+07 4.61e+05 9.87e+05 2.84e+01
    48 6.76e+07 3.32e+05 6.36e+05 1.92e+01
    49 5.45e+07 2.11e+05 5.06e+05 2.26e+01
    50 4.05e+07 2.54e+05 3.75e+05 1.13e+01
    51 3.04e+07 1.85e+05 2.94e+05 9.65e+00
    52 2.75e+07 1.35e+05 2.74e+05 7.21e+00
    53 1.92e+07 1.09e+05 2.01e+05 7.60e+00
    54 3.33e+07 1.04e+05 4.24e+05 2.66e+01
    55 2.45e+07 9.01e+04 6.55e+05 9.13e+00
    56 2.16e+07 9.30e+04 5.88e+05 6.66e+00
    57 1.72e+08 1.16e+06 3.49e+06 7.69e+01
    58 1.36e+08 1.12e+06 3.67e+06 1.60e+01
    59 2.67e+08 9.39e+05 4.93e+06 5.94e+01
    60 2.07e+08 8.08e+05 6.41e+06 1.64e+01
    61 2.96e+08 1.35e+06 4.40e+06 1.15e+02
    62 2.17e+08 1.10e+06 5.14e+06 1.92e+01
    63 4.98e+08 2.04e+06 8.12e+06 1.00e+02
    64 3.69e+08 2.16e+06 1.07e+07 1.98e+01
    65 3.43e+08 1.87e+06 1.00e+07 5.20e+01
    66 2.25e+08 1.81e+06 7.23e+06 2.23e+01
    67 1.79e+08 1.63e+06 5.90e+06 3.39e+01
    68 1.38e+08 1.31e+06 4.53e+06 1.19e+01
    69 1.29e+08 1.16e+06 4.01e+06 1.49e+01
    70 1.33e+08 9.99e+05 3.33e+06 2.78e+01
    71 2.23e+09 3.99e+06 1.79e+07 5.17e+02
    72 2.20e+09 4.70e+06 1.94e+07 3.08e+02
    73 1.56e+09 5.90e+06 1.87e+07 1.66e+02
    74 1.37e+09 5.45e+06 1.49e+07 9.05e+01
    75 1.02e+09 4.60e+06 1.10e+07 7.10e+01
    76 7.50e+08 3.57e+06 7.75e+06 6.16e+01
    77 6.53e+08 2.89e+06 5.74e+06 3.86e+01
    78 5.74e+08 2.46e+06 4.70e+06 5.80e+01
    79 3.88e+08 2.10e+06 3.25e+06 3.52e+01
    80 3.58e+08 1.88e+06 2.87e+06 4.75e+01
    81 2.90e+08 1.66e+06 2.54e+06 3.84e+01
    82 2.48e+08 1.44e+06 2.29e+06 2.61e+01
    83 1.67e+08 1.30e+06 2.08e+06 2.77e+01
    84 7.30e+08 1.14e+06 4.91e+06 7.56e+01
    85 4.83e+08 1.01e+06 5.39e+06 8.12e+01
    86 3.15e+08 8.56e+05 4.64e+06 6.21e+01
    87 2.44e+08 6.99e+05 3.64e+06 3.94e+01
    88 1.79e+08 5.91e+05 2.67e+06 2.93e+01
    89 1.33e+08 5.13e+05 1.90e+06 2.35e+01
    90 1.02e+08 5.16e+05 1.37e+06 1.98e+01
    91 1.93e+08 5.59e+05 1.10e+06 4.96e+01
    92 1.36e+08 5.82e+05 1.13e+06 4.35e+01
    93 1.04e+08 5.48e+05 1.10e+06 3.25e+01
    94 9.63e+07 4.89e+05 1.02e+06 1.72e+01
    95 6.80e+07 4.25e+05 8.16e+05 2.13e+01
    96 7.73e+07 3.73e+05 8.77e+05 1.46e+01
    97 6.57e+07 3.18e+05 7.29e+05 1.91e+01
    98 5.22e+07 2.68e+05 6.13e+05 1.08e+01
    99 6.68e+07 2.44e+05 8.11e+05 7.31e+00
   100 6.67e+07 2.11e+05 7.59e+05 1.08e+01
   101 2.94e+08 2.86e+05 6.91e+06 4.77e+01
   102 1.89e+08 2.31e+05 5.36e+06 1.31e+01
   103 3.53e+08 2.36e+05 8.36e+06 4.91e+01
   104 2.25e+08 2.04e+05 6.45e+06 1.21e+01
   105 4.65e+08 2.88e+05 1.01e+07 5.45e+01
   106 2.87e+08 2.77e+05 7.76e+06 1.32e+01
   107 3.47e+08 2.50e+05 7.89e+06 1.31e+01
   108 2.16e+08 2.91e+05 6.65e+06 3.80e+01
   109 1.46e+08 2.87e+05 5.00e+06 1.12e+01
   110 1.44e+08 2.50e+05 4.81e+06 2.48e+01
   111 9.91e+07 2.01e+05 3.57e+06 8.68e+00
   112 9.52e+07 1.54e+05 3.29e+06 1.10e+01
   113 6.68e+07 1.21e+05 2.39e+06 8.69e+00
   114 6.09e+07 1.00e+05 2.13e+06 6.22e+00
   115 5.37e+07 8.69e+04 1.90e+06 5.10e+00
   116 4.89e+07 7.67e+04 1.70e+06 5.20e+00
   117 7.01e+07 7.49e+04 1.89e+06 5.30e+00
   118 8.20e+07 8.17e+04 2.65e+06 3.13e+01
   119 5.62e+07 1.02e+05 1.99e+06 6.08e+00
   120 1.65e+08 9.75e+04 4.20e+06 6.27e+01
   121 1.01e+08 1.39e+05 3.31e+06 1.97e+01
   122 3.22e+08 2.13e+05 9.91e+06 9.15e+00
   123 1.97e+08 1.15e+05 7.71e+06 6.90e+00
   124 1.34e+08 9.51e+04 5.80e+06 1.90e+01
   125 8.31e+07 8.67e+04 3.57e+06 3.54e+01
   126 5.71e+07 8.13e+04 2.32e+06 2.21e+01
   127 4.12e+07 6.83e+04 1.40e+06 1.14e+01
   128 3.19e+07 6.01e+04 1.05e+06 9.17e+00
   129 3.76e+06 5.36e+04 9.34e+05 6.04e+01
   130 1.76e+08 1.29e+05 2.64e+06 8.59e+01
   131 1.11e+08 8.12e+04 1.68e+06 4.08e+01
   132 7.56e+07 7.82e+04 1.07e+06 2.40e+01
   133 4.83e+07 6.14e+04 6.87e+05 1.76e+01
   134 3.15e+07 4.88e+04 4.39e+05 1.32e+01
   135 2.25e+07 4.66e+04 3.39e+05 1.59e+01
   136 1.66e+07 5.41e+04 2.29e+05 1.01e+01
   137 1.38e+07 4.80e+04 1.90e+05 6.07e+00
   138 1.21e+07 4.86e+04 1.74e+05 5.24e+00
   139 9.86e+06 4.13e+04 1.52e+05 8.66e+00
   140 1.04e+07 4.48e+04 2.78e+05 1.20e+01
   141 8.12e+06 3.84e+04 1.18e+05 6.40e+00
   142 7.06e+06 3.44e+04 1.37e+05 3.88e+00
   143 5.58e+06 2.93e+04 1.16e+05 2.78e+00
   144 5.30e+06 2.39e+04 1.09e+05 6.33e+00
   145 4.14e+06 2.24e+04 9.47e+04 2.06e+00
   146 4.21e+06 1.92e+04 8.68e+04 1.91e+00
   147 3.94e+06 1.66e+04 7.66e+04 1.57e+00
   148 3.58e+06 1.58e+04 6.82e+04 1.55e+00
   149 3.29e+06 1.58e+04 6.25e+04 1.83e+00
   150 3.07e+06 2.91e+04 9.60e+04 3.58e+00
   151 2.87e+06 1.64e+04 5.62e+04 4.31e+00
   152 2.58e+06 1.44e+04 5.24e+04 1.56e+00
   153 2.46e+06 1.40e+04 5.00e+04 5.33e+00
   154 2.76e+06 1.46e+04 1.25e+05 4.09e+00
   155 2.70e+06 1.50e+04 5.65e+04 2.28e+00
   156 2.32e+06 1.41e+04 4.69e+04 2.41e+00
   157 3.66e+06 1.34e+04 9.32e+04 4.20e+00
   158 3.11e+06 1.14e+04 6.92e+04 4.43e+00
   159 2.66e+06 1.04e+04 5.60e+04 3.41e+00
   160 2.39e+06 9.64e+03 4.41e+04 2.02e+00
   161 2.16e+06 7.69e+03 3.94e+04 2.35e+00
   162 2.00e+06 8.14e+03 3.73e+04 1.40e+00
   163 1.90e+06 8.27e+03 4.07e+04 1.69e+00
   164 8.09e+05 8.04e+03 3.32e+04 3.05e+00
   165 9.55e+07 4.74e+04 8.64e+05 1.84e+01
   166 6.36e+07 3.39e+04 5.09e+05 1.48e+01
   167 3.41e+07 2.97e+04 3.98e+05 1.71e+01
   168 2.17e+07 2.56e+04 2.96e+05 1.22e+01
   169 1.64e+07 2.74e+04 2.26e+05 6.25e+00
   170 1.06e+07 2.29e+04 1.74e+05 3.32e+00
   171 1.00e+07 2.71e+04 1.51e+05 4.72e+00
   172 7.44e+06 2.29e+04 1.27e+05 3.94e+00
   173 5.91e+06 1.96e+04 1.11e+05 3.24e+00
   174 5.53e+06 2.03e+04 1.62e+05 1.89e+01
   175 4.75e+06 2.30e+04 1.04e+05 3.50e+00
   176 4.26e+06 2.09e+04 1.19e+05 1.95e+00
   177 3.47e+06 1.67e+04 1.07e+05 2.51e+00
   178 3.02e+06 1.40e+04 9.01e+04 2.68e+00
   179 2.86e+06 1.23e+04 7.81e+04 1.60e+00
   180 3.30e+06 1.28e+04 1.60e+05 5.44e+00
   181 2.99e+06 1.05e+04 8.56e+04 4.79e+00

 Time Average Values have flattened - Auto Stop.
Save results restart file: Impact_0.05ms.res.s181
Begin Post-Processing Calculations ...

 Performing output calculations (stream function, vorticity,..)

 Outputting turbulent wall data
Post-Processing Calculations Done
Begin Post-Processing File Output ...

 Outputting CFDisplay results - Type 1 data
Post-Processing File Output Done
New boundary condition file: Impact_0.05ms.bc
Open results restart file: Impact_0.05ms.res.s181

Restart results file: Impact_0.05ms.res.s181
Res file compatible with CFdesign version: 27.0-69
Creation date and time: Tue Dec 29 12:25:06 2026 
Analysis title: CFD Default control file settings
*** Successful exit ***


CFDESIGN FLAGS                           Value


 
