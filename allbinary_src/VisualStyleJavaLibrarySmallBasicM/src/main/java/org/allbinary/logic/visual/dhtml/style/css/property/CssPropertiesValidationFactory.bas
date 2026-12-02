REM jpackage org.allbinary.logic.visual.dhtml.style.css.property
REM jclass CssPropertiesValidationFactory extends Object
REM jglobal CssPropertiesValidationFactory__sinit 0
func CssPropertiesValidationFactory__clinit()
  if (CssPropertiesValidationFactory__sinit <> 0) then CssPropertiesValidationFactory__clinit = 0 : exit func
  CssPropertiesValidationFactory__sinit = 1
  jv = Object__clinit()
  CssPropertiesValidationFactory__clinit = 0 : exit func
  CssPropertiesValidationFactory__clinit = 0
end
func CssPropertiesValidationFactory__initFields(this)
  CssPropertiesValidationFactory__initFields = 0 : exit func
  CssPropertiesValidationFactory__initFields = 0
end
func CssPropertiesValidationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CssPropertiesValidationFactory__init_0 = 0 : exit func
  jv = CssPropertiesValidationFactory__initFields(this)
  CssPropertiesValidationFactory__init_0 = 0 : exit func
  CssPropertiesValidationFactory__init_0 = 0
end
func CssPropertiesValidationFactory__new_0()
  local this
  jv = CssPropertiesValidationFactory__clinit()
  this = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)
  jv = CssPropertiesValidationFactory__init_0(this)
  if (jexc <> 0) then CssPropertiesValidationFactory__new_0 = 0 : exit func
  CssPropertiesValidationFactory__new_0 = this : exit func
  CssPropertiesValidationFactory__new_0 = 0
end
func CssPropertiesValidationFactory__s_getInstance_1__pO(p_nodeList)
  local l_nodeList, l_propertiesVector, l_index, jfirst_n0, l_node, l_cssPropertyValidationInterface
  jv = CssPropertiesValidationFactory__clinit()
  l_nodeList = p_nodeList
  l_propertiesVector = BasicArrayListD__new_0()
  if (jexc <> 0) then CssPropertiesValidationFactory__s_getInstance_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
    l_node = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) = 0) <> 0) then
      l_cssPropertyValidationInterface = CssPropertyValidationFactory__s_getInstance_1__hO(l_node)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(l_propertiesVector, l_cssPropertyValidationInterface)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then CssPropertiesValidationFactory__s_getInstance_1__pO = 0 : exit func
  CssPropertiesValidationFactory__s_getInstance_1__pO = l_propertiesVector : exit func
  CssPropertiesValidationFactory__s_getInstance_1__pO = 0 : exit func
  CssPropertiesValidationFactory__s_getInstance_1__pO = 0
end
func CssPropertiesValidationFactory__s_getInstance_1__pO(p_hashMap)
  local l_hashMap, l_styles
  jv = CssPropertiesValidationFactory__clinit()
  l_hashMap = p_hashMap
  l_styles = BasicArrayListD__new_0()
  if (jexc <> 0) then CssPropertiesValidationFactory__s_getInstance_1__pO = 0 : exit func
  CssPropertiesValidationFactory__s_getInstance_1__pO = l_styles : exit func
  CssPropertiesValidationFactory__s_getInstance_1__pO = 0 : exit func
  CssPropertiesValidationFactory__s_getInstance_1__pO = 0
end

