REM jpackage org.allbinary.android.input
REM jclass VirtualKeyboardFactory extends Object
REM jglobal VirtualKeyboardFactory__sinit 0
REM jglobal VirtualKeyboardFactory__sv_virtualKeyboard 0
func VirtualKeyboardFactory__sget_virtualKeyboard()
  jv = VirtualKeyboardFactory__clinit()
  VirtualKeyboardFactory__sget_virtualKeyboard = VirtualKeyboardFactory__sv_virtualKeyboard : exit func
  VirtualKeyboardFactory__sget_virtualKeyboard = 0
end
func VirtualKeyboardFactory__sset_virtualKeyboard(v)
  jv = VirtualKeyboardFactory__clinit()
  VirtualKeyboardFactory__sv_virtualKeyboard = v
  VirtualKeyboardFactory__sset_virtualKeyboard = v : exit func
  VirtualKeyboardFactory__sset_virtualKeyboard = 0
end
func VirtualKeyboardFactory__clinit()
  if (VirtualKeyboardFactory__sinit <> 0) then VirtualKeyboardFactory__clinit = 0 : exit func
  VirtualKeyboardFactory__sinit = 1
  jv = Object__clinit()
  VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
  VirtualKeyboardFactory__clinit = 0 : exit func
  VirtualKeyboardFactory__clinit = 0
end
func VirtualKeyboardFactory__initFields(this)
  VirtualKeyboardFactory__initFields = 0 : exit func
  VirtualKeyboardFactory__initFields = 0
end
func VirtualKeyboardFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then VirtualKeyboardFactory__init_0 = 0 : exit func
  VirtualKeyboardFactory__init_0 = VirtualKeyboardFactory__initFields(this) : exit func
  VirtualKeyboardFactory__init_0 = 0
end
func VirtualKeyboardFactory__new_0()
  local this
  jv = VirtualKeyboardFactory__clinit()
  this = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
  jv = VirtualKeyboardFactory__init_0(this)
  if (jexc <> 0) then VirtualKeyboardFactory__new_0 = 0 : exit func
  VirtualKeyboardFactory__new_0 = this : exit func
  VirtualKeyboardFactory__new_0 = 0
end
func VirtualKeyboardFactory__s_init_1__pO(p_activity)
  local l_activity, l_SDK_VERSION
  jv = VirtualKeyboardFactory__clinit()
  l_activity = p_activity
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc <> 0) then VirtualKeyboardFactory__s_init_1__pO = 0 : exit func
  if ((l_SDK_VERSION <= 2) <> 0) then
    jv = VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity))
    if (jexc <> 0) then VirtualKeyboardFactory__s_init_1__pO = 0 : exit func
  else
    jv = VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity))
    if (jexc <> 0) then VirtualKeyboardFactory__s_init_1__pO = 0 : exit func
  endif
  VirtualKeyboardFactory__s_init_1__pO = 0 : exit func
  VirtualKeyboardFactory__s_init_1__pO = 0
end
func VirtualKeyboardFactory__s_getInstance_0()
  jv = VirtualKeyboardFactory__clinit()
  VirtualKeyboardFactory__s_getInstance_0 = VirtualKeyboardFactory__sget_virtualKeyboard() : exit func
  VirtualKeyboardFactory__s_getInstance_0 = 0 : exit func
  VirtualKeyboardFactory__s_getInstance_0 = 0
end

