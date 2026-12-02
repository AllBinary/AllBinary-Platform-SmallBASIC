REM jpackage org.allbinary.game.layer.special
REM jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialFireGameInputProcessor__sinit 0
func SpecialFireGameInputProcessor__clinit()
  if (SpecialFireGameInputProcessor__sinit <> 0) then SpecialFireGameInputProcessor__clinit = 0 : exit func
  SpecialFireGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialFireGameInputProcessor__clinit = 0 : exit func
  SpecialFireGameInputProcessor__clinit = 0
end
func SpecialFireGameInputProcessor__initFields(this)
  SpecialFireGameInputProcessor__initFields = 0 : exit func
  SpecialFireGameInputProcessor__initFields = 0
end
func SpecialFireGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialFireGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialFireGameInputProcessor__initFields(this)
  SpecialFireGameInputProcessor__init_1 = 0 : exit func
  SpecialFireGameInputProcessor__init_1 = 0
end
func SpecialFireGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialFireGameInputProcessor__clinit()
  this = jnew(jcid_SpecialFireGameInputProcessor, jsize_SpecialFireGameInputProcessor)
  jv = SpecialFireGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialFireGameInputProcessor__new_1 = 0 : exit func
  SpecialFireGameInputProcessor__new_1 = this : exit func
  SpecialFireGameInputProcessor__new_1 = 0
end
func SpecialFireGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_fire_2__hOO(SpecialFireGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
  if (jexc <> 0) then SpecialFireGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialFireGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialFireGameInputProcessor__m_processEvent_2__pOO = 0
end

