# Configuração ARM64 exclusiva gerada pelo Limbo ARM64 Studio
# Alvo: Samsung Galaxy A07 (4G) (MediaTek Helio G99 / MT6789)

APP_ABI=arm64-v8a
TARGET_ARCH=aarch64-softmmu
ANDROID_API=29
ANDROID_NDK_VERSION=r27c
NDK_FULL_VERSION=27.2.12479018
QEMU_VERSION=10.0.0

# Otimização e depuração
BUILD_TYPE=release
USE_OPTIMIZATION=true
USE_LTO=false
EXTRA_CFLAGS=-march=armv8.2-a+dotprod+fp16+crypto -O2 -fPIC
EXTRA_LDFLAGS=-Wl,-z,max-page-size=16384

# Aceleração
USE_GZVM=true
USE_MTTCG=true
FALLBACK_ACCEL=tcg

# Subsistemas
USE_VIRTIO=true
USE_SLIRP=true
USE_VIRGL=false
USE_AUDIO=false
USE_USB=false
DISPLAY_BACKEND=vnc
