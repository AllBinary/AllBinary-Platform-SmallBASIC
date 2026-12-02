REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
REM jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
REM jglobal ColorAtActionScriptCondition__sinit 0
REM jglobal ColorAtActionScriptCondition__sv_NAME 0
func ColorAtActionScriptCondition__sget_NAME()
  jv = ColorAtActionScriptCondition__clinit()
  ColorAtActionScriptCondition__sget_NAME = ColorAtActionScriptCondition__sv_NAME : exit func
  ColorAtActionScriptCondition__sget_NAME = 0
end
func ColorAtActionScriptCondition__sset_NAME(v)
  jv = ColorAtActionScriptCondition__clinit()
  ColorAtActionScriptCondition__sv_NAME = v
  ColorAtActionScriptCondition__sset_NAME = v : exit func
  ColorAtActionScriptCondition__sset_NAME = 0
end
func ColorAtActionScriptCondition__clinit()
  if (ColorAtActionScriptCondition__sinit <> 0) then ColorAtActionScriptCondition__clinit = 0 : exit func
  ColorAtActionScriptCondition__sinit = 1
  jv = BasicProfileActionScriptCondition__clinit()
  ColorAtActionScriptCondition__sv_NAME = jr_str(jls_bb4914d7b0de05a5)
  ColorAtActionScriptCondition__clinit = 0 : exit func
  ColorAtActionScriptCondition__clinit = 0
end
func ColorAtActionScriptCondition__initFields(this)
  jv = ColorAtActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ColorAtActionScriptCondition__initFields = 0 : exit func
  jv = ColorAtActionScriptCondition__uset_colorRangeInterface(this, ColorRange__new_0())
  if (jexc <> 0) then ColorAtActionScriptCondition__initFields = 0 : exit func
  ColorAtActionScriptCondition__initFields = 0 : exit func
  ColorAtActionScriptCondition__initFields = 0
end
func ColorAtActionScriptCondition__init_1(this, p_node)
  local l_node, l_actionNode, l_nodeList, l_index, jfirst_n0, l_childNode, l_locationX, l_locationY, l_string
  l_node = p_node
  jv = BasicProfileActionScriptCondition__init_2(this, ColorAtActionScriptCondition__sget_NAME(), l_node)
  if (jexc <> 0) then ColorAtActionScriptCondition__init_1 = 0 : exit func
  jv = ColorAtActionScriptCondition__initFields(this)
  jv = ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0))
  if (jexc <> 0) then ColorAtActionScriptCondition__init_1 = 0 : exit func
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then ColorAtActionScriptCondition__init_1 = 0 : exit func
  if ((l_actionNode <> 0) <> 0) then
    l_nodeList = jm_getChildNodes_0(l_actionNode)
    if (jexc <> 0) then ColorAtActionScriptCondition__init_1 = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
      l_childNode = jm_item_1__hI(l_nodeList, l_index)
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) = 0) <> 0) then
        l_locationX = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
        if (jexc <> 0) then exit loop
        jv = jsetf_x(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationX))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) = 0) <> 0) then
          l_locationY = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
          if (jexc <> 0) then exit loop
          jv = jsetf_y(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationY))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) = 0) <> 0) then
            l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
            if (jexc <> 0) then exit loop
            jv = jm_setMinRed_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) = 0) <> 0) then
              l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
              if (jexc <> 0) then exit loop
              jv = jm_setMaxRed_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) = 0) <> 0) then
                l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                if (jexc <> 0) then exit loop
                jv = jm_setMinGreen_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                if (jexc <> 0) then exit loop
              else
                if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) = 0) <> 0) then
                  l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                  if (jexc <> 0) then exit loop
                  jv = jm_setMaxGreen_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                  if (jexc <> 0) then exit loop
                else
                  if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) = 0) <> 0) then
                    l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (jexc <> 0) then exit loop
                    jv = jm_setMinBlue_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                    if (jexc <> 0) then exit loop
                  else
                    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) = 0) <> 0) then
                      l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                      if (jexc <> 0) then exit loop
                      jv = jm_setMaxBlue_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                      if (jexc <> 0) then exit loop
                    endif
                  endif
                endif
              endif
            endif
          endif
        endif
      endif
    wend
    if (jexc <> 0) then ColorAtActionScriptCondition__init_1 = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_1a25af230be4cb03)))
    if (jexc <> 0) then ColorAtActionScriptCondition__init_1 = 0 : exit func
  endif
  jv = jm_init_0(this)
  if (jexc <> 0) then ColorAtActionScriptCondition__init_1 = 0 : exit func
  ColorAtActionScriptCondition__init_1 = 0 : exit func
  ColorAtActionScriptCondition__init_1 = 0
end
func ColorAtActionScriptCondition__new_1(p_node)
  local this
  jv = ColorAtActionScriptCondition__clinit()
  this = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
  jv = ColorAtActionScriptCondition__init_1(this, p_node)
  if (jexc <> 0) then ColorAtActionScriptCondition__new_1 = 0 : exit func
  ColorAtActionScriptCondition__new_1 = this : exit func
  ColorAtActionScriptCondition__new_1 = 0
end
func ColorAtActionScriptCondition__init_0(this)
  jv = BasicProfileActionScriptCondition__init_1(this, ColorAtActionScriptCondition__sget_NAME())
  if (jexc <> 0) then ColorAtActionScriptCondition__init_0 = 0 : exit func
  jv = ColorAtActionScriptCondition__initFields(this)
  jv = ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0))
  if (jexc <> 0) then ColorAtActionScriptCondition__init_0 = 0 : exit func
  jv = jm_init_0(this)
  if (jexc <> 0) then ColorAtActionScriptCondition__init_0 = 0 : exit func
  ColorAtActionScriptCondition__init_0 = 0 : exit func
  ColorAtActionScriptCondition__init_0 = 0
end
func ColorAtActionScriptCondition__new_0()
  local this
  jv = ColorAtActionScriptCondition__clinit()
  this = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
  jv = ColorAtActionScriptCondition__init_0(this)
  if (jexc <> 0) then ColorAtActionScriptCondition__new_0 = 0 : exit func
  ColorAtActionScriptCondition__new_0 = this : exit func
  ColorAtActionScriptCondition__new_0 = 0
end
func ColorAtActionScriptCondition__m_init_0(this)
  jv = ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this, ColorAtActionScriptConditionJPanel__new_1(this))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_init_0 = 0 : exit func
  ColorAtActionScriptCondition__m_init_0 = 0 : exit func
  ColorAtActionScriptCondition__m_init_0 = 0
end
func ColorAtActionScriptCondition__m_getPoint_0(this)
  ColorAtActionScriptCondition__m_getPoint_0 = ColorAtActionScriptCondition__uget_point(this) : exit func
  ColorAtActionScriptCondition__m_getPoint_0 = 0 : exit func
  ColorAtActionScriptCondition__m_getPoint_0 = 0
end
func ColorAtActionScriptCondition__m_setPoint_1__pO(this, p_point)
  local l_point
  l_point = p_point
  jv = ColorAtActionScriptCondition__uset_point(this, l_point)
  ColorAtActionScriptCondition__m_setPoint_1__pO = 0 : exit func
  ColorAtActionScriptCondition__m_setPoint_1__pO = 0
end
func ColorAtActionScriptCondition__m_showDialog_0(this)
  jv = jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this)), 1)
  if (jexc <> 0) then ColorAtActionScriptCondition__m_showDialog_0 = 0 : exit func
  ColorAtActionScriptCondition__m_showDialog_0 = 0 : exit func
  ColorAtActionScriptCondition__m_showDialog_0 = 0
end
func ColorAtActionScriptCondition__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then ColorAtActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this))))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this))))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this))))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this))))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this))))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this))))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_toHashMap_0 = 0 : exit func
  jv = jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_toHashMap_0 = 0 : exit func
  ColorAtActionScriptCondition__m_toHashMap_0 = l_hashMap : exit func
  ColorAtActionScriptCondition__m_toHashMap_0 = 0 : exit func
  ColorAtActionScriptCondition__m_toHashMap_0 = 0
end
func ColorAtActionScriptCondition__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
  if (jexc <> 0) then ColorAtActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  ColorAtActionScriptCondition__m_toXmlNode_1__pO = l_node : exit func
  ColorAtActionScriptCondition__m_toXmlNode_1__pO = 0 : exit func
  ColorAtActionScriptCondition__m_toXmlNode_1__pO = 0
end
func ColorAtActionScriptCondition__m_shouldProcess_1__pL(this, p_frame)
  local l_frame, l_capturedBufferedImageCacheable, l_bufferedImage, l_automaticCacheInterface, l_colorInteger, l_colorCacheable, l_color
  l_frame = p_frame
  l_capturedBufferedImageCacheable = jm_get_1__hU(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), Long__s_valueOf_1__hL(l_frame))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0 : exit func
  l_bufferedImage = jm_getBufferedImage_0(l_capturedBufferedImageCacheable)
  if (jexc <> 0) then ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0 : exit func
  l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0()
  if (jexc <> 0) then ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0 : exit func
  l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, jgetf_x(jm_getPoint_0(this)), jgetf_y(jm_getPoint_0(this))))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0 : exit func
  l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
  if (jexc <> 0) then ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0 : exit func
  l_color = jm_getColor_0(l_colorCacheable)
  if (jexc <> 0) then ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0 : exit func
  if (jm_isInRange_1__hO(ColorAtActionScriptCondition__uget_colorRangeInterface(this), l_color) <> 0) then ColorAtActionScriptCondition__m_shouldProcess_1__pL = BasicProfileActionScriptCondition__m_shouldProcess_1__hL(this, l_frame) : exit func
  ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0 : exit func
  ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0 : exit func
  ColorAtActionScriptCondition__m_shouldProcess_1__pL = 0
end
func ColorAtActionScriptCondition__m_log_0(this)
  local l_message
  l_message = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_94f528d19e73e803)), jm_toString_0(jm_getPoint_0(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(this))))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_log_0 = 0 : exit func
  jv = jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), l_message, this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc <> 0) then ColorAtActionScriptCondition__m_log_0 = 0 : exit func
  ColorAtActionScriptCondition__m_log_0 = 0 : exit func
  ColorAtActionScriptCondition__m_log_0 = 0
end
func ColorAtActionScriptCondition__m_getColorRangeInterface_0(this)
  ColorAtActionScriptCondition__m_getColorRangeInterface_0 = ColorAtActionScriptCondition__uget_colorRangeInterface(this) : exit func
  ColorAtActionScriptCondition__m_getColorRangeInterface_0 = 0 : exit func
  ColorAtActionScriptCondition__m_getColorRangeInterface_0 = 0
end
func ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO(this, p_colorRangeInterface)
  local l_colorRangeInterface
  l_colorRangeInterface = p_colorRangeInterface
  jv = ColorAtActionScriptCondition__uset_colorRangeInterface(this, l_colorRangeInterface)
  ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO = 0 : exit func
  ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO = 0
end
REM jstr jls_1a25af230be4cb03 "Color At Action Script Condition Node Null"
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_94f528d19e73e803 "getPoint(): "
REM jstr jls_bb4914d7b0de05a5 "If Color At"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc1d71bbb5c4d2a5 "log"

