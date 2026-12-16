mkdir -p packages/spirv_MSYS_64bit_packages

rm -f ./packages/spirv_MSYS_64bit_packages/*.zst
cp --preserve=timestamps -f ./spirv-headers/spirv-headers-1~1.4.363.0-1-x86_64.pkg.tar.zst ./packages/spirv_MSYS_64bit_packages/
cp --preserve=timestamps -f ./spirv-tools/spirv-tools-1~1.4.363.0-1-x86_64.pkg.tar.zst ./packages/spirv_MSYS_64bit_packages/
cp --preserve=timestamps -f ./spirv-llvm-translator/spirv-llvm-translator-23.1.4-1-x86_64.pkg.tar.zst ./packages/spirv_MSYS_64bit_packages/

mkdir -p packages/spirv_MSYS_32bit_packages

rm -f ./packages/spirv_MSYS_32bit_packages/*.zst
cp --preserve=timestamps -f ./spirv-headers/spirv-headers-1~1.4.363.0-1-i686.pkg.tar.zst ./packages/spirv_MSYS_32bit_packages/
cp --preserve=timestamps -f ./spirv-tools/spirv-tools-1~1.4.363.0-1-i686.pkg.tar.zst ./packages/spirv_MSYS_32bit_packages/
cp --preserve=timestamps -f ./spirv-llvm-translator/spirv-llvm-translator-21.1.4-1-i686.pkg.tar.zst ./packages/spirv_MSYS_32bit_packages/
