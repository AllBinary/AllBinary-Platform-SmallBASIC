REM jpackage org.allbinary.graphics.form.item
REM jclass ABCustomItem extends Object
REM jglobal ABCustomItem__sinit 0
REM jglobal ABCustomItem__sv_NULL_CUSTOM_ITEM 0
func ABCustomItem__sget_NULL_CUSTOM_ITEM()
  jv = ABCustomItem__clinit()
  ABCustomItem__sget_NULL_CUSTOM_ITEM = ABCustomItem__sv_NULL_CUSTOM_ITEM : exit func
  ABCustomItem__sget_NULL_CUSTOM_ITEM = 0
end
func ABCustomItem__sset_NULL_CUSTOM_ITEM(v)
  jv = ABCustomItem__clinit()
  ABCustomItem__sv_NULL_CUSTOM_ITEM = v
  ABCustomItem__sset_NULL_CUSTOM_ITEM = v : exit func
  ABCustomItem__sset_NULL_CUSTOM_ITEM = 0
end
func ABCustomItem__clinit()
  if (ABCustomItem__sinit <> 0) then ABCustomItem__clinit = 0 : exit func
  ABCustomItem__sinit = 1
  jv = Object__clinit()
  ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  ABCustomItem__clinit = 0 : exit func
  ABCustomItem__clinit = 0
end
func ABCustomItem__initFields(this)
  ABCustomItem__initFields = 0 : exit func
  ABCustomItem__initFields = 0
end
func ABCustomItem__s_getNullInstance_0()
  jv = ABCustomItem__clinit()
  if ((ABCustomItem__sget_NULL_CUSTOM_ITEM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc <> 0) then ABCustomItem__s_getNullInstance_0 = 0 : exit func
  endif
  ABCustomItem__s_getNullInstance_0 = ABCustomItem__sget_NULL_CUSTOM_ITEM() : exit func
  ABCustomItem__s_getNullInstance_0 = 0 : exit func
  ABCustomItem__s_getNullInstance_0 = 0
end
func ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_label, l_backgroundBasicColor, l_foregroundBasicColor
  l_label = p_label
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = Object__init_0(this)
  if (jexc <> 0) then ABCustomItem__init_3 = 0 : exit func
  jv = ABCustomItem__initFields(this)
  ABCustomItem__init_3 = 0 : exit func
  ABCustomItem__init_3 = 0
end
func ABCustomItem__new_3(p_label, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = ABCustomItem__clinit()
  this = jnew(jcid_ABCustomItem, jsize_ABCustomItem)
  jv = ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then ABCustomItem__new_3 = 0 : exit func
  ABCustomItem__new_3 = this : exit func
  ABCustomItem__new_3 = 0
end
func ABCustomItem__m_setOwner_1__pO(this, p_owner)
  local l_owner
  l_owner = p_owner
  ABCustomItem__m_setOwner_1__pO = 0 : exit func
  ABCustomItem__m_setOwner_1__pO = 0
end
func ABCustomItem__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  ABCustomItem__m_paintXY_3__pOII = 0 : exit func
  ABCustomItem__m_paintXY_3__pOII = 0
end
func ABCustomItem__m_paintUnselected_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  ABCustomItem__m_paintUnselected_3__pOII = 0 : exit func
  ABCustomItem__m_paintUnselected_3__pOII = 0
end
func ABCustomItem__m_isFocusable_0(this)
  ABCustomItem__m_isFocusable_0 = 0 : exit func
  ABCustomItem__m_isFocusable_0 = 0 : exit func
  ABCustomItem__m_isFocusable_0 = 0
end
func ABCustomItem__m_getLabel_0(this)
  ABCustomItem__m_getLabel_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  ABCustomItem__m_getLabel_0 = 0 : exit func
  ABCustomItem__m_getLabel_0 = 0
end
func ABCustomItem__m_setLabel_1__pS(this, p_label)
  local l_label
  l_label = p_label
  ABCustomItem__m_setLabel_1__pS = 0 : exit func
  ABCustomItem__m_setLabel_1__pS = 0
end
func ABCustomItem__m_getHeight_0(this)
  ABCustomItem__m_getHeight_0 = 0 : exit func
  ABCustomItem__m_getHeight_0 = 0 : exit func
  ABCustomItem__m_getHeight_0 = 0
end
func ABCustomItem__m_setHeight_1__pI(this, p_height)
  local l_height
  l_height = p_height
  ABCustomItem__m_setHeight_1__pI = 0 : exit func
  ABCustomItem__m_setHeight_1__pI = 0
end
func ABCustomItem__m_getValue_0(this)
  ABCustomItem__m_getValue_0 = 0 : exit func
  ABCustomItem__m_getValue_0 = 0 : exit func
  ABCustomItem__m_getValue_0 = 0
end
func ABCustomItem__m_setValue_1__pD(this, p_value)
  local l_value
  l_value = p_value
  ABCustomItem__m_setValue_1__pD = 0 : exit func
  ABCustomItem__m_setValue_1__pD = 0
end
func ABCustomItem__m_getMinimumWidth_0(this)
  ABCustomItem__m_getMinimumWidth_0 = 0 : exit func
  ABCustomItem__m_getMinimumWidth_0 = 0 : exit func
  ABCustomItem__m_getMinimumWidth_0 = 0
end
func ABCustomItem__m_getMinimumHeight_0(this)
  ABCustomItem__m_getMinimumHeight_0 = 0 : exit func
  ABCustomItem__m_getMinimumHeight_0 = 0 : exit func
  ABCustomItem__m_getMinimumHeight_0 = 0
end
func ABCustomItem__m_preMeasurement_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  ABCustomItem__m_preMeasurement_1__pO = 0 : exit func
  ABCustomItem__m_preMeasurement_1__pO = 0
end

