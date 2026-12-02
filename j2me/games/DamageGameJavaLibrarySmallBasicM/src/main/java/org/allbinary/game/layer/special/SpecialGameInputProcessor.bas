REM jpackage org.allbinary.game.layer.special
REM jclass SpecialGameInputProcessor extends GameInputProcessor
REM jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
REM jglobal SpecialGameInputProcessor__sinit 0
func SpecialGameInputProcessor__clinit()
  if (SpecialGameInputProcessor__sinit <> 0) then SpecialGameInputProcessor__clinit = 0 : exit func
  SpecialGameInputProcessor__sinit = 1
  jv = GameInputProcessor__clinit()
  SpecialGameInputProcessor__clinit = 0 : exit func
  SpecialGameInputProcessor__clinit = 0
end
func SpecialGameInputProcessor__initFields(this)
  SpecialGameInputProcessor__initFields = 0 : exit func
  SpecialGameInputProcessor__initFields = 0
end
func SpecialGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then SpecialGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialGameInputProcessor__initFields(this)
  jv = SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer(this, l_collidableDestroyableDamageableLayer)
  SpecialGameInputProcessor__init_1 = 0 : exit func
  SpecialGameInputProcessor__init_1 = 0
end
func SpecialGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialGameInputProcessor__clinit()
  this = jnew(jcid_SpecialGameInputProcessor, jsize_SpecialGameInputProcessor)
  jv = SpecialGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialGameInputProcessor__new_1 = 0 : exit func
  SpecialGameInputProcessor__new_1 = this : exit func
  SpecialGameInputProcessor__new_1 = 0
end

