REM jpackage org.allbinary.graphics
REM jclass ScreenListenerHandler extends Object
REM jfield ScreenListenerHandler screenListenerInterface
REM jglobal ScreenListenerHandler__sinit 0
REM jglobal ScreenListenerHandler__sv_instance 0
func ScreenListenerHandler__sget_instance()
  jv = ScreenListenerHandler__clinit()
  ScreenListenerHandler__sget_instance = ScreenListenerHandler__sv_instance : exit func
  ScreenListenerHandler__sget_instance = 0
end
func ScreenListenerHandler__sset_instance(v)
  jv = ScreenListenerHandler__clinit()
  ScreenListenerHandler__sv_instance = v
  ScreenListenerHandler__sset_instance = v : exit func
  ScreenListenerHandler__sset_instance = 0
end
func ScreenListenerHandler__clinit()
  if (ScreenListenerHandler__sinit <> 0) then ScreenListenerHandler__clinit = 0 : exit func
  ScreenListenerHandler__sinit = 1
  jv = Object__clinit()
  ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0()
  ScreenListenerHandler__clinit = 0 : exit func
  ScreenListenerHandler__clinit = 0
end
func ScreenListenerHandler__initFields(this)
  jv = ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0())
  if (jexc <> 0) then ScreenListenerHandler__initFields = 0 : exit func
  ScreenListenerHandler__initFields = 0 : exit func
  ScreenListenerHandler__initFields = 0
end
func ScreenListenerHandler__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ScreenListenerHandler__init_0 = 0 : exit func
  ScreenListenerHandler__init_0 = ScreenListenerHandler__initFields(this) : exit func
  ScreenListenerHandler__init_0 = 0
end
func ScreenListenerHandler__new_0()
  local this
  jv = ScreenListenerHandler__clinit()
  this = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)
  jv = ScreenListenerHandler__init_0(this)
  if (jexc <> 0) then ScreenListenerHandler__new_0 = 0 : exit func
  ScreenListenerHandler__new_0 = this : exit func
  ScreenListenerHandler__new_0 = 0
end
func ScreenListenerHandler__s_getInstance_0()
  jv = ScreenListenerHandler__clinit()
  ScreenListenerHandler__s_getInstance_0 = ScreenListenerHandler__sget_instance() : exit func
  ScreenListenerHandler__s_getInstance_0 = 0 : exit func
  ScreenListenerHandler__s_getInstance_0 = 0
end
func ScreenListenerHandler__m_setListener_1__pO(this, p_screenListenerInterface)
  local l_screenListenerInterface
  l_screenListenerInterface = p_screenListenerInterface
  jv = ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface)
  ScreenListenerHandler__m_setListener_1__pO = 0 : exit func
  ScreenListenerHandler__m_setListener_1__pO = 0
end
func ScreenListenerHandler__m_fireWithState_1__pZ(this, p_isFullScreen)
  local l_isFullScreen
  l_isFullScreen = p_isFullScreen
  jv = jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen)
  if (jexc <> 0) then ScreenListenerHandler__m_fireWithState_1__pZ = 0 : exit func
  ScreenListenerHandler__m_fireWithState_1__pZ = 0 : exit func
  ScreenListenerHandler__m_fireWithState_1__pZ = 0
end
func ScreenListenerHandler__m_fire_0(this)
  jv = jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this))
  if (jexc <> 0) then ScreenListenerHandler__m_fire_0 = 0 : exit func
  ScreenListenerHandler__m_fire_0 = 0 : exit func
  ScreenListenerHandler__m_fire_0 = 0
end

