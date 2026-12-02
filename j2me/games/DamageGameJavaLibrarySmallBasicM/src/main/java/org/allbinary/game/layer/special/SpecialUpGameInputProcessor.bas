REM jpackage org.allbinary.game.layer.special
REM jclass SpecialUpGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialUpGameInputProcessor__sinit 0
func SpecialUpGameInputProcessor__clinit()
  if (SpecialUpGameInputProcessor__sinit <> 0) then SpecialUpGameInputProcessor__clinit = 0 : exit func
  SpecialUpGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialUpGameInputProcessor__clinit = 0 : exit func
  SpecialUpGameInputProcessor__clinit = 0
end
func SpecialUpGameInputProcessor__initFields(this)
  SpecialUpGameInputProcessor__initFields = 0 : exit func
  SpecialUpGameInputProcessor__initFields = 0
end
func SpecialUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialUpGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialUpGameInputProcessor__initFields(this)
  SpecialUpGameInputProcessor__init_1 = 0 : exit func
  SpecialUpGameInputProcessor__init_1 = 0
end
func SpecialUpGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialUpGameInputProcessor__clinit()
  this = jnew(jcid_SpecialUpGameInputProcessor, jsize_SpecialUpGameInputProcessor)
  jv = SpecialUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialUpGameInputProcessor__new_1 = 0 : exit func
  SpecialUpGameInputProcessor__new_1 = this : exit func
  SpecialUpGameInputProcessor__new_1 = 0
end
func SpecialUpGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_up_0(SpecialUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
  if (jexc <> 0) then SpecialUpGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialUpGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialUpGameInputProcessor__m_processEvent_2__pOO = 0
end

