REM jpackage org.allbinary.input.motion.gesture
REM jclass TrackballMotionGestureFactory extends Object
REM jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
REM jglobal TrackballMotionGestureFactory__sinit 0
REM jglobal TrackballMotionGestureFactory__sv_instance 0
func TrackballMotionGestureFactory__sget_instance()
  jv = TrackballMotionGestureFactory__clinit()
  TrackballMotionGestureFactory__sget_instance = TrackballMotionGestureFactory__sv_instance : exit func
  TrackballMotionGestureFactory__sget_instance = 0
end
func TrackballMotionGestureFactory__sset_instance(v)
  jv = TrackballMotionGestureFactory__clinit()
  TrackballMotionGestureFactory__sv_instance = v
  TrackballMotionGestureFactory__sset_instance = v : exit func
  TrackballMotionGestureFactory__sset_instance = 0
end
func TrackballMotionGestureFactory__clinit()
  if (TrackballMotionGestureFactory__sinit <> 0) then TrackballMotionGestureFactory__clinit = 0 : exit func
  TrackballMotionGestureFactory__sinit = 1
  jv = Object__clinit()
  TrackballMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  TrackballMotionGestureFactory__clinit = 0 : exit func
  TrackballMotionGestureFactory__clinit = 0
end
func TrackballMotionGestureFactory__initFields(this)
  TrackballMotionGestureFactory__initFields = 0 : exit func
  TrackballMotionGestureFactory__initFields = 0
end
func TrackballMotionGestureFactory__s_getInstance_0()
  jv = TrackballMotionGestureFactory__clinit()
  if ((TrackballMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0())
    if (jexc <> 0) then TrackballMotionGestureFactory__s_getInstance_0 = 0 : exit func
  endif
  TrackballMotionGestureFactory__s_getInstance_0 = TrackballMotionGestureFactory__sget_instance() : exit func
  TrackballMotionGestureFactory__s_getInstance_0 = 0 : exit func
  TrackballMotionGestureFactory__s_getInstance_0 = 0
end
func TrackballMotionGestureFactory__init_0(this)
  local l_MAX
  jv = Object__init_0(this)
  if (jexc <> 0) then TrackballMotionGestureFactory__init_0 = 0 : exit func
  jv = TrackballMotionGestureFactory__initFields(this)
  l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
  if (jexc <> 0) then TrackballMotionGestureFactory__init_0 = 0 : exit func
  jv = TrackballMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(((((l_MAX - 26) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_e8978f09b569566c)))
  if (jexc <> 0) then TrackballMotionGestureFactory__init_0 = 0 : exit func
  jv = TrackballMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(((((l_MAX - 27) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_f9cfb0624b4204bd)))
  if (jexc <> 0) then TrackballMotionGestureFactory__init_0 = 0 : exit func
  jv = TrackballMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(((((l_MAX - 28) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_8b7f32d87a80e963)))
  if (jexc <> 0) then TrackballMotionGestureFactory__init_0 = 0 : exit func
  jv = TrackballMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(((((l_MAX - 29) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_dade2ca291c20b67)))
  if (jexc <> 0) then TrackballMotionGestureFactory__init_0 = 0 : exit func
  TrackballMotionGestureFactory__init_0 = 0 : exit func
  TrackballMotionGestureFactory__init_0 = 0
end
func TrackballMotionGestureFactory__new_0()
  local this
  jv = TrackballMotionGestureFactory__clinit()
  this = jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory)
  jv = TrackballMotionGestureFactory__init_0(this)
  if (jexc <> 0) then TrackballMotionGestureFactory__new_0 = 0 : exit func
  TrackballMotionGestureFactory__new_0 = this : exit func
  TrackballMotionGestureFactory__new_0 = 0
end
REM jstr jls_8b7f32d87a80e963 "Up Trackball"
REM jstr jls_dade2ca291c20b67 "D Trackball"
REM jstr jls_e8978f09b569566c "L Trackball"
REM jstr jls_f9cfb0624b4204bd "R Trackball"

