REM jpackage org.allbinary.game.layer.unit
REM jclass UnitGameInputProcessor extends GameInputProcessor
REM jfield UnitGameInputProcessor unitLayer
REM jglobal UnitGameInputProcessor__sinit 0
func UnitGameInputProcessor__clinit()
  if (UnitGameInputProcessor__sinit <> 0) then UnitGameInputProcessor__clinit = 0 : exit func
  UnitGameInputProcessor__sinit = 1
  jv = GameInputProcessor__clinit()
  UnitGameInputProcessor__clinit = 0 : exit func
  UnitGameInputProcessor__clinit = 0
end
func UnitGameInputProcessor__initFields(this)
  UnitGameInputProcessor__initFields = 0 : exit func
  UnitGameInputProcessor__initFields = 0
end
func UnitGameInputProcessor__init_1(this, p_unitLayer)
  local l_unitLayer
  l_unitLayer = p_unitLayer
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then UnitGameInputProcessor__init_1 = 0 : exit func
  jv = UnitGameInputProcessor__initFields(this)
  jv = UnitGameInputProcessor__uset_unitLayer(this, l_unitLayer)
  UnitGameInputProcessor__init_1 = 0 : exit func
  UnitGameInputProcessor__init_1 = 0
end
func UnitGameInputProcessor__new_1(p_unitLayer)
  local this
  jv = UnitGameInputProcessor__clinit()
  this = jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor)
  jv = UnitGameInputProcessor__init_1(this, p_unitLayer)
  if (jexc <> 0) then UnitGameInputProcessor__new_1 = 0 : exit func
  UnitGameInputProcessor__new_1 = this : exit func
  UnitGameInputProcessor__new_1 = 0
end

