REM jpackage org.allbinary.input.motion.button
REM jclass ReleaseHelper extends Object
REM jfield ReleaseHelper touchButtonRecognizer
REM jglobal ReleaseHelper__sinit 0
func ReleaseHelper__clinit()
  if (ReleaseHelper__sinit <> 0) then ReleaseHelper__clinit = 0 : exit func
  ReleaseHelper__sinit = 1
  jv = Object__clinit()
  ReleaseHelper__clinit = 0 : exit func
  ReleaseHelper__clinit = 0
end
func ReleaseHelper__initFields(this)
  ReleaseHelper__initFields = 0 : exit func
  ReleaseHelper__initFields = 0
end
func ReleaseHelper__init_1(this, p_touchButtonRecognizer)
  local l_touchButtonRecognizer
  l_touchButtonRecognizer = p_touchButtonRecognizer
  jv = Object__init_0(this)
  if (jexc <> 0) then ReleaseHelper__init_1 = 0 : exit func
  jv = ReleaseHelper__initFields(this)
  jv = ReleaseHelper__uset_touchButtonRecognizer(this, l_touchButtonRecognizer)
  ReleaseHelper__init_1 = 0 : exit func
  ReleaseHelper__init_1 = 0
end
func ReleaseHelper__new_1(p_touchButtonRecognizer)
  local this
  jv = ReleaseHelper__clinit()
  this = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper)
  jv = ReleaseHelper__init_1(this, p_touchButtonRecognizer)
  if (jexc <> 0) then ReleaseHelper__new_1 = 0 : exit func
  ReleaseHelper__new_1 = this : exit func
  ReleaseHelper__new_1 = 0
end
func ReleaseHelper__m_release_2__pOI(this, p_touchButtonInput, p_deviceId)
  local l_touchButtonInput, l_deviceId, l_nextTouchButtonInput, l_gameKeyEvent, l_index, jfirst_n0
  l_touchButtonInput = p_touchButtonInput
  l_deviceId = p_deviceId
  l_nextTouchButtonInput = 0
  l_gameKeyEvent = 0
  l_index = ((((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
    if (jexc <> 0) then exit loop
    l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
    if (jexc <> 0) then exit loop
    jv = jm_fireEvent_1__hO(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
    if (jexc <> 0) then exit loop
    jv = jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
    if (jexc <> 0) then exit loop
    jv = jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ReleaseHelper__m_release_2__pOI = 0 : exit func
  ReleaseHelper__m_release_2__pOI = 0 : exit func
  ReleaseHelper__m_release_2__pOI = 0
end

