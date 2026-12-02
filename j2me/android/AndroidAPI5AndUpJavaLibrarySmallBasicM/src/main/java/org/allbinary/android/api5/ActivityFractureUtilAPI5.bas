REM jpackage org.allbinary.android.api5
REM jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
REM jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
REM jglobal ActivityFractureUtilAPI5__sinit 0
REM jglobal ActivityFractureUtilAPI5__sv_instance5 0
func ActivityFractureUtilAPI5__sget_instance5()
  jv = ActivityFractureUtilAPI5__clinit()
  ActivityFractureUtilAPI5__sget_instance5 = ActivityFractureUtilAPI5__sv_instance5 : exit func
  ActivityFractureUtilAPI5__sget_instance5 = 0
end
func ActivityFractureUtilAPI5__sset_instance5(v)
  jv = ActivityFractureUtilAPI5__clinit()
  ActivityFractureUtilAPI5__sv_instance5 = v
  ActivityFractureUtilAPI5__sset_instance5 = v : exit func
  ActivityFractureUtilAPI5__sset_instance5 = 0
end
func ActivityFractureUtilAPI5__clinit()
  if (ActivityFractureUtilAPI5__sinit <> 0) then ActivityFractureUtilAPI5__clinit = 0 : exit func
  ActivityFractureUtilAPI5__sinit = 1
  jv = ActivityFractureUtilAPI1__clinit()
  ActivityFractureUtilAPI5__sv_instance5 = ActivityFractureUtilAPI5__new_0()
  ActivityFractureUtilAPI5__clinit = 0 : exit func
  ActivityFractureUtilAPI5__clinit = 0
end
func ActivityFractureUtilAPI5__initFields(this)
  jv = ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this, jr_str(jls_3922c2ba0e9220ad))
  if (jexc <> 0) then ActivityFractureUtilAPI5__initFields = 0 : exit func
  jv = ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this, jr_str(jls_a229dba2116bc673))
  if (jexc <> 0) then ActivityFractureUtilAPI5__initFields = 0 : exit func
  jv = ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this, jr_str(jls_6cf16375faebc915))
  if (jexc <> 0) then ActivityFractureUtilAPI5__initFields = 0 : exit func
  ActivityFractureUtilAPI5__initFields = 0 : exit func
  ActivityFractureUtilAPI5__initFields = 0
end
func ActivityFractureUtilAPI5__init_0(this)
  jv = ActivityFractureUtilAPI1__init_0(this)
  if (jexc <> 0) then ActivityFractureUtilAPI5__init_0 = 0 : exit func
  ActivityFractureUtilAPI5__init_0 = ActivityFractureUtilAPI5__initFields(this) : exit func
  ActivityFractureUtilAPI5__init_0 = 0
end
func ActivityFractureUtilAPI5__new_0()
  local this
  jv = ActivityFractureUtilAPI5__clinit()
  this = jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5)
  jv = ActivityFractureUtilAPI5__init_0(this)
  if (jexc <> 0) then ActivityFractureUtilAPI5__new_0 = 0 : exit func
  ActivityFractureUtilAPI5__new_0 = this : exit func
  ActivityFractureUtilAPI5__new_0 = 0
end
func ActivityFractureUtilAPI5__s_getInstance_0()
  jv = ActivityFractureUtilAPI5__clinit()
  ActivityFractureUtilAPI5__s_getInstance_0 = ActivityFractureUtilAPI5__sget_instance5() : exit func
  ActivityFractureUtilAPI5__s_getInstance_0 = 0 : exit func
  ActivityFractureUtilAPI5__s_getInstance_0 = 0
end
func ActivityFractureUtilAPI5__m_process_1__pO(this, p_activity)
  local l_activity, l_touchScreenFactory, l_touchScreenTypeFactory, l_commonStrings
  l_activity = p_activity
  l_touchScreenFactory = TouchScreenFactory__s_getInstance_0()
  if (jexc <> 0) then ActivityFractureUtilAPI5__m_process_1__pO = 0 : exit func
  l_touchScreenTypeFactory = TouchScreenTypeFactory__s_getInstance_0()
  if (jexc <> 0) then ActivityFractureUtilAPI5__m_process_1__pO = 0 : exit func
  jv = jm_setTouch_1__hZ(l_touchScreenFactory, jm_isTouch_1__hO(this, l_activity))
  if (jexc <> 0) then ActivityFractureUtilAPI5__m_process_1__pO = 0 : exit func
  jv = jm_setMultiTouch_1__hZ(l_touchScreenFactory, jm_isMultiTouch_1__hO(this, l_activity))
  if (jexc <> 0) then ActivityFractureUtilAPI5__m_process_1__pO = 0 : exit func
  jv = jm_setMultiTouchDistinct_1__hZ(l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO(this, l_activity))
  if (jexc <> 0) then ActivityFractureUtilAPI5__m_process_1__pO = 0 : exit func
  jv = jm_update_1__hO(l_touchScreenTypeFactory, l_activity)
  if (jexc <> 0) then ActivityFractureUtilAPI5__m_process_1__pO = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ActivityFractureUtilAPI5__m_process_1__pO = 0 : exit func
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_touchScreenFactory), this, jgetf_PROCESS(l_commonStrings))
  if (jexc <> 0) then ActivityFractureUtilAPI5__m_process_1__pO = 0 : exit func
  ActivityFractureUtilAPI5__m_process_1__pO = 0 : exit func
  ActivityFractureUtilAPI5__m_process_1__pO = 0
end
func ActivityFractureUtilAPI5__m_isTouch_1__pO(this, p_activity)
  local l_activity
  l_activity = p_activity
  ActivityFractureUtilAPI5__m_isTouch_1__pO = jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this)) : exit func
  ActivityFractureUtilAPI5__m_isTouch_1__pO = 0 : exit func
  ActivityFractureUtilAPI5__m_isTouch_1__pO = 0
end
func ActivityFractureUtilAPI5__m_isMultiTouch_1__pO(this, p_activity)
  local l_activity
  l_activity = p_activity
  ActivityFractureUtilAPI5__m_isMultiTouch_1__pO = jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this)) : exit func
  ActivityFractureUtilAPI5__m_isMultiTouch_1__pO = 0 : exit func
  ActivityFractureUtilAPI5__m_isMultiTouch_1__pO = 0
end
func ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO(this, p_activity)
  local l_activity
  l_activity = p_activity
  ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO = jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this)) : exit func
  ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO = 0 : exit func
  ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO = 0
end
func ActivityFractureUtilAPI5__m_isFeature_2__pOS(this, p_activity, p_property)
  local l_activity, l_property
  l_activity = p_activity
  l_property = p_property
  ActivityFractureUtilAPI5__m_isFeature_2__pOS = jm_hasSystemFeature_1__hS(jm_getPackageManager_0(l_activity), l_property) : exit func
  ActivityFractureUtilAPI5__m_isFeature_2__pOS = 0 : exit func
  ActivityFractureUtilAPI5__m_isFeature_2__pOS = 0
end
REM jstr jls_3922c2ba0e9220ad "android.hardware.touchscreen.multitouch"
REM jstr jls_6cf16375faebc915 "android.hardware.touchscreen.multitouch.distinct"
REM jstr jls_a229dba2116bc673 "android.hardware.touchscreen"

