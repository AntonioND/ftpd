export BLOCKSDS=/opt/blocksds/core
export BLOCKSDSEXT=/opt/blocksds/external
export WONDERFUL_TOOLCHAIN=/opt/wonderful

cmake -B build -DCMAKE_TOOLCHAIN_FILE=$BLOCKSDS/cmake/BlocksDSi.cmake && make -C build
