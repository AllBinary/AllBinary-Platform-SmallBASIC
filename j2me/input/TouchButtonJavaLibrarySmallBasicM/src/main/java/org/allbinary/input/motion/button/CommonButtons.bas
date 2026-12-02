REM jpackage org.allbinary.input.motion.button
REM jclass CommonButtons extends Object
REM jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
REM jglobal CommonButtons__sinit 0
REM jglobal CommonButtons__sv_instance 0
func CommonButtons__sget_instance()
  jv = CommonButtons__clinit()
  CommonButtons__sget_instance = CommonButtons__sv_instance : exit func
  CommonButtons__sget_instance = 0
end
func CommonButtons__sset_instance(v)
  jv = CommonButtons__clinit()
  CommonButtons__sv_instance = v
  CommonButtons__sset_instance = v : exit func
  CommonButtons__sset_instance = 0
end
func CommonButtons__clinit()
  if (CommonButtons__sinit <> 0) then CommonButtons__clinit = 0 : exit func
  CommonButtons__sinit = 1
  jv = Object__clinit()
  CommonButtons__sv_instance = CommonButtons__new_0()
  CommonButtons__clinit = 0 : exit func
  CommonButtons__clinit = 0
end
func CommonButtons__initFields(this)
  CommonButtons__initFields = 0 : exit func
  CommonButtons__initFields = 0
end
func CommonButtons__s_getInstance_0()
  jv = CommonButtons__clinit()
  CommonButtons__s_getInstance_0 = CommonButtons__sget_instance() : exit func
  CommonButtons__s_getInstance_0 = 0 : exit func
  CommonButtons__s_getInstance_0 = 0
end
func CommonButtons__init_0(this)
  local l_displayInfo, l_commonButtonSize, l_totalColumns, l_totalRows, l_max
  jv = Object__init_0(this)
  if (jexc <> 0) then CommonButtons__init_0 = 0 : exit func
  jv = CommonButtons__initFields(this)
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then CommonButtons__init_0 = 0 : exit func
  l_commonButtonSize = 128
  while ((l_commonButtonSize > 64) <> 0)
    l_totalColumns = jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize)
    if (jexc <> 0) then exit loop
    l_totalRows = jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize)
    if (jexc <> 0) then exit loop
    l_max = l_totalColumns
    if ((l_totalRows > l_max) <> 0) then
      l_max = l_totalRows
    endif
    if ((l_max > 9) <> 0) then exit loop
    l_commonButtonSize = jishr(l_commonButtonSize, 1)
  wend
  if (jexc <> 0) then CommonButtons__init_0 = 0 : exit func
  jv = CommonButtons__uset_STANDARD_BUTTON_SIZE(this, l_commonButtonSize)
  jv = CommonButtons__uset_NORMAL_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(this), CommonButtons__uget_STANDARD_BUTTON_SIZE(this)))
  if (jexc <> 0) then CommonButtons__init_0 = 0 : exit func
  jv = CommonButtons__uset_LARGE_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1)))
  if (jexc <> 0) then CommonButtons__init_0 = 0 : exit func
  CommonButtons__init_0 = 0 : exit func
  CommonButtons__init_0 = 0
end
func CommonButtons__new_0()
  local this
  jv = CommonButtons__clinit()
  this = jnew(jcid_CommonButtons, jsize_CommonButtons)
  jv = CommonButtons__init_0(this)
  if (jexc <> 0) then CommonButtons__new_0 = 0 : exit func
  CommonButtons__new_0 = this : exit func
  CommonButtons__new_0 = 0
end

