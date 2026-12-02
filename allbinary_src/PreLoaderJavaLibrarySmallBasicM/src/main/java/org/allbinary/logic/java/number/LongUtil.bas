REM jpackage org.allbinary.logic.java.number
REM jclass LongUtil extends Object
REM jglobal LongUtil__sinit 0
func LongUtil__clinit()
  if (LongUtil__sinit <> 0) then LongUtil__clinit = 0 : exit func
  LongUtil__sinit = 1
  jv = Object__clinit()
  LongUtil__clinit = 0 : exit func
  LongUtil__clinit = 0
end
func LongUtil__initFields(this)
  LongUtil__initFields = 0 : exit func
  LongUtil__initFields = 0
end
func LongUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LongUtil__init_0 = 0 : exit func
  jv = LongUtil__initFields(this)
  LongUtil__init_0 = 0 : exit func
  LongUtil__init_0 = 0
end
func LongUtil__new_0()
  local this
  jv = LongUtil__clinit()
  this = jnew(jcid_LongUtil, jsize_LongUtil)
  jv = LongUtil__init_0(this)
  if (jexc <> 0) then LongUtil__new_0 = 0 : exit func
  LongUtil__new_0 = this : exit func
  LongUtil__new_0 = 0
end
func LongUtil__s_fillIn_1__pS(p_end)
  local l_end, l_frameStringBuffer, l_commonPhoneStrings, l_size, l_index, jfirst_n0
  jv = LongUtil__clinit()
  l_end = p_end
  l_frameStringBuffer = StringMaker__new_0()
  if (jexc <> 0) then LongUtil__s_fillIn_1__pS = 0 : exit func
  if ((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH()) <> 0) then
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
    if (jexc <> 0) then LongUtil__s_fillIn_1__pS = 0 : exit func
    l_size = ((((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then LongUtil__s_fillIn_1__pS = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then LongUtil__s_fillIn_1__pS = 0 : exit func
  endif
  jv = jm_append_1__hS(l_frameStringBuffer, l_end)
  if (jexc <> 0) then LongUtil__s_fillIn_1__pS = 0 : exit func
  LongUtil__s_fillIn_1__pS = jm_toString_0(l_frameStringBuffer) : exit func
  LongUtil__s_fillIn_1__pS = 0 : exit func
  LongUtil__s_fillIn_1__pS = 0
end

