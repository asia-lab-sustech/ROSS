#!/bin/bash

# Sequential: 
../build/models/template-model/model --sync=1 --event-trace=1 --model-stats=3 --vt-interval=1000
exit

# notice that --event-trace must be set to be greater than 0 to enable using cusotmised st_model_types in the model for instrumentation
mpirun -np 2 ../build/models/template-model/model --sync=3 --event-trace=1 --model-stats=3 --vt-interval=1000