REM jpackage org.allbinary.animation.text
REM jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
REM jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
REM jglobal TextAnimation__sinit 0
func TextAnimation__clinit()
  if (TextAnimation__sinit <> 0) then TextAnimation__clinit = 0 : exit func
  TextAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  TextAnimation__clinit = 0 : exit func
  TextAnimation__clinit = 0
end
func TextAnimation__initFields(this)
  jv = TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then TextAnimation__initFields = 0 : exit func
  jv = TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
  if (jexc <> 0) then TextAnimation__initFields = 0 : exit func
  jv = TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then TextAnimation__initFields = 0 : exit func
  jv = TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then TextAnimation__initFields = 0 : exit func
  jv = TextAnimation__uset_fontHeight(this, 0)
  if (jexc <> 0) then TextAnimation__initFields = 0 : exit func
  jv = TextAnimation__uset_offsetY(this, 0)
  if (jexc <> 0) then TextAnimation__initFields = 0 : exit func
  jv = TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
  if (jexc <> 0) then TextAnimation__initFields = 0 : exit func
  TextAnimation__initFields = 0 : exit func
  TextAnimation__initFields = 0
end
func TextAnimation__init_2(this, p_text, p_animationBehavior)
  local l_text, l_animationBehavior
  l_text = p_text
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then TextAnimation__init_2 = 0 : exit func
  jv = TextAnimation__initFields(this)
  jv = jm_setText_1__hS(this, l_text)
  if (jexc <> 0) then TextAnimation__init_2 = 0 : exit func
  TextAnimation__init_2 = 0 : exit func
  TextAnimation__init_2 = 0
end
func TextAnimation__new_2(p_text, p_animationBehavior)
  local this
  jv = TextAnimation__clinit()
  this = jnew(jcid_TextAnimation, jsize_TextAnimation)
  jv = TextAnimation__init_2(this, p_text, p_animationBehavior)
  if (jexc <> 0) then TextAnimation__new_2 = 0 : exit func
  TextAnimation__new_2 = this : exit func
  TextAnimation__new_2 = 0
end
func TextAnimation__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font, l_adjustedFontHeight, jt_0, jt_1
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then TextAnimation__m_updateMeasurement_1__pO = 0 : exit func
  jv = TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then TextAnimation__m_updateMeasurement_1__pO = 0 : exit func
  l_adjustedFontHeight = jr_d2i(jd((0.0 - jf(jd((jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(((1073741824 lshift 32) bor 0))))))))
  jt_1 = this
  if (jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) <> 0) then
    jt_0 = l_adjustedFontHeight
  else
    jt_0 = 0
  endif
  jv = TextAnimation__uset_offsetY(jt_1, jt_0)
  if (jexc <> 0) then TextAnimation__m_updateMeasurement_1__pO = 0 : exit func
  jv = jm_onMeasure_0(TextAnimation__uget_textChangeListener(this))
  if (jexc <> 0) then TextAnimation__m_updateMeasurement_1__pO = 0 : exit func
  jv = TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
  if (jexc <> 0) then TextAnimation__m_updateMeasurement_1__pO = 0 : exit func
  jv = TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then TextAnimation__m_updateMeasurement_1__pO = 0 : exit func
  TextAnimation__m_updateMeasurement_1__pO = 0 : exit func
  TextAnimation__m_updateMeasurement_1__pO = 0
end
func TextAnimation__m_nextFrame_0(this)
  TextAnimation__m_nextFrame_0 = 0 : exit func
  TextAnimation__m_nextFrame_0 = 0
end
func TextAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO(TextAnimation__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then TextAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_paintXYNoUpdate_3__hOII(this, l_graphics, l_x, l_y)
  if (jexc <> 0) then TextAnimation__m_paintXY_3__pOII = 0 : exit func
  TextAnimation__m_paintXY_3__pOII = 0 : exit func
  TextAnimation__m_paintXY_3__pOII = 0
end
func TextAnimation__m_paintXYNoUpdate_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_size, l_index, jfirst_n0, jt_0, jt_1, jt_2, jt_3, jt_4
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc <> 0) then TextAnimation__m_paintXYNoUpdate_3__pOII = 0 : exit func
  l_size = jr_alen(TextAnimation__uget_textArrayP(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jt_2 = l_graphics
    jt_0 = jr_aget(TextAnimation__uget_textArrayP(this), l_index)
    jt_3 = jt_0
    jt_4 = l_x
    jt_1 = ((((((((l_y + TextAnimation__uget_offsetY(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (((jmul(l_index, TextAnimation__uget_fontHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jm_drawString_4__hSIII(jt_2, jt_3, jt_4, jt_1, TextAnimation__uget_anchor(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TextAnimation__m_paintXYNoUpdate_3__pOII = 0 : exit func
  TextAnimation__m_paintXYNoUpdate_3__pOII = 0 : exit func
  TextAnimation__m_paintXYNoUpdate_3__pOII = 0
end
func TextAnimation__m_setTextWithOnMeasure_2__pSO(this, p_text, p_textChangeListener)
  local l_text, l_textChangeListener
  l_text = p_text
  l_textChangeListener = p_textChangeListener
  jv = jm_setText_1__hS(this, l_text)
  if (jexc <> 0) then TextAnimation__m_setTextWithOnMeasure_2__pSO = 0 : exit func
  jv = TextAnimation__uset_textChangeListener(this, l_textChangeListener)
  TextAnimation__m_setTextWithOnMeasure_2__pSO = 0 : exit func
  TextAnimation__m_setTextWithOnMeasure_2__pSO = 0
end
func TextAnimation__m_setText_1__pS(this, p_text)
  local l_text, l_list, l_index, l_startIndex, l_endIndex, l_textArray, l_size, jfirst_n0
  l_text = p_text
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then TextAnimation__m_setText_1__pS = 0 : exit func
  if ((jm_length_0(l_text) > 0) <> 0) then
    l_index = 0
    l_startIndex = 0
    l_endIndex = 0
    while ((l_index >= 0) <> 0)
      l_startIndex = l_index
      l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex)
      if (jexc <> 0) then exit loop
      l_endIndex = l_index
      if ((l_index < 0) <> 0) then
        l_endIndex = jm_length_0(l_text)
        if (jexc <> 0) then exit loop
      endif
      jv = jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex))
      if (jexc <> 0) then exit loop
      if ((l_index < 0) <> 0) then exit loop
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    wend
    if (jexc <> 0) then TextAnimation__m_setText_1__pS = 0 : exit func
  endif
  if ((jm_size_0(l_list) > 0) <> 0) then
    l_textArray = jr_newArray(jm_size_0(l_list))
    if (jexc <> 0) then TextAnimation__m_setText_1__pS = 0 : exit func
    l_size = jm_size_0(l_list)
    if (jexc <> 0) then TextAnimation__m_setText_1__pS = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then TextAnimation__m_setText_1__pS = 0 : exit func
    jv = TextAnimation__uset_textArrayP(this, l_textArray)
  else
    jv = TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then TextAnimation__m_setText_1__pS = 0 : exit func
  endif
  jv = TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
  TextAnimation__m_setText_1__pS = 0 : exit func
  TextAnimation__m_setText_1__pS = 0
end
func TextAnimation__m_getTextArray_0(this)
  TextAnimation__m_getTextArray_0 = TextAnimation__uget_textArrayP(this) : exit func
  TextAnimation__m_getTextArray_0 = 0 : exit func
  TextAnimation__m_getTextArray_0 = 0
end
func TextAnimation__m_getFontHeight_0(this)
  TextAnimation__m_getFontHeight_0 = TextAnimation__uget_fontHeight(this) : exit func
  TextAnimation__m_getFontHeight_0 = 0 : exit func
  TextAnimation__m_getFontHeight_0 = 0
end

