REM jpackage org.allbinary.animation.text
REM jclass CustomTextAnimation extends TextAnimation implements TextInterface
REM jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
REM jglobal CustomTextAnimation__sinit 0
func CustomTextAnimation__clinit()
  if (CustomTextAnimation__sinit <> 0) then CustomTextAnimation__clinit = 0 : exit func
  CustomTextAnimation__sinit = 1
  jv = TextAnimation__clinit()
  CustomTextAnimation__clinit = 0 : exit func
  CustomTextAnimation__clinit = 0
end
func CustomTextAnimation__initFields(this)
  jv = CustomTextAnimation__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0())
  if (jexc <> 0) then CustomTextAnimation__initFields = 0 : exit func
  jv = CustomTextAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then CustomTextAnimation__initFields = 0 : exit func
  jv = CustomTextAnimation__uset_hasChanged(this, 1)
  if (jexc <> 0) then CustomTextAnimation__initFields = 0 : exit func
  CustomTextAnimation__initFields = 0 : exit func
  CustomTextAnimation__initFields = 0
end
func CustomTextAnimation__init_3(this, p_text, p_fontSize, p_animationBehavior)
  local l_text, l_fontSize, l_animationBehavior
  l_text = p_text
  l_fontSize = p_fontSize
  l_animationBehavior = p_animationBehavior
  jv = TextAnimation__init_2(this, l_text, l_animationBehavior)
  if (jexc <> 0) then CustomTextAnimation__init_3 = 0 : exit func
  jv = CustomTextAnimation__initFields(this)
  jv = CustomTextAnimation__uset_fontSize(this, l_fontSize)
  jv = CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), l_fontSize))
  if (jexc <> 0) then CustomTextAnimation__init_3 = 0 : exit func
  CustomTextAnimation__init_3 = 0 : exit func
  CustomTextAnimation__init_3 = 0
end
func CustomTextAnimation__new_3(p_text, p_fontSize, p_animationBehavior)
  local this
  jv = CustomTextAnimation__clinit()
  this = jnew(jcid_CustomTextAnimation, jsize_CustomTextAnimation)
  jv = CustomTextAnimation__init_3(this, p_text, p_fontSize, p_animationBehavior)
  if (jexc <> 0) then CustomTextAnimation__new_3 = 0 : exit func
  CustomTextAnimation__new_3 = this : exit func
  CustomTextAnimation__new_3 = 0
end
func CustomTextAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_existingFont
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO(CustomTextAnimation__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then CustomTextAnimation__m_paintXY_3__pOII = 0 : exit func
  l_existingFont = jm_getFont_0(l_graphics)
  if (jexc <> 0) then CustomTextAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_setFont_2__hOO(CustomTextAnimation__uget_fontDebugFactory(this), CustomTextAnimation__uget_font(this), l_graphics)
  if (jexc <> 0) then CustomTextAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = TextAnimation__m_paintXYNoUpdate_3__hOII(this, l_graphics, l_x, l_y)
  if (jexc <> 0) then CustomTextAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_setFont_2__hOO(CustomTextAnimation__uget_fontDebugFactory(this), l_existingFont, l_graphics)
  if (jexc <> 0) then CustomTextAnimation__m_paintXY_3__pOII = 0 : exit func
  CustomTextAnimation__m_paintXY_3__pOII = 0 : exit func
  CustomTextAnimation__m_paintXY_3__pOII = 0
end
func CustomTextAnimation__m_setScale_2__pDD(this, p_scaleX, p_scaleY)
  local l_scaleX, l_scaleY
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  if (jr_dne(jf(l_scaleX), jf(l_scaleY)) <> 0) then
    jv = jthrow(RuntimeException__new_0())
    if (jexc <> 0) then CustomTextAnimation__m_setScale_2__pDD = 0 : exit func
  endif
  jv = CustomTextAnimation__uset_hasChanged(this, 1)
  jv = CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jr_d2i(jd2f(jd((jf(jd2f(jl2d(CustomTextAnimation__uget_fontSize(this)))) * jf(l_scaleX)))))))
  if (jexc <> 0) then CustomTextAnimation__m_setScale_2__pDD = 0 : exit func
  CustomTextAnimation__m_setScale_2__pDD = 0 : exit func
  CustomTextAnimation__m_setScale_2__pDD = 0
end
func CustomTextAnimation__m_setTextWithOnMeasure_2__pSO(this, p_text, p_textChangeListener)
  local l_text, l_textChangeListener
  l_text = p_text
  l_textChangeListener = p_textChangeListener
  jv = TextAnimation__m_setTextWithOnMeasure_2__hSO(this, l_text, l_textChangeListener)
  if (jexc <> 0) then CustomTextAnimation__m_setTextWithOnMeasure_2__pSO = 0 : exit func
  CustomTextAnimation__m_setTextWithOnMeasure_2__pSO = 0 : exit func
  CustomTextAnimation__m_setTextWithOnMeasure_2__pSO = 0
end
func CustomTextAnimation__m_setText_1__pS(this, p_text)
  local l_text
  l_text = p_text
  if ((CustomTextAnimation__uget_lastText(this) <> l_text) <> 0) then
    jv = CustomTextAnimation__uset_hasChanged(this, 1)
    jv = CustomTextAnimation__uset_lastText(this, l_text)
    jv = TextAnimation__m_setText_1__hS(this, l_text)
    if (jexc <> 0) then CustomTextAnimation__m_setText_1__pS = 0 : exit func
  endif
  CustomTextAnimation__m_setText_1__pS = 0 : exit func
  CustomTextAnimation__m_setText_1__pS = 0
end
func CustomTextAnimation__m_getText_0(this)
  CustomTextAnimation__m_getText_0 = CustomTextAnimation__uget_lastText(this) : exit func
  CustomTextAnimation__m_getText_0 = 0 : exit func
  CustomTextAnimation__m_getText_0 = 0
end
func CustomTextAnimation__m_getWidth_0(this)
  if (CustomTextAnimation__uget_hasChanged(this) <> 0) then
    jv = CustomTextAnimation__uset_textWidth(this, jm_stringWidth_1__hU(CustomTextAnimation__uget_font(this), jr_aget(CustomTextAnimation__uget_textArrayP(this), 0)))
    if (jexc <> 0) then CustomTextAnimation__m_getWidth_0 = 0 : exit func
    jv = CustomTextAnimation__uset_hasChanged(this, 0)
  endif
  CustomTextAnimation__m_getWidth_0 = CustomTextAnimation__uget_textWidth(this) : exit func
  CustomTextAnimation__m_getWidth_0 = 0 : exit func
  CustomTextAnimation__m_getWidth_0 = 0
end
func CustomTextAnimation__m_getFontHeight_0(this)
  CustomTextAnimation__m_getFontHeight_0 = jm_getHeight_0(CustomTextAnimation__uget_font(this)) : exit func
  CustomTextAnimation__m_getFontHeight_0 = 0 : exit func
  CustomTextAnimation__m_getFontHeight_0 = 0
end

