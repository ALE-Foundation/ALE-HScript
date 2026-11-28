class A extends C
{
    public function new()
    {
        super();
    }
}

class B extends A
{
    override function update(elapsed:Float)
    {
        super.update(elapsed);
    }
}

final inst = new B();

for (i in 0...10)
    inst.update(i);