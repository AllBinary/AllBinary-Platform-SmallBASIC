REM jpackage org.allbinary.graphics.form.item
REM jclass ABCustomGaugeItem extends ABCustomItem
REM jglobal ABCustomGaugeItem__sinit 0
REM jglobal ABCustomGaugeItem__sv_NULL_GAUGE_ITEM 0
func ABCustomGaugeItem__sget_NULL_GAUGE_ITEM()
  jv = ABCustomGaugeItem__clinit()
  ABCustomGaugeItem__sget_NULL_GAUGE_ITEM = ABCustomGaugeItem__sv_NULL_GAUGE_ITEM : exit func
  ABCustomGaugeItem__sget_NULL_GAUGE_ITEM = 0
end
func ABCustomGaugeItem__sset_NULL_GAUGE_ITEM(v)
  jv = ABCustomGaugeItem__clinit()
  ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = v
  ABCustomGaugeItem__sset_NULL_GAUGE_ITEM = v : exit func
  ABCustomGaugeItem__sset_NULL_GAUGE_ITEM = 0
end
func ABCustomGaugeItem__clinit()
  if (ABCustomGaugeItem__sinit <> 0) then ABCustomGaugeItem__clinit = 0 : exit func
  ABCustomGaugeItem__sinit = 1
  jv = ABCustomItem__clinit()
  ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  ABCustomGaugeItem__clinit = 0 : exit func
  ABCustomGaugeItem__clinit = 0
end
func ABCustomGaugeItem__initFields(this)
  ABCustomGaugeItem__initFields = 0 : exit func
  ABCustomGaugeItem__initFields = 0
end
func ABCustomGaugeItem__init_5(this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_label, l_maxValue, l_initialValue, l_backgroundBasicColor, l_foregroundBasicColor
  l_label = p_label
  l_maxValue = p_maxValue
  l_initialValue = p_initialValue
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then ABCustomGaugeItem__init_5 = 0 : exit func
  jv = ABCustomGaugeItem__initFields(this)
  ABCustomGaugeItem__init_5 = 0 : exit func
  ABCustomGaugeItem__init_5 = 0
end
func ABCustomGaugeItem__new_5(p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = ABCustomGaugeItem__clinit()
  this = jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem)
  jv = ABCustomGaugeItem__init_5(this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then ABCustomGaugeItem__new_5 = 0 : exit func
  ABCustomGaugeItem__new_5 = this : exit func
  ABCustomGaugeItem__new_5 = 0
end

