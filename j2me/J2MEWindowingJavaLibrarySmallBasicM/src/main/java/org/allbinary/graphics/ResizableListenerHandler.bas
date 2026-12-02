REM jpackage org.allbinary.graphics
REM jclass ResizableListenerHandler extends Object
REM jglobal ResizableListenerHandler__sinit 0
REM jglobal ResizableListenerHandler__sv_instance 0
func ResizableListenerHandler__sget_instance()
  jv = ResizableListenerHandler__clinit()
  ResizableListenerHandler__sget_instance = ResizableListenerHandler__sv_instance : exit func
  ResizableListenerHandler__sget_instance = 0
end
func ResizableListenerHandler__sset_instance(v)
  jv = ResizableListenerHandler__clinit()
  ResizableListenerHandler__sv_instance = v
  ResizableListenerHandler__sset_instance = v : exit func
  ResizableListenerHandler__sset_instance = 0
end
func ResizableListenerHandler__clinit()
  if (ResizableListenerHandler__sinit <> 0) then ResizableListenerHandler__clinit = 0 : exit func
  ResizableListenerHandler__sinit = 1
  jv = Object__clinit()
  ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0()
  ResizableListenerHandler__clinit = 0 : exit func
  ResizableListenerHandler__clinit = 0
end
func ResizableListenerHandler__initFields(this)
  ResizableListenerHandler__initFields = 0 : exit func
  ResizableListenerHandler__initFields = 0
end
func ResizableListenerHandler__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ResizableListenerHandler__init_0 = 0 : exit func
  ResizableListenerHandler__init_0 = ResizableListenerHandler__initFields(this) : exit func
  ResizableListenerHandler__init_0 = 0
end
func ResizableListenerHandler__new_0()
  local this
  jv = ResizableListenerHandler__clinit()
  this = jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler)
  jv = ResizableListenerHandler__init_0(this)
  if (jexc <> 0) then ResizableListenerHandler__new_0 = 0 : exit func
  ResizableListenerHandler__new_0 = this : exit func
  ResizableListenerHandler__new_0 = 0
end
func ResizableListenerHandler__s_getInstance_0()
  jv = ResizableListenerHandler__clinit()
  ResizableListenerHandler__s_getInstance_0 = ResizableListenerHandler__sget_instance() : exit func
  ResizableListenerHandler__s_getInstance_0 = 0 : exit func
  ResizableListenerHandler__s_getInstance_0 = 0
end
func ResizableListenerHandler__m_setListener_1__pO(this, p_resizableListenerInterface)
  local l_resizableListenerInterface
  l_resizableListenerInterface = p_resizableListenerInterface
  ResizableListenerHandler__m_setListener_1__pO = 0 : exit func
  ResizableListenerHandler__m_setListener_1__pO = 0
end
func ResizableListenerHandler__m_fire_1__pZ(this, p_isFullScreen)
  local l_isFullScreen
  l_isFullScreen = p_isFullScreen
  ResizableListenerHandler__m_fire_1__pZ = 0 : exit func
  ResizableListenerHandler__m_fire_1__pZ = 0
end
func ResizableListenerHandler__m_fireEvent_1__pZ(this, p_value)
  local l_value
  l_value = p_value
  ResizableListenerHandler__m_fireEvent_1__pZ = 0 : exit func
  ResizableListenerHandler__m_fireEvent_1__pZ = 0
end

