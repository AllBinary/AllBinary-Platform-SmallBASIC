REM jpackage org.allbinary.logic.java.array
REM jclass IntArrayUtil extends Object
REM jglobal IntArrayUtil__sinit 0
func IntArrayUtil__clinit()
  if (IntArrayUtil__sinit <> 0) then IntArrayUtil__clinit = 0 : exit func
  IntArrayUtil__sinit = 1
  jv = Object__clinit()
  IntArrayUtil__clinit = 0 : exit func
  IntArrayUtil__clinit = 0
end
func IntArrayUtil__initFields(this)
  IntArrayUtil__initFields = 0 : exit func
  IntArrayUtil__initFields = 0
end
func IntArrayUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then IntArrayUtil__init_0 = 0 : exit func
  jv = IntArrayUtil__initFields(this)
  IntArrayUtil__init_0 = 0 : exit func
  IntArrayUtil__init_0 = 0
end
func IntArrayUtil__new_0()
  local this
  jv = IntArrayUtil__clinit()
  this = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil)
  jv = IntArrayUtil__init_0(this)
  if (jexc <> 0) then IntArrayUtil__new_0 = 0 : exit func
  IntArrayUtil__new_0 = this : exit func
  IntArrayUtil__new_0 = 0
end
func IntArrayUtil__s_toString_1__pA(p_array)
  local l_array, l_stringBuffer, l_index, jfirst_n0
  jv = IntArrayUtil__clinit()
  l_array = p_array
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then IntArrayUtil__s_toString_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_array)) <> 0)) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index))
    if (jexc <> 0) then exit loop
    if ((l_index < jr_alen(l_array)) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then IntArrayUtil__s_toString_1__pA = 0 : exit func
  IntArrayUtil__s_toString_1__pA = jm_toString_0(l_stringBuffer) : exit func
  IntArrayUtil__s_toString_1__pA = 0 : exit func
  IntArrayUtil__s_toString_1__pA = 0
end
func IntArrayUtil__s_toString_1__pA(p_array)
  local l_array, l_stringBuffer, l_index, jfirst_n0, l_index2, jfirst_n1
  jv = IntArrayUtil__clinit()
  l_array = p_array
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then IntArrayUtil__s_toString_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_array)) <> 0)) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f95b70fdc3088560))
    if (jexc <> 0) then exit loop
    l_index2 = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < jr_alen(jr_aget(l_array, l_index))) <> 0)) then exit loop
      jv = jm_appendint_1__hU(l_stringBuffer, (((jr_aget(jr_aget(l_array, l_index), l_index2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
      if ((l_index2 < ((((jr_alen(jr_aget(l_array, l_index)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cbb184dd8e05c970))
    if (jexc <> 0) then exit loop
    if ((l_index < ((((jr_alen(l_array) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0135d59130b9856e))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then IntArrayUtil__s_toString_1__pA = 0 : exit func
  IntArrayUtil__s_toString_1__pA = jm_toString_0(l_stringBuffer) : exit func
  IntArrayUtil__s_toString_1__pA = 0 : exit func
  IntArrayUtil__s_toString_1__pA = 0
end
func IntArrayUtil__s_toString_1__pA(p_array)
  local l_array, l_stringBuffer, l_index, jfirst_n0, l_index2, jfirst_n1, l_index3, jfirst_n2
  jv = IntArrayUtil__clinit()
  l_array = p_array
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then IntArrayUtil__s_toString_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_array)) <> 0)) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f95b70fdc3088560))
    if (jexc <> 0) then exit loop
    l_index2 = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < jr_alen(jr_aget(l_array, l_index))) <> 0)) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f95b70fdc3088560))
      if (jexc <> 0) then exit loop
      l_index3 = 0
      jfirst_n2 = 1
      while 1
        if (not jfirst_n2) then
          l_index3 = ((((l_index3 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n2 = 0
        if (not ((l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2))) <> 0)) then exit loop
        jv = jm_appendint_1__hU(l_stringBuffer, (((jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
        if ((l_index3 < ((((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3))
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cbb184dd8e05c970))
      if (jexc <> 0) then exit loop
      if ((l_index2 < ((((jr_alen(jr_aget(l_array, l_index)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cbb184dd8e05c970))
    if (jexc <> 0) then exit loop
    if ((l_index < ((((jr_alen(l_array) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0135d59130b9856e))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then IntArrayUtil__s_toString_1__pA = 0 : exit func
  IntArrayUtil__s_toString_1__pA = jm_toString_0(l_stringBuffer) : exit func
  IntArrayUtil__s_toString_1__pA = 0 : exit func
  IntArrayUtil__s_toString_1__pA = 0
end
REM jstr jls_0135d59130b9856e ", ~000A"
REM jstr jls_cbb184dd8e05c970 "}"
REM jstr jls_f95b70fdc3088560 "{"
REM jstr jls_fc763cb31e9938f3 ", "

