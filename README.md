# iana

Use this package when you write a Swift package for a registry or database that the Internet Assigned Numbers Authority (IANA) keeps, and need the shared `IANA` namespace to put it in. The `IANA` product declares one empty enum, `IANA`. Each registry's package extends it with that registry's name, as iana-media-types does with `IANA.MediaTypes`, so code from different IANA packages meets under one name.

## Laws

- `IANA` is an enum with no cases and no members. It cannot be made into a value; it only names a place for other packages' types.
