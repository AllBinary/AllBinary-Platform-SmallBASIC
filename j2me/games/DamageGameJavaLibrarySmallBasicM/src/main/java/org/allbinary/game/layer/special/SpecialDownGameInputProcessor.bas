REM jpackage org.allbinary.game.layer.special
REM jclass SpecialDownGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialDownGameInputProcessor__sinit 0
func SpecialDownGameInputProcessor__clinit()
  if (SpecialDownGameInputProcessor__sinit <> 0) then SpecialDownGameInputProcessor__clinit = 0 : exit func
  SpecialDownGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialDownGameInputProcessor__clinit = 0 : exit func
  SpecialDownGameInputProcessor__clinit = 0
end
func SpecialDownGameInputProcessor__initFields(this)
  SpecialDownGameInputProcessor__initFields = 0 : exit func
  SpecialDownGameInputProcessor__initFields = 0
end
func SpecialDownGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialDownGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialDownGameInputProcessor__initFields(this)
  SpecialDownGameInputProcessor__init_1 = 0 : exit func
  SpecialDownGameInputProcessor__init_1 = 0
end
func SpecialDownGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialDownGameInputProcessor__clinit()
  this = jnew(jcid_SpecialDownGameInputProcessor, jsize_SpecialDownGameInputProcessor)
  jv = SpecialDownGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialDownGameInputProcessor__new_1 = 0 : exit func
  SpecialDownGameInputProcessor__new_1 = this : exit func
  SpecialDownGameInputProcessor__new_1 = 0
end
func SpecialDownGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_down_0(SpecialDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
  if (jexc <> 0) then SpecialDownGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialDownGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialDownGameInputProcessor__m_processEvent_2__pOO = 0
end

