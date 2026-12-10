{ ... }:
{
  perSystem =
    { inputs', ... }:
    let
      inherit (inputs') breeze;
    in
    {
      devShells.default = breeze.devShells.arm;
    };
}
