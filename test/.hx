package;

class ScriptedMain
{
    static var enrique:String = 'oso';

    static function main()
        trace(enrique);

    static function __init__()
        enrique = 'donde';
}