REM jpackage org.allbinary.game.layer.special
REM jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
REM jglobal SpecialLeftGameInputInterfaceProcessor__sinit 0
func SpecialLeftGameInputInterfaceProcessor__clinit()
  if (SpecialLeftGameInputInterfaceProcessor__sinit <> 0) then SpecialLeftGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialLeftGameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  SpecialLeftGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialLeftGameInputInterfaceProcessor__clinit = 0
end
func SpecialLeftGameInputInterfaceProcessor__initFields(this)
  SpecialLeftGameInputInterfaceProcessor__initFields = 0 : exit func
  SpecialLeftGameInputInterfaceProcessor__initFields = 0
end
func SpecialLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialLeftGameInputInterfaceProcessor__init_1 = 0 : exit func
  jv = SpecialLeftGameInputInterfaceProcessor__initFields(this)
  SpecialLeftGameInputInterfaceProcessor__init_1 = 0 : exit func
  SpecialLeftGameInputInterfaceProcessor__init_1 = 0
end
func SpecialLeftGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialLeftGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialLeftGameInputInterfaceProcessor, jsize_SpecialLeftGameInputInterfaceProcessor)
  jv = SpecialLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialLeftGameInputInterfaceProcessor__new_1 = 0 : exit func
  SpecialLeftGameInputInterfaceProcessor__new_1 = this : exit func
  SpecialLeftGameInputInterfaceProcessor__new_1 = 0
end
func SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_left_0(SpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
  if (jexc <> 0) then SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO = 0
end

