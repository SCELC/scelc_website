# SCELC LibApps Website

HTML, CSS, and JavaScript of SCELC website.

## Structure

The directory structure _roughly_ mirrors where files live on the LibApps admin site. The libapps folder is equivalent to https://scelc.libapps.com/libguides/ then each subfolder is a path from there e.g. settings-bs5 and each file is the final segment of the path e.g. "analytics". Some of the LibApps paths are inconsistently named, e.g. https://scelc.libapps.com/libguides/settings/lookfeel/header_footer is the BS5 "Look & Feel" and should logically have settings-bs5 in its path, so we correct for this to allow easier comparison between BS3 and BS5 styles.

## Bootstrap 5 Migration To Do

- [x] Download all _used_ templates to this repo
- [x] Convert `pad-` classes to new `p` structure
- [ ] Summarize my BS5 changes doc here
