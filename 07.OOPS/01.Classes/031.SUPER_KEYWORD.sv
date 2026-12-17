// super.new initializes the base class before the derived class.
class packet;
  int address;
  function new(int address);
    this.address = address;
  endfunction
  virtual function string describe();
    return $sformatf("address=%0d", address);
  endfunction
endclass

class write_packet extends packet;
  int data;
  function new(int address, int data);
    super.new(address);
    this.data = data;
  endfunction
  function string describe();
    return $sformatf("%s data=%0d", super.describe(), data);
  endfunction
endclass

module super_example;
  initial begin
    write_packet req = new(12, 34);
    if (req.describe() != "address=12 data=34") $fatal(1, "Unexpected packet");
    $display("%s", req.describe());
  end
endmodule
