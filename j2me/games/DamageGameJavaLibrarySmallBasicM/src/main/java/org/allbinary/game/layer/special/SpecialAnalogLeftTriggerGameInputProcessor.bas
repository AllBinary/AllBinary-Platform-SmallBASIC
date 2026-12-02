REM jpackage org.allbinary.game.layer.special
REM jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialAnalogLeftTriggerGameInputProcessor__sinit 0
func SpecialAnalogLeftTriggerGameInputProcessor__clinit()
  if (SpecialAnalogLeftTriggerGameInputProcessor__sinit <> 0) then SpecialAnalogLeftTriggerGameInputProcessor__clinit = 0 : exit func
  SpecialAnalogLeftTriggerGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialAnalogLeftTriggerGameInputProcessor__clinit = 0 : exit func
  SpecialAnalogLeftTriggerGameInputProcessor__clinit = 0
end
func SpecialAnalogLeftTriggerGameInputProcessor__initFields(this)
  SpecialAnalogLeftTriggerGameInputProcessor__initFields = 0 : exit func
  SpecialAnalogLeftTriggerGameInputProcessor__initFields = 0
end
func SpecialAnalogLeftTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialAnalogLeftTriggerGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialAnalogLeftTriggerGameInputProcessor__initFields(this)
  SpecialAnalogLeftTriggerGameInputProcessor__init_1 = 0 : exit func
  SpecialAnalogLeftTriggerGameInputProcessor__init_1 = 0
end
func SpecialAnalogLeftTriggerGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialAnalogLeftTriggerGameInputProcessor__clinit()
  this = jnew(jcid_SpecialAnalogLeftTriggerGameInputProcessor, jsize_SpecialAnalogLeftTriggerGameInputProcessor)
  jv = SpecialAnalogLeftTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialAnalogLeftTriggerGameInputProcessor__new_1 = 0 : exit func
  SpecialAnalogLeftTriggerGameInputProcessor__new_1 = this : exit func
  SpecialAnalogLeftTriggerGameInputProcessor__new_1 = 0
end
func SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI(this, p_allbinaryLayerManager, p_gameKeyEvent, p_yAnalogValue)
  local l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_yAnalogValue = p_yAnalogValue
  jv = jm_leftTrigger_3__hOOI(SpecialAnalogLeftTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue)
  if (jexc <> 0) then SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI = 0
end

