REM jpackage org.allbinary.input.motion.gesture
REM jclass TouchMotionGestureFactory extends Object
REM jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
REM jglobal TouchMotionGestureFactory__sinit 0
REM jglobal TouchMotionGestureFactory__sv_instance 0
func TouchMotionGestureFactory__sget_instance()
  jv = TouchMotionGestureFactory__clinit()
  TouchMotionGestureFactory__sget_instance = TouchMotionGestureFactory__sv_instance : exit func
  TouchMotionGestureFactory__sget_instance = 0
end
func TouchMotionGestureFactory__sset_instance(v)
  jv = TouchMotionGestureFactory__clinit()
  TouchMotionGestureFactory__sv_instance = v
  TouchMotionGestureFactory__sset_instance = v : exit func
  TouchMotionGestureFactory__sset_instance = 0
end
func TouchMotionGestureFactory__clinit()
  if (TouchMotionGestureFactory__sinit <> 0) then TouchMotionGestureFactory__clinit = 0 : exit func
  TouchMotionGestureFactory__sinit = 1
  jv = Object__clinit()
  TouchMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  TouchMotionGestureFactory__clinit = 0 : exit func
  TouchMotionGestureFactory__clinit = 0
end
func TouchMotionGestureFactory__initFields(this)
  TouchMotionGestureFactory__initFields = 0 : exit func
  TouchMotionGestureFactory__initFields = 0
end
func TouchMotionGestureFactory__s_getInstance_0()
  jv = TouchMotionGestureFactory__clinit()
  if ((TouchMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = TouchMotionGestureFactory__sset_instance(TouchMotionGestureFactory__new_0())
    if (jexc <> 0) then TouchMotionGestureFactory__s_getInstance_0 = 0 : exit func
  endif
  TouchMotionGestureFactory__s_getInstance_0 = TouchMotionGestureFactory__sget_instance() : exit func
  TouchMotionGestureFactory__s_getInstance_0 = 0 : exit func
  TouchMotionGestureFactory__s_getInstance_0 = 0
end
func TouchMotionGestureFactory__init_0(this)
  local l_MAX
  jv = Object__init_0(this)
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__initFields(this)
  l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(((((l_MAX - 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_6803a8563f576299)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(((((l_MAX - 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_bf882931b806f61e)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(((((l_MAX - 5) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_488b833b7f337828)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(((((l_MAX - 6) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_9128f9de881e6f18)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_PRESSED(this, MotionGestureInput__new_2(((((l_MAX - 7) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_5e4cf24ce0905831)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_RELEASED(this, MotionGestureInput__new_2(((((l_MAX - 8) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_ea1e34304a5d8ffa)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(this, MotionGestureInput__new_2(((((l_MAX - 9) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_019a41673df027c8)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(this, MotionGestureInput__new_2(((((l_MAX - 10) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_e5d76013c06dc9bd)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(this, MotionGestureInput__new_2(((((l_MAX - 11) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_e10baffcc991ae3f)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(this, MotionGestureInput__new_2(((((l_MAX - 12) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_50e39814ddf4d430)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_SCROLL_UP(this, MotionGestureInput__new_2(((((l_MAX - 13) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_739fe21361b62c49)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_SCROLL_DOWN(this, MotionGestureInput__new_2(((((l_MAX - 14) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_8b519611c1c14e94)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_NO_MOTION(this, MotionGestureInput__new_2(((((l_MAX - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_3e1ce203e0d5aefc)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  jv = TouchMotionGestureFactory__uset_LAST_MOTION(this, MotionGestureInput__new_2(((((l_MAX - 19) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_b54c0e4483883d04)))
  if (jexc <> 0) then TouchMotionGestureFactory__init_0 = 0 : exit func
  TouchMotionGestureFactory__init_0 = 0 : exit func
  TouchMotionGestureFactory__init_0 = 0
end
func TouchMotionGestureFactory__new_0()
  local this
  jv = TouchMotionGestureFactory__clinit()
  this = jnew(jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory)
  jv = TouchMotionGestureFactory__init_0(this)
  if (jexc <> 0) then TouchMotionGestureFactory__new_0 = 0 : exit func
  TouchMotionGestureFactory__new_0 = this : exit func
  TouchMotionGestureFactory__new_0 = 0
end
REM jstr jls_019a41673df027c8 "Diagonal Dn R"
REM jstr jls_3e1ce203e0d5aefc "No Motion"
REM jstr jls_488b833b7f337828 "Up Touch"
REM jstr jls_50e39814ddf4d430 "Diagonal Up L"
REM jstr jls_5e4cf24ce0905831 "Screen Press"
REM jstr jls_6803a8563f576299 "Left Touch"
REM jstr jls_739fe21361b62c49 "Scroll Up"
REM jstr jls_8b519611c1c14e94 "Scroll Down"
REM jstr jls_9128f9de881e6f18 "Down Touch"
REM jstr jls_b54c0e4483883d04 "Last Motion"
REM jstr jls_bf882931b806f61e "Right Touch"
REM jstr jls_e10baffcc991ae3f "Diagonal Up R"
REM jstr jls_e5d76013c06dc9bd "Diagonal Dn L"
REM jstr jls_ea1e34304a5d8ffa "Released"

