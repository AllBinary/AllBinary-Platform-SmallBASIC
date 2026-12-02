REM jpackage org.allbinary.logic.java.anyType
REM jclass ParamsUtil extends Object
REM jglobal ParamsUtil__sinit 0
func ParamsUtil__clinit()
  if (ParamsUtil__sinit <> 0) then ParamsUtil__clinit = 0 : exit func
  ParamsUtil__sinit = 1
  jv = Object__clinit()
  ParamsUtil__clinit = 0 : exit func
  ParamsUtil__clinit = 0
end
func ParamsUtil__initFields(this)
  ParamsUtil__initFields = 0 : exit func
  ParamsUtil__initFields = 0
end
func ParamsUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ParamsUtil__init_0 = 0 : exit func
  jv = ParamsUtil__initFields(this)
  ParamsUtil__init_0 = 0 : exit func
  ParamsUtil__init_0 = 0
end
func ParamsUtil__new_0()
  local this
  jv = ParamsUtil__clinit()
  this = jnew(jcid_ParamsUtil, jsize_ParamsUtil)
  jv = ParamsUtil__init_0(this)
  if (jexc <> 0) then ParamsUtil__new_0 = 0 : exit func
  ParamsUtil__new_0 = this : exit func
  ParamsUtil__new_0 = 0
end
func ParamsUtil__s_viewParams_1__pA(p_params)
  local l_params, l_stringBuffer, l_index, jfirst_n0
  jv = ParamsUtil__clinit()
  l_params = p_params
  if ((l_params <> 0) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then ParamsUtil__s_viewParams_1__pA = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_params)) <> 0)) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7215ee9c7d9dc229))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ParamsUtil__s_viewParams_1__pA = 0 : exit func
    ParamsUtil__s_viewParams_1__pA = jm_toString_0(l_stringBuffer) : exit func
  else
    ParamsUtil__s_viewParams_1__pA = jr_str(jls_45275d8b78a87f1b) : exit func
  endif
  ParamsUtil__s_viewParams_1__pA = 0 : exit func
  ParamsUtil__s_viewParams_1__pA = 0
end
REM jstr jls_45275d8b78a87f1b "Params Null"
REM jstr jls_7215ee9c7d9dc229 " "

