package;

enum Oso
{
    OOso;
    OMasha(arg0:String, ?arg2:String, arg3:Dynamic);
}

class Enrique extends Native
{
    static var enrique:String = 'oso';

    public function new(arg0)
    {
        super();

        trace(Oso.OOso, Oso.OMasha('pene', null, 'enrique'));
    }
}