REM jpackage org.allbinary.game.input
REM jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
REM jglobal AndroidAPI12KeyFactory__sinit 0
REM jglobal AndroidAPI12KeyFactory__sv_instance12 0
func AndroidAPI12KeyFactory__sget_instance12()
  jv = AndroidAPI12KeyFactory__clinit()
  AndroidAPI12KeyFactory__sget_instance12 = AndroidAPI12KeyFactory__sv_instance12 : exit func
  AndroidAPI12KeyFactory__sget_instance12 = 0
end
func AndroidAPI12KeyFactory__sset_instance12(v)
  jv = AndroidAPI12KeyFactory__clinit()
  AndroidAPI12KeyFactory__sv_instance12 = v
  AndroidAPI12KeyFactory__sset_instance12 = v : exit func
  AndroidAPI12KeyFactory__sset_instance12 = 0
end
func AndroidAPI12KeyFactory__clinit()
  if (AndroidAPI12KeyFactory__sinit <> 0) then AndroidAPI12KeyFactory__clinit = 0 : exit func
  AndroidAPI12KeyFactory__sinit = 1
  jv = AndroidAPI9KeyFactory__clinit()
  AndroidAPI12KeyFactory__sv_instance12 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  AndroidAPI12KeyFactory__clinit = 0 : exit func
  AndroidAPI12KeyFactory__clinit = 0
end
func AndroidAPI12KeyFactory__initFields(this)
  AndroidAPI12KeyFactory__initFields = 0 : exit func
  AndroidAPI12KeyFactory__initFields = 0
end
func AndroidAPI12KeyFactory__s_getAPI12Instance_0()
  jv = AndroidAPI12KeyFactory__clinit()
  if ((AndroidAPI12KeyFactory__sget_instance12() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = AndroidAPI12KeyFactory__sset_instance12(AndroidAPI12KeyFactory__new_0())
    if (jexc <> 0) then AndroidAPI12KeyFactory__s_getAPI12Instance_0 = 0 : exit func
  endif
  AndroidAPI12KeyFactory__s_getAPI12Instance_0 = AndroidAPI12KeyFactory__sget_instance12() : exit func
  AndroidAPI12KeyFactory__s_getAPI12Instance_0 = 0 : exit func
  AndroidAPI12KeyFactory__s_getAPI12Instance_0 = 0
end
func AndroidAPI12KeyFactory__init_0(this)
  jv = AndroidAPI9KeyFactory__init_0(this)
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__initFields(this)
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_1(), jr_str(jls_aa48387a8f4007bc)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_10(), jr_str(jls_0a7348a288f10437)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_11(), jr_str(jls_87cabbc758e36802)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_12(), jr_str(jls_ce0aac0b22ffa5c4)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_13(), jr_str(jls_8af6d15cec892ec7)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_14(), jr_str(jls_4ab3a02d6f6fdabf)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_15(), jr_str(jls_327934846ce36081)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_16(), jr_str(jls_377da734dba18b9c)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_2(), jr_str(jls_3d919b8f620ecd9c)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_3(), jr_str(jls_d6dcc9198e7c93fd)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_4(), jr_str(jls_d9890a7e961fddbd)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_5(), jr_str(jls_9b2af54c48657932)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_6(), jr_str(jls_740a25d4e11a22dc)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_7(), jr_str(jls_2cc362e966ea288c)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_8(), jr_str(jls_11c78bf6ed647763)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_9(), jr_str(jls_52dbde9af7cd0e1d)))
  if (jexc <> 0) then AndroidAPI12KeyFactory__init_0 = 0 : exit func
  AndroidAPI12KeyFactory__init_0 = 0 : exit func
  AndroidAPI12KeyFactory__init_0 = 0
end
func AndroidAPI12KeyFactory__new_0()
  local this
  jv = AndroidAPI12KeyFactory__clinit()
  this = jnew(jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory)
  jv = AndroidAPI12KeyFactory__init_0(this)
  if (jexc <> 0) then AndroidAPI12KeyFactory__new_0 = 0 : exit func
  AndroidAPI12KeyFactory__new_0 = this : exit func
  AndroidAPI12KeyFactory__new_0 = 0
end
REM jstr jls_0a7348a288f10437 "BUTTON 10"
REM jstr jls_11c78bf6ed647763 "BUTTON 8"
REM jstr jls_2cc362e966ea288c "BUTTON 7"
REM jstr jls_327934846ce36081 "BUTTON 15"
REM jstr jls_377da734dba18b9c "BUTTON 16"
REM jstr jls_3d919b8f620ecd9c "BUTTON 2"
REM jstr jls_4ab3a02d6f6fdabf "BUTTON 14"
REM jstr jls_52dbde9af7cd0e1d "BUTTON 9"
REM jstr jls_740a25d4e11a22dc "BUTTON 6"
REM jstr jls_87cabbc758e36802 "BUTTON 11"
REM jstr jls_8af6d15cec892ec7 "BUTTON 13"
REM jstr jls_9b2af54c48657932 "BUTTON 5"
REM jstr jls_aa48387a8f4007bc "BUTTON 1"
REM jstr jls_ce0aac0b22ffa5c4 "BUTTON 12"
REM jstr jls_d6dcc9198e7c93fd "BUTTON 3"
REM jstr jls_d9890a7e961fddbd "BUTTON 4"

