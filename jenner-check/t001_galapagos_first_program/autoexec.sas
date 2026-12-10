/* cap input rows for the captured run */
options obs=100;
/* write a small sample galapagos.dat (header line + 12 islands) for the script to read */
filename gdat "galapagos.dat";
data _null_;
  file gdat;
  put "Island Species Endemics Area Elevation Nearest Scruz Adjacent";
  put "Baltra 58 23 25.09 346 0.6 0.6 1.84";
  put "Bartolome 31 21 1.24 109 0.6 26.3 572.33";
  put "Caldwell 3 3 0.21 114 2.8 58.7 0.78";
  put "Champion 25 9 0.10 46 1.9 47.4 0.18";
  put "Coamano 2 1 0.05 77 1.9 1.9 903.82";
  put "Daphne.Major 18 11 0.34 119 8.0 8.0 1.84";
  put "Darwin 24 0 2.33 368 6.0 12.0 2.85";
  put "Eden 10 7 0.03 42 0.4 0.4 17.95";
  put "Enderby 8 4 0.18 112 2.6 50.2 0.10";
  put "Espanola 97 26 58.27 198 1.1 88.3 0.57";
  put "Fernandina 93 35 634.49 1494 4.3 95.3 4669.32";
  put "Gardner1 58 17 0.57 49 1.1 93.1 58.27";
run;
filename gdat clear;
/* library the script saves its datasets into */
libname STAT0023 ".";
