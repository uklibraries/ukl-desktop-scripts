## Recommended packages to run under Cygwin

- Archive:
  - unzip - for unpacking zip files
  - zip - for creating zip files
- Base (normally installed by default):
  - bash - a simple scripting language. many of our custom utilities are
    written in bash
  - gzip/gunzip - compression (we use this for backups)
  - tar - archiving/file packaging program (we use this for backups)
- Editors:
  - vim - a powerful text editor (with a somewhat high learning curve)
- Graphics:
  - ImageMagick - command line conversion/manipulation of image files
  - jpeg - libraries for working with the file type
  - tiff - libraries for working with the file type
- Interpreters:
  - perl - a powerful scripting language. many of our custom utilities
    are written in perl
- Net:
  - curl - command line program for grabbing web pages (required for
    backup scripts)
  - openssh - required for some transfers with rsync
  - rsync - robust copy for unix (for Windows, probably better to use Robocopy)
- System:
  - util-linux - some random unix utilities including cal
- Text:
  - antiword - extract the text data from Microsoft Word documents
- Utils:
  - diffutils - important command line programs for comparing text files
  - file - determines file types using magic numbers
  - jq - processor for JSON files
  - screen - Run separate screens on a single terminal
