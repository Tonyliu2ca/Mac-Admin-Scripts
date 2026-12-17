Batch Creation of Multiple macOS Installers on Multiple USB Drives
Version 3.7
2026-12

Support all macOS version which supports command line createinstallmedia to create Installer disk
Support update to 10 Installers on one disk

- Brief history:
  1. the first version: mk3MacInstallerUSBDisk, it create 3 version of macOS Installers on one USB drive at a time
  2. the second major version: mk3MacInstallerMultiDisks, and it went up to version 3.6.8. it can create up to 3 macOS Installers on multiple external USB disks at a time
  3. current version mkInstallerMultiDisks, version 3.7.

The Monterey 12.sh, Sequoia 15.sh, Sonoma 14.sh, Tahoe 26.sh, and Ventura 13.sh are the script wrappers, originally made for 3 installers on an USB drive

The initialie_2Installers.sh and initialize_3Installers.sh are wrappers to create 2 or 3 partitions on target USB drive(s)
