REM jpackage org.allbinary.android.api16
REM jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
REM jglobal ActivityFractureUtilAPI16__sinit 0
REM jglobal ActivityFractureUtilAPI16__sv_instance16 0
func ActivityFractureUtilAPI16__sget_instance16()
  jv = ActivityFractureUtilAPI16__clinit()
  ActivityFractureUtilAPI16__sget_instance16 = ActivityFractureUtilAPI16__sv_instance16 : exit func
  ActivityFractureUtilAPI16__sget_instance16 = 0
end
func ActivityFractureUtilAPI16__sset_instance16(v)
  jv = ActivityFractureUtilAPI16__clinit()
  ActivityFractureUtilAPI16__sv_instance16 = v
  ActivityFractureUtilAPI16__sset_instance16 = v : exit func
  ActivityFractureUtilAPI16__sset_instance16 = 0
end
func ActivityFractureUtilAPI16__clinit()
  if (ActivityFractureUtilAPI16__sinit <> 0) then ActivityFractureUtilAPI16__clinit = 0 : exit func
  ActivityFractureUtilAPI16__sinit = 1
  jv = ActivityFractureUtilAPI5__clinit()
  ActivityFractureUtilAPI16__sv_instance16 = ActivityFractureUtilAPI16__new_0()
  ActivityFractureUtilAPI16__clinit = 0 : exit func
  ActivityFractureUtilAPI16__clinit = 0
end
func ActivityFractureUtilAPI16__initFields(this)
  ActivityFractureUtilAPI16__initFields = 0 : exit func
  ActivityFractureUtilAPI16__initFields = 0
end
func ActivityFractureUtilAPI16__init_0(this)
  jv = ActivityFractureUtilAPI5__init_0(this)
  if (jexc <> 0) then ActivityFractureUtilAPI16__init_0 = 0 : exit func
  ActivityFractureUtilAPI16__init_0 = ActivityFractureUtilAPI16__initFields(this) : exit func
  ActivityFractureUtilAPI16__init_0 = 0
end
func ActivityFractureUtilAPI16__new_0()
  local this
  jv = ActivityFractureUtilAPI16__clinit()
  this = jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16)
  jv = ActivityFractureUtilAPI16__init_0(this)
  if (jexc <> 0) then ActivityFractureUtilAPI16__new_0 = 0 : exit func
  ActivityFractureUtilAPI16__new_0 = this : exit func
  ActivityFractureUtilAPI16__new_0 = 0
end
func ActivityFractureUtilAPI16__s_getInstance_0()
  jv = ActivityFractureUtilAPI16__clinit()
  ActivityFractureUtilAPI16__s_getInstance_0 = ActivityFractureUtilAPI16__sget_instance16() : exit func
  ActivityFractureUtilAPI16__s_getInstance_0 = 0 : exit func
  ActivityFractureUtilAPI16__s_getInstance_0 = 0
end
func ActivityFractureUtilAPI16__m_setFullScreen_1__pO(this, p_activity)
  local l_activity, l_decorView, l_visibility
  l_activity = p_activity
  l_decorView = jm_getDecorView_0(jm_getWindow_0(l_activity))
  if (jexc <> 0) then ActivityFractureUtilAPI16__m_setFullScreen_1__pO = 0 : exit func
  l_visibility = (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION() bor View__sget_SYSTEM_UI_FLAG_FULLSCREEN())
  jv = jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
  if (jexc <> 0) then ActivityFractureUtilAPI16__m_setFullScreen_1__pO = 0 : exit func
  ActivityFractureUtilAPI16__m_setFullScreen_1__pO = 0 : exit func
  ActivityFractureUtilAPI16__m_setFullScreen_1__pO = 0
end

