REM jpackage org.allbinary.android.api19
REM jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
REM jglobal ActivityFractureUtilAPI19__sinit 0
REM jglobal ActivityFractureUtilAPI19__sv_instance19 0
func ActivityFractureUtilAPI19__sget_instance19()
  jv = ActivityFractureUtilAPI19__clinit()
  ActivityFractureUtilAPI19__sget_instance19 = ActivityFractureUtilAPI19__sv_instance19 : exit func
  ActivityFractureUtilAPI19__sget_instance19 = 0
end
func ActivityFractureUtilAPI19__sset_instance19(v)
  jv = ActivityFractureUtilAPI19__clinit()
  ActivityFractureUtilAPI19__sv_instance19 = v
  ActivityFractureUtilAPI19__sset_instance19 = v : exit func
  ActivityFractureUtilAPI19__sset_instance19 = 0
end
func ActivityFractureUtilAPI19__clinit()
  if (ActivityFractureUtilAPI19__sinit <> 0) then ActivityFractureUtilAPI19__clinit = 0 : exit func
  ActivityFractureUtilAPI19__sinit = 1
  jv = ActivityFractureUtilAPI5__clinit()
  ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0()
  ActivityFractureUtilAPI19__clinit = 0 : exit func
  ActivityFractureUtilAPI19__clinit = 0
end
func ActivityFractureUtilAPI19__initFields(this)
  ActivityFractureUtilAPI19__initFields = 0 : exit func
  ActivityFractureUtilAPI19__initFields = 0
end
func ActivityFractureUtilAPI19__init_0(this)
  jv = ActivityFractureUtilAPI5__init_0(this)
  if (jexc <> 0) then ActivityFractureUtilAPI19__init_0 = 0 : exit func
  ActivityFractureUtilAPI19__init_0 = ActivityFractureUtilAPI19__initFields(this) : exit func
  ActivityFractureUtilAPI19__init_0 = 0
end
func ActivityFractureUtilAPI19__new_0()
  local this
  jv = ActivityFractureUtilAPI19__clinit()
  this = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19)
  jv = ActivityFractureUtilAPI19__init_0(this)
  if (jexc <> 0) then ActivityFractureUtilAPI19__new_0 = 0 : exit func
  ActivityFractureUtilAPI19__new_0 = this : exit func
  ActivityFractureUtilAPI19__new_0 = 0
end
func ActivityFractureUtilAPI19__s_getInstance_0()
  jv = ActivityFractureUtilAPI19__clinit()
  ActivityFractureUtilAPI19__s_getInstance_0 = ActivityFractureUtilAPI19__sget_instance19() : exit func
  ActivityFractureUtilAPI19__s_getInstance_0 = 0 : exit func
  ActivityFractureUtilAPI19__s_getInstance_0 = 0
end
func ActivityFractureUtilAPI19__m_setFullScreen_1__pO(this, p_activity)
  local l_activity, l_decorView, l_visibility
  l_activity = p_activity
  l_decorView = jm_getDecorView_0(jm_getWindow_0(l_activity))
  if (jexc <> 0) then ActivityFractureUtilAPI19__m_setFullScreen_1__pO = 0 : exit func
  l_visibility = ((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY() bor View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION()) bor View__sget_SYSTEM_UI_FLAG_FULLSCREEN())
  jv = jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
  if (jexc <> 0) then ActivityFractureUtilAPI19__m_setFullScreen_1__pO = 0 : exit func
  ActivityFractureUtilAPI19__m_setFullScreen_1__pO = 0 : exit func
  ActivityFractureUtilAPI19__m_setFullScreen_1__pO = 0
end

