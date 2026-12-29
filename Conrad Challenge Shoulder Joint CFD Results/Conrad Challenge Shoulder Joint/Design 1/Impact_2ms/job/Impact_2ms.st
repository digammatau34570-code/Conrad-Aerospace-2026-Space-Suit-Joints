 *** CFD Status File Output ***

 CFD 2027 () [69]

 Job Name = Impact_2ms   Date created: Tue Dec 29 11:32:59 2026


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
     8 3.24e+08 1.98e+07 4.66e+07 2.08e+02
     9 3.85e+08 1.77e+07 2.47e+07 7.20e+01
    10 3.72e+08 1.59e+07 3.35e+07 5.65e+01
    11 3.37e+08 1.43e+07 2.36e+07 6.29e+01
    12 3.50e+08 1.26e+07 2.33e+07 1.32e+02
    13 3.17e+08 1.16e+07 1.65e+07 1.01e+02
    14 2.94e+08 1.07e+07 1.26e+07 5.09e+01
    15 3.31e+08 1.13e+07 2.75e+07 5.89e+01
    16 2.99e+08 9.46e+06 1.19e+07 5.55e+01
    17 3.93e+08 8.68e+06 1.53e+07 1.08e+02
    18 1.08e+11 2.75e+08 1.18e+09 7.14e+03
    19 1.03e+11 2.67e+08 6.48e+08 2.54e+03
    20 9.00e+10 2.85e+08 8.40e+08 1.27e+03
    21 6.44e+10 2.42e+08 7.04e+08 8.71e+02
    22 4.53e+10 1.77e+08 5.39e+08 7.15e+02
    23 3.19e+10 1.29e+08 4.01e+08 6.99e+02
    24 2.25e+10 1.12e+08 2.97e+08 5.73e+02
    25 1.62e+10 1.03e+08 2.20e+08 5.26e+02
    26 1.50e+10 1.04e+08 1.89e+08 3.81e+02
    27 9.84e+09 8.74e+07 1.44e+08 4.28e+02
    28 9.22e+09 1.04e+08 2.57e+08 7.56e+02
    29 1.05e+10 8.32e+07 2.44e+08 3.14e+02
    30 8.45e+09 7.08e+07 1.28e+08 2.09e+02
    31 7.59e+09 5.73e+07 1.01e+08 1.57e+02
    32 6.38e+09 4.77e+07 8.17e+07 1.57e+02
    33 5.40e+09 4.01e+07 6.92e+07 1.47e+02
    34 4.63e+09 3.48e+07 6.21e+07 2.54e+02
    35 3.86e+09 2.98e+07 5.21e+07 1.70e+02
    36 1.37e+10 1.17e+08 7.03e+08 1.31e+03
    37 1.70e+10 5.74e+07 1.46e+08 4.84e+02
    38 1.81e+10 4.30e+07 1.69e+08 3.83e+02
    39 1.59e+10 3.39e+07 1.88e+08 2.09e+02
    40 9.86e+09 2.99e+07 1.72e+08 2.61e+02
    41 8.88e+09 2.73e+07 1.38e+08 1.43e+02
    42 7.36e+09 2.42e+07 1.09e+08 1.33e+02
    43 6.06e+09 2.20e+07 8.56e+07 1.33e+02
    44 5.10e+09 1.96e+07 7.25e+07 1.34e+03
    45 4.19e+09 2.10e+07 6.98e+07 2.15e+02
    46 3.80e+09 1.81e+07 7.06e+07 9.26e+01
    47 3.18e+09 1.57e+07 5.74e+07 1.04e+02
    48 2.76e+09 1.45e+07 4.87e+07 2.16e+02
    49 2.47e+09 1.22e+07 3.93e+07 1.53e+02
    50 2.22e+09 1.08e+07 3.44e+07 1.20e+02
    51 1.87e+09 9.24e+06 2.71e+07 1.63e+02
    52 2.01e+09 8.08e+06 2.74e+07 9.79e+01
    53 1.21e+10 5.74e+07 2.85e+08 1.25e+03
    54 1.13e+10 3.31e+07 1.44e+08 4.88e+02
    55 9.94e+09 3.76e+07 1.94e+08 2.51e+02
    56 7.16e+09 3.41e+07 1.60e+08 1.81e+02
    57 5.36e+09 3.19e+07 1.33e+08 1.80e+02
    58 4.10e+09 2.48e+07 1.01e+08 1.11e+02
    59 3.77e+09 2.01e+07 7.00e+07 1.55e+02
    60 3.51e+09 1.89e+07 6.78e+07 1.00e+02
    61 3.05e+09 1.66e+07 5.95e+07 9.67e+01
    62 2.62e+09 1.43e+07 4.98e+07 9.81e+01
    63 2.24e+09 1.25e+07 4.18e+07 7.44e+01
    64 1.96e+09 1.05e+07 3.43e+07 7.20e+01
    65 1.68e+09 9.57e+06 3.09e+07 8.86e+01
    66 1.43e+09 8.51e+06 2.72e+07 5.91e+01
    67 1.28e+09 7.60e+06 2.38e+07 4.92e+01
    68 1.12e+09 6.80e+06 2.10e+07 9.35e+01
    69 9.57e+08 6.13e+06 2.47e+07 1.48e+02
    70 9.70e+08 5.40e+06 2.11e+07 6.73e+01
    71 8.66e+08 4.74e+06 1.84e+07 4.57e+01
    72 7.81e+08 4.07e+06 1.58e+07 5.88e+01
    73 7.49e+08 5.07e+06 2.15e+07 1.24e+02
    74 3.11e+10 1.87e+07 2.13e+08 2.25e+03
    75 2.21e+10 3.94e+07 3.54e+08 9.99e+02
    76 1.61e+10 3.42e+07 2.65e+08 5.19e+02
    77 1.08e+10 2.68e+07 1.77e+08 3.51e+02
    78 8.63e+09 2.29e+07 1.40e+08 2.68e+02
    79 6.27e+09 2.16e+07 1.08e+08 2.32e+02
    80 4.59e+09 1.99e+07 8.37e+07 1.88e+02
    81 4.25e+09 1.78e+07 7.48e+07 1.24e+02
    82 3.62e+09 1.57e+07 6.47e+07 1.07e+02
    83 3.11e+09 1.32e+07 5.59e+07 9.02e+01
    84 2.68e+09 1.08e+07 4.92e+07 8.14e+01
    85 2.32e+09 9.01e+06 4.17e+07 7.66e+01
    86 2.01e+09 7.78e+06 3.57e+07 7.97e+01
    87 1.96e+09 6.37e+06 2.96e+07 1.15e+02
    88 1.78e+09 5.72e+06 2.68e+07 6.77e+01
    89 1.56e+09 5.31e+06 2.54e+07 8.25e+01
    90 1.33e+09 4.76e+06 2.51e+07 6.85e+01
    91 1.19e+09 4.45e+06 2.13e+07 7.24e+01
    92 1.15e+09 7.54e+06 2.30e+07 1.76e+02
    93 3.75e+10 1.67e+08 3.85e+08 4.68e+03
    94 3.73e+10 1.46e+08 2.45e+08 1.43e+03
    95 3.19e+10 1.42e+08 2.94e+08 6.72e+02
    96 2.25e+10 1.14e+08 2.36e+08 5.12e+02
    97 1.56e+10 8.63e+07 1.82e+08 4.06e+02
    98 1.43e+10 7.89e+07 1.54e+08 2.93e+02
    99 8.83e+09 5.28e+07 1.10e+08 3.13e+02
   100 8.10e+09 4.80e+07 9.10e+07 2.32e+02
   101 6.75e+09 4.13e+07 7.30e+07 1.95e+02
   102 5.65e+09 3.55e+07 6.11e+07 1.63e+02
   103 4.74e+09 3.06e+07 5.20e+07 1.41e+02
   104 3.99e+09 2.66e+07 4.46e+07 1.29e+02
   105 3.38e+09 2.32e+07 3.86e+07 1.12e+02
   106 4.56e+09 2.00e+07 1.32e+08 4.52e+02
   107 3.73e+09 2.01e+07 5.59e+07 2.26e+02
   108 3.28e+09 1.80e+07 7.40e+07 1.40e+02
   109 2.59e+09 1.53e+07 6.17e+07 1.05e+02
   110 2.36e+09 1.30e+07 5.20e+07 7.83e+01
   111 2.01e+09 1.13e+07 4.30e+07 7.29e+01
   112 1.02e+10 5.60e+07 2.74e+08 1.11e+03
   113 9.42e+09 2.50e+07 9.41e+07 4.37e+02
   114 8.29e+09 2.60e+07 1.40e+08 2.37e+02
   115 5.98e+09 2.47e+07 1.20e+08 1.68e+02
   116 4.26e+09 2.13e+07 9.48e+07 1.43e+02
   117 3.90e+09 1.97e+07 8.27e+07 1.34e+02
   118 2.58e+09 1.55e+07 6.33e+07 1.28e+02
   119 2.39e+09 1.43e+07 5.31e+07 9.35e+01
   120 2.03e+09 1.24e+07 4.42e+07 7.79e+01
   121 1.73e+09 1.10e+07 3.92e+07 7.56e+01
   122 1.49e+09 9.57e+06 3.26e+07 7.69e+01
   123 1.31e+09 8.51e+06 2.73e+07 7.37e+01
   124 1.12e+09 7.39e+06 2.50e+07 3.93e+03
   125 1.38e+09 1.62e+07 5.09e+07 1.24e+02
   126 1.08e+09 1.14e+07 4.02e+07 7.91e+01
   127 8.87e+08 8.22e+06 2.55e+07 7.83e+01
   128 8.21e+08 6.47e+06 3.46e+07 9.85e+01
   129 8.29e+08 6.06e+06 2.41e+07 1.17e+02
   130 7.59e+08 5.86e+06 1.99e+07 8.57e+01
   131 6.72e+08 5.62e+06 2.02e+07 6.17e+01
   132 6.27e+08 4.95e+06 1.80e+07 5.25e+01
   133 6.04e+08 4.62e+06 2.25e+07 7.70e+01
   134 7.34e+08 5.99e+06 3.26e+07 1.71e+02
   135 9.10e+08 5.27e+06 2.34e+07 1.55e+02
   136 1.03e+09 1.27e+07 4.13e+07 2.43e+02
   137 1.03e+09 5.73e+06 1.57e+07 1.56e+03
   138 1.98e+09 5.62e+06 2.07e+07 2.02e+02
   139 1.53e+09 5.83e+06 1.92e+07 7.46e+01
   140 1.28e+09 5.32e+06 1.62e+07 4.46e+01
   141 5.60e+08 4.46e+06 1.34e+07 3.17e+02
   142 1.08e+11 2.16e+08 5.97e+08 5.18e+03
   143 9.73e+10 3.49e+08 1.22e+09 2.24e+03
   144 6.52e+10 2.94e+08 8.74e+08 1.21e+03
   145 5.34e+10 2.29e+08 7.21e+08 7.55e+02
   146 3.87e+10 1.73e+08 5.40e+08 6.01e+02
   147 2.77e+10 1.35e+08 3.95e+08 5.28e+02
   148 1.98e+10 1.10e+08 2.92e+08 4.66e+02
   149 1.43e+10 9.72e+07 2.20e+08 1.40e+03
   150 1.06e+10 8.47e+07 1.70e+08 3.64e+02
   151 9.90e+09 7.80e+07 1.54e+08 2.62e+02
   152 8.52e+09 6.89e+07 1.37e+08 2.11e+02
   153 5.75e+09 5.45e+07 1.04e+08 2.23e+02
   154 5.47e+09 4.74e+07 9.43e+07 1.50e+02
   155 4.78e+09 4.03e+07 8.24e+07 1.27e+02
   156 4.03e+09 3.50e+07 8.44e+07 1.48e+02
   157 3.77e+09 3.00e+07 8.25e+07 2.46e+02
   158 3.36e+09 2.66e+07 5.95e+07 1.47e+02
   159 2.95e+09 2.34e+07 5.92e+07 1.10e+02
   160 2.71e+09 2.00e+07 5.19e+07 8.65e+01
   161 2.99e+09 2.56e+07 6.36e+07 5.75e+02
   162 6.54e+09 5.34e+07 2.04e+08 8.22e+02
   163 6.25e+09 2.80e+07 6.72e+07 3.11e+02
   164 5.41e+09 2.55e+07 8.77e+07 2.18e+02
   165 4.47e+09 2.21e+07 8.43e+07 1.70e+02
   166 5.09e+10 4.43e+07 4.05e+08 2.52e+03
   167 3.50e+10 8.43e+07 5.42e+08 1.27e+03
   168 2.58e+10 7.94e+07 4.35e+08 6.77e+02
   169 2.06e+10 5.70e+07 3.52e+08 4.29e+02
   170 1.47e+10 4.27e+07 2.58e+08 3.56e+02
   171 1.74e+09 3.56e+07 1.87e+08 2.97e+02
   172 1.37e+11 7.89e+07 1.16e+09 2.86e+03
   173 8.55e+10 8.33e+07 1.50e+09 2.59e+03
   174 5.67e+10 9.67e+07 9.45e+08 1.36e+03
   175 4.11e+10 6.69e+07 6.41e+08 7.80e+02
   176 2.80e+10 4.75e+07 4.13e+08 6.23e+02
   177 2.21e+10 3.62e+07 3.18e+08 5.29e+02
   178 1.61e+10 3.64e+07 2.42e+08 4.45e+02
   179 1.17e+10 3.53e+07 1.81e+08 3.46e+02
   180 8.63e+09 3.32e+07 1.37e+08 2.83e+02
   181 8.42e+09 5.54e+07 1.91e+08 8.24e+02
   182 7.30e+09 3.37e+07 1.09e+08 3.52e+02
   183 6.39e+09 3.39e+07 1.11e+08 2.15e+02
   184 5.92e+09 3.20e+07 1.03e+08 1.52e+02
   185 4.29e+09 2.76e+07 8.29e+07 2.14e+02
   186 1.08e+10 2.60e+07 1.75e+08 7.04e+02
   187 8.54e+09 2.45e+07 2.41e+08 9.42e+01
   188 8.63e+09 2.29e+07 2.11e+08 8.22e+01
   189 6.83e+09 1.86e+07 2.10e+08 1.47e+02
   190 6.11e+09 1.73e+07 2.11e+08 2.95e+02
   191 4.61e+09 1.81e+07 1.65e+08 2.02e+02
   192 3.77e+09 1.42e+07 1.16e+08 1.89e+02
   193 7.85e+09 6.32e+07 2.03e+08 1.01e+03
   194 9.28e+09 2.33e+07 1.08e+08 3.69e+02
   195 7.09e+09 2.43e+07 1.18e+08 2.11e+02
   196 6.65e+09 2.58e+07 1.10e+08 1.16e+02
   197 4.32e+09 2.40e+07 9.31e+07 1.33e+02
   198 3.92e+09 2.24e+07 7.77e+07 1.33e+02
   199 2.89e+09 1.81e+07 6.46e+07 1.32e+02
   200 2.68e+09 1.62e+07 5.49e+07 1.48e+02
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
Creation date and time: Tue Dec 29 11:33:53 2026 
Analysis title: CFD Default control file settings
*** Successful exit ***


CFDESIGN FLAGS                           Value


 
