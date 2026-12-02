REM jpackage org.allbinary.game.layer.special
REM jclass SpecialStrafeRightGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialStrafeRightGameInputProcessor__sinit 0
func SpecialStrafeRightGameInputProcessor__clinit()
  if (SpecialStrafeRightGameInputProcessor__sinit <> 0) then SpecialStrafeRightGameInputProcessor__clinit = 0 : exit func
  SpecialStrafeRightGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialStrafeRightGameInputProcessor__clinit = 0 : exit func
  SpecialStrafeRightGameInputProcessor__clinit = 0
end
func SpecialStrafeRightGameInputProcessor__initFields(this)
  SpecialStrafeRightGameInputProcessor__initFields = 0 : exit func
  SpecialStrafeRightGameInputProcessor__initFields = 0
end
func SpecialStrafeRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialStrafeRightGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialStrafeRightGameInputProcessor__initFields(this)
  SpecialStrafeRightGameInputProcessor__init_1 = 0 : exit func
  SpecialStrafeRightGameInputProcessor__init_1 = 0
end
func SpecialStrafeRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialStrafeRightGameInputProcessor__clinit()
  this = jnew(jcid_SpecialStrafeRightGameInputProcessor, jsize_SpecialStrafeRightGameInputProcessor)
  jv = SpecialStrafeRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialStrafeRightGameInputProcessor__new_1 = 0 : exit func
  SpecialStrafeRightGameInputProcessor__new_1 = this : exit func
  SpecialStrafeRightGameInputProcessor__new_1 = 0
end
func SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent)
  local l_allbinaryLayerManager, l_gameKeyEvent
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_strafeRight_0(SpecialStrafeRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
  if (jexc <> 0) then SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO = 0 : exit func
  SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO = 0
end

