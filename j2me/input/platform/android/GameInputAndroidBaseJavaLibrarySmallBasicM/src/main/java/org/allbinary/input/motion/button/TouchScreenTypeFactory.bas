REM jpackage org.allbinary.input.motion.button
REM jclass TouchScreenTypeFactory extends Object
REM jglobal TouchScreenTypeFactory__sinit 0
REM jglobal TouchScreenTypeFactory__sv_instance 0
func TouchScreenTypeFactory__sget_instance()
  jv = TouchScreenTypeFactory__clinit()
  TouchScreenTypeFactory__sget_instance = TouchScreenTypeFactory__sv_instance : exit func
  TouchScreenTypeFactory__sget_instance = 0
end
func TouchScreenTypeFactory__sset_instance(v)
  jv = TouchScreenTypeFactory__clinit()
  TouchScreenTypeFactory__sv_instance = v
  TouchScreenTypeFactory__sset_instance = v : exit func
  TouchScreenTypeFactory__sset_instance = 0
end
func TouchScreenTypeFactory__clinit()
  if (TouchScreenTypeFactory__sinit <> 0) then TouchScreenTypeFactory__clinit = 0 : exit func
  TouchScreenTypeFactory__sinit = 1
  jv = Object__clinit()
  TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
  TouchScreenTypeFactory__clinit = 0 : exit func
  TouchScreenTypeFactory__clinit = 0
end
func TouchScreenTypeFactory__initFields(this)
  TouchScreenTypeFactory__initFields = 0 : exit func
  TouchScreenTypeFactory__initFields = 0
end
func TouchScreenTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchScreenTypeFactory__init_0 = 0 : exit func
  TouchScreenTypeFactory__init_0 = TouchScreenTypeFactory__initFields(this) : exit func
  TouchScreenTypeFactory__init_0 = 0
end
func TouchScreenTypeFactory__new_0()
  local this
  jv = TouchScreenTypeFactory__clinit()
  this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
  jv = TouchScreenTypeFactory__init_0(this)
  if (jexc <> 0) then TouchScreenTypeFactory__new_0 = 0 : exit func
  TouchScreenTypeFactory__new_0 = this : exit func
  TouchScreenTypeFactory__new_0 = 0
end
func TouchScreenTypeFactory__s_getInstance_0()
  jv = TouchScreenTypeFactory__clinit()
  TouchScreenTypeFactory__s_getInstance_0 = TouchScreenTypeFactory__sget_instance() : exit func
  TouchScreenTypeFactory__s_getInstance_0 = 0 : exit func
  TouchScreenTypeFactory__s_getInstance_0 = 0
end
func TouchScreenTypeFactory__m_update_1__pO(this, p_activity)
  local l_activity, l_commonStrings, l_touchScreenFactory, l_touchScreenTypesFactory, l_configuration, l_touchScreen
  l_activity = p_activity
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
  l_touchScreenFactory = TouchScreenFactory__s_getInstance_0()
  if (jexc <> 0) then TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
  l_touchScreenTypesFactory = TouchScreenTypesFactory__s_getInstance_0()
  if (jexc <> 0) then TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
  l_configuration = jm_getConfiguration_0(jm_getResources_0(l_activity))
  if (jexc <> 0) then TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
  l_touchScreen = jgetf_touchscreen(l_configuration)
  if ((l_touchScreen = Configuration__sget_TOUCHSCREEN_FINGER()) <> 0) then
    jv = jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory))
    if (jexc <> 0) then TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
    if ((not (jm_isTouch_0(l_touchScreenFactory) <> 0)) <> 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_bddd7a745aa51bf5), this, jgetf_PROCESS(l_commonStrings))
      if (jexc <> 0) then TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
      jv = jm_setTouch_1__hZ(l_touchScreenFactory, 1)
      if (jexc <> 0) then TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
    endif
  else
    if ((l_touchScreen = Configuration__sget_TOUCHSCREEN_STYLUS()) <> 0) then
      jv = jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory))
      if (jexc <> 0) then TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
      if ((not (jm_isTouch_0(l_touchScreenFactory) <> 0)) <> 0) then
        jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_bddd7a745aa51bf5), this, jgetf_PROCESS(l_commonStrings))
        if (jexc <> 0) then TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
        jv = jm_setTouch_1__hZ(l_touchScreenFactory, 1)
        if (jexc <> 0) then TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
      endif
    else
      if ((l_touchScreen = Configuration__sget_TOUCHSCREEN_NOTOUCH()) <> 0) then
        jv = jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory))
        if (jexc <> 0) then TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
      else
        if ((l_touchScreen = Configuration__sget_TOUCHSCREEN_UNDEFINED()) <> 0) then
          jv = jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory))
          if (jexc <> 0) then TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
        endif
      endif
    endif
  endif
  TouchScreenTypeFactory__m_update_1__pO = 0 : exit func
  TouchScreenTypeFactory__m_update_1__pO = 0
end
REM jstr jls_bddd7a745aa51bf5 "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"

