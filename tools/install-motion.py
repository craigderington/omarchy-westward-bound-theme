#!/usr/bin/env python3
from pathlib import Path
from datetime import datetime
import json,os,shutil,subprocess
root=Path(__file__).resolve().parents[1]
plugin_id=(os.environ.get("USER") or Path.home().name)+".background"
folder=Path.home()/".config/omarchy/plugins"/plugin_id
manifest=json.loads((folder/"manifest.json").read_text())
assert manifest.get("omarchy",{}).get("clonedFrom")=="omarchy.background"
plugin=folder/"Background.qml"
desired=(root/"extras/Background.qml").read_text()
if plugin.read_text()!=desired:
    shutil.copy2(plugin,plugin.with_name("Background.qml.bak.westward-"+datetime.now().strftime("%Y%m%d-%H%M%S")))
    plugin.write_text(desired)
subprocess.run(["omarchy","shell","shell","rescanPlugins"],check=True)
subprocess.run(["omarchy","plugin","enable",plugin_id],check=True)
