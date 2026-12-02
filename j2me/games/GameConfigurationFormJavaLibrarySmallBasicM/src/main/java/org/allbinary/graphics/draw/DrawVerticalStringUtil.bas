REM jpackage org.allbinary.graphics.draw
REM jclass DrawVerticalStringUtil extends Object
REM jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
REM jglobal DrawVerticalStringUtil__sinit 0
REM jglobal DrawVerticalStringUtil__sv_instance 0
func DrawVerticalStringUtil__sget_instance()
  jv = DrawVerticalStringUtil__clinit()
  DrawVerticalStringUtil__sget_instance = DrawVerticalStringUtil__sv_instance : exit func
  DrawVerticalStringUtil__sget_instance = 0
end
func DrawVerticalStringUtil__sset_instance(v)
  jv = DrawVerticalStringUtil__clinit()
  DrawVerticalStringUtil__sv_instance = v
  DrawVerticalStringUtil__sset_instance = v : exit func
  DrawVerticalStringUtil__sset_instance = 0
end
func DrawVerticalStringUtil__clinit()
  if (DrawVerticalStringUtil__sinit <> 0) then DrawVerticalStringUtil__clinit = 0 : exit func
  DrawVerticalStringUtil__sinit = 1
  jv = Object__clinit()
  DrawVerticalStringUtil__sv_instance = DrawVerticalStringUtil__new_0()
  DrawVerticalStringUtil__clinit = 0 : exit func
  DrawVerticalStringUtil__clinit = 0
end
func DrawVerticalStringUtil__initFields(this)
  jv = DrawVerticalStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then DrawVerticalStringUtil__initFields = 0 : exit func
  jv = DrawVerticalStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then DrawVerticalStringUtil__initFields = 0 : exit func
  jv = DrawVerticalStringUtil__uset_offsetXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then DrawVerticalStringUtil__initFields = 0 : exit func
  DrawVerticalStringUtil__initFields = 0 : exit func
  DrawVerticalStringUtil__initFields = 0
end
func DrawVerticalStringUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DrawVerticalStringUtil__init_0 = 0 : exit func
  DrawVerticalStringUtil__init_0 = DrawVerticalStringUtil__initFields(this) : exit func
  DrawVerticalStringUtil__init_0 = 0
end
func DrawVerticalStringUtil__new_0()
  local this
  jv = DrawVerticalStringUtil__clinit()
  this = jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil)
  jv = DrawVerticalStringUtil__init_0(this)
  if (jexc <> 0) then DrawVerticalStringUtil__new_0 = 0 : exit func
  DrawVerticalStringUtil__new_0 = this : exit func
  DrawVerticalStringUtil__new_0 = 0
end
func DrawVerticalStringUtil__s_getInstance_0()
  jv = DrawVerticalStringUtil__clinit()
  DrawVerticalStringUtil__s_getInstance_0 = DrawVerticalStringUtil__sget_instance() : exit func
  DrawVerticalStringUtil__s_getInstance_0 = 0 : exit func
  DrawVerticalStringUtil__s_getInstance_0 = 0
end
func DrawVerticalStringUtil__m_updateMeasurement_2__pOS(this, p_graphics, p_string)
  local l_graphics, l_string, l_openGLFeatureUtil, l_font, l_size, l_aChar, l_offsetXArray, l_index, jfirst_n0
  l_graphics = p_graphics
  l_string = p_string
  l_openGLFeatureUtil = OpenGLFeatureUtil__s_getInstance_0()
  if (jexc <> 0) then DrawVerticalStringUtil__m_updateMeasurement_2__pOS = 0 : exit func
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then DrawVerticalStringUtil__m_updateMeasurement_2__pOS = 0 : exit func
  jv = DrawVerticalStringUtil__uset_charHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then DrawVerticalStringUtil__m_updateMeasurement_2__pOS = 0 : exit func
  jv = DrawVerticalStringUtil__uset_offsetY(this, 0)
  if (J2MEUtil__s_isHTML_0() <> 0) then
    jv = DrawVerticalStringUtil__uset_charHeight(this, ((((DrawVerticalStringUtil__uget_charHeight(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  else
    if (jm_isAnyThreed_0(l_openGLFeatureUtil) <> 0) then
      jv = DrawVerticalStringUtil__uset_charHeight(this, ((((DrawVerticalStringUtil__uget_charHeight(this) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (AndroidUtil__s_isAndroid_0() <> 0) then
      else
        jv = DrawVerticalStringUtil__uset_offsetY(this, ((((2 + jidiv((((jmul(DrawVerticalStringUtil__uget_charHeight(this), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 3)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      endif
    endif
  endif
  l_size = jm_length_0(l_string)
  if (jexc <> 0) then DrawVerticalStringUtil__m_updateMeasurement_2__pOS = 0 : exit func
  l_aChar = 0
  l_offsetXArray = jr_newArray(l_size)
  if (jexc <> 0) then DrawVerticalStringUtil__m_updateMeasurement_2__pOS = 0 : exit func
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_aChar = jm_charAt_1__hI(l_string, l_index)
    if (jexc <> 0) then exit loop
    if (jm_isAnyThreed_0(l_openGLFeatureUtil) <> 0) then
      jv = jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then DrawVerticalStringUtil__m_updateMeasurement_2__pOS = 0 : exit func
  jv = DrawVerticalStringUtil__uset_offsetXArray(this, l_offsetXArray)
  DrawVerticalStringUtil__m_updateMeasurement_2__pOS = 0 : exit func
  DrawVerticalStringUtil__m_updateMeasurement_2__pOS = 0
end
func DrawVerticalStringUtil__m_paintVerticle_5__pOSIII(this, p_graphics, p_string, p_x, p_y, p_anchor)
  local l_graphics, l_string, l_x, l_y, l_anchor, l_size, l_aChar, l_index, jfirst_n0, jt_0, jt_1, jt_2, jt_3, jt_4
  l_graphics = p_graphics
  l_string = p_string
  l_x = p_x
  l_y = p_y
  l_anchor = p_anchor
  l_size = jm_length_0(l_string)
  if (jexc <> 0) then DrawVerticalStringUtil__m_paintVerticle_5__pOSIII = 0 : exit func
  l_aChar = 0
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_aChar = jm_charAt_1__hI(l_string, l_index)
    if (jexc <> 0) then exit loop
    jt_2 = l_graphics
    jt_3 = l_aChar
    jt_0 = ((((l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this), l_index)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_4 = jt_0
    jt_1 = ((((((((l_y + (((jmul(DrawVerticalStringUtil__uget_charHeight(this), l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + DrawVerticalStringUtil__uget_offsetY(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jm_drawChar_4__hCIII(jt_2, jt_3, jt_4, jt_1, l_anchor)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DrawVerticalStringUtil__m_paintVerticle_5__pOSIII = 0 : exit func
  DrawVerticalStringUtil__m_paintVerticle_5__pOSIII = 0 : exit func
  DrawVerticalStringUtil__m_paintVerticle_5__pOSIII = 0
end
func DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII(this, p_graphics, p_string, p_offset, p_length, p_x, p_y)
  local l_graphics, l_string, l_offset, l_length, l_x, l_y, l_width, l_e
  l_graphics = p_graphics
  l_string = p_string
  l_offset = p_offset
  l_length = p_length
  l_x = p_x
  l_y = p_y
  l_width = jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1)
  if (jexc <> 0) then DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII = 0 : exit func
  while 1
    jv = jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ((((l_x - l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, DrawVerticalStringUtil__uget_anchor(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_920b9fb0d9d09e87)), jm_length_0(l_string)), jr_str(jls_7705acd2d1fa08e7)), l_offset), jr_str(jls_252ede954036a357)), l_length)), this, jr_str(jls_f23058bb2f7659d0))
    if (jexc <> 0) then DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII = 0 : exit func
  endif
  if (jexc <> 0) then DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII = 0 : exit func
  DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII = 0 : exit func
  DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII = 0
end
func DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII(this, p_graphics, p_stringArray, p_maxWidth, p_x, p_y)
  local l_graphics, l_stringArray, l_maxWidth, l_x, l_y, l_extraLines, l_index, jfirst_n0, l_string, l_width, l_minTotalLines, l_linePortion, l_offset, l_currentLength, l_size
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8
  l_graphics = p_graphics
  l_stringArray = p_stringArray
  l_maxWidth = p_maxWidth
  l_x = p_x
  l_y = p_y
  l_extraLines = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_stringArray)) <> 0)) then exit loop
    l_string = jr_aget(l_stringArray, l_index)
    if (jexc <> 0) then exit loop
    if ((l_string <> DrawVerticalStringUtil__uget_EMPTY_STRING(this)) <> 0) then
      l_width = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string)
      if (jexc <> 0) then exit loop
      l_minTotalLines = 1
      if ((l_width > l_maxWidth) <> 0) then
        l_minTotalLines = ((((jidiv(l_width, l_maxWidth) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      l_linePortion = jidiv(jm_length_0(l_string), l_minTotalLines)
      if (jexc <> 0) then exit loop
      l_offset = 0
      l_currentLength = l_linePortion
      l_size = jm_length_0(l_string)
      if (jexc <> 0) then exit loop
      while ((l_offset < l_size) <> 0)
        if ((((((l_offset + l_currentLength) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > l_size) <> 0) then
          l_currentLength = ((((l_size - l_offset) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        if ((((((l_offset + l_currentLength) band 4294967295) xor 2147483648) - (2147483648 bor 0)) <> l_size) <> 0) then
          while ((((l_currentLength > 0) <> 0) and ((jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ((((l_offset + l_currentLength) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 32) <> 0)) <> 0)
            l_currentLength = ((((l_currentLength - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          wend
          if (jexc <> 0) then exit loop
          if ((l_currentLength <= 4) <> 0) then
            l_currentLength = l_linePortion
          endif
        endif
        jt_3 = this
        jt_4 = l_graphics
        jt_5 = l_string
        jt_6 = l_offset
        jt_7 = l_currentLength
        jt_8 = l_x
        jt_2 = l_y
        jt_1 = l_index
        jt_0 = l_extraLines
        l_extraLines = (((l_extraLines + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
        jv = jm_drawCenterString_6__hOSIIII(jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, ((((jt_2 + (((jmul(((((jt_1 + jt_0) band 4294967295) xor 2147483648) - (2147483648 bor 0)), DrawVerticalStringUtil__uget_charHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
        l_offset = ((((l_offset + l_currentLength) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_currentLength = l_linePortion
      wend
      if (jexc <> 0) then exit loop
      l_extraLines = ((((l_extraLines - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
  wend
  if (jexc <> 0) then DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII = 0 : exit func
  DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII = 0 : exit func
  DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII = 0
end
REM jstr jls_252ede954036a357 " currentLength: "
REM jstr jls_7705acd2d1fa08e7 " offset: "
REM jstr jls_920b9fb0d9d09e87 "Exception: stringLength: "
REM jstr jls_f23058bb2f7659d0 "drawCenterString"

