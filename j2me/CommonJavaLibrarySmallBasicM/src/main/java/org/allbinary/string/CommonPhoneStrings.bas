REM jpackage org.allbinary.string
REM jclass CommonPhoneStrings extends Object
REM jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
REM jglobal CommonPhoneStrings__sinit 0
REM jglobal CommonPhoneStrings__sv_instance 0
func CommonPhoneStrings__sget_instance()
  jv = CommonPhoneStrings__clinit()
  CommonPhoneStrings__sget_instance = CommonPhoneStrings__sv_instance : exit func
  CommonPhoneStrings__sget_instance = 0
end
func CommonPhoneStrings__sset_instance(v)
  jv = CommonPhoneStrings__clinit()
  CommonPhoneStrings__sv_instance = v
  CommonPhoneStrings__sset_instance = v : exit func
  CommonPhoneStrings__sset_instance = 0
end
func CommonPhoneStrings__clinit()
  if (CommonPhoneStrings__sinit <> 0) then CommonPhoneStrings__clinit = 0 : exit func
  CommonPhoneStrings__sinit = 1
  jv = Object__clinit()
  CommonPhoneStrings__sv_instance = CommonPhoneStrings__new_0()
  CommonPhoneStrings__clinit = 0 : exit func
  CommonPhoneStrings__clinit = 0
end
func CommonPhoneStrings__initFields(this)
  jv = CommonPhoneStrings__uset_UP(this, jr_str(jls_fbaedde498cdead4))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_DOWN(this, jr_str(jls_c4e0e4e3118472be))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_LEFT(this, jr_str(jls_684d325a7303f52e))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_RIGHT(this, jr_str(jls_21507b40c80068ed))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_ZERO(this, jr_str(jls_cfcd208495d565ef))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_ONE(this, jr_str(jls_c4ca4238a0b92382))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_TWO(this, jr_str(jls_c81e728d9d4c2f63))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_THREE(this, jr_str(jls_eccbc87e4b5ce2fe))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_FOUR(this, jr_str(jls_a87ff679a2f3e71d))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_FIVE(this, jr_str(jls_e4da3b7fbbce2345))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_SIX(this, jr_str(jls_1679091c5a880faf))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_SEVEN(this, jr_str(jls_8f14e45fceea167a))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_EIGHT(this, jr_str(jls_c9f0f895fb98ab91))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_NINE(this, jr_str(jls_45c48cce2e2d7fbd))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_POUND(this, jr_str(jls_01abfc750a0c9421))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_STAR(this, jr_str(jls_3389dae361af79b0))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  jv = CommonPhoneStrings__uset_FIRE(this, jr_str(jls_b7426fb9c3932995))
  if (jexc <> 0) then CommonPhoneStrings__initFields = 0 : exit func
  CommonPhoneStrings__initFields = 0 : exit func
  CommonPhoneStrings__initFields = 0
end
func CommonPhoneStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CommonPhoneStrings__init_0 = 0 : exit func
  CommonPhoneStrings__init_0 = CommonPhoneStrings__initFields(this) : exit func
  CommonPhoneStrings__init_0 = 0
end
func CommonPhoneStrings__new_0()
  local this
  jv = CommonPhoneStrings__clinit()
  this = jnew(jcid_CommonPhoneStrings, jsize_CommonPhoneStrings)
  jv = CommonPhoneStrings__init_0(this)
  if (jexc <> 0) then CommonPhoneStrings__new_0 = 0 : exit func
  CommonPhoneStrings__new_0 = this : exit func
  CommonPhoneStrings__new_0 = 0
end
func CommonPhoneStrings__s_getInstance_0()
  jv = CommonPhoneStrings__clinit()
  CommonPhoneStrings__s_getInstance_0 = CommonPhoneStrings__sget_instance() : exit func
  CommonPhoneStrings__s_getInstance_0 = 0 : exit func
  CommonPhoneStrings__s_getInstance_0 = 0
end
REM jstr jls_01abfc750a0c9421 "#"
REM jstr jls_1679091c5a880faf "6"
REM jstr jls_21507b40c80068ed "RIGHT"
REM jstr jls_3389dae361af79b0 "*"
REM jstr jls_45c48cce2e2d7fbd "9"
REM jstr jls_684d325a7303f52e "LEFT"
REM jstr jls_8f14e45fceea167a "7"
REM jstr jls_a87ff679a2f3e71d "4"
REM jstr jls_b7426fb9c3932995 "FIRE"
REM jstr jls_c4ca4238a0b92382 "1"
REM jstr jls_c4e0e4e3118472be "DOWN"
REM jstr jls_c81e728d9d4c2f63 "2"
REM jstr jls_c9f0f895fb98ab91 "8"
REM jstr jls_cfcd208495d565ef "0"
REM jstr jls_e4da3b7fbbce2345 "5"
REM jstr jls_eccbc87e4b5ce2fe "3"
REM jstr jls_fbaedde498cdead4 "UP"

