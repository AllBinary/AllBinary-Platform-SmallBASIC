REM jpackage org.allbinary.game.layer.special
REM jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
REM jglobal SpecialAnalogRightGameInputProcessor__sinit 0
func SpecialAnalogRightGameInputProcessor__clinit()
  if (SpecialAnalogRightGameInputProcessor__sinit <> 0) then SpecialAnalogRightGameInputProcessor__clinit = 0 : exit func
  SpecialAnalogRightGameInputProcessor__sinit = 1
  jv = SpecialGameInputProcessor__clinit()
  SpecialAnalogRightGameInputProcessor__clinit = 0 : exit func
  SpecialAnalogRightGameInputProcessor__clinit = 0
end
func SpecialAnalogRightGameInputProcessor__initFields(this)
  SpecialAnalogRightGameInputProcessor__initFields = 0 : exit func
  SpecialAnalogRightGameInputProcessor__initFields = 0
end
func SpecialAnalogRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  local l_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialAnalogRightGameInputProcessor__init_1 = 0 : exit func
  jv = SpecialAnalogRightGameInputProcessor__initFields(this)
  SpecialAnalogRightGameInputProcessor__init_1 = 0 : exit func
  SpecialAnalogRightGameInputProcessor__init_1 = 0
end
func SpecialAnalogRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer)
  local this
  jv = SpecialAnalogRightGameInputProcessor__clinit()
  this = jnew(jcid_SpecialAnalogRightGameInputProcessor, jsize_SpecialAnalogRightGameInputProcessor)
  jv = SpecialAnalogRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
  if (jexc <> 0) then SpecialAnalogRightGameInputProcessor__new_1 = 0 : exit func
  SpecialAnalogRightGameInputProcessor__new_1 = this : exit func
  SpecialAnalogRightGameInputProcessor__new_1 = 0
end
func SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI(this, p_allbinaryLayerManager, p_gameKeyEvent, p_xAnalogValue)
  local l_allbinaryLayerManager, l_gameKeyEvent, l_xAnalogValue
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_xAnalogValue = p_xAnalogValue
  jv = jm_rightAnalog_1__hI(SpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue)
  if (jexc <> 0) then SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI = 0 : exit func
  SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI = 0
end

