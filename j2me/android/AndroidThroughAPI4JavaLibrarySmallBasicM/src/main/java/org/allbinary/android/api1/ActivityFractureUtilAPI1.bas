REM jpackage org.allbinary.android.api1
REM jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
REM jglobal ActivityFractureUtilAPI1__sinit 0
REM jglobal ActivityFractureUtilAPI1__sv_instance 0
func ActivityFractureUtilAPI1__sget_instance()
  jv = ActivityFractureUtilAPI1__clinit()
  ActivityFractureUtilAPI1__sget_instance = ActivityFractureUtilAPI1__sv_instance : exit func
  ActivityFractureUtilAPI1__sget_instance = 0
end
func ActivityFractureUtilAPI1__sset_instance(v)
  jv = ActivityFractureUtilAPI1__clinit()
  ActivityFractureUtilAPI1__sv_instance = v
  ActivityFractureUtilAPI1__sset_instance = v : exit func
  ActivityFractureUtilAPI1__sset_instance = 0
end
func ActivityFractureUtilAPI1__clinit()
  if (ActivityFractureUtilAPI1__sinit <> 0) then ActivityFractureUtilAPI1__clinit = 0 : exit func
  ActivityFractureUtilAPI1__sinit = 1
  jv = ActivityFractureUtil__clinit()
  ActivityFractureUtilAPI1__sv_instance = ActivityFractureUtilAPI1__new_0()
  ActivityFractureUtilAPI1__clinit = 0 : exit func
  ActivityFractureUtilAPI1__clinit = 0
end
func ActivityFractureUtilAPI1__initFields(this)
  ActivityFractureUtilAPI1__initFields = 0 : exit func
  ActivityFractureUtilAPI1__initFields = 0
end
func ActivityFractureUtilAPI1__init_0(this)
  jv = ActivityFractureUtil__init_0(this)
  if (jexc <> 0) then ActivityFractureUtilAPI1__init_0 = 0 : exit func
  ActivityFractureUtilAPI1__init_0 = ActivityFractureUtilAPI1__initFields(this) : exit func
  ActivityFractureUtilAPI1__init_0 = 0
end
func ActivityFractureUtilAPI1__new_0()
  local this
  jv = ActivityFractureUtilAPI1__clinit()
  this = jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1)
  jv = ActivityFractureUtilAPI1__init_0(this)
  if (jexc <> 0) then ActivityFractureUtilAPI1__new_0 = 0 : exit func
  ActivityFractureUtilAPI1__new_0 = this : exit func
  ActivityFractureUtilAPI1__new_0 = 0
end
func ActivityFractureUtilAPI1__s_getInstance_0()
  jv = ActivityFractureUtilAPI1__clinit()
  ActivityFractureUtilAPI1__s_getInstance_0 = ActivityFractureUtilAPI1__sget_instance() : exit func
  ActivityFractureUtilAPI1__s_getInstance_0 = 0 : exit func
  ActivityFractureUtilAPI1__s_getInstance_0 = 0
end
func ActivityFractureUtilAPI1__m_process_1__pO(this, p_activity)
  local l_activity
  l_activity = p_activity
  ActivityFractureUtilAPI1__m_process_1__pO = 0 : exit func
  ActivityFractureUtilAPI1__m_process_1__pO = 0
end
func ActivityFractureUtilAPI1__m_setFullScreen_1__pO(this, p_activity)
  local l_activity
  l_activity = p_activity
  jv = jm_setFlags_2__hUU(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()))
  if (jexc <> 0) then ActivityFractureUtilAPI1__m_setFullScreen_1__pO = 0 : exit func
  ActivityFractureUtilAPI1__m_setFullScreen_1__pO = 0 : exit func
  ActivityFractureUtilAPI1__m_setFullScreen_1__pO = 0
end

