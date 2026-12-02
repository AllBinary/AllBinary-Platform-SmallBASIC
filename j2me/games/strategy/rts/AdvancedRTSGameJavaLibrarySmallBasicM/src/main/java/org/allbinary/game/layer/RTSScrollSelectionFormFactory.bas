REM jpackage org.allbinary.game.layer
REM jclass RTSScrollSelectionFormFactory extends Object
REM jglobal RTSScrollSelectionFormFactory__sinit 0
func RTSScrollSelectionFormFactory__clinit()
  if (RTSScrollSelectionFormFactory__sinit <> 0) then RTSScrollSelectionFormFactory__clinit = 0 : exit func
  RTSScrollSelectionFormFactory__sinit = 1
  jv = Object__clinit()
  RTSScrollSelectionFormFactory__clinit = 0 : exit func
  RTSScrollSelectionFormFactory__clinit = 0
end
func RTSScrollSelectionFormFactory__initFields(this)
  RTSScrollSelectionFormFactory__initFields = 0 : exit func
  RTSScrollSelectionFormFactory__initFields = 0
end
func RTSScrollSelectionFormFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RTSScrollSelectionFormFactory__init_0 = 0 : exit func
  RTSScrollSelectionFormFactory__init_0 = RTSScrollSelectionFormFactory__initFields(this) : exit func
  RTSScrollSelectionFormFactory__init_0 = 0
end
func RTSScrollSelectionFormFactory__new_0()
  local this
  jv = RTSScrollSelectionFormFactory__clinit()
  this = jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory)
  jv = RTSScrollSelectionFormFactory__init_0(this)
  if (jexc <> 0) then RTSScrollSelectionFormFactory__new_0 = 0 : exit func
  RTSScrollSelectionFormFactory__new_0 = this : exit func
  RTSScrollSelectionFormFactory__new_0 = 0
end
func RTSScrollSelectionFormFactory__s_getInstance_2__pSA(p_formLabel, p_items)
  local l_formLabel, l_items, l_basicColorFactory, l_touchButtonLocationHelper, l_displayInfo, l_menuX, l_width, l_menuRectangle
  jv = RTSScrollSelectionFormFactory__clinit()
  l_formLabel = p_formLabel
  l_items = p_items
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc <> 0) then RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0 : exit func
  l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
  if (jexc <> 0) then RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0 : exit func
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0 : exit func
  l_menuX = ((((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0 : exit func
  l_width = ((((jm_getLastWidth_0(l_displayInfo) - (((jmul(l_menuX, 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0 : exit func
  l_menuRectangle = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()))
  if (jexc <> 0) then RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0 : exit func
  RTSScrollSelectionFormFactory__s_getInstance_2__pSA = MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory)) : exit func
  RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0 : exit func
  RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0
end

