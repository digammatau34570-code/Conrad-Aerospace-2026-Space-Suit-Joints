 *** CFD Status File Output ***

 CFD 2027 () [69]

 Job Name = Scenario 1   Date created: Tue Dec 29 11:23:41 2026


Created by Version: 27.0.69

LICENSE STATUS: Cloud id is empty using ADLM
Check Out motion License:    Successful
LICENSE STATUS: License checked out successfully...

Unable to load results restart file: Scenario 1.res.s150
Processing input ...

 Reading CFdesign model file

Geometry Input: 5678 Nodes 17674 Elements

Geometry Input: 5678 Nodes 17674 Elements 1 Parts 7 Surfs

Processing CAD Part Associativity Data
Processing CAD Surface Connectivity Data
Open input geometry file: Scenario 1.gbi
Scenario 1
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

New geometry file: Scenario 1.gm
Model size: 5678 Nodes  17674 Elements
            5678 Fluid Nodes  17674 Fluid Elements
            0 Solid Nodes  0 Solid Elements

Restart mesh saved
Mesh input complete
Processing results input ...
Results input complete
Processing BC input ...
Computing restart BC data ...
Open input bc file: Scenario 1.gbi
Scenario 1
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
New boundary condition file: Scenario 1.bc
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
     7 4.43e+05 1.41e+04 3.59e+04 3.03e+00
     8 5.02e+05 1.16e+04 3.20e+04 1.34e+00
     9 5.26e+05 1.09e+04 5.19e+04 1.87e+00
    10 1.70e+06 1.50e+04 1.49e+05 5.89e+00
    11 7.81e+07 2.34e+05 3.85e+05 9.97e+01
    12 7.49e+07 3.02e+05 7.37e+05 3.88e+01
    13 4.83e+07 2.51e+05 5.26e+05 1.92e+01
    14 3.98e+07 2.08e+05 4.35e+05 1.30e+01
    15 2.87e+07 1.63e+05 3.36e+05 1.28e+01
    16 2.04e+07 1.23e+05 2.52e+05 8.50e+00
    17 6.45e+07 1.05e+05 7.85e+05 5.82e+01
    18 5.36e+07 1.38e+05 6.59e+05 2.56e+01
    19 4.57e+07 1.35e+05 7.71e+05 1.30e+01
    20 3.27e+07 1.13e+05 6.00e+05 8.94e+00
    21 2.31e+07 8.49e+04 4.31e+05 8.52e+00
    22 1.63e+07 6.79e+04 3.20e+05 6.82e+00
    23 1.18e+07 5.55e+04 2.44e+05 6.06e+00
    24 1.08e+07 5.20e+04 1.87e+05 6.05e+00
    25 9.07e+06 4.92e+04 1.59e+05 4.40e+00
    26 7.77e+06 4.56e+04 1.38e+05 5.52e+00
    27 6.78e+06 4.12e+04 1.25e+05 3.13e+00
    28 5.83e+06 3.62e+04 1.01e+05 2.71e+00
    29 1.07e+07 4.75e+04 1.67e+05 1.80e+01
    30 1.00e+07 4.05e+04 2.35e+05 7.19e+00
    31 9.81e+06 3.80e+04 2.58e+05 4.44e+00
    32 8.85e+06 3.88e+04 2.41e+05 2.56e+00
    33 8.27e+06 3.46e+04 1.95e+05 1.88e+02
    34 1.54e+07 3.26e+05 4.71e+05 9.04e+00
    35 1.02e+07 2.05e+05 2.39e+05 3.53e+00
    36 8.33e+06 1.80e+05 1.71e+05 3.63e+00
    37 7.12e+06 1.67e+05 1.33e+05 5.47e+00
    38 6.46e+06 1.48e+05 1.15e+05 3.23e+00
    39 5.72e+06 1.29e+05 9.28e+04 7.21e+00
    40 5.08e+06 1.15e+05 7.63e+04 2.85e+00
    41 4.53e+06 1.02e+05 6.51e+04 4.33e+00
    42 2.01e+07 1.41e+05 5.32e+05 2.82e+01
    43 1.86e+07 9.38e+04 1.82e+05 1.11e+01
    44 1.64e+07 8.91e+04 2.71e+05 5.74e+00
    45 1.50e+07 8.15e+04 2.88e+05 8.88e+00
    46 1.36e+07 8.14e+04 2.28e+05 5.41e+00
    47 1.10e+07 7.47e+04 2.30e+05 3.58e+00
    48 8.30e+06 6.48e+04 1.86e+05 3.10e+00
    49 7.46e+06 5.66e+04 1.61e+05 2.47e+00
    50 5.30e+06 4.96e+04 1.27e+05 2.40e+00
    51 4.84e+06 4.45e+04 1.10e+05 1.87e+00
    52 4.11e+06 4.03e+04 9.17e+04 2.11e+00
    53 3.62e+06 3.65e+04 7.89e+04 1.93e+00
    54 3.17e+06 3.34e+04 6.91e+04 1.90e+00
    55 2.77e+06 3.08e+04 6.15e+04 3.15e+00
    56 1.97e+08 4.76e+05 9.49e+05 1.78e+02
    57 1.92e+08 7.21e+05 1.94e+06 6.14e+01
    58 1.66e+08 6.93e+05 1.83e+06 3.20e+01
    59 1.19e+08 5.48e+05 1.37e+06 2.10e+01
    60 8.35e+07 3.51e+05 1.00e+06 1.74e+01
    61 5.87e+07 2.51e+05 7.23e+05 1.57e+01
    62 5.38e+07 2.56e+05 6.16e+05 1.18e+01
    63 3.42e+07 2.08e+05 4.26e+05 1.26e+01
    64 3.18e+07 2.05e+05 3.70e+05 9.15e+00
    65 2.68e+07 1.88e+05 3.13e+05 7.16e+00
    66 2.28e+07 1.68e+05 2.69e+05 6.47e+00
    67 1.95e+07 1.39e+05 2.29e+05 6.00e+00
    68 1.67e+07 1.21e+05 1.99e+05 4.52e+00
    69 1.49e+07 1.06e+05 1.70e+05 5.10e+00
    70 1.30e+07 9.25e+04 1.53e+05 4.13e+00
    71 1.13e+07 8.17e+04 1.38e+05 8.91e+00
    72 9.77e+06 7.22e+04 1.22e+05 3.72e+00
    73 1.82e+07 1.40e+05 3.48e+05 2.74e+01
    74 1.67e+07 8.67e+04 2.14e+05 1.12e+01
    75 1.46e+07 9.53e+04 2.61e+05 5.80e+00
    76 1.09e+07 8.12e+04 2.11e+05 4.35e+00
    77 6.52e+06 6.56e+04 1.64e+05 3.32e+00
    78 6.36e+06 5.74e+04 1.30e+05 1.55e+01
    79 5.24e+06 4.72e+04 1.13e+05 3.96e+00
    80 4.89e+06 4.12e+04 9.98e+04 5.28e+00
    81 1.29e+07 3.81e+04 5.51e+05 1.85e+01
    82 1.06e+07 2.94e+04 1.66e+05 1.14e+01
    83 8.78e+06 2.91e+04 1.30e+05 3.21e+00
    84 8.88e+06 2.67e+04 1.16e+05 4.23e+00
    85 7.62e+06 2.39e+04 1.29e+05 3.90e+00
    86 6.50e+06 2.17e+04 1.29e+05 4.03e+00
    87 6.85e+06 2.27e+04 9.32e+04 1.76e+02
    88 7.09e+06 5.08e+04 2.56e+05 1.18e+01
    89 6.36e+06 3.14e+04 1.81e+05 4.72e+00
    90 6.79e+06 2.36e+04 8.90e+04 6.41e+00
    91 5.92e+06 2.03e+04 8.34e+04 3.78e+00
    92 6.20e+06 1.82e+04 6.46e+04 2.97e+00
    93 5.47e+06 1.80e+04 6.64e+04 3.40e+00
    94 4.78e+06 1.77e+04 7.36e+04 3.13e+00
    95 3.95e+06 1.82e+04 1.05e+05 4.19e+00
    96 3.96e+06 1.81e+04 8.53e+04 1.87e+00
    97 3.76e+06 1.50e+04 6.37e+04 3.75e+00
    98 1.21e+07 8.71e+04 3.66e+05 2.02e+01
    99 1.14e+07 3.73e+04 1.28e+05 7.67e+00
   100 1.01e+07 3.87e+04 1.77e+05 4.10e+00
   101 7.42e+06 3.57e+04 1.58e+05 2.93e+00
   102 5.43e+06 3.00e+04 1.29e+05 2.42e+00
   103 4.97e+06 2.81e+04 1.12e+05 5.59e+01
   104 4.22e+06 2.50e+04 9.61e+04 1.99e+00
   105 2.96e+07 8.86e+04 2.49e+05 3.28e+01
   106 2.75e+07 1.12e+05 5.27e+05 1.33e+01
   107 2.42e+07 1.02e+05 5.15e+05 6.87e+00
   108 1.75e+07 8.02e+04 3.86e+05 4.52e+00
   109 1.23e+07 5.84e+04 2.71e+05 4.12e+00
   110 8.99e+06 4.46e+04 2.07e+05 3.46e+00
   111 9.64e+06 5.04e+04 2.42e+05 1.18e+01
   112 1.03e+07 4.04e+04 1.65e+05 5.24e+00
   113 8.40e+06 3.66e+04 1.72e+05 3.16e+00
   114 7.73e+06 3.32e+04 1.54e+05 2.42e+00
   115 4.40e+06 3.66e+04 1.49e+05 3.54e+00
   116 1.32e+07 2.74e+04 1.89e+05 9.37e+00
   117 1.15e+07 2.42e+04 2.27e+05 5.81e+00
   118 7.50e+06 2.30e+04 2.13e+05 3.47e+00
   119 5.34e+06 1.87e+04 1.78e+05 6.57e+00
   120 5.21e+06 1.98e+04 1.16e+05 2.20e+00
   121 4.04e+06 1.51e+04 9.59e+04 1.94e+00
   122 3.58e+06 1.52e+04 8.65e+04 1.52e+00
   123 2.97e+06 1.44e+04 7.45e+04 1.43e+00
   124 2.53e+06 1.34e+04 6.64e+04 1.34e+00
   125 1.82e+06 1.23e+04 7.42e+04 2.37e+00
   126 1.87e+06 1.28e+04 5.89e+04 1.76e+00
   127 1.59e+06 1.13e+04 5.48e+04 2.32e+00
   128 6.83e+07 2.98e+05 7.04e+05 1.14e+02
   129 6.76e+07 2.69e+05 4.56e+05 3.55e+01
   130 5.77e+07 2.64e+05 5.41e+05 1.80e+01
   131 4.04e+07 2.03e+05 4.37e+05 1.27e+01
   132 3.72e+07 1.89e+05 3.78e+05 1.71e+01
   133 2.22e+07 1.31e+05 2.75e+05 7.81e+00
   134 1.99e+07 1.15e+05 2.20e+05 6.18e+00
   135 1.63e+07 9.62e+04 1.77e+05 3.66e+01
   136 1.13e+07 7.48e+04 1.64e+05 6.08e+00
   137 1.13e+07 6.66e+04 1.45e+05 4.75e+00
   138 9.22e+06 5.67e+04 1.10e+05 6.76e+00
   139 4.59e+07 1.22e+05 5.70e+05 3.74e+01
   140 3.93e+07 1.67e+05 7.06e+05 1.81e+01
   141 3.53e+07 1.70e+05 7.82e+05 9.31e+00
   142 2.60e+07 1.42e+05 6.15e+05 6.37e+00
   143 1.84e+07 1.11e+05 4.45e+05 6.15e+00
   144 1.30e+07 8.60e+04 3.19e+05 4.96e+00
   145 9.40e+06 6.78e+04 2.35e+05 4.08e+00
   146 8.66e+06 6.10e+04 1.96e+05 3.21e+00
   147 7.34e+06 5.29e+04 1.80e+05 4.05e+00
   148 5.23e+06 4.00e+04 1.23e+05 3.41e+00
   149 4.89e+06 3.70e+04 1.10e+05 2.58e+00
   150 4.21e+06 3.28e+04 9.60e+04 1.00e+01
   151 3.39e+06 2.89e+04 8.37e+04 2.36e+00
   152 3.19e+06 2.59e+04 7.54e+04 1.99e+00
   153 2.78e+06 2.22e+04 6.27e+04 1.63e+00
   154 2.41e+06 1.93e+04 5.45e+04 2.64e+00
   155 1.37e+08 2.49e+05 1.26e+06 1.12e+02
   156 1.30e+08 4.02e+05 1.26e+06 4.28e+01
   157 1.13e+08 4.33e+05 1.46e+06 2.15e+01
   158 8.07e+07 3.58e+05 1.16e+06 1.49e+01
   159 5.66e+07 2.70e+05 8.61e+05 1.34e+01
   160 4.00e+07 2.04e+05 6.35e+05 1.18e+01
   161 2.83e+07 1.72e+05 4.74e+05 1.03e+01
   162 2.05e+07 1.44e+05 3.54e+05 9.09e+00
   163 1.90e+07 1.36e+05 3.00e+05 6.20e+00
   164 1.61e+07 1.18e+05 2.53e+05 5.43e+00
   165 1.37e+07 1.05e+05 2.15e+05 4.68e+00
   166 1.18e+07 9.22e+04 1.85e+05 3.60e+00
   167 1.01e+07 7.92e+04 1.57e+05 3.58e+00
   168 8.77e+06 6.84e+04 1.36e+05 2.70e+00
   169 7.96e+06 6.68e+04 1.13e+05 4.13e+00
   170 6.97e+06 5.20e+04 1.02e+05 2.56e+00
   171 6.12e+06 4.69e+04 9.06e+04 2.20e+00
   172 5.38e+06 3.64e+04 8.00e+04 2.32e+00
   173 4.76e+06 2.89e+04 7.15e+04 1.78e+00
   174 4.13e+06 2.59e+04 6.53e+04 2.41e+00
   175 3.76e+06 2.24e+04 5.90e+04 1.62e+00
   176 3.28e+06 2.08e+04 5.26e+04 1.59e+00
   177 2.91e+06 1.80e+04 4.67e+04 1.67e+00
   178 2.60e+06 1.48e+04 4.23e+04 2.22e+00
   179 6.04e+07 3.70e+04 7.93e+05 5.70e+01
   180 4.29e+07 7.82e+04 6.08e+05 2.50e+01
   181 3.13e+07 7.28e+04 5.35e+05 1.32e+01
   182 2.60e+07 5.81e+04 4.68e+05 9.77e+00
   183 1.46e+08 6.44e+05 1.15e+06 1.62e+02
   184 1.46e+08 6.11e+05 1.21e+06 5.63e+01
   185 1.28e+08 5.52e+05 1.31e+06 2.79e+01
   186 9.12e+07 4.21e+05 1.03e+06 2.16e+01
   187 6.37e+07 3.07e+05 7.64e+05 1.57e+01
   188 4.47e+07 2.22e+05 5.52e+05 1.51e+01
   189 3.18e+07 1.64e+05 4.03e+05 1.26e+01
   190 2.30e+07 1.25e+05 2.96e+05 1.14e+01
   191 2.10e+07 1.16e+05 2.48e+05 8.29e+00
   192 1.42e+07 8.58e+04 1.93e+05 7.64e+00
   193 1.32e+07 7.92e+04 1.70e+05 5.90e+00
   194 2.14e+07 1.29e+05 5.84e+05 2.83e+01
   195 1.98e+07 7.57e+04 1.96e+05 1.16e+01
   196 1.73e+07 7.30e+04 2.67e+05 6.52e+00
   197 1.30e+07 6.56e+04 2.34e+05 5.20e+00
   198 1.19e+07 6.00e+04 2.09e+05 3.78e+00
   199 8.35e+06 4.95e+04 1.63e+05 4.70e+00
   200 7.02e+06 4.51e+04 1.41e+05 3.55e+00
Save results restart file: Scenario 1.res.s200
Begin Post-Processing Calculations ...

 Performing output calculations (stream function, vorticity,..)

 Outputting turbulent wall data
Post-Processing Calculations Done
Begin Post-Processing File Output ...

 Outputting CFDisplay results - Type 1 data
Post-Processing File Output Done
New boundary condition file: Scenario 1.bc
Open results restart file: Scenario 1.res.s200

Restart results file: Scenario 1.res.s200
Res file compatible with CFdesign version: 27.0-69
Creation date and time: Tue Dec 29 11:24:35 2026 
Analysis title: CFD Default control file settings
*** Successful exit ***


CFDESIGN FLAGS                           Value


 
