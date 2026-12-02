REM jpackage org.allbinary.game.layer.special
REM jclass SpecialRightGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialRightGameInputProcessor__sinit 0
func SpecialRightGameInputProcessor__clinit()
  if (SpecialRightGameInputProcessor__sinit <> 0) then SpecialRightGameInputProcessor__clinit = 0 : exit func
  SpecialRightGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialRightGameInputProcessor__clinit = 0 : exit func
  SpecialRightGameInputProcessor__clinit = 0
end
func SpecialRightGameInputProcessor__initFields(this)
  SpecialRightGameInputProcessor__initFields = 0 : exit func
  SpecialRightGameInputProcessor__initFields = 0
end
func SpecialRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialRightGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialRightGameInputProcessor__initFields(this)
  SpecialRightGameInputProcessor__init_1 = 0 : exit func
  SpecialRightGameInputProcessor__init_1 = 0
end
func SpecialRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialRightGameInputProcessor__clinit()
  this = jnew(jcid_SpecialRightGameInputProcessor, jsize_SpecialRightGameInputProcessor)
  jv = SpecialRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialRightGameInputProcessor__new_1 = 0 : exit func
  SpecialRightGameInputProcessor__new_1 = this : exit func
  SpecialRightGameInputProcessor__new_1 = 0
end
func SpecialRightGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_right_0(SpecialRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
  if (jexc <> 0) then SpecialRightGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialRightGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialRightGameInputProcessor__m_processEvent_2__pOO = 0
end

