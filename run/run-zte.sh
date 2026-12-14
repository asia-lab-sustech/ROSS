#!/bin/bash

# Sequential: 
../build/models/zte/network --sync=1 --nkp=1 --sample-count=5000 --event-trace=6 --model-stats=3 --vt-interval=1000 
exit

# notice that --event-trace must be set to be greater than 0 to enable using cusotmised st_model_types in the model for instrumentation
mpirun -np 2 ../build/models/zte/network --sync=3 --event-trace=1 --model-stats=3 --vt-interval=1000