REM jpackage org.allbinary.string
REM jclass CommonSeps extends Object
REM jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
REM jglobal CommonSeps__sinit 0
REM jglobal CommonSeps__sv_instance 0
func CommonSeps__sget_instance()
  jv = CommonSeps__clinit()
  CommonSeps__sget_instance = CommonSeps__sv_instance : exit func
  CommonSeps__sget_instance = 0
end
func CommonSeps__sset_instance(v)
  jv = CommonSeps__clinit()
  CommonSeps__sv_instance = v
  CommonSeps__sset_instance = v : exit func
  CommonSeps__sset_instance = 0
end
func CommonSeps__clinit()
  if (CommonSeps__sinit <> 0) then CommonSeps__clinit = 0 : exit func
  CommonSeps__sinit = 1
  jv = Object__clinit()
  CommonSeps__sv_instance = CommonSeps__new_0()
  CommonSeps__clinit = 0 : exit func
  CommonSeps__clinit = 0
end
func CommonSeps__initFields(this)
  jv = CommonSeps__uset_NEW_LINE(this, jr_str(jls_68b329da9893e340))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_SEMICOLON(this, jr_str(jls_9eecb7db59d16c80))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_EQUALS(this, jr_str(jls_43ec3e5dee6e706a))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_SPACE(this, jr_str(jls_7215ee9c7d9dc229))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_COMMA(this, jr_str(jls_c0cb5f0fcf239ab3))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_COLON(this, jr_str(jls_853ae90f0351324b))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_PERIOD(this, jr_str(jls_5058f1af8388633f))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_UNDERSCORE(this, jr_str(jls_b14a7b8059d9c055))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_COLON_SEP(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COLON(this)), CommonSeps__uget_SPACE(this))))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_COMMA_SEP(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COMMA(this)), CommonSeps__uget_SPACE(this))))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_PARENTHESIS_OPEN(this, jr_str(jls_84c40473414caf2e))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_PARENTHESIS_CLOSE(this, jr_str(jls_9371d7a2e3ae86a0))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_BRACE_OPEN(this, jr_str(jls_f95b70fdc3088560))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_BRACE_CLOSE(this, jr_str(jls_cbb184dd8e05c970))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_BRACKET_OPEN(this, jr_str(jls_815417267f76f6f4))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_BRACKET_CLOSE(this, jr_str(jls_0fbd1776e1ad22c5))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_DASH(this, jr_str(jls_336d5ebc5436534e))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_PERCENT(this, jr_str(jls_0bcef9c45bd8a48e))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_AMPERSAND(this, jr_str(jls_6cff047854f19ac2))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_FORWARD_SLASH(this, jr_str(jls_6666cd76f9695646))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_BACK_SLASH(this, jr_str(jls_28d397e87306b863))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_QUESTION(this, jr_str(jls_d1457b72c3fb323a))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_QUOTE(this, jr_str(jls_b15835f133ff2e27))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_QUOTE_END(this, jr_str(jls_96e03118c9b2b444))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_COMMENT(this, jr_str(jls_7bc0ee636b3b8348))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  jv = CommonSeps__uset_INDENT(this, jr_str(jls_0cf31b2c283ce343))
  if (jexc <> 0) then CommonSeps__initFields = 0 : exit func
  CommonSeps__initFields = 0 : exit func
  CommonSeps__initFields = 0
end
func CommonSeps__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CommonSeps__init_0 = 0 : exit func
  CommonSeps__init_0 = CommonSeps__initFields(this) : exit func
  CommonSeps__init_0 = 0
end
func CommonSeps__new_0()
  local this
  jv = CommonSeps__clinit()
  this = jnew(jcid_CommonSeps, jsize_CommonSeps)
  jv = CommonSeps__init_0(this)
  if (jexc <> 0) then CommonSeps__new_0 = 0 : exit func
  CommonSeps__new_0 = this : exit func
  CommonSeps__new_0 = 0
end
func CommonSeps__s_getInstance_0()
  jv = CommonSeps__clinit()
  CommonSeps__s_getInstance_0 = CommonSeps__sget_instance() : exit func
  CommonSeps__s_getInstance_0 = 0 : exit func
  CommonSeps__s_getInstance_0 = 0
end
REM jstr jls_0bcef9c45bd8a48e "%"
REM jstr jls_0cf31b2c283ce343 "    "
REM jstr jls_0fbd1776e1ad22c5 "]"
REM jstr jls_28d397e87306b863 "~005C"
REM jstr jls_336d5ebc5436534e "-"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_5058f1af8388633f "."
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_68b329da9893e340 "~000A"
REM jstr jls_6cff047854f19ac2 "&"
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_7bc0ee636b3b8348 "//"
REM jstr jls_815417267f76f6f4 "["
REM jstr jls_84c40473414caf2e "("
REM jstr jls_853ae90f0351324b ":"
REM jstr jls_9371d7a2e3ae86a0 ")"
REM jstr jls_96e03118c9b2b444 "~0022,"
REM jstr jls_9eecb7db59d16c80 ";"
REM jstr jls_b14a7b8059d9c055 "_"
REM jstr jls_b15835f133ff2e27 "~0022"
REM jstr jls_c0cb5f0fcf239ab3 ","
REM jstr jls_cbb184dd8e05c970 "}"
REM jstr jls_d1457b72c3fb323a "?"
REM jstr jls_f95b70fdc3088560 "{"

