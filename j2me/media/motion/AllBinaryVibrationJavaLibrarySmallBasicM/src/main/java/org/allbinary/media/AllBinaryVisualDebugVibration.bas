REM jpackage org.allbinary.media
REM jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
REM jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
REM jglobal AllBinaryVisualDebugVibration__sinit 0
func AllBinaryVisualDebugVibration__clinit()
  if (AllBinaryVisualDebugVibration__sinit <> 0) then AllBinaryVisualDebugVibration__clinit = 0 : exit func
  AllBinaryVisualDebugVibration__sinit = 1
  jv = AllBinaryVibrationME__clinit()
  AllBinaryVisualDebugVibration__clinit = 0 : exit func
  AllBinaryVisualDebugVibration__clinit = 0
end
func AllBinaryVisualDebugVibration__initFields(this)
  jv = AllBinaryVisualDebugVibration__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then AllBinaryVisualDebugVibration__initFields = 0 : exit func
  jv = AllBinaryVisualDebugVibration__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
  if (jexc <> 0) then AllBinaryVisualDebugVibration__initFields = 0 : exit func
  jv = AllBinaryVisualDebugVibration__uset_VIBRATING(this, jr_str(jls_78de8c38179aaad6))
  if (jexc <> 0) then AllBinaryVisualDebugVibration__initFields = 0 : exit func
  jv = AllBinaryVisualDebugVibration__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then AllBinaryVisualDebugVibration__initFields = 0 : exit func
  jv = AllBinaryVisualDebugVibration__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then AllBinaryVisualDebugVibration__initFields = 0 : exit func
  AllBinaryVisualDebugVibration__initFields = 0 : exit func
  AllBinaryVisualDebugVibration__initFields = 0
end
func AllBinaryVisualDebugVibration__init_0(this)
  jv = AllBinaryVibrationME__init_0(this)
  if (jexc <> 0) then AllBinaryVisualDebugVibration__init_0 = 0 : exit func
  AllBinaryVisualDebugVibration__init_0 = AllBinaryVisualDebugVibration__initFields(this) : exit func
  AllBinaryVisualDebugVibration__init_0 = 0
end
func AllBinaryVisualDebugVibration__new_0()
  local this
  jv = AllBinaryVisualDebugVibration__clinit()
  this = jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration)
  jv = AllBinaryVisualDebugVibration__init_0(this)
  if (jexc <> 0) then AllBinaryVisualDebugVibration__new_0 = 0 : exit func
  AllBinaryVisualDebugVibration__new_0 = this : exit func
  AllBinaryVisualDebugVibration__new_0 = 0
end
func AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO = 0 : exit func
  jv = AllBinaryVisualDebugVibration__uset_width(this, jm_stringWidth_1__hS(l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(this)))
  if (jexc <> 0) then AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO = 0 : exit func
  jv = AllBinaryVisualDebugVibration__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO = 0 : exit func
  AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO = 0 : exit func
  AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO = 0
end
func AllBinaryVisualDebugVibration__m_vibrate_3__pIII(this, p_duration, p_type, p_volume)
  local l_duration, l_type, l_volume
  l_duration = p_duration
  l_type = p_type
  l_volume = p_volume
  jv = jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), l_duration)
  AllBinaryVisualDebugVibration__m_vibrate_3__pIII = 0 : exit func
  AllBinaryVisualDebugVibration__m_vibrate_3__pIII = 0
end
func AllBinaryVisualDebugVibration__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  if (jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this)) <> 0) then
    jv = jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), Integer__sget_MAX_VALUE())
    jv = jm_process_1__hO(AllBinaryVisualDebugVibration__uget_myFontProcessor(this), l_graphics)
    if (jexc <> 0) then AllBinaryVisualDebugVibration__m_paint_1__pO = 0 : exit func
    jv = jm_drawString_4__hSIII(l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(this), ((((jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(this)) - jishr(AllBinaryVisualDebugVibration__uget_width(this), 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0, AllBinaryVisualDebugVibration__uget_anchor(this))
    if (jexc <> 0) then AllBinaryVisualDebugVibration__m_paint_1__pO = 0 : exit func
  endif
  AllBinaryVisualDebugVibration__m_paint_1__pO = 0 : exit func
  AllBinaryVisualDebugVibration__m_paint_1__pO = 0
end
REM jstr jls_78de8c38179aaad6 "Vibrating"

