REM jpackage org.allbinary.graphics.form.item
REM jclass ABStringComponent extends Object
REM jglobal ABStringComponent__sinit 0
REM jglobal ABStringComponent__sv_NULL_STRING_COMPONENT 0
func ABStringComponent__sget_NULL_STRING_COMPONENT()
  jv = ABStringComponent__clinit()
  ABStringComponent__sget_NULL_STRING_COMPONENT = ABStringComponent__sv_NULL_STRING_COMPONENT : exit func
  ABStringComponent__sget_NULL_STRING_COMPONENT = 0
end
func ABStringComponent__sset_NULL_STRING_COMPONENT(v)
  jv = ABStringComponent__clinit()
  ABStringComponent__sv_NULL_STRING_COMPONENT = v
  ABStringComponent__sset_NULL_STRING_COMPONENT = v : exit func
  ABStringComponent__sset_NULL_STRING_COMPONENT = 0
end
func ABStringComponent__clinit()
  if (ABStringComponent__sinit <> 0) then ABStringComponent__clinit = 0 : exit func
  ABStringComponent__sinit = 1
  jv = Object__clinit()
  ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  ABStringComponent__clinit = 0 : exit func
  ABStringComponent__clinit = 0
end
func ABStringComponent__initFields(this)
  ABStringComponent__initFields = 0 : exit func
  ABStringComponent__initFields = 0
end
func ABStringComponent__m_getBackgroundBasicColor_0(this)
  ABStringComponent__m_getBackgroundBasicColor_0 = jgetf_WHITE(BasicColorFactory__s_getInstance_0()) : exit func
  ABStringComponent__m_getBackgroundBasicColor_0 = 0 : exit func
  ABStringComponent__m_getBackgroundBasicColor_0 = 0
end
func ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_backgroundBasicColor, l_foregroundBasicColor
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = Object__init_0(this)
  if (jexc <> 0) then ABStringComponent__init_2 = 0 : exit func
  jv = ABStringComponent__initFields(this)
  ABStringComponent__init_2 = 0 : exit func
  ABStringComponent__init_2 = 0
end
func ABStringComponent__new_2(p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = ABStringComponent__clinit()
  this = jnew(jcid_ABStringComponent, jsize_ABStringComponent)
  jv = ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then ABStringComponent__new_2 = 0 : exit func
  ABStringComponent__new_2 = this : exit func
  ABStringComponent__new_2 = 0
end
func ABStringComponent__m_getForegroundBasicColor_0(this)
  ABStringComponent__m_getForegroundBasicColor_0 = jgetf_WHITE(BasicColorFactory__s_getInstance_0()) : exit func
  ABStringComponent__m_getForegroundBasicColor_0 = 0 : exit func
  ABStringComponent__m_getForegroundBasicColor_0 = 0
end
func ABStringComponent__m_setForegroundBasicColor_1__pO(this, p_foregroundBasicColor)
  local l_foregroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  ABStringComponent__m_setForegroundBasicColor_1__pO = 0 : exit func
  ABStringComponent__m_setForegroundBasicColor_1__pO = 0
end

