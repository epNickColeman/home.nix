# Disable tests on aarch64-darwin for packages with broken test suites
self: super: {
  deno = super.deno.overrideAttrs (oldAttrs: {
    doCheck = false;
  });
  direnv = super.direnv.overrideAttrs (oldAttrs: {
    doCheck = false;
  });
}
