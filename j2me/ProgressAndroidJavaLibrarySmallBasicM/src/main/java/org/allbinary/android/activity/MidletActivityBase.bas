REM jpackage org.allbinary.android.activity
REM jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
REM jglobal MidletActivityBase__sinit 0
func MidletActivityBase__clinit()
  if (MidletActivityBase__sinit <> 0) then MidletActivityBase__clinit = 0 : exit func
  MidletActivityBase__sinit = 1
  jv = Activity__clinit()
  MidletActivityBase__clinit = 0 : exit func
  MidletActivityBase__clinit = 0
end
func MidletActivityBase__initFields(this)
  MidletActivityBase__initFields = 0 : exit func
  MidletActivityBase__initFields = 0
end
func MidletActivityBase__init_0(this)
  jv = Activity__init_0(this)
  if (jexc <> 0) then MidletActivityBase__init_0 = 0 : exit func
  MidletActivityBase__init_0 = MidletActivityBase__initFields(this) : exit func
  MidletActivityBase__init_0 = 0
end
func MidletActivityBase__new_0()
  local this
  jv = MidletActivityBase__clinit()
  this = jnew(jcid_MidletActivityBase, jsize_MidletActivityBase)
  jv = MidletActivityBase__init_0(this)
  if (jexc <> 0) then MidletActivityBase__new_0 = 0 : exit func
  MidletActivityBase__new_0 = this : exit func
  MidletActivityBase__new_0 = 0
end
func MidletActivityBase__m_onGameFeatureChange_1__pO(this, p_gameFeatureEvent)
  local l_gameFeatureEvent
  l_gameFeatureEvent = p_gameFeatureEvent
  MidletActivityBase__m_onGameFeatureChange_1__pO = 0 : exit func
  MidletActivityBase__m_onGameFeatureChange_1__pO = 0
end
func MidletActivityBase__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  MidletActivityBase__m_onEvent_1__pO = 0 : exit func
  MidletActivityBase__m_onEvent_1__pO = 0
end
func MidletActivityBase__m_onGameInitialized_1__pO(this, p_gameInitializedEvent)
  local l_gameInitializedEvent
  l_gameInitializedEvent = p_gameInitializedEvent
  MidletActivityBase__m_onGameInitialized_1__pO = 0 : exit func
  MidletActivityBase__m_onGameInitialized_1__pO = 0
end
func MidletActivityBase__m_onSetProgress_2__pIS(this, p_value, p_text)
  local l_value, l_text
  l_value = p_value
  l_text = p_text
  MidletActivityBase__m_onSetProgress_2__pIS = 0 : exit func
  MidletActivityBase__m_onSetProgress_2__pIS = 0
end
func MidletActivityBase__m_onDismissProgress_1__pA(this, p_animationSequence)
  local l_animationSequence
  l_animationSequence = p_animationSequence
  MidletActivityBase__m_onDismissProgress_1__pA = 0 : exit func
  MidletActivityBase__m_onDismissProgress_1__pA = 0
end
func MidletActivityBase__m_onShowProgress_2__pZA(this, p_indeterminate, p_animationSequence)
  local l_indeterminate, l_animationSequence
  l_indeterminate = p_indeterminate
  l_animationSequence = p_animationSequence
  MidletActivityBase__m_onShowProgress_2__pZA = 0 : exit func
  MidletActivityBase__m_onShowProgress_2__pZA = 0
end
func MidletActivityBase__m_getRootView_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then MidletActivityBase__m_getRootView_0 = 0 : exit func
  MidletActivityBase__m_getRootView_0 = 0 : exit func
  MidletActivityBase__m_getRootView_0 = 0
end
func MidletActivityBase__m_getView_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then MidletActivityBase__m_getView_0 = 0 : exit func
  MidletActivityBase__m_getView_0 = 0 : exit func
  MidletActivityBase__m_getView_0 = 0
end
func MidletActivityBase__m_setKeyInputView_1__pO(this, p_keyInputView)
  local l_keyInputView
  l_keyInputView = p_keyInputView
  MidletActivityBase__m_setKeyInputView_1__pO = 0 : exit func
  MidletActivityBase__m_setKeyInputView_1__pO = 0
end
func MidletActivityBase__m_onGenericMotionEvent_1__pO(this, p_event)
  local l_event
  l_event = p_event
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then MidletActivityBase__m_onGenericMotionEvent_1__pO = 0 : exit func
  MidletActivityBase__m_onGenericMotionEvent_1__pO = 0 : exit func
  MidletActivityBase__m_onGenericMotionEvent_1__pO = 0
end

