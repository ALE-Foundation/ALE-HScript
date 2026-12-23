class Oso extends Native {}

class Donde extends Oso {}

final oso = new Donde();

trace(oso is Oso, oso is Donde, oso is Native);

trace(Std.string(10));