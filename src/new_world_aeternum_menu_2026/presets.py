"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Craft Planner': 'New World Aeternum entry called Craft Planner.',
    'Expedition Checklist': 'Expedition Checklist for New World Aeternum.',
    'Resource Route': 'Resource Route for New World Aeternum.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# xsvx-2411
