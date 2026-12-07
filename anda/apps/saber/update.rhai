let tag = gh("saber-notes/saber");
rpm.version(tag);
if rpm.changed() {
    rpm.submodules(gh_submodules("saber-notes/saber", tag));
}
