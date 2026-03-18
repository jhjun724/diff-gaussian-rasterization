pip uninstall -y diff-gaussian-rasterization
rm -rf build
# pip install -e .
echo $TORCH_CUDA_ARCH_LIST
pip install . -v --no-build-isolation |& tee -a log.txt
