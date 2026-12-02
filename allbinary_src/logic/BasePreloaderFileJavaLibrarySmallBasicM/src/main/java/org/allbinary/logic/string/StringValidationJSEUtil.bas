REM jpackage org.allbinary.logic.string
REM jclass StringValidationJSEUtil extends Object
REM jglobal StringValidationJSEUtil__sinit 0
func StringValidationJSEUtil__clinit()
  if (StringValidationJSEUtil__sinit <> 0) then StringValidationJSEUtil__clinit = 0 : exit func
  StringValidationJSEUtil__sinit = 1
  jv = Object__clinit()
  StringValidationJSEUtil__clinit = 0 : exit func
  StringValidationJSEUtil__clinit = 0
end
func StringValidationJSEUtil__initFields(this)
  StringValidationJSEUtil__initFields = 0 : exit func
  StringValidationJSEUtil__initFields = 0
end
func StringValidationJSEUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StringValidationJSEUtil__init_0 = 0 : exit func
  jv = StringValidationJSEUtil__initFields(this)
  StringValidationJSEUtil__init_0 = 0 : exit func
  StringValidationJSEUtil__init_0 = 0
end
func StringValidationJSEUtil__new_0()
  local this
  jv = StringValidationJSEUtil__clinit()
  this = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
  jv = StringValidationJSEUtil__init_0(this)
  if (jexc <> 0) then StringValidationJSEUtil__new_0 = 0 : exit func
  StringValidationJSEUtil__new_0 = this : exit func
  StringValidationJSEUtil__new_0 = 0
end
func StringValidationJSEUtil__s_isBlank_1__pS(p_string)
  local l_string, l_len, l_i, jfirst_n0, l_c
  jv = StringValidationJSEUtil__clinit()
  l_string = p_string
  l_len = jm_length_0(l_string)
  if (jexc <> 0) then StringValidationJSEUtil__s_isBlank_1__pS = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_len) <> 0)) then exit loop
    l_c = jm_charAt_1__hI(l_string, l_i)
    if (jexc <> 0) then exit loop
    if ((Character__s_isWhitespace_1__hC(l_c) = 0) <> 0) then StringValidationJSEUtil__s_isBlank_1__pS = 0 : exit func
  wend
  if (jexc <> 0) then StringValidationJSEUtil__s_isBlank_1__pS = 0 : exit func
  StringValidationJSEUtil__s_isBlank_1__pS = 1 : exit func
  StringValidationJSEUtil__s_isBlank_1__pS = 0 : exit func
  StringValidationJSEUtil__s_isBlank_1__pS = 0
end

