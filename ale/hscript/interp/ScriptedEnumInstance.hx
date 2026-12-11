package ale.hscript.interp;

class ScriptedEnumInstance
{
    public var id:String;
    public var arguments:Array<Dynamic>;

    public function toString():String
    {
        return id + (arguments.length > 0 ? '(' + arguments.join(',') + ')' : '');
    }

    public function new(id:String, arguments:Array<Dynamic>)
    {
        this.id = id;
        this.arguments = arguments;
    }
}