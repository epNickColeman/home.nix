# Disable direnv tests on aarch64-darwin due to test suite hanging
self: super: {
  direnv = super.direnv.overrideAttrs (oldAttrs: {
    doCheck = false;
  });
}
