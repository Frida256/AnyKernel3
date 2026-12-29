### AnyKernel3 - Motorola Edge 70 (roadstr)

properties() { '
kernel.string=Equinox Kernel
do.devicecheck=1
do.modules=0
do.systemless=0
do.cleanup=1
do.cleanuponabort=0
device.name1=roadstr
device.name2=
device.name3=
device.name4=
device.name5=
supported.versions=
supported.patchlevels=
supported.vendorpatchlevels=
'; }

BLOCK=boot;
IS_SLOT_DEVICE=1;
RAMDISK_COMPRESSION=auto;
PATCH_VBMETA_FLAG=0;
NO_VBMETA_PARTITION_PATCH=1;
NO_MAGISK_CHECK=1;

. tools/ak3-core.sh;

ui_print ''
ui_print '    ______            _'
ui_print '   / ____/___ ___  __(_)___  ____  _  __'
ui_print '  / __/ / __ `/ / / / / __ \/ __ \| |/_/'
ui_print ' / /___/ /_/ / /_/ / / / / / /_/ />  <'
ui_print '/_____/\__, /\__,_/_/_/ /_/\____/_/|_|'
ui_print '         /_/'
ui_print ''
ui_print '        EQUINOX KERNEL'
ui_print '     Motorola Edge 70 | SM8750'
ui_print ''
ui_print 'Installing Equinox Kernel...'
ui_print ''

split_boot;
flash_boot;
