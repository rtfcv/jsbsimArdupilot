1. init.sh
  - initialize submodules.
2. `fg_plane_view.sh`
  - this has to come before `start_simu.sh` otherwise the flight gear will hang.
3. `start_simu.sh`
  - run the simulation.
  - be sure to kill JSBsim process manually otherwise it will not run second time.
