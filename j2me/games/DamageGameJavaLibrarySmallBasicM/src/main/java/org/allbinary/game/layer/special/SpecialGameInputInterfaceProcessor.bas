REM jpackage org.allbinary.game.layer.special
REM jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
REM jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
REM jglobal SpecialGameInputInterfaceProcessor__sinit 0
func SpecialGameInputInterfaceProcessor__clinit()
  if (SpecialGameInputInterfaceProcessor__sinit <> 0) then SpecialGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialGameInputInterfaceProcessor__sinit = 1
  jv = GameInputProcessor__clinit()
  SpecialGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialGameInputInterfaceProcessor__clinit = 0
end
func SpecialGameInputInterfaceProcessor__initFields(this)
  SpecialGameInputInterfaceProcessor__initFields = 0 : exit func
  SpecialGameInputInterfaceProcessor__initFields = 0
end
func SpecialGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = GameInputProcessor__init_0(this)
  if (jexc <> 0) then SpecialGameInputInterfaceProcessor__init_1 = 0 : exit func
  jv = SpecialGameInputInterfaceProcessor__initFields(this)
  jv = SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this, l_collidableDestroyableDamageableLayer)
  SpecialGameInputInterfaceProcessor__init_1 = 0 : exit func
  SpecialGameInputInterfaceProcessor__init_1 = 0
end
func SpecialGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor)
  jv = SpecialGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialGameInputInterfaceProcessor__new_1 = 0 : exit func
  SpecialGameInputInterfaceProcessor__new_1 = this : exit func
  SpecialGameInputInterfaceProcessor__new_1 = 0
end

