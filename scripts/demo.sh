# Copyright (c) Facebook, Inc. and its affiliates. All rights reserved.

python3 -m apps.simple_test
# python apps/clean_mesh.py -f ./results/pifuhd_final/recon
python3 -m apps.render_turntable -f ./results/pifuhd_final/recon -ww 512 -hh 512
