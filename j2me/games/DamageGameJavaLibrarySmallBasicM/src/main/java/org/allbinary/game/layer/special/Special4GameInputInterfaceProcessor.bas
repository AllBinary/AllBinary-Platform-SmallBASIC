REM jpackage org.allbinary.game.layer.special
REM jclass Special4GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
REM jglobal Special4GameInputInterfaceProcessor__sinit 0
func Special4GameInputInterfaceProcessor__clinit()
  if (Special4GameInputInterfaceProcessor__sinit <> 0) then Special4GameInputInterfaceProcessor__clinit = 0 : exit func
  Special4GameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  Special4GameInputInterfaceProcessor__clinit = 0 : exit func
  Special4GameInputInterfaceProcessor__clinit = 0
end
func Special4GameInputInterfaceProcessor__initFields(this)
  Special4GameInputInterfaceProcessor__initFields = 0 : exit func
  Special4GameInputInterfaceProcessor__initFields = 0
end
func Special4GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then Special4GameInputInterfaceProcessor__init_1 = 0 : exit func
  jv = Special4GameInputInterfaceProcessor__initFields(this)
  Special4GameInputInterfaceProcessor__init_1 = 0 : exit func
  Special4GameInputInterfaceProcessor__init_1 = 0
end
func Special4GameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = Special4GameInputInterfaceProcessor__clinit()
  this = jnew(jcid_Special4GameInputInterfaceProcessor, jsize_Special4GameInputInterfaceProcessor)
  jv = Special4GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then Special4GameInputInterfaceProcessor__new_1 = 0 : exit func
  Special4GameInputInterfaceProcessor__new_1 = this : exit func
  Special4GameInputInterfaceProcessor__new_1 = 0
end
func Special4GameInputInterfaceProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_special4_2__hOO(Special4GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent)
  if (jexc <> 0) then Special4GameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  Special4GameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  Special4GameInputInterfaceProcessor__m_processEvent_2__pOO = 0
end

