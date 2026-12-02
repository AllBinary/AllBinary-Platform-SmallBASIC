REM jpackage org.allbinary.game.layer.special
REM jclass Special1GameInputProcessor extends SpecialGameInputProcessor
REM jglobal Special1GameInputProcessor__sinit 0
func Special1GameInputProcessor__clinit()
  if (Special1GameInputProcessor__sinit <> 0) then Special1GameInputProcessor__clinit = 0 : exit func
  Special1GameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  Special1GameInputProcessor__clinit = 0 : exit func
  Special1GameInputProcessor__clinit = 0
end
func Special1GameInputProcessor__initFields(this)
  Special1GameInputProcessor__initFields = 0 : exit func
  Special1GameInputProcessor__initFields = 0
end
func Special1GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then Special1GameInputProcessor__init_1 = 0 : exit func
  jv = Special1GameInputProcessor__initFields(this)
  Special1GameInputProcessor__init_1 = 0 : exit func
  Special1GameInputProcessor__init_1 = 0
end
func Special1GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = Special1GameInputProcessor__clinit()
  this = jnew(jcid_Special1GameInputProcessor, jsize_Special1GameInputProcessor)
  jv = Special1GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then Special1GameInputProcessor__new_1 = 0 : exit func
  Special1GameInputProcessor__new_1 = this : exit func
  Special1GameInputProcessor__new_1 = 0
end
func Special1GameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_special1_2__hOO(Special1GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
  if (jexc <> 0) then Special1GameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  Special1GameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  Special1GameInputProcessor__m_processEvent_2__pOO = 0
end

