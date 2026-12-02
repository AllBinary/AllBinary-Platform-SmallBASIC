REM jpackage org.allbinary.game.layer.special
REM jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialAnalogLeftGameInputProcessor__sinit 0
func SpecialAnalogLeftGameInputProcessor__clinit()
  if (SpecialAnalogLeftGameInputProcessor__sinit <> 0) then SpecialAnalogLeftGameInputProcessor__clinit = 0 : exit func
  SpecialAnalogLeftGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialAnalogLeftGameInputProcessor__clinit = 0 : exit func
  SpecialAnalogLeftGameInputProcessor__clinit = 0
end
func SpecialAnalogLeftGameInputProcessor__initFields(this)
  SpecialAnalogLeftGameInputProcessor__initFields = 0 : exit func
  SpecialAnalogLeftGameInputProcessor__initFields = 0
end
func SpecialAnalogLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialAnalogLeftGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialAnalogLeftGameInputProcessor__initFields(this)
  SpecialAnalogLeftGameInputProcessor__init_1 = 0 : exit func
  SpecialAnalogLeftGameInputProcessor__init_1 = 0
end
func SpecialAnalogLeftGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialAnalogLeftGameInputProcessor__clinit()
  this = jnew(jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor)
  jv = SpecialAnalogLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialAnalogLeftGameInputProcessor__new_1 = 0 : exit func
  SpecialAnalogLeftGameInputProcessor__new_1 = this : exit func
  SpecialAnalogLeftGameInputProcessor__new_1 = 0
end
func SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI(this, p_allbinaryLayerManager, p_gameKeyEvent, p_xAnalogValue)
  local l_allbinaryLayerManager, l_gameKeyEvent, l_xAnalogValue
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_xAnalogValue = p_xAnalogValue
  jv = jm_leftAnalog_1__hI(SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue)
  if (jexc <> 0) then SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI = 0
end

