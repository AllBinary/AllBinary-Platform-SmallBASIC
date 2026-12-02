REM jpackage org.allbinary.game.layer.special
REM jclass SpecialRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
REM jglobal SpecialRightGameInputInterfaceProcessor__sinit 0
func SpecialRightGameInputInterfaceProcessor__clinit()
  if (SpecialRightGameInputInterfaceProcessor__sinit <> 0) then SpecialRightGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialRightGameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  SpecialRightGameInputInterfaceProcessor__clinit = 0 : exit func
  SpecialRightGameInputInterfaceProcessor__clinit = 0
end
func SpecialRightGameInputInterfaceProcessor__initFields(this)
  SpecialRightGameInputInterfaceProcessor__initFields = 0 : exit func
  SpecialRightGameInputInterfaceProcessor__initFields = 0
end
func SpecialRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialRightGameInputInterfaceProcessor__init_1 = 0 : exit func
  jv = SpecialRightGameInputInterfaceProcessor__initFields(this)
  SpecialRightGameInputInterfaceProcessor__init_1 = 0 : exit func
  SpecialRightGameInputInterfaceProcessor__init_1 = 0
end
func SpecialRightGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialRightGameInputInterfaceProcessor__clinit()
  this = jnew(jcid_SpecialRightGameInputInterfaceProcessor, jsize_SpecialRightGameInputInterfaceProcessor)
  jv = SpecialRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialRightGameInputInterfaceProcessor__new_1 = 0 : exit func
  SpecialRightGameInputInterfaceProcessor__new_1 = this : exit func
  SpecialRightGameInputInterfaceProcessor__new_1 = 0
end
func SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_right_0(SpecialRightGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
  if (jexc <> 0) then SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO = 0
end

