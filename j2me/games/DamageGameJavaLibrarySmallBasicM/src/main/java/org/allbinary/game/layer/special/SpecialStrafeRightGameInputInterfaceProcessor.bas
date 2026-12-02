REM jpackage org.allbinary.game.layer.special
REM jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
REM jglobal SpecialStrafeRightGameInputInterfaceProcessor__sinit 0
func SpecialStrafeRightGameInputInterfaceProcessor__clinit()
  if (SpecialStrafeRightGameInputInterfaceProcessor__sinit <> 0) then SpecialStrafeRightGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialStrafeRightGameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  SpecialStrafeRightGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialStrafeRightGameInputInterfaceProcessor__clinit = 0
end
func SpecialStrafeRightGameInputInterfaceProcessor__initFields(this)
  SpecialStrafeRightGameInputInterfaceProcessor__initFields = 0 : exit func
  SpecialStrafeRightGameInputInterfaceProcessor__initFields = 0
end
func SpecialStrafeRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialStrafeRightGameInputInterfaceProcessor__init_1 = 0 : exit func
  jv = SpecialStrafeRightGameInputInterfaceProcessor__initFields(this)
  SpecialStrafeRightGameInputInterfaceProcessor__init_1 = 0 : exit func
  SpecialStrafeRightGameInputInterfaceProcessor__init_1 = 0
end
func SpecialStrafeRightGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialStrafeRightGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialStrafeRightGameInputInterfaceProcessor, jsize_SpecialStrafeRightGameInputInterfaceProcessor)
  jv = SpecialStrafeRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialStrafeRightGameInputInterfaceProcessor__new_1 = 0 : exit func
  SpecialStrafeRightGameInputInterfaceProcessor__new_1 = this : exit func
  SpecialStrafeRightGameInputInterfaceProcessor__new_1 = 0
end
func SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_strafeRight_0(SpecialStrafeRightGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
  if (jexc <> 0) then SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO = 0
end

