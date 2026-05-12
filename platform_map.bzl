load("@bazel_skylib//lib:sets.bzl", "sets")

_platform_map = {
    "alor": {
        "dtbo_list": [
            # keep sorted
            {"name": "alor-audio-atp.dtbo"},
            {"name": "alor-audio-cdp.dtbo"},
            {"name": "alor-audio-mtp-wcd939x.dtbo"},
            {"name": "alor-audio-mtp.dtbo"},
            {"name": "alor-audio-qrd.dtbo"},
            {"name": "alor-audio-rcm.dtbo"},
            {"name": "alor-audio-rumi.dtbo"},
            {"name": "alor-audio.dtbo"},
        ],
    },
    "alor-interposer": {
        "dtbo_list": [
            # keep sorted
            {"name": "alor-interposer-audio-mtp.dtbo"},
            {"name": "alor-interposer-audio-qrd.dtbo"},
            {"name": "alor-interposer-audio-rcm.dtbo"},
        ],
    },
    "art": {
        "binary_compatible_with": ["pebble", "artl", "arth", "coast"],
        "dtbo_list": [
            # keep sorted
            {"name": "art-audio-atp.dtbo"},
            {"name": "art-audio-cdp.dtbo"},
            {"name": "art-audio-hdk.dtbo"},
            {"name": "art-audio-mtp-3.5mm.dtbo"},
            {"name": "art-audio-mtp-qmp.dtbo"},
            {"name": "art-audio-mtp.dtbo"},
            {"name": "art-audio-qrd-sku2.dtbo"},
            {"name": "art-audio-qrd.dtbo"},
            {"name": "art-audio-rcm.dtbo"},
            {"name": "art-audio-rumi.dtbo"},
            {"name": "art-audio.dtbo"},
        ],
    },
    "arth": {
        "dtbo_list": [
            # keep sorted
            {"name": "arth-audio-cdp.dtbo"},
            {"name": "arth-audio-mtp.dtbo"},
            {"name": "arth-audio-qrd.dtbo"},
        ],
    },
    "artl": {
        "dtbo_list": [
        ],
    },
    "canoe": {
        "binary_compatible_with": ["alor", "alor-interposer"],
        "dtbo_list": [
            # keep sorted
            {"name": "canoe-audio-atp.dtbo"},
            {"name": "canoe-audio-cdp-pandeiro-i2s.dtbo"},
            {"name": "canoe-audio-cdp-wsa885x.dtbo"},
            {"name": "canoe-audio-cdp.dtbo"},
            {"name": "canoe-audio-hamilton-cdp.dtbo"},
            {"name": "canoe-audio-hamilton-mtp.dtbo"},
            {"name": "canoe-audio-hamilton-rcm.dtbo"},
            {"name": "canoe-audio-hdk.dtbo"},
            {"name": "canoe-audio-mtp-3.5mm.dtbo"},
            {"name": "canoe-audio-mtp-pictor.dtbo"},
            {"name": "canoe-audio-mtp-qmp.dtbo"},
            {"name": "canoe-audio-mtp-wsa885x.dtbo"},
            {"name": "canoe-audio-mtp.dtbo"},
            {"name": "canoe-audio-qrd-sku2.dtbo"},
            {"name": "canoe-audio-qrd.dtbo"},
            {"name": "canoe-audio-rcm.dtbo"},
            {"name": "canoe-audio-rumi.dtbo"},
            {"name": "canoe-audio.dtbo"},
        ],
    },
    "coast": {
        "dtbo_list": [
            # keep sorted
            {"name": "coast-audio-atp.dtbo"},
            {"name": "coast-audio-cdp.dtbo"},
            {"name": "coast-audio-mtp-qmp.dtbo"},
            {"name": "coast-audio-mtp-wcd9378.dtbo"},
            {"name": "coast-audio-mtp.dtbo"},
            {"name": "coast-audio-qrd.dtbo"},
            {"name": "coast-audio.dtbo"},
        ],
    },
    "hamoa": {
        "binary_compatible_with": ["x1p42100"],
        "dtbo_list": [
            # keep sorted
            {"name": "x1e80100-audio-crd.dtbo"},
            {"name": "x1e80100-audio-qcb.dtbo"},
            {"name": "x1e80100-audio-qcp.dtbo"},
            {"name": "x1e80100-audio.dtbo"},
        ],
    },
    "kera": {
        "dtbo_list": [
            # keep sorted
            {"name": "kera-audio-atp.dtbo"},
            {"name": "kera-audio-cdp.dtbo"},
            {"name": "kera-audio-mtp-qmp1000.dtbo"},
            {"name": "kera-audio-mtp.dtbo"},
            {"name": "kera-audio-qrd.dtbo"},
            {"name": "kera-audio-rcm-orne.dtbo"},
            {"name": "kera-audio-rcm.dtbo"},
            {"name": "kera-audio.dtbo"},
        ],
    },
    "parrot-lite-tuivm": {
        "dtbo_list": [
            # keep sorted
            {"name": "parrot-lite-audio-idp.dtbo"},
            {"name": "parrot-lite-audio-qrd.dtbo"},
        ],
    },
    "parrot-tuivm": {
        "dtbo_list": [
            # keep sorted
            {"name": "parrot-audio-atp.dtbo"},
            {"name": "parrot-audio-idp-wcn3990-amoled-rcm.dtbo"},
            {"name": "parrot-audio-idp-wcn3990.dtbo"},
            {"name": "parrot-audio-idp-wcn6750-amoled-rcm.dtbo"},
            {"name": "parrot-audio-idp-wcn6750-amoled.dtbo"},
            {"name": "parrot-audio-idp-wcn6755-amoled-rcm.dtbo"},
            {"name": "parrot-audio-idp-wcn6755.dtbo"},
            {"name": "parrot-audio-idp.dtbo"},
            {"name": "parrot-audio-qrd-wcn6750.dtbo"},
            {"name": "parrot-audio-qrd-wcn6755.dtbo"},
            {"name": "parrot-audio-qrd.dtbo"},
            {"name": "parrot-audio.dtbo"},
        ],
    },
    "pebble": {
        "dtbo_list": [
            # keep sorted
            {"name": "pebble-audio-atp.dtbo"},
            {"name": "pebble-audio-cdp.dtbo"},
            {"name": "pebble-audio-hdk.dtbo"},
            {"name": "pebble-audio-mtp-hamilton.dtbo"},
            {"name": "pebble-audio-mtp-qmp-hamilton.dtbo"},
            {"name": "pebble-audio-mtp-qmp.dtbo"},
            {"name": "pebble-audio-mtp-wcd9378-hmt.dtbo"},
            {"name": "pebble-audio-mtp-wcd9378.dtbo"},
            {"name": "pebble-audio-mtp.dtbo"},
            {"name": "pebble-audio-qrd.dtbo"},
            {"name": "pebble-audio-rcm-hamilton.dtbo"},
            {"name": "pebble-audio-rcm.dtbo"},
            {"name": "pebble-audio.dtbo"},
        ],
    },
    "pineapple": {
        "dtbo_list": [
            # keep sorted
            {"name": "pineapple-audio-atp.dtbo"},
            {"name": "pineapple-audio-cdp-nfc.dtbo"},
            {"name": "pineapple-audio-cdp.dtbo"},
            {"name": "pineapple-audio-mtp-nfc.dtbo"},
            {"name": "pineapple-audio-mtp.dtbo"},
            {"name": "pineapple-audio-qrd-sku2.dtbo"},
            {"name": "pineapple-audio-qrd.dtbo"},
            {"name": "pineapple-audio-rcm.dtbo"},
            {"name": "pineapple-audio-rumi.dtbo"},
            {"name": "pineapple-audio-wsa883x-cdp.dtbo"},
            {"name": "pineapple-audio.dtbo"},
            {"name": "pineapplep-audio-hdk.dtbo"},
        ],
    },
    "shikra": {
        "dtbo_list": [
            # keep sorted
            {"name": "shikra-audio-qcm.dtbo"},
            {"name": "shikra-audio-qcm-atp.dtbo"},
            {"name": "shikra-audio-qcs.dtbo"},
            {"name": "shikra-audio-qcs-atp.dtbo"},
            {"name": "shikra-audio-rumi.dtbo"},
        ],
    },
    "sun": {
        "binary_compatible_with": ["tuna"],
        "dtbo_list": [
            # keep sorted
            {"name": "sun-audio-atp.dtbo"},
            {"name": "sun-audio-cdp-nfc.dtbo"},
            {"name": "sun-audio-cdp.dtbo"},
            {"name": "sun-audio-hamilton-cdp.dtbo"},
            {"name": "sun-audio-hamilton-mtp-3.5mm.dtbo"},
            {"name": "sun-audio-hamilton-mtp-v2.dtbo"},
            {"name": "sun-audio-hamilton-mtp.dtbo"},
            {"name": "sun-audio-hamilton-rcm.dtbo"},
            {"name": "sun-audio-hdk.dtbo"},
            {"name": "sun-audio-mtp-3.5mm.dtbo"},
            {"name": "sun-audio-mtp-nfc.dtbo"},
            {"name": "sun-audio-mtp-qmp.dtbo"},
            {"name": "sun-audio-mtp.dtbo"},
            {"name": "sun-audio-qrd-sku2.dtbo"},
            {"name": "sun-audio-qrd.dtbo"},
            {"name": "sun-audio-rcm.dtbo"},
            {"name": "sun-audio-rumi.dtbo"},
            {"name": "sun-audio.dtbo"},
        ],
    },
    "tuna": {
        "dtbo_list": [
            # keep sorted
            {"name": "tuna-audio-atp.dtbo"},
            {"name": "tuna-audio-cdp.dtbo"},
            {"name": "tuna-audio-hamilton-mtp.dtbo"},
            {"name": "tuna-audio-hamilton-rcm.dtbo"},
            {"name": "tuna-audio-mtp-qmp1000.dtbo"},
            {"name": "tuna-audio-mtp.dtbo"},
            {"name": "tuna-audio-qrd.dtbo"},
            {"name": "tuna-audio-rcm.dtbo"},
            {"name": "tuna-audio.dtbo"},
            {"name": "tuna7-audio-mtp.dtbo"},
        ],
    },
    "x1p42100": {
        "dtbo_list": [
            # keep sorted
            {"name": "x1p42100-audio-crd.dtbo"},
            {"name": "x1p42100-audio.dtbo"},
        ],
    },
}
_platform_map["parrot-oemvm"] = _platform_map["parrot-tuivm"]
_platform_map["parrot-lite-oemvm"] = _platform_map["parrot-lite-tuivm"]

def _get_dtb_lists(target, dt_overlay_supported):
    if not target in _platform_map:
        fail("{} not in device tree platform map!".format(target))

    ret = {
        "dtb_list": [],
        "dtbo_list": [],
    }

    for dtb_node in [target] + _platform_map[target].get("binary_compatible_with", []):
        ret["dtb_list"].extend(_platform_map[dtb_node].get("dtb_list", []))
        if dt_overlay_supported:
            ret["dtbo_list"].extend(_platform_map[dtb_node].get("dtbo_list", []))
        else:
            for dtb in _platform_map[dtb_node].get("dtb_list", []):
                dtb_base = dtb["name"].replace(".dtb", "")
                for dtbo in _platform_map[dtb_node].get("dtbo_list", []):
                    if not dtbo.get("apq", True) and dtb.get("apq", False):
                        continue

                    dtbo_base = dtbo["name"].replace(".dtbo", "")
                    ret["dtb_list"].append({"name": "{}-{}.dtb".format(dtb_base, dtbo_base)})

    return ret

def get_dtb_list(target, dt_overlay_supported = True):
    return [dtb["name"] for dtb in _get_dtb_lists(target, dt_overlay_supported).get("dtb_list", [])]

def get_dtbo_list(target, dt_overlay_supported = True):
    return [dtb["name"] for dtb in _get_dtb_lists(target, dt_overlay_supported).get("dtbo_list", [])]

def get_all_targets_list():
    return [t for t in _platform_map]

def get_dtbo_ids(target, dt_overlay_supported = True):
    ids = []
    for dtb_node in [target] + _platform_map[target].get("binary_compatible_with", []):
        for dtbo in _platform_map[dtb_node].get("dtbo_list", []):
            ids.append(dtbo.get("id", "0x00000000"))
    return ids
