REM jpackage org.allbinary.input.gyro
REM jclass OrientationMotionGestureFactory extends Object
REM jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
REM jglobal OrientationMotionGestureFactory__sinit 0
REM jglobal OrientationMotionGestureFactory__sv_instance 0
func OrientationMotionGestureFactory__sget_instance()
  jv = OrientationMotionGestureFactory__clinit()
  OrientationMotionGestureFactory__sget_instance = OrientationMotionGestureFactory__sv_instance : exit func
  OrientationMotionGestureFactory__sget_instance = 0
end
func OrientationMotionGestureFactory__sset_instance(v)
  jv = OrientationMotionGestureFactory__clinit()
  OrientationMotionGestureFactory__sv_instance = v
  OrientationMotionGestureFactory__sset_instance = v : exit func
  OrientationMotionGestureFactory__sset_instance = 0
end
func OrientationMotionGestureFactory__clinit()
  if (OrientationMotionGestureFactory__sinit <> 0) then OrientationMotionGestureFactory__clinit = 0 : exit func
  OrientationMotionGestureFactory__sinit = 1
  jv = Object__clinit()
  OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  OrientationMotionGestureFactory__clinit = 0 : exit func
  OrientationMotionGestureFactory__clinit = 0
end
func OrientationMotionGestureFactory__initFields(this)
  OrientationMotionGestureFactory__initFields = 0 : exit func
  OrientationMotionGestureFactory__initFields = 0
end
func OrientationMotionGestureFactory__s_getInstance_0()
  jv = OrientationMotionGestureFactory__clinit()
  if ((OrientationMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0())
    if (jexc <> 0) then OrientationMotionGestureFactory__s_getInstance_0 = 0 : exit func
  endif
  OrientationMotionGestureFactory__s_getInstance_0 = OrientationMotionGestureFactory__sget_instance() : exit func
  OrientationMotionGestureFactory__s_getInstance_0 = 0 : exit func
  OrientationMotionGestureFactory__s_getInstance_0 = 0
end
func OrientationMotionGestureFactory__init_0(this)
  local l_MAX
  jv = Object__init_0(this)
  if (jexc <> 0) then OrientationMotionGestureFactory__init_0 = 0 : exit func
  jv = OrientationMotionGestureFactory__initFields(this)
  l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
  if (jexc <> 0) then OrientationMotionGestureFactory__init_0 = 0 : exit func
  jv = OrientationMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(((((l_MAX - 20) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_33bc37deb9010313)))
  if (jexc <> 0) then OrientationMotionGestureFactory__init_0 = 0 : exit func
  jv = OrientationMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(((((l_MAX - 21) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_fee8d7ead1c76312)))
  if (jexc <> 0) then OrientationMotionGestureFactory__init_0 = 0 : exit func
  jv = OrientationMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(((((l_MAX - 22) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_bb149117280f2e46)))
  if (jexc <> 0) then OrientationMotionGestureFactory__init_0 = 0 : exit func
  jv = OrientationMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(((((l_MAX - 23) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_ead92ddc4413d6d7)))
  if (jexc <> 0) then OrientationMotionGestureFactory__init_0 = 0 : exit func
  jv = OrientationMotionGestureFactory__uset_ROLL_LEFT(this, MotionGestureInput__new_2(((((l_MAX - 24) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_cc08de598e63ea25)))
  if (jexc <> 0) then OrientationMotionGestureFactory__init_0 = 0 : exit func
  jv = OrientationMotionGestureFactory__uset_ROLL_RIGHT(this, MotionGestureInput__new_2(((((l_MAX - 25) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_str(jls_46ec6c84b7bc3211)))
  if (jexc <> 0) then OrientationMotionGestureFactory__init_0 = 0 : exit func
  OrientationMotionGestureFactory__init_0 = 0 : exit func
  OrientationMotionGestureFactory__init_0 = 0
end
func OrientationMotionGestureFactory__new_0()
  local this
  jv = OrientationMotionGestureFactory__clinit()
  this = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory)
  jv = OrientationMotionGestureFactory__init_0(this)
  if (jexc <> 0) then OrientationMotionGestureFactory__new_0 = 0 : exit func
  OrientationMotionGestureFactory__new_0 = this : exit func
  OrientationMotionGestureFactory__new_0 = 0
end
REM jstr jls_33bc37deb9010313 "Left Orient"
REM jstr jls_46ec6c84b7bc3211 "Roll Right"
REM jstr jls_bb149117280f2e46 "Up Orient"
REM jstr jls_cc08de598e63ea25 "Roll Left"
REM jstr jls_ead92ddc4413d6d7 "Down Orient"
REM jstr jls_fee8d7ead1c76312 "Right Orient"

