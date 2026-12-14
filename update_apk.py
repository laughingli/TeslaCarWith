import zipfile
import shutil
import os
import sys

src = sys.argv[1]
dst = sys.argv[2]
replace = sys.argv[3]
replace_name = sys.argv[4]

shutil.copy2(src, dst)

with zipfile.ZipFile(src, 'r') as zin:
    with zipfile.ZipFile(dst, 'w') as zout:
        for item in zin.infolist():
            data = zin.read(item.filename)
            if item.filename == replace_name:
                with open(replace, 'rb') as f:
                    data = f.read()
                item.compress_type = zipfile.ZIP_DEFLATED
            zout.writestr(item, data)

print("Done: %s" % dst)
