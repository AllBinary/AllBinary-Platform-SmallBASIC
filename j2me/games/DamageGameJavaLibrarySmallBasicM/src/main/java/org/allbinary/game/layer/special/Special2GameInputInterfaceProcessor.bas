REM jpackage org.allbinary.game.layer.special
REM jclass Special2GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
REM jglobal Special2GameInputInterfaceProcessor__sinit 0
func Special2GameInputInterfaceProcessor__clinit()
  if (Special2GameInputInterfaceProcessor__sinit <> 0) then Special2GameInputInterfaceProcessor__clinit = 0 : exit func
  Special2GameInputInterfaceProcessor__sinit = 1
  jv = SpecialGameInputInterfaceProcessor__clinit()
  Special2GameInputInterfaceProcessor__clinit = 0 : exit func
  Special2GameInputInterfaceProcessor__clinit = 0
end
func Special2GameInputInterfaceProcessor__initFields(this)
  Special2GameInputInterfaceProcessor__initFields = 0 : exit func
  Special2GameInputInterfaceProcessor__initFields = 0
end
func Special2GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then Special2GameInputInterfaceProcessor__init_1 = 0 : exit func
  jv = Special2GameInputInterfaceProcessor__initFields(this)
  Special2GameInputInterfaceProcessor__init_1 = 0 : exit func
  Special2GameInputInterfaceProcessor__init_1 = 0
end
func Special2GameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = Special2GameInputInterfaceProcessor__clinit()
  this = jnew(jcid_Special2GameInputInterfaceProcessor, jsize_Special2GameInputInterfaceProcessor)
  jv = Special2GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then Special2GameInputInterfaceProcessor__new_1 = 0 : exit func
  Special2GameInputInterfaceProcessor__new_1 = this : exit func
  Special2GameInputInterfaceProcessor__new_1 = 0
end
func Special2GameInputInterfaceProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_special2_2__hOO(Special2GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent)
  if (jexc <> 0) then Special2GameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  Special2GameInputInterfaceProcessor__m_processEvent_2__pOO = 0 : exit func
  Special2GameInputInterfaceProcessor__m_processEvent_2__pOO = 0
end

