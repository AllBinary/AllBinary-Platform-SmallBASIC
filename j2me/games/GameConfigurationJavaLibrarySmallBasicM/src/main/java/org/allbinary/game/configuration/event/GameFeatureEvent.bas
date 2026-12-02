REM jpackage org.allbinary.game.configuration.event
REM jclass GameFeatureEvent extends AllBinaryEventObject
REM jfield GameFeatureEvent whatChanged
REM jglobal GameFeatureEvent__sinit 0
func GameFeatureEvent__clinit()
  if (GameFeatureEvent__sinit <> 0) then GameFeatureEvent__clinit = 0 : exit func
  GameFeatureEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  GameFeatureEvent__clinit = 0 : exit func
  GameFeatureEvent__clinit = 0
end
func GameFeatureEvent__initFields(this)
  GameFeatureEvent__initFields = 0 : exit func
  GameFeatureEvent__initFields = 0
end
func GameFeatureEvent__init_2(this, p_anyType, p_whatChanged)
  local l_anyType, l_whatChanged
  l_anyType = p_anyType
  l_whatChanged = p_whatChanged
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then GameFeatureEvent__init_2 = 0 : exit func
  jv = GameFeatureEvent__initFields(this)
  jv = GameFeatureEvent__uset_whatChanged(this, l_whatChanged)
  GameFeatureEvent__init_2 = 0 : exit func
  GameFeatureEvent__init_2 = 0
end
func GameFeatureEvent__new_2(p_anyType, p_whatChanged)
  local this
  jv = GameFeatureEvent__clinit()
  this = jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent)
  jv = GameFeatureEvent__init_2(this, p_anyType, p_whatChanged)
  if (jexc <> 0) then GameFeatureEvent__new_2 = 0 : exit func
  GameFeatureEvent__new_2 = this : exit func
  GameFeatureEvent__new_2 = 0
end
func GameFeatureEvent__m_getWhatChanged_0(this)
  GameFeatureEvent__m_getWhatChanged_0 = GameFeatureEvent__uget_whatChanged(this) : exit func
  GameFeatureEvent__m_getWhatChanged_0 = 0 : exit func
  GameFeatureEvent__m_getWhatChanged_0 = 0
end
func GameFeatureEvent__m_getGameOption_0(this)
  GameFeatureEvent__m_getGameOption_0 = jm_getSource_0(this) : exit func
  GameFeatureEvent__m_getGameOption_0 = 0 : exit func
  GameFeatureEvent__m_getGameOption_0 = 0
end

