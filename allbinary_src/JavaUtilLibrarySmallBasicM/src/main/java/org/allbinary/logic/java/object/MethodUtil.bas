REM jpackage org.allbinary.logic.java.anyType
REM jclass MethodUtil extends Object
REM jglobal MethodUtil__sinit 0
func MethodUtil__clinit()
  if (MethodUtil__sinit <> 0) then MethodUtil__clinit = 0 : exit func
  MethodUtil__sinit = 1
  jv = Object__clinit()
  MethodUtil__clinit = 0 : exit func
  MethodUtil__clinit = 0
end
func MethodUtil__initFields(this)
  MethodUtil__initFields = 0 : exit func
  MethodUtil__initFields = 0
end
func MethodUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MethodUtil__init_0 = 0 : exit func
  jv = MethodUtil__initFields(this)
  MethodUtil__init_0 = 0 : exit func
  MethodUtil__init_0 = 0
end
func MethodUtil__new_0()
  local this
  jv = MethodUtil__clinit()
  this = jnew(jcid_MethodUtil, jsize_MethodUtil)
  jv = MethodUtil__init_0(this)
  if (jexc <> 0) then MethodUtil__new_0 = 0 : exit func
  MethodUtil__new_0 = this : exit func
  MethodUtil__new_0 = 0
end
func MethodUtil__s_viewAll_2__pOS(p_myClass, p_lineBreak)
  local l_myClass, l_lineBreak, l_stringBuffer, l_method, l_index, jfirst_n0
  jv = MethodUtil__clinit()
  l_myClass = p_myClass
  l_lineBreak = p_lineBreak
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then MethodUtil__s_viewAll_2__pOS = 0 : exit func
  l_method = jm_getMethods_0(l_myClass)
  if (jexc <> 0) then MethodUtil__s_viewAll_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9d13b64f79af6212))
  if (jexc <> 0) then MethodUtil__s_viewAll_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
  if (jexc <> 0) then MethodUtil__s_viewAll_2__pOS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_method)) <> 0)) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7215ee9c7d9dc229))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_84c40473414caf2e))
    if (jexc <> 0) then exit loop
    jv = ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method, l_index)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9371d7a2e3ae86a0))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MethodUtil__s_viewAll_2__pOS = 0 : exit func
  MethodUtil__s_viewAll_2__pOS = jm_toString_0(l_stringBuffer) : exit func
  MethodUtil__s_viewAll_2__pOS = 0 : exit func
  MethodUtil__s_viewAll_2__pOS = 0
end
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_84c40473414caf2e "("
REM jstr jls_9371d7a2e3ae86a0 ")"
REM jstr jls_9d13b64f79af6212 "Methods: "

