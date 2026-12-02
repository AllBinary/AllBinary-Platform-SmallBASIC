REM jpackage org.allbinary.game.configuration.event
REM jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
REM jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
REM jglobal BaseChangedGameFeatureListener__sinit 0
func BaseChangedGameFeatureListener__clinit()
  if (BaseChangedGameFeatureListener__sinit <> 0) then BaseChangedGameFeatureListener__clinit = 0 : exit func
  BaseChangedGameFeatureListener__sinit = 1
  jv = Object__clinit()
  BaseChangedGameFeatureListener__clinit = 0 : exit func
  BaseChangedGameFeatureListener__clinit = 0
end
func BaseChangedGameFeatureListener__initFields(this)
  jv = BaseChangedGameFeatureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BaseChangedGameFeatureListener__initFields = 0 : exit func
  jv = BaseChangedGameFeatureListener__uset_gameFeatureUtil(this, GameFeatureUtil__s_getInstance_0())
  if (jexc <> 0) then BaseChangedGameFeatureListener__initFields = 0 : exit func
  jv = BaseChangedGameFeatureListener__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BaseChangedGameFeatureListener__initFields = 0 : exit func
  jv = BaseChangedGameFeatureListener__uset_changed(this, 1)
  if (jexc <> 0) then BaseChangedGameFeatureListener__initFields = 0 : exit func
  BaseChangedGameFeatureListener__initFields = 0 : exit func
  BaseChangedGameFeatureListener__initFields = 0
end
func BaseChangedGameFeatureListener__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseChangedGameFeatureListener__init_0 = 0 : exit func
  BaseChangedGameFeatureListener__init_0 = BaseChangedGameFeatureListener__initFields(this) : exit func
  BaseChangedGameFeatureListener__init_0 = 0
end
func BaseChangedGameFeatureListener__new_0()
  local this
  jv = BaseChangedGameFeatureListener__clinit()
  this = jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener)
  jv = BaseChangedGameFeatureListener__init_0(this)
  if (jexc <> 0) then BaseChangedGameFeatureListener__new_0 = 0 : exit func
  BaseChangedGameFeatureListener__new_0 = this : exit func
  BaseChangedGameFeatureListener__new_0 = 0
end
func BaseChangedGameFeatureListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this)
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_onEvent_1__pO = 0 : exit func
  BaseChangedGameFeatureListener__m_onEvent_1__pO = 0 : exit func
  BaseChangedGameFeatureListener__m_onEvent_1__pO = 0
end
func BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO(this, p_gameFeatureEvent)
  local l_gameFeatureEvent
  l_gameFeatureEvent = p_gameFeatureEvent
  jv = jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this))), jm_getWhatChanged_0(l_gameFeatureEvent))), this, jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this)))
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO = 0 : exit func
  jv = jm_add_1__hU(BaseChangedGameFeatureListener__uget_list(this), jm_getGameOption_0(l_gameFeatureEvent))
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO = 0 : exit func
  jv = jm_setChanged_1__hZ(this, 1)
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO = 0 : exit func
  BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO = 0 : exit func
  BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO = 0
end
func BaseChangedGameFeatureListener__m_add_1__pO(this, p_gameFeature)
  local l_gameFeature
  l_gameFeature = p_gameFeature
  jv = jm_add_1__hO(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature)
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_add_1__pO = 0 : exit func
  BaseChangedGameFeatureListener__m_add_1__pO = 0 : exit func
  BaseChangedGameFeatureListener__m_add_1__pO = 0
end
func BaseChangedGameFeatureListener__m_remove_1__pO(this, p_gameFeature)
  local l_gameFeature
  l_gameFeature = p_gameFeature
  jv = jm_remove_1__hO(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature)
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_remove_1__pO = 0 : exit func
  BaseChangedGameFeatureListener__m_remove_1__pO = 0 : exit func
  BaseChangedGameFeatureListener__m_remove_1__pO = 0
end
func BaseChangedGameFeatureListener__m_setChanged_1__pZ(this, p_initialized)
  local l_initialized
  l_initialized = p_initialized
  jv = BaseChangedGameFeatureListener__uset_changed(this, l_initialized)
  if ((not (jm_isChanged_0(this) <> 0)) <> 0) then
    jv = jm_clear_0(BaseChangedGameFeatureListener__uget_list(this))
    if (jexc <> 0) then BaseChangedGameFeatureListener__m_setChanged_1__pZ = 0 : exit func
  endif
  BaseChangedGameFeatureListener__m_setChanged_1__pZ = 0 : exit func
  BaseChangedGameFeatureListener__m_setChanged_1__pZ = 0
end
func BaseChangedGameFeatureListener__m_isChangedFeature_1__pO(this, p_gameFeature)
  local l_gameFeature, l_isChanged, l_stringBuffer
  l_gameFeature = p_gameFeature
  l_isChanged = jm_contains_1__hO(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature)
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f6b18e9ee6c22635))
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_gameFeature))
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_00db7d915ff8d0d7))
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hO(Features__s_getInstance_0(), l_gameFeature))
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6d18c68937f4517a))
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isChanged)
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_4339767add16b387))
  if (jexc <> 0) then BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = 0 : exit func
  BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = l_isChanged : exit func
  BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = 0 : exit func
  BaseChangedGameFeatureListener__m_isChangedFeature_1__pO = 0
end
func BaseChangedGameFeatureListener__m_isChanged_0(this)
  BaseChangedGameFeatureListener__m_isChanged_0 = BaseChangedGameFeatureListener__uget_changed(this) : exit func
  BaseChangedGameFeatureListener__m_isChanged_0 = 0 : exit func
  BaseChangedGameFeatureListener__m_isChanged_0 = 0
end
REM jstr jls_00db7d915ff8d0d7 " isFeature: "
REM jstr jls_4339767add16b387 "isChanged"
REM jstr jls_6d18c68937f4517a " isChanged: "
REM jstr jls_f6b18e9ee6c22635 "GameFeature: "

