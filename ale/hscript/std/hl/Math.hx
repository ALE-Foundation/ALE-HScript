package ale.hscript.std.hl;

#if hl
import Math as HlMath;

@:publicFields
class Math
{
	static var PI:Float = HlMath.PI;
	static var NaN:Float = HlMath.NaN;
	static var POSITIVE_INFINITY:Float = HlMath.POSITIVE_INFINITY;
	static var NEGATIVE_INFINITY:Float = HlMath.NEGATIVE_INFINITY;

	static function sqrt(v:Float):Float
		return HlMath.sqrt(v);

	static function abs(v:Float):Float
		return HlMath.abs(v);

	static function floor(v:Float):Int
		return HlMath.floor(v);

	static function round(v:Float):Int
		return HlMath.round(v);

	static function ceil(v:Float):Int
		return HlMath.ceil(v);

	static function isFinite(f:Float):Bool
		return HlMath.isFinite(f);

	static function isNaN(f:Float):Bool
		return HlMath.isNaN(f);

	static function ffloor(v:Float):Float
		return HlMath.ffloor(v);

	static function fround(v:Float):Float
		return HlMath.fround(v);

	static function fceil(v:Float):Float
		return HlMath.fceil(v);

	static function cos(v:Float):Float
		return HlMath.cos(v);

	static function sin(v:Float):Float
		return HlMath.sin(v);

	static function exp(v:Float):Float
		return HlMath.exp(v);

	static function log(v:Float):Float
		return HlMath.log(v);

	static function tan(v:Float):Float
		return HlMath.tan(v);

	static function atan(v:Float):Float
		return HlMath.atan(v);

	static function acos(v:Float):Float
		return HlMath.acos(v);

	static function asin(v:Float):Float
		return HlMath.asin(v);

	static function pow(v:Float, exp:Float):Float
		return HlMath.pow(v, exp);

	static function atan2(y:Float, x:Float):Float
		return HlMath.atan2(y, x);

	static function random():Float
		return HlMath.random();

	static function min(a:Float, b:Float):Float
		return HlMath.min(a, b);

	static function max(a:Float, b:Float):Float
		return HlMath.max(a, b);
}
#end
