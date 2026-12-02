REM jpackage org.allbinary.android.api30
REM jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
REM jglobal ActivityFractureUtilAPI30__sinit 0
REM jglobal ActivityFractureUtilAPI30__sv_instance30 0
func ActivityFractureUtilAPI30__sget_instance30()
  jv = ActivityFractureUtilAPI30__clinit()
  ActivityFractureUtilAPI30__sget_instance30 = ActivityFractureUtilAPI30__sv_instance30 : exit func
  ActivityFractureUtilAPI30__sget_instance30 = 0
end
func ActivityFractureUtilAPI30__sset_instance30(v)
  jv = ActivityFractureUtilAPI30__clinit()
  ActivityFractureUtilAPI30__sv_instance30 = v
  ActivityFractureUtilAPI30__sset_instance30 = v : exit func
  ActivityFractureUtilAPI30__sset_instance30 = 0
end
func ActivityFractureUtilAPI30__clinit()
  if (ActivityFractureUtilAPI30__sinit <> 0) then ActivityFractureUtilAPI30__clinit = 0 : exit func
  ActivityFractureUtilAPI30__sinit = 1
  jv = ActivityFractureUtilAPI5__clinit()
  ActivityFractureUtilAPI30__sv_instance30 = ActivityFractureUtilAPI30__new_0()
  ActivityFractureUtilAPI30__clinit = 0 : exit func
  ActivityFractureUtilAPI30__clinit = 0
end
func ActivityFractureUtilAPI30__initFields(this)
  ActivityFractureUtilAPI30__initFields = 0 : exit func
  ActivityFractureUtilAPI30__initFields = 0
end
func ActivityFractureUtilAPI30__init_0(this)
  jv = ActivityFractureUtilAPI5__init_0(this)
  if (jexc <> 0) then ActivityFractureUtilAPI30__init_0 = 0 : exit func
  ActivityFractureUtilAPI30__init_0 = ActivityFractureUtilAPI30__initFields(this) : exit func
  ActivityFractureUtilAPI30__init_0 = 0
end
func ActivityFractureUtilAPI30__new_0()
  local this
  jv = ActivityFractureUtilAPI30__clinit()
  this = jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30)
  jv = ActivityFractureUtilAPI30__init_0(this)
  if (jexc <> 0) then ActivityFractureUtilAPI30__new_0 = 0 : exit func
  ActivityFractureUtilAPI30__new_0 = this : exit func
  ActivityFractureUtilAPI30__new_0 = 0
end
func ActivityFractureUtilAPI30__s_getInstance_0()
  jv = ActivityFractureUtilAPI30__clinit()
  ActivityFractureUtilAPI30__s_getInstance_0 = ActivityFractureUtilAPI30__sget_instance30() : exit func
  ActivityFractureUtilAPI30__s_getInstance_0 = 0 : exit func
  ActivityFractureUtilAPI30__s_getInstance_0 = 0
end
func ActivityFractureUtilAPI30__m_setFullScreen_1__pO(this, p_activity)
  local l_activity, l_window, l_windowInsetsController
  l_activity = p_activity
  l_window = jm_getWindow_0(l_activity)
  if (jexc <> 0) then ActivityFractureUtilAPI30__m_setFullScreen_1__pO = 0 : exit func
  l_windowInsetsController = WindowCompat__s_getInsetsController_2__hOU(l_window, jm_getDecorView_0(l_window))
  if (jexc <> 0) then ActivityFractureUtilAPI30__m_setFullScreen_1__pO = 0 : exit func
  jv = jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type()))
  if (jexc <> 0) then ActivityFractureUtilAPI30__m_setFullScreen_1__pO = 0 : exit func
  jv = jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE())
  if (jexc <> 0) then ActivityFractureUtilAPI30__m_setFullScreen_1__pO = 0 : exit func
  ActivityFractureUtilAPI30__m_setFullScreen_1__pO = 0 : exit func
  ActivityFractureUtilAPI30__m_setFullScreen_1__pO = 0
end

