#!/bin/bash

pkill -f "python"
source ~/Documents/py-ob/bin/activate
python /media/ppipelin/MATHDD_4/OpenBench/manage.py runserver 0.0.0.0:8000 &
disown -h %1
