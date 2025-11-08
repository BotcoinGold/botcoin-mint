import ICRC1 "./icrc1/ICRC1";

actor {
  public shared query func icrc1_metadata() : async [(Text, ICRC1.icrc1_value)] {
    let name: Text = "Botcoin";
    let symbol: Text = "BOT";
    let decimals: Nat8 = 8;
    
    return [
      ("icrc1:name", ICRC1.icrc1_value.Text(name)),
      ("icrc1:symbol", ICRC1.icrc1_value.Text(symbol)),
      ("icrc1:decimals", ICRC1.icrc1_value.Nat(Nat(decimals)))
    ];
  };
};
