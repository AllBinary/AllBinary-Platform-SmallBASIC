REM jpackage org.allbinary.game.layer.special
REM jclass SpecialStrafeLeftGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialStrafeLeftGameInputProcessor__sinit 0
func SpecialStrafeLeftGameInputProcessor__clinit()
  if (SpecialStrafeLeftGameInputProcessor__sinit <> 0) then SpecialStrafeLeftGameInputProcessor__clinit = 0 : exit func
  SpecialStrafeLeftGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialStrafeLeftGameInputProcessor__clinit = 0 : exit func
  SpecialStrafeLeftGameInputProcessor__clinit = 0
end
func SpecialStrafeLeftGameInputProcessor__initFields(this)
  SpecialStrafeLeftGameInputProcessor__initFields = 0 : exit func
  SpecialStrafeLeftGameInputProcessor__initFields = 0
end
func SpecialStrafeLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialStrafeLeftGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialStrafeLeftGameInputProcessor__initFields(this)
  SpecialStrafeLeftGameInputProcessor__init_1 = 0 : exit func
  SpecialStrafeLeftGameInputProcessor__init_1 = 0
end
func SpecialStrafeLeftGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialStrafeLeftGameInputProcessor__clinit()
  this = jnew(jcid_SpecialStrafeLeftGameInputProcessor, jsize_SpecialStrafeLeftGameInputProcessor)
  jv = SpecialStrafeLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialStrafeLeftGameInputProcessor__new_1 = 0 : exit func
  SpecialStrafeLeftGameInputProcessor__new_1 = this : exit func
  SpecialStrafeLeftGameInputProcessor__new_1 = 0
end
func SpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_strafeLeft_0(SpecialStrafeLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
  if (jexc <> 0) then SpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO = 0
end

