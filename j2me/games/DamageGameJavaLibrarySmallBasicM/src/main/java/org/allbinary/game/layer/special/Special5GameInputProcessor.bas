REM jpackage org.allbinary.game.layer.special
REM jclass Special5GameInputProcessor extends SpecialGameInputProcessor
REM jglobal Special5GameInputProcessor__sinit 0
func Special5GameInputProcessor__clinit()
  if (Special5GameInputProcessor__sinit <> 0) then Special5GameInputProcessor__clinit = 0 : exit func
  Special5GameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  Special5GameInputProcessor__clinit = 0 : exit func
  Special5GameInputProcessor__clinit = 0
end
func Special5GameInputProcessor__initFields(this)
  Special5GameInputProcessor__initFields = 0 : exit func
  Special5GameInputProcessor__initFields = 0
end
func Special5GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then Special5GameInputProcessor__init_1 = 0 : exit func
  jv = Special5GameInputProcessor__initFields(this)
  Special5GameInputProcessor__init_1 = 0 : exit func
  Special5GameInputProcessor__init_1 = 0
end
func Special5GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = Special5GameInputProcessor__clinit()
  this = jnew(jcid_Special5GameInputProcessor, jsize_Special5GameInputProcessor)
  jv = Special5GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then Special5GameInputProcessor__new_1 = 0 : exit func
  Special5GameInputProcessor__new_1 = this : exit func
  Special5GameInputProcessor__new_1 = 0
end
func Special5GameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_special5_2__hOO(Special5GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
  if (jexc <> 0) then Special5GameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  Special5GameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  Special5GameInputProcessor__m_processEvent_2__pOO = 0
end

