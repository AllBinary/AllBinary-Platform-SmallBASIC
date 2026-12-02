REM jpackage org.allbinary.game.layer.special
REM jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialAnalogRightTriggerGameInputProcessor__sinit 0
func SpecialAnalogRightTriggerGameInputProcessor__clinit()
  if (SpecialAnalogRightTriggerGameInputProcessor__sinit <> 0) then SpecialAnalogRightTriggerGameInputProcessor__clinit = 0 : exit func
  SpecialAnalogRightTriggerGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialAnalogRightTriggerGameInputProcessor__clinit = 0 : exit func
  SpecialAnalogRightTriggerGameInputProcessor__clinit = 0
end
func SpecialAnalogRightTriggerGameInputProcessor__initFields(this)
  SpecialAnalogRightTriggerGameInputProcessor__initFields = 0 : exit func
  SpecialAnalogRightTriggerGameInputProcessor__initFields = 0
end
func SpecialAnalogRightTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialAnalogRightTriggerGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialAnalogRightTriggerGameInputProcessor__initFields(this)
  SpecialAnalogRightTriggerGameInputProcessor__init_1 = 0 : exit func
  SpecialAnalogRightTriggerGameInputProcessor__init_1 = 0
end
func SpecialAnalogRightTriggerGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialAnalogRightTriggerGameInputProcessor__clinit()
  this = jnew(jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor)
  jv = SpecialAnalogRightTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialAnalogRightTriggerGameInputProcessor__new_1 = 0 : exit func
  SpecialAnalogRightTriggerGameInputProcessor__new_1 = this : exit func
  SpecialAnalogRightTriggerGameInputProcessor__new_1 = 0
end
func SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI(this, p_allbinaryLayerManager, p_gameKeyEvent, p_yAnalogValue)
  local l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_yAnalogValue = p_yAnalogValue
  jv = jm_rightTrigger_3__hOOI(SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue)
  if (jexc <> 0) then SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI = 0
end

