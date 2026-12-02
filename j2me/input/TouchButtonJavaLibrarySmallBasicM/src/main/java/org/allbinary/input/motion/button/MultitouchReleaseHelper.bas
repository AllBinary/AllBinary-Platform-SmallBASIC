REM jpackage org.allbinary.input.motion.button
REM jclass MultitouchReleaseHelper extends ReleaseHelper
REM jglobal MultitouchReleaseHelper__sinit 0
func MultitouchReleaseHelper__clinit()
  if (MultitouchReleaseHelper__sinit <> 0) then MultitouchReleaseHelper__clinit = 0 : exit func
  MultitouchReleaseHelper__sinit = 1
  jv = ReleaseHelper__clinit()
  MultitouchReleaseHelper__clinit = 0 : exit func
  MultitouchReleaseHelper__clinit = 0
end
func MultitouchReleaseHelper__initFields(this)
  MultitouchReleaseHelper__initFields = 0 : exit func
  MultitouchReleaseHelper__initFields = 0
end
func MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer)
  local l_touchButtonRecognizer
  l_touchButtonRecognizer = p_touchButtonRecognizer
  jv = ReleaseHelper__init_1(this, l_touchButtonRecognizer)
  if (jexc <> 0) then MultitouchReleaseHelper__init_1 = 0 : exit func
  jv = MultitouchReleaseHelper__initFields(this)
  MultitouchReleaseHelper__init_1 = 0 : exit func
  MultitouchReleaseHelper__init_1 = 0
end
func MultitouchReleaseHelper__new_1(p_touchButtonRecognizer)
  local this
  jv = MultitouchReleaseHelper__clinit()
  this = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper)
  jv = MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer)
  if (jexc <> 0) then MultitouchReleaseHelper__new_1 = 0 : exit func
  MultitouchReleaseHelper__new_1 = this : exit func
  MultitouchReleaseHelper__new_1 = 0
end
func MultitouchReleaseHelper__m_release_2__pOI(this, p_touchButtonInput, p_deviceId)
  local l_touchButtonInput, l_deviceId, l_cancelTouchButtonInput, l_nextTouchButtonInput, l_gameKeyEvent, l_index, jfirst_n0
  l_touchButtonInput = p_touchButtonInput
  l_deviceId = p_deviceId
  l_cancelTouchButtonInput = jm_getCancel_1__hO(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput)
  if (jexc <> 0) then MultitouchReleaseHelper__m_release_2__pOI = 0 : exit func
  l_nextTouchButtonInput = 0
  l_gameKeyEvent = 0
  l_index = ((((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
    if (jexc <> 0) then exit loop
    if ((l_cancelTouchButtonInput = l_nextTouchButtonInput) <> 0) then
      l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
      if (jexc <> 0) then exit loop
      jv = jm_fireEvent_1__hO(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
      if (jexc <> 0) then exit loop
      jv = jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
      if (jexc <> 0) then exit loop
      jv = jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then MultitouchReleaseHelper__m_release_2__pOI = 0 : exit func
  MultitouchReleaseHelper__m_release_2__pOI = 0 : exit func
  MultitouchReleaseHelper__m_release_2__pOI = 0
end

