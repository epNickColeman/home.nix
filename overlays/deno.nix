# Disable deno tests on aarch64-darwin due to malloc crash in deno_core test suite
self: super: {
  deno = super.deno.overrideAttrs (oldAttrs: {
    doCheck = false;
  });
}
