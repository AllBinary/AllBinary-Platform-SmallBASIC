REM jpackage org.allbinary.logic.visual.dhtml.style.css
REM jclass CssElementsValidationFactory extends Object
REM jglobal CssElementsValidationFactory__sinit 0
func CssElementsValidationFactory__clinit()
  if (CssElementsValidationFactory__sinit <> 0) then CssElementsValidationFactory__clinit = 0 : exit func
  CssElementsValidationFactory__sinit = 1
  jv = Object__clinit()
  CssElementsValidationFactory__clinit = 0 : exit func
  CssElementsValidationFactory__clinit = 0
end
func CssElementsValidationFactory__initFields(this)
  CssElementsValidationFactory__initFields = 0 : exit func
  CssElementsValidationFactory__initFields = 0
end
func CssElementsValidationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CssElementsValidationFactory__init_0 = 0 : exit func
  jv = CssElementsValidationFactory__initFields(this)
  CssElementsValidationFactory__init_0 = 0 : exit func
  CssElementsValidationFactory__init_0 = 0
end
func CssElementsValidationFactory__new_0()
  local this
  jv = CssElementsValidationFactory__clinit()
  this = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)
  jv = CssElementsValidationFactory__init_0(this)
  if (jexc <> 0) then CssElementsValidationFactory__new_0 = 0 : exit func
  CssElementsValidationFactory__new_0 = this : exit func
  CssElementsValidationFactory__new_0 = 0
end
func CssElementsValidationFactory__s_getInstance_1__pO(p_cssElementStyleNodeList)
  local l_cssElementStyleNodeList, l_styles, l_size, l_cssElementStyleNode, l_cssValidationInterface, l_index, jfirst_n0
  jv = CssElementsValidationFactory__clinit()
  l_cssElementStyleNodeList = p_cssElementStyleNodeList
  l_styles = BasicArrayListD__new_0()
  if (jexc <> 0) then CssElementsValidationFactory__s_getInstance_1__pO = 0 : exit func
  l_size = jm_size_0(l_cssElementStyleNodeList)
  if (jexc <> 0) then CssElementsValidationFactory__s_getInstance_1__pO = 0 : exit func
  l_cssElementStyleNode = 0
  l_cssValidationInterface = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index)
    if (jexc <> 0) then exit loop
    l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO(l_cssElementStyleNode)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_styles, l_cssValidationInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CssElementsValidationFactory__s_getInstance_1__pO = 0 : exit func
  CssElementsValidationFactory__s_getInstance_1__pO = l_styles : exit func
  CssElementsValidationFactory__s_getInstance_1__pO = 0 : exit func
  CssElementsValidationFactory__s_getInstance_1__pO = 0
end
func CssElementsValidationFactory__s_getInstance_1__pO(p_hashMap)
  local l_hashMap, l_styles
  jv = CssElementsValidationFactory__clinit()
  l_hashMap = p_hashMap
  l_styles = BasicArrayListD__new_0()
  if (jexc <> 0) then CssElementsValidationFactory__s_getInstance_1__pO = 0 : exit func
  CssElementsValidationFactory__s_getInstance_1__pO = l_styles : exit func
  CssElementsValidationFactory__s_getInstance_1__pO = 0 : exit func
  CssElementsValidationFactory__s_getInstance_1__pO = 0
end

