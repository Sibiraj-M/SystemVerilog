# SystemVerilog language examples

[Sibiraj M · RTL & Verification Portfolio](https://github.com/Sibiraj-M/Protocol/blob/main/PORTFOLIO.md) · [LinkedIn](https://www.linkedin.com/in/sibirajmuhunthan/)

Small examples for learning the language features used in verification environments. Open one example at a time in a SystemVerilog simulator.

| Topic | Examples to explore |
| --- | --- |
| Data representation | [Two-state and four-state types](01.Data%20Type), [additional data types](05.%20Datatypes-1) |
| Collections | [Packed and unpacked arrays](02.Array), [more array exercises](03.Array_1) |
| Program logic | [Strings](04.String), [control flow](06.Control%20flow) |
| Objects | [Classes](07.OOPS/01.Classes), [object copying](07.OOPS/02.Copying_Objects), [inheritance](07.OOPS/05.Inheritance) |
| Method dispatch | [Virtual methods](07.OOPS/03.Virtual%20Methods), [polymorphism](07.OOPS/06.Polymorphism) |

## From classes to a testbench

When two handles refer to the same transaction, changing one object can change the data seen by a consumer. The [half-adder generator](https://github.com/Sibiraj-M/SystemVerilog-Verification/blob/main/01.Half_Adder/04.Generator.sv) creates a new transaction inside each iteration before putting it in a mailbox.

The [super keyword example](07.OOPS/01.Classes/031.SUPER_KEYWORD.sv) calls the base constructor and extends a virtual method. Its self-check expects `address=12 data=34`.

