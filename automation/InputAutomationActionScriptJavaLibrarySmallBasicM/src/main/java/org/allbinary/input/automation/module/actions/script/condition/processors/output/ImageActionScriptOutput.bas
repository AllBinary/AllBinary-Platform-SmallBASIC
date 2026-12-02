REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
REM jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
REM jglobal ImageActionScriptOutput__sinit 0
REM jglobal ImageActionScriptOutput__sv_NAME 0
func ImageActionScriptOutput__sget_NAME()
  jv = ImageActionScriptOutput__clinit()
  ImageActionScriptOutput__sget_NAME = ImageActionScriptOutput__sv_NAME : exit func
  ImageActionScriptOutput__sget_NAME = 0
end
func ImageActionScriptOutput__sset_NAME(v)
  jv = ImageActionScriptOutput__clinit()
  ImageActionScriptOutput__sv_NAME = v
  ImageActionScriptOutput__sset_NAME = v : exit func
  ImageActionScriptOutput__sset_NAME = 0
end
func ImageActionScriptOutput__clinit()
  if (ImageActionScriptOutput__sinit <> 0) then ImageActionScriptOutput__clinit = 0 : exit func
  ImageActionScriptOutput__sinit = 1
  jv = BasicProfileActionScriptOutput__clinit()
  ImageActionScriptOutput__sv_NAME = jr_str(jls_142c660348d3a028)
  ImageActionScriptOutput__clinit = 0 : exit func
  ImageActionScriptOutput__clinit = 0
end
func ImageActionScriptOutput__initFields(this)
  jv = ImageActionScriptOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageActionScriptOutput__initFields = 0 : exit func
  jv = ImageActionScriptOutput__uset_saved(this, 0)
  if (jexc <> 0) then ImageActionScriptOutput__initFields = 0 : exit func
  jv = ImageActionScriptOutput__uset_display(this, 0)
  if (jexc <> 0) then ImageActionScriptOutput__initFields = 0 : exit func
  ImageActionScriptOutput__initFields = 0 : exit func
  ImageActionScriptOutput__initFields = 0
end
func ImageActionScriptOutput__init_1(this, p_node)
  local l_node, l_actionNode, l_nodeList, l_index, jfirst_n0, l_childNode, l_booleanString
  l_node = p_node
  jv = BasicProfileActionScriptOutput__init_2(this, ImageActionScriptOutput__uget_NAME(this), l_node)
  if (jexc <> 0) then ImageActionScriptOutput__init_1 = 0 : exit func
  jv = ImageActionScriptOutput__initFields(this)
  jv = jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this)))
  if (jexc <> 0) then ImageActionScriptOutput__init_1 = 0 : exit func
  l_actionNode = DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then ImageActionScriptOutput__init_1 = 0 : exit func
  if ((l_actionNode <> 0) <> 0) then
    l_nodeList = jm_getChildNodes_0(l_actionNode)
    if (jexc <> 0) then ImageActionScriptOutput__init_1 = 0 : exit func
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
      if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE()) = 0) <> 0) then
        l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
        if (jexc <> 0) then exit loop
        jv = jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) = 0) <> 0) then
          l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
          if (jexc <> 0) then exit loop
          jv = jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES()) = 0) <> 0) then
            jv = jm_setImageTypes_1__hO(this, ImageTypes__new_1(l_childNode))
            if (jexc <> 0) then exit loop
          else
            jv = jthrow(Exception__new_1(jr_str(jls_db55e13ee315f3a1)))
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
    wend
    if (jexc <> 0) then ImageActionScriptOutput__init_1 = 0 : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_3bbfb98aa69d2b6c)))
    if (jexc <> 0) then ImageActionScriptOutput__init_1 = 0 : exit func
  endif
  jv = jm_setAllowsChildren_1__hZ(this, 0)
  if (jexc <> 0) then ImageActionScriptOutput__init_1 = 0 : exit func
  jv = ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this))
  if (jexc <> 0) then ImageActionScriptOutput__init_1 = 0 : exit func
  ImageActionScriptOutput__init_1 = 0 : exit func
  ImageActionScriptOutput__init_1 = 0
end
func ImageActionScriptOutput__new_1(p_node)
  local this
  jv = ImageActionScriptOutput__clinit()
  this = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
  jv = ImageActionScriptOutput__init_1(this, p_node)
  if (jexc <> 0) then ImageActionScriptOutput__new_1 = 0 : exit func
  ImageActionScriptOutput__new_1 = this : exit func
  ImageActionScriptOutput__new_1 = 0
end
func ImageActionScriptOutput__init_0(this)
  jv = BasicProfileActionScriptOutput__init_1(this, ImageActionScriptOutput__uget_NAME(this))
  if (jexc <> 0) then ImageActionScriptOutput__init_0 = 0 : exit func
  jv = ImageActionScriptOutput__initFields(this)
  jv = jm_setImageTypes_1__hO(this, ImageTypes__new_0())
  if (jexc <> 0) then ImageActionScriptOutput__init_0 = 0 : exit func
  jv = jm_setAllowsChildren_1__hZ(this, 0)
  if (jexc <> 0) then ImageActionScriptOutput__init_0 = 0 : exit func
  jv = ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this))
  if (jexc <> 0) then ImageActionScriptOutput__init_0 = 0 : exit func
  ImageActionScriptOutput__init_0 = 0 : exit func
  ImageActionScriptOutput__init_0 = 0
end
func ImageActionScriptOutput__new_0()
  local this
  jv = ImageActionScriptOutput__clinit()
  this = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
  jv = ImageActionScriptOutput__init_0(this)
  if (jexc <> 0) then ImageActionScriptOutput__new_0 = 0 : exit func
  ImageActionScriptOutput__new_0 = this : exit func
  ImageActionScriptOutput__new_0 = 0
end
func ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(this)
  ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 = ImageActionScriptOutput__uget_actionScriptOutputJPanel(this) : exit func
  ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 = 0 : exit func
  ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 = 0
end
func ImageActionScriptOutput__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then ImageActionScriptOutput__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this)))
  if (jexc <> 0) then ImageActionScriptOutput__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this)))
  if (jexc <> 0) then ImageActionScriptOutput__m_toHashMap_0 = 0 : exit func
  jv = jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jr_concat(jr_str(jls_7c65aed59cbd4d22), jm_toString_0(l_hashMap)), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc <> 0) then ImageActionScriptOutput__m_toHashMap_0 = 0 : exit func
  ImageActionScriptOutput__m_toHashMap_0 = l_hashMap : exit func
  ImageActionScriptOutput__m_toHashMap_0 = 0 : exit func
  ImageActionScriptOutput__m_toHashMap_0 = 0
end
func ImageActionScriptOutput__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_newNode
  l_document = p_document
  l_node = BasicProfileActionScriptOutput__m_toXmlNode_1__hO(this, l_document)
  if (jexc <> 0) then ImageActionScriptOutput__m_toXmlNode_1__pO = 0 : exit func
  l_newNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this))
  if (jexc <> 0) then ImageActionScriptOutput__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_newNode, jm_toXmlNode_1__hO(jm_getImageTypes_0(this), l_document))
  if (jexc <> 0) then ImageActionScriptOutput__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_node, l_newNode)
  if (jexc <> 0) then ImageActionScriptOutput__m_toXmlNode_1__pO = 0 : exit func
  ImageActionScriptOutput__m_toXmlNode_1__pO = l_node : exit func
  ImageActionScriptOutput__m_toXmlNode_1__pO = 0 : exit func
  ImageActionScriptOutput__m_toXmlNode_1__pO = 0
end
func ImageActionScriptOutput__m_process_1__pO(this, p_frame)
  local l_frame
  l_frame = p_frame
  jv = ImageActionScriptOutputProcessor__s_process_2__hOO(this, l_frame)
  if (jexc <> 0) then ImageActionScriptOutput__m_process_1__pO = 0 : exit func
  ImageActionScriptOutput__m_process_1__pO = 0 : exit func
  ImageActionScriptOutput__m_process_1__pO = 0
end
func ImageActionScriptOutput__m_showDialog_0(this)
  jv = jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)), 1)
  if (jexc <> 0) then ImageActionScriptOutput__m_showDialog_0 = 0 : exit func
  ImageActionScriptOutput__m_showDialog_0 = 0 : exit func
  ImageActionScriptOutput__m_showDialog_0 = 0
end
func ImageActionScriptOutput__m_isSaved_0(this)
  ImageActionScriptOutput__m_isSaved_0 = ImageActionScriptOutput__uget_saved(this) : exit func
  ImageActionScriptOutput__m_isSaved_0 = 0 : exit func
  ImageActionScriptOutput__m_isSaved_0 = 0
end
func ImageActionScriptOutput__m_setSaved_1__pZ(this, p_saved)
  local l_saved
  l_saved = p_saved
  jv = ImageActionScriptOutput__uset_saved(this, l_saved)
  ImageActionScriptOutput__m_setSaved_1__pZ = 0 : exit func
  ImageActionScriptOutput__m_setSaved_1__pZ = 0
end
func ImageActionScriptOutput__m_isDisplay_0(this)
  ImageActionScriptOutput__m_isDisplay_0 = ImageActionScriptOutput__uget_display(this) : exit func
  ImageActionScriptOutput__m_isDisplay_0 = 0 : exit func
  ImageActionScriptOutput__m_isDisplay_0 = 0
end
func ImageActionScriptOutput__m_setDisplay_1__pZ(this, p_display)
  local l_display
  l_display = p_display
  jv = ImageActionScriptOutput__uset_display(this, l_display)
  ImageActionScriptOutput__m_setDisplay_1__pZ = 0 : exit func
  ImageActionScriptOutput__m_setDisplay_1__pZ = 0
end
func ImageActionScriptOutput__m_future_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ImageActionScriptOutput__m_future_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b540a82dfaaa3beb))
  if (jexc <> 0) then ImageActionScriptOutput__m_future_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isSaved_0(this))
  if (jexc <> 0) then ImageActionScriptOutput__m_future_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5ce1f825a8aa278e))
  if (jexc <> 0) then ImageActionScriptOutput__m_future_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isDisplay_0(this))
  if (jexc <> 0) then ImageActionScriptOutput__m_future_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7215ee9c7d9dc229))
  if (jexc <> 0) then ImageActionScriptOutput__m_future_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this)))
  if (jexc <> 0) then ImageActionScriptOutput__m_future_toString_0 = 0 : exit func
  ImageActionScriptOutput__m_future_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  ImageActionScriptOutput__m_future_toString_0 = 0 : exit func
  ImageActionScriptOutput__m_future_toString_0 = 0
end
func ImageActionScriptOutput__m_log_0(this)
  jv = jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(this), jm_future_toString_0(this), this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc <> 0) then ImageActionScriptOutput__m_log_0 = 0 : exit func
  ImageActionScriptOutput__m_log_0 = 0 : exit func
  ImageActionScriptOutput__m_log_0 = 0
end
func ImageActionScriptOutput__m_getImageTypes_0(this)
  ImageActionScriptOutput__m_getImageTypes_0 = ImageActionScriptOutput__uget_imageTypes(this) : exit func
  ImageActionScriptOutput__m_getImageTypes_0 = 0 : exit func
  ImageActionScriptOutput__m_getImageTypes_0 = 0
end
func ImageActionScriptOutput__m_setImageTypes_1__pO(this, p_imageTypes)
  local l_imageTypes
  l_imageTypes = p_imageTypes
  jv = ImageActionScriptOutput__uset_imageTypes(this, l_imageTypes)
  ImageActionScriptOutput__m_setImageTypes_1__pO = 0 : exit func
  ImageActionScriptOutput__m_setImageTypes_1__pO = 0
end
REM jstr jls_142c660348d3a028 "Captures"
REM jstr jls_3bbfb98aa69d2b6c "Action Script Output Node Null"
REM jstr jls_5ce1f825a8aa278e " Is Display: "
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_b540a82dfaaa3beb " Is Save: "
REM jstr jls_db55e13ee315f3a1 "Action Script Output Unknown Node"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc1d71bbb5c4d2a5 "log"

