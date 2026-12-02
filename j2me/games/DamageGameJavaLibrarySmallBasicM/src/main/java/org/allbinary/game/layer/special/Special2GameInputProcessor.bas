REM jpackage org.allbinary.game.layer.special
REM jclass Special2GameInputProcessor extends SpecialGameInputProcessor
REM jglobal Special2GameInputProcessor__sinit 0
func Special2GameInputProcessor__clinit()
  if (Special2GameInputProcessor__sinit <> 0) then Special2GameInputProcessor__clinit = 0 : exit func
  Special2GameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  Special2GameInputProcessor__clinit = 0 : exit func
  Special2GameInputProcessor__clinit = 0
end
func Special2GameInputProcessor__initFields(this)
  Special2GameInputProcessor__initFields = 0 : exit func
  Special2GameInputProcessor__initFields = 0
end
func Special2GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then Special2GameInputProcessor__init_1 = 0 : exit func
  jv = Special2GameInputProcessor__initFields(this)
  Special2GameInputProcessor__init_1 = 0 : exit func
  Special2GameInputProcessor__init_1 = 0
end
func Special2GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = Special2GameInputProcessor__clinit()
  this = jnew(jcid_Special2GameInputProcessor, jsize_Special2GameInputProcessor)
  jv = Special2GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then Special2GameInputProcessor__new_1 = 0 : exit func
  Special2GameInputProcessor__new_1 = this : exit func
  Special2GameInputProcessor__new_1 = 0
end
func Special2GameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_special2_2__hOO(Special2GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
  if (jexc <> 0) then Special2GameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  Special2GameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  Special2GameInputProcessor__m_processEvent_2__pOO = 0
end

