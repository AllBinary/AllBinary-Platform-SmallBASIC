REM jpackage org.allbinary.game.paint.help
REM jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
REM jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
REM jglobal HelpPaintable__sinit 0
func HelpPaintable__clinit()
  if (HelpPaintable__sinit <> 0) then HelpPaintable__clinit = 0 : exit func
  HelpPaintable__sinit = 1
  jv = Paintable__clinit()
  HelpPaintable__clinit = 0 : exit func
  HelpPaintable__clinit = 0
end
func HelpPaintable__initFields(this)
  jv = HelpPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then HelpPaintable__initFields = 0 : exit func
  jv = HelpPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then HelpPaintable__initFields = 0 : exit func
  jv = HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this))
  if (jexc <> 0) then HelpPaintable__initFields = 0 : exit func
  jv = HelpPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then HelpPaintable__initFields = 0 : exit func
  jv = HelpPaintable__uset_inputInfo(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then HelpPaintable__initFields = 0 : exit func
  jv = HelpPaintable__uset_beginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then HelpPaintable__initFields = 0 : exit func
  HelpPaintable__initFields = 0 : exit func
  HelpPaintable__initFields = 0
end
func HelpPaintable__init_3(this, p_title, p_backgroundBasicColor, p_basicColor)
  local l_title, l_backgroundBasicColor, l_basicColor
  l_title = p_title
  l_backgroundBasicColor = p_backgroundBasicColor
  l_basicColor = p_basicColor
  jv = Paintable__init_0(this)
  if (jexc <> 0) then HelpPaintable__init_3 = 0 : exit func
  jv = HelpPaintable__initFields(this)
  jv = HelpPaintable__uset_title(this, l_title)
  jv = HelpPaintable__uset_basicColor(this, l_basicColor)
  HelpPaintable__init_3 = 0 : exit func
  HelpPaintable__init_3 = 0
end
func HelpPaintable__new_3(p_title, p_backgroundBasicColor, p_basicColor)
  local this
  jv = HelpPaintable__clinit()
  this = jnew(jcid_HelpPaintable, jsize_HelpPaintable)
  jv = HelpPaintable__init_3(this, p_title, p_backgroundBasicColor, p_basicColor)
  if (jexc <> 0) then HelpPaintable__new_3 = 0 : exit func
  HelpPaintable__new_3 = this : exit func
  HelpPaintable__new_3 = 0
end
func HelpPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font, l_size, l_index, jfirst_n0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then HelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = HelpPaintable__uset_titleBeginWidth(this, jishr(jm_stringWidth_1__hS(l_font, HelpPaintable__uget_title(this)), 1))
  if (jexc <> 0) then HelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = HelpPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then HelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_size = jr_alen(HelpPaintable__uget_inputInfo(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(HelpPaintable__uget_beginWidthArray(this), l_index, jishr(jm_stringWidth_1__hS(l_font, jr_aget(HelpPaintable__uget_inputInfo(this), l_index)), 1))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then HelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = HelpPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then HelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  HelpPaintable__m_updateMeasurement_1__pO = 0 : exit func
  HelpPaintable__m_updateMeasurement_1__pO = 0
end
func HelpPaintable__m_setInputInfoP_1__pA(this, p_inputInfo)
  local l_inputInfo
  l_inputInfo = p_inputInfo
  jv = HelpPaintable__uset_inputInfo(this, l_inputInfo)
  jv = HelpPaintable__uset_beginWidthArray(this, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(this))))
  if (jexc <> 0) then HelpPaintable__m_setInputInfoP_1__pA = 0 : exit func
  jv = HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this))
  HelpPaintable__m_setInputInfoP_1__pA = 0 : exit func
  HelpPaintable__m_setInputInfoP_1__pA = 0
end
func HelpPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_halfWidth, l_size, l_index, jfirst_n0, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  l_graphics = p_graphics
  jv = jm_process_1__hO(HelpPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then HelpPaintable__m_paint_1__pO = 0 : exit func
  l_halfWidth = jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(this))
  if (jexc <> 0) then HelpPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(this)))
  if (jexc <> 0) then HelpPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, HelpPaintable__uget_title(this), ((((l_halfWidth - HelpPaintable__uget_titleBeginWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), HelpPaintable__uget_charHeight(this), HelpPaintable__uget_anchor(this))
  if (jexc <> 0) then HelpPaintable__m_paint_1__pO = 0 : exit func
  l_size = jr_alen(HelpPaintable__uget_inputInfo(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jt_3 = l_graphics
    jt_0 = jr_aget(HelpPaintable__uget_inputInfo(this), l_index)
    jt_4 = jt_0
    jt_1 = ((((l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(this), l_index)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_5 = jt_1
    jt_2 = (((jmul(((((l_index + 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)), HelpPaintable__uget_charHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jm_drawString_4__hSIII(jt_3, jt_4, jt_5, jt_2, HelpPaintable__uget_anchor(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then HelpPaintable__m_paint_1__pO = 0 : exit func
  HelpPaintable__m_paint_1__pO = 0 : exit func
  HelpPaintable__m_paint_1__pO = 0
end

