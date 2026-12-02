REM jpackage org.allbinary.logic.visual.dhtml.style.color
REM jclass ColorsView extends Object implements DomNodeInterface
REM jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
REM jglobal ColorsView__sinit 0
func ColorsView__clinit()
  if (ColorsView__sinit <> 0) then ColorsView__clinit = 0 : exit func
  ColorsView__sinit = 1
  jv = Object__clinit()
  ColorsView__clinit = 0 : exit func
  ColorsView__clinit = 0
end
func ColorsView__initFields(this)
  jv = ColorsView__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
  if (jexc <> 0) then ColorsView__initFields = 0 : exit func
  jv = ColorsView__uset_HEXRADIX(this, 16)
  if (jexc <> 0) then ColorsView__initFields = 0 : exit func
  jv = ColorsView__uset_MAX(this, 255)
  if (jexc <> 0) then ColorsView__initFields = 0 : exit func
  jv = ColorsView__uset_delta(this, 20)
  if (jexc <> 0) then ColorsView__initFields = 0 : exit func
  ColorsView__initFields = 0 : exit func
  ColorsView__initFields = 0
end
func ColorsView__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorsView__init_0 = 0 : exit func
  jv = ColorsView__initFields(this)
  ColorsView__init_0 = 0 : exit func
  ColorsView__init_0 = 0
end
func ColorsView__new_0()
  local this
  jv = ColorsView__clinit()
  this = jnew(jcid_ColorsView, jsize_ColorsView)
  jv = ColorsView__init_0(this)
  if (jexc <> 0) then ColorsView__new_0 = 0 : exit func
  ColorsView__new_0 = this : exit func
  ColorsView__new_0 = 0
end
func ColorsView__m_getColorNode_4__pOIII(this, p_document, p_redIndex, p_greenIndex, p_blueIndex)
  local l_document, l_redIndex, l_greenIndex, l_blueIndex, l_hexColorStringBuffer, l_colorNode
  l_document = p_document
  l_redIndex = p_redIndex
  l_greenIndex = p_greenIndex
  l_blueIndex = p_blueIndex
  l_hexColorStringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ColorsView__m_getColorNode_4__pOIII = 0 : exit func
  if ((l_redIndex < ColorsView__uget_HEXRADIX(this)) <> 0) then
    jv = jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
    if (jexc <> 0) then ColorsView__m_getColorNode_4__pOIII = 0 : exit func
  endif
  jv = jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this)))
  if (jexc <> 0) then ColorsView__m_getColorNode_4__pOIII = 0 : exit func
  if ((l_greenIndex < ColorsView__uget_HEXRADIX(this)) <> 0) then
    jv = jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
    if (jexc <> 0) then ColorsView__m_getColorNode_4__pOIII = 0 : exit func
  endif
  jv = jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this)))
  if (jexc <> 0) then ColorsView__m_getColorNode_4__pOIII = 0 : exit func
  if ((l_blueIndex < ColorsView__uget_HEXRADIX(this)) <> 0) then
    jv = jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
    if (jexc <> 0) then ColorsView__m_getColorNode_4__pOIII = 0 : exit func
  endif
  jv = jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this)))
  if (jexc <> 0) then ColorsView__m_getColorNode_4__pOIII = 0 : exit func
  l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer))
  if (jexc <> 0) then ColorsView__m_getColorNode_4__pOIII = 0 : exit func
  ColorsView__m_getColorNode_4__pOIII = l_colorNode : exit func
  ColorsView__m_getColorNode_4__pOIII = 0 : exit func
  ColorsView__m_getColorNode_4__pOIII = 0
end
func ColorsView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_blackNode, l_index, jfirst_n0, l_hexColorStringBuffer, l_colorNode, l_whiteNode, l_blueIndex, jfirst_n1, l_greenIndex, jfirst_n2, l_redIndex
  local jfirst_n3, jfirst_n4, jfirst_n5, jfirst_n6, jfirst_n7, jfirst_n8, jfirst_n9, jfirst_n10, jfirst_n11, jfirst_n12
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str(jls_93893c8ce411fa24))
  if (jexc <> 0) then ColorsView__m_toXmlNode_1__pO = 0 : exit func
  l_blackNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jls_670b14728ad9902a))
  if (jexc <> 0) then ColorsView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_node, l_blackNode)
  if (jexc <> 0) then ColorsView__m_toXmlNode_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < ColorsView__uget_MAX(this)) <> 0)) then exit loop
    l_hexColorStringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((l_index < ColorsView__uget_HEXRADIX(this)) <> 0) then
      jv = jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)))
    if (jexc <> 0) then exit loop
    if ((l_index < ColorsView__uget_HEXRADIX(this)) <> 0) then
      jv = jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)))
    if (jexc <> 0) then exit loop
    if ((l_index < ColorsView__uget_HEXRADIX(this)) <> 0) then
      jv = jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)))
    if (jexc <> 0) then exit loop
    l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_node, l_colorNode)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ColorsView__m_toXmlNode_1__pO = 0 : exit func
  l_whiteNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jls_f59b7efafd800e27))
  if (jexc <> 0) then ColorsView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_node, l_whiteNode)
  if (jexc <> 0) then ColorsView__m_toXmlNode_1__pO = 0 : exit func
  l_blueIndex = jidiv(ColorsView__uget_MAX(this), 2)
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_blueIndex = ((((l_blueIndex + ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_blueIndex < ColorsView__uget_MAX(this)) <> 0)) then exit loop
    l_greenIndex = 0
    jfirst_n2 = 1
    while 1
      if (not jfirst_n2) then
        l_greenIndex = ((((l_greenIndex + ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n2 = 0
      if (not ((l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2)) <> 0)) then exit loop
      l_redIndex = 0
      jfirst_n3 = 1
      while 1
        if (not jfirst_n3) then
          l_redIndex = ((((l_redIndex + ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n3 = 0
        if (not ((l_redIndex < jidiv(ColorsView__uget_MAX(this), 2)) <> 0)) then exit loop
        jv = jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ColorsView__m_toXmlNode_1__pO = 0 : exit func
  l_redIndex = jidiv(ColorsView__uget_MAX(this), 2)
  jfirst_n4 = 1
  while 1
    if (not jfirst_n4) then
      l_redIndex = ((((l_redIndex + ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n4 = 0
    if (not ((l_redIndex < ColorsView__uget_MAX(this)) <> 0)) then exit loop
    l_greenIndex = 0
    jfirst_n5 = 1
    while 1
      if (not jfirst_n5) then
        l_greenIndex = ((((l_greenIndex + ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n5 = 0
      if (not ((l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2)) <> 0)) then exit loop
      l_blueIndex = 0
      jfirst_n6 = 1
      while 1
        if (not jfirst_n6) then
          l_blueIndex = ((((l_blueIndex + ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n6 = 0
        if (not ((l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2)) <> 0)) then exit loop
        jv = jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ColorsView__m_toXmlNode_1__pO = 0 : exit func
  l_greenIndex = jidiv(ColorsView__uget_MAX(this), 2)
  jfirst_n7 = 1
  while 1
    if (not jfirst_n7) then
      l_greenIndex = ((((l_greenIndex + ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n7 = 0
    if (not ((l_greenIndex < ColorsView__uget_MAX(this)) <> 0)) then exit loop
    l_redIndex = 0
    jfirst_n8 = 1
    while 1
      if (not jfirst_n8) then
        l_redIndex = ((((l_redIndex + ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n8 = 0
      if (not ((l_redIndex < jidiv(ColorsView__uget_MAX(this), 2)) <> 0)) then exit loop
      l_blueIndex = 0
      jfirst_n9 = 1
      while 1
        if (not jfirst_n9) then
          l_blueIndex = ((((l_blueIndex + ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n9 = 0
        if (not ((l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2)) <> 0)) then exit loop
        jv = jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ColorsView__m_toXmlNode_1__pO = 0 : exit func
  l_greenIndex = 0
  jfirst_n10 = 1
  while 1
    if (not jfirst_n10) then
      l_greenIndex = ((((l_greenIndex + (((jmul(2, ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n10 = 0
    if (not ((l_greenIndex < ColorsView__uget_MAX(this)) <> 0)) then exit loop
    l_redIndex = 0
    jfirst_n11 = 1
    while 1
      if (not jfirst_n11) then
        l_redIndex = ((((l_redIndex + (((jmul(2, ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n11 = 0
      if (not ((l_redIndex < ColorsView__uget_MAX(this)) <> 0)) then exit loop
      l_blueIndex = 0
      jfirst_n12 = 1
      while 1
        if (not jfirst_n12) then
          l_blueIndex = ((((l_blueIndex + (((jmul(2, ColorsView__uget_delta(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n12 = 0
        if (not ((l_blueIndex < ColorsView__uget_MAX(this)) <> 0)) then exit loop
        jv = jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ColorsView__m_toXmlNode_1__pO = 0 : exit func
  ColorsView__m_toXmlNode_1__pO = l_node : exit func
  ColorsView__m_toXmlNode_1__pO = 0 : exit func
  ColorsView__m_toXmlNode_1__pO = 0
end
REM jstr jls_670b14728ad9902a "000000"
REM jstr jls_93893c8ce411fa24 "RGB Colors In Hex"
REM jstr jls_f59b7efafd800e27 "FFFFFF"

