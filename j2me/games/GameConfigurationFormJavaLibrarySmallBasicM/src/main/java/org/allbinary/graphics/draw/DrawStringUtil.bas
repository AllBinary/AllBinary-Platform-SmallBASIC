REM jpackage org.allbinary.graphics.draw
REM jclass DrawStringUtil extends Object
REM jfield DrawStringUtil EMPTY_STRING anchor
REM jglobal DrawStringUtil__sinit 0
REM jglobal DrawStringUtil__sv_instance 0
func DrawStringUtil__sget_instance()
  jv = DrawStringUtil__clinit()
  DrawStringUtil__sget_instance = DrawStringUtil__sv_instance : exit func
  DrawStringUtil__sget_instance = 0
end
func DrawStringUtil__sset_instance(v)
  jv = DrawStringUtil__clinit()
  DrawStringUtil__sv_instance = v
  DrawStringUtil__sset_instance = v : exit func
  DrawStringUtil__sset_instance = 0
end
func DrawStringUtil__clinit()
  if (DrawStringUtil__sinit <> 0) then DrawStringUtil__clinit = 0 : exit func
  DrawStringUtil__sinit = 1
  jv = Object__clinit()
  DrawStringUtil__sv_instance = DrawStringUtil__new_0()
  DrawStringUtil__clinit = 0 : exit func
  DrawStringUtil__clinit = 0
end
func DrawStringUtil__initFields(this)
  jv = DrawStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then DrawStringUtil__initFields = 0 : exit func
  jv = DrawStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then DrawStringUtil__initFields = 0 : exit func
  DrawStringUtil__initFields = 0 : exit func
  DrawStringUtil__initFields = 0
end
func DrawStringUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DrawStringUtil__init_0 = 0 : exit func
  DrawStringUtil__init_0 = DrawStringUtil__initFields(this) : exit func
  DrawStringUtil__init_0 = 0
end
func DrawStringUtil__new_0()
  local this
  jv = DrawStringUtil__clinit()
  this = jnew(jcid_DrawStringUtil, jsize_DrawStringUtil)
  jv = DrawStringUtil__init_0(this)
  if (jexc <> 0) then DrawStringUtil__new_0 = 0 : exit func
  DrawStringUtil__new_0 = this : exit func
  DrawStringUtil__new_0 = 0
end
func DrawStringUtil__s_getInstance_0()
  jv = DrawStringUtil__clinit()
  DrawStringUtil__s_getInstance_0 = DrawStringUtil__sget_instance() : exit func
  DrawStringUtil__s_getInstance_0 = 0 : exit func
  DrawStringUtil__s_getInstance_0 = 0
end
func DrawStringUtil__m_drawCenterString_6__pOSIIII(this, p_graphics, p_string, p_offset, p_length, p_x, p_y)
  local l_graphics, l_string, l_offset, l_length, l_x, l_y, l_width, l_e
  l_graphics = p_graphics
  l_string = p_string
  l_offset = p_offset
  l_length = p_length
  l_x = p_x
  l_y = p_y
  l_width = jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1)
  if (jexc <> 0) then DrawStringUtil__m_drawCenterString_6__pOSIIII = 0 : exit func
  while 1
    jv = jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ((((l_x - l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, DrawStringUtil__uget_anchor(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_920b9fb0d9d09e87)), jm_length_0(l_string)), jr_str(jls_7705acd2d1fa08e7)), l_offset), jr_str(jls_252ede954036a357)), l_length)), this, jr_str(jls_f23058bb2f7659d0))
    if (jexc <> 0) then DrawStringUtil__m_drawCenterString_6__pOSIIII = 0 : exit func
  endif
  if (jexc <> 0) then DrawStringUtil__m_drawCenterString_6__pOSIIII = 0 : exit func
  DrawStringUtil__m_drawCenterString_6__pOSIIII = 0 : exit func
  DrawStringUtil__m_drawCenterString_6__pOSIIII = 0
end
func DrawStringUtil__m_drawCenterStrings_6__pOAIIII(this, p_graphics, p_stringArray, p_maxWidth, p_charHeight, p_x, p_y)
  local l_graphics, l_stringArray, l_maxWidth, l_charHeight, l_x, l_y, l_extraLines, l_index, jfirst_n0, l_string, l_width, l_minTotalLines, l_linePortion, l_offset, l_currentLength
  local l_size, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8
  l_graphics = p_graphics
  l_stringArray = p_stringArray
  l_maxWidth = p_maxWidth
  l_charHeight = p_charHeight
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
    if ((l_string <> DrawStringUtil__uget_EMPTY_STRING(this)) <> 0) then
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
        jv = jm_drawCenterString_6__hOSIIII(jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, ((((jt_2 + (((jmul(((((jt_1 + jt_0) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_charHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
        l_offset = ((((l_offset + l_currentLength) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_currentLength = l_linePortion
      wend
      if (jexc <> 0) then exit loop
      l_extraLines = ((((l_extraLines - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
  wend
  if (jexc <> 0) then DrawStringUtil__m_drawCenterStrings_6__pOAIIII = 0 : exit func
  DrawStringUtil__m_drawCenterStrings_6__pOAIIII = 0 : exit func
  DrawStringUtil__m_drawCenterStrings_6__pOAIIII = 0
end
REM jstr jls_252ede954036a357 " currentLength: "
REM jstr jls_7705acd2d1fa08e7 " offset: "
REM jstr jls_920b9fb0d9d09e87 "Exception: stringLength: "
REM jstr jls_f23058bb2f7659d0 "drawCenterString"

