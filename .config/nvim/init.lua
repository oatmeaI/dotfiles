-- This file just bootstraps mini.deps & loads the `util` module.
-- Everything else is auto-loaded from the `plugin` directory.
-- Autoloading happens in alphabetical order, which is why some filenames start with a number
require("bootstrap")
require("lib")
