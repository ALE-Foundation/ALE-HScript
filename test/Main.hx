package;

import ale.hscript.bytecode.VirtualMachine;
import ale.hscript.interp.Scope;
import ale.hscript.Script;
import ale.hscript.Config;

class C
{
	public function new() {}

	public function update(elapsed:Float)
	{
		trace(elapsed);
	}
}

class Main
{
	static function main()
	{
		final scr = new Script('script');
		scr.execute();
	}
}