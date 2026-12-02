REM jpackage org.allbinary.game.layer.special
REM jclass SpecialLeftGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialLeftGameInputProcessor__sinit 0
func SpecialLeftGameInputProcessor__clinit()
  if (SpecialLeftGameInputProcessor__sinit <> 0) then SpecialLeftGameInputProcessor__clinit = 0 : exit func
  SpecialLeftGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialLeftGameInputProcessor__clinit = 0 : exit func
  SpecialLeftGameInputProcessor__clinit = 0
end
func SpecialLeftGameInputProcessor__initFields(this)
  SpecialLeftGameInputProcessor__initFields = 0 : exit func
  SpecialLeftGameInputProcessor__initFields = 0
end
func SpecialLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialLeftGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialLeftGameInputProcessor__initFields(this)
  SpecialLeftGameInputProcessor__init_1 = 0 : exit func
  SpecialLeftGameInputProcessor__init_1 = 0
end
func SpecialLeftGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialLeftGameInputProcessor__clinit()
  this = jnew(jcid_SpecialLeftGameInputProcessor, jsize_SpecialLeftGameInputProcessor)
  jv = SpecialLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialLeftGameInputProcessor__new_1 = 0 : exit func
  SpecialLeftGameInputProcessor__new_1 = this : exit func
  SpecialLeftGameInputProcessor__new_1 = 0
end
func SpecialLeftGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_left_0(SpecialLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
  if (jexc <> 0) then SpecialLeftGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialLeftGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialLeftGameInputProcessor__m_processEvent_2__pOO = 0
end

