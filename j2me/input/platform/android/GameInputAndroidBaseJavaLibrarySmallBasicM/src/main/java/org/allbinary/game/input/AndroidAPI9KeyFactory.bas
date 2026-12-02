REM jpackage org.allbinary.game.input
REM jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
REM jglobal AndroidAPI9KeyFactory__sinit 0
REM jglobal AndroidAPI9KeyFactory__sv_instance 0
func AndroidAPI9KeyFactory__sget_instance()
  jv = AndroidAPI9KeyFactory__clinit()
  AndroidAPI9KeyFactory__sget_instance = AndroidAPI9KeyFactory__sv_instance : exit func
  AndroidAPI9KeyFactory__sget_instance = 0
end
func AndroidAPI9KeyFactory__sset_instance(v)
  jv = AndroidAPI9KeyFactory__clinit()
  AndroidAPI9KeyFactory__sv_instance = v
  AndroidAPI9KeyFactory__sset_instance = v : exit func
  AndroidAPI9KeyFactory__sset_instance = 0
end
func AndroidAPI9KeyFactory__clinit()
  if (AndroidAPI9KeyFactory__sinit <> 0) then AndroidAPI9KeyFactory__clinit = 0 : exit func
  AndroidAPI9KeyFactory__sinit = 1
  jv = AndroidKeyFactory__clinit()
  AndroidAPI9KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  AndroidAPI9KeyFactory__clinit = 0 : exit func
  AndroidAPI9KeyFactory__clinit = 0
end
func AndroidAPI9KeyFactory__initFields(this)
  AndroidAPI9KeyFactory__initFields = 0 : exit func
  AndroidAPI9KeyFactory__initFields = 0
end
func AndroidAPI9KeyFactory__s_getInstance_0()
  jv = AndroidAPI9KeyFactory__clinit()
  if ((AndroidAPI9KeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = AndroidAPI9KeyFactory__sset_instance(AndroidAPI9KeyFactory__new_0())
    if (jexc <> 0) then AndroidAPI9KeyFactory__s_getInstance_0 = 0 : exit func
  endif
  AndroidAPI9KeyFactory__s_getInstance_0 = AndroidAPI9KeyFactory__sget_instance() : exit func
  AndroidAPI9KeyFactory__s_getInstance_0 = 0 : exit func
  AndroidAPI9KeyFactory__s_getInstance_0 = 0
end
func AndroidAPI9KeyFactory__init_0(this)
  jv = AndroidKeyFactory__init_0(this)
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__initFields(this)
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str(jls_6b7168dd498f8fb7)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str(jls_b8e80c3e97799c6a)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str(jls_d9090d6b4d98e7ab)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str(jls_d98f67305f926571)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str(jls_e221bf40cdbecc7d)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str(jls_7160ef4e3fe41866)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str(jls_5b1696e99f92697d)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str(jls_6bdc1ae1babcd3c3)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str(jls_5881e73092c33efb)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str(jls_0d0b680475df1447)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str(jls_b039f63acb059d17)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str(jls_0260415c6e4aa5e0)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str(jls_71c0810c220faccb)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str(jls_e4049146c46bb2c8)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str(jls_7795bb952dbcf8c4)))
  if (jexc <> 0) then AndroidAPI9KeyFactory__init_0 = 0 : exit func
  AndroidAPI9KeyFactory__init_0 = 0 : exit func
  AndroidAPI9KeyFactory__init_0 = 0
end
func AndroidAPI9KeyFactory__new_0()
  local this
  jv = AndroidAPI9KeyFactory__clinit()
  this = jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory)
  jv = AndroidAPI9KeyFactory__init_0(this)
  if (jexc <> 0) then AndroidAPI9KeyFactory__new_0 = 0 : exit func
  AndroidAPI9KeyFactory__new_0 = this : exit func
  AndroidAPI9KeyFactory__new_0 = 0
end
REM jstr jls_0260415c6e4aa5e0 "BUTTON R2"
REM jstr jls_0d0b680475df1447 "BUTTON Y"
REM jstr jls_5881e73092c33efb "BUTTON X"
REM jstr jls_5b1696e99f92697d "BUTTON B"
REM jstr jls_6b7168dd498f8fb7 "BUTTON L1"
REM jstr jls_6bdc1ae1babcd3c3 "BUTTON A"
REM jstr jls_7160ef4e3fe41866 "BUTTON MODE"
REM jstr jls_71c0810c220faccb "BUTTON SELECT"
REM jstr jls_7795bb952dbcf8c4 "BUTTON Z"
REM jstr jls_b039f63acb059d17 "BUTTON L2"
REM jstr jls_b8e80c3e97799c6a "BUTTON R1"
REM jstr jls_d9090d6b4d98e7ab "BUTTON THUMBR"
REM jstr jls_d98f67305f926571 "BUTTON THUMBL"
REM jstr jls_e221bf40cdbecc7d "BUTTON START"
REM jstr jls_e4049146c46bb2c8 "BUTTON C"

