REM jpackage org.allbinary.game.layer.special
REM jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
REM jglobal SpecialStrafeLeftGameInputInterfaceProcessor__sinit 0
func SpecialStrafeLeftGameInputInterfaceProcessor__clinit()
  if (SpecialStrafeLeftGameInputInterfaceProcessor__sinit <> 0) then SpecialStrafeLeftGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  SpecialStrafeLeftGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialStrafeLeftGameInputInterfaceProcessor__clinit = 0
end
func SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this)
  SpecialStrafeLeftGameInputInterfaceProcessor__initFields = 0 : exit func
  SpecialStrafeLeftGameInputInterfaceProcessor__initFields = 0
end
func SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialStrafeLeftGameInputInterfaceProcessor__init_1 = 0 : exit func
  jv = SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this)
  SpecialStrafeLeftGameInputInterfaceProcessor__init_1 = 0 : exit func
  SpecialStrafeLeftGameInputInterfaceProcessor__init_1 = 0
end
func SpecialStrafeLeftGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialStrafeLeftGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialStrafeLeftGameInputInterfaceProcessor, jsize_SpecialStrafeLeftGameInputInterfaceProcessor)
  jv = SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialStrafeLeftGameInputInterfaceProcessor__new_1 = 0 : exit func
  SpecialStrafeLeftGameInputInterfaceProcessor__new_1 = this : exit func
  SpecialStrafeLeftGameInputInterfaceProcessor__new_1 = 0
end
func SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_strafeLeft_0(SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
  if (jexc <> 0) then SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO = 0
end

