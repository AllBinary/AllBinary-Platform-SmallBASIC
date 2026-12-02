REM jpackage org.allbinary.game.layer.special
REM jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialAnalogUpGameInputProcessor__sinit 0
func SpecialAnalogUpGameInputProcessor__clinit()
  if (SpecialAnalogUpGameInputProcessor__sinit <> 0) then SpecialAnalogUpGameInputProcessor__clinit = 0 : exit func
  SpecialAnalogUpGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialAnalogUpGameInputProcessor__clinit = 0 : exit func
  SpecialAnalogUpGameInputProcessor__clinit = 0
end
func SpecialAnalogUpGameInputProcessor__initFields(this)
  SpecialAnalogUpGameInputProcessor__initFields = 0 : exit func
  SpecialAnalogUpGameInputProcessor__initFields = 0
end
func SpecialAnalogUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialAnalogUpGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialAnalogUpGameInputProcessor__initFields(this)
  SpecialAnalogUpGameInputProcessor__init_1 = 0 : exit func
  SpecialAnalogUpGameInputProcessor__init_1 = 0
end
func SpecialAnalogUpGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialAnalogUpGameInputProcessor__clinit()
  this = jnew(jcid_SpecialAnalogUpGameInputProcessor, jsize_SpecialAnalogUpGameInputProcessor)
  jv = SpecialAnalogUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialAnalogUpGameInputProcessor__new_1 = 0 : exit func
  SpecialAnalogUpGameInputProcessor__new_1 = this : exit func
  SpecialAnalogUpGameInputProcessor__new_1 = 0
end
func SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI(this, p_allbinaryLayerManager, p_gameKeyEvent, p_yAnalogValue)
  local l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_yAnalogValue = p_yAnalogValue
  jv = jm_upAnalog_1__hI(SpecialAnalogUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_yAnalogValue)
  if (jexc <> 0) then SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI = 0
end

