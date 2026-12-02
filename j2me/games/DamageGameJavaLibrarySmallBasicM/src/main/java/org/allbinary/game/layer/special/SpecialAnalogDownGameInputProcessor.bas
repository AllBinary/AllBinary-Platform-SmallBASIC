REM jpackage org.allbinary.game.layer.special
REM jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialAnalogDownGameInputProcessor__sinit 0
func SpecialAnalogDownGameInputProcessor__clinit()
  if (SpecialAnalogDownGameInputProcessor__sinit <> 0) then SpecialAnalogDownGameInputProcessor__clinit = 0 : exit func
  SpecialAnalogDownGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialAnalogDownGameInputProcessor__clinit = 0 : exit func
  SpecialAnalogDownGameInputProcessor__clinit = 0
end
func SpecialAnalogDownGameInputProcessor__initFields(this)
  SpecialAnalogDownGameInputProcessor__initFields = 0 : exit func
  SpecialAnalogDownGameInputProcessor__initFields = 0
end
func SpecialAnalogDownGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialAnalogDownGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialAnalogDownGameInputProcessor__initFields(this)
  SpecialAnalogDownGameInputProcessor__init_1 = 0 : exit func
  SpecialAnalogDownGameInputProcessor__init_1 = 0
end
func SpecialAnalogDownGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialAnalogDownGameInputProcessor__clinit()
  this = jnew(jcid_SpecialAnalogDownGameInputProcessor, jsize_SpecialAnalogDownGameInputProcessor)
  jv = SpecialAnalogDownGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialAnalogDownGameInputProcessor__new_1 = 0 : exit func
  SpecialAnalogDownGameInputProcessor__new_1 = this : exit func
  SpecialAnalogDownGameInputProcessor__new_1 = 0
end
func SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI(this, p_allbinaryLayerManager, p_gameKeyEvent, p_yAnalogValue)
  local l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_yAnalogValue = p_yAnalogValue
  jv = jm_downAnalog_1__hI(SpecialAnalogDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_yAnalogValue)
  if (jexc <> 0) then SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI = 0
end

