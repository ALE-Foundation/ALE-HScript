package;

import ale.hscript.module.Module;

class Native
{
    public function new()
        trace('donde');
}

class Main
{
    public static function main()
    {
        final cls = Module.createInstance('Enrique', ['me pica lo coco marge']);

        trace(cls);
    }
}