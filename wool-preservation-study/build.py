import sys, typst, pathlib, shutil
root = pathlib.Path(__file__).parent
src = root / "src" / "main.typ"
out = root / "build" / "Scientific_Review_Wool_Preservation_During_Sheepskin_Dewooling.pdf"
out.parent.mkdir(parents=True, exist_ok=True)
try:
    typst.compile(str(src), output=str(out), font_paths=[str(root / "fonts")])
    print("OK", out, out.stat().st_size)
except Exception as e:
    print("ERROR:", e)
    sys.exit(1)
