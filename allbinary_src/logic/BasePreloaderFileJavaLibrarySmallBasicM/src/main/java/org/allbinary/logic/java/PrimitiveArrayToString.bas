REM jpackage org.allbinary.logic.java
REM jclass PrimitiveArrayToString extends Object
REM jglobal PrimitiveArrayToString__sinit 0
func PrimitiveArrayToString__clinit()
  if (PrimitiveArrayToString__sinit <> 0) then PrimitiveArrayToString__clinit = 0 : exit func
  PrimitiveArrayToString__sinit = 1
  jv = Object__clinit()
  PrimitiveArrayToString__clinit = 0 : exit func
  PrimitiveArrayToString__clinit = 0
end
func PrimitiveArrayToString__initFields(this)
  PrimitiveArrayToString__initFields = 0 : exit func
  PrimitiveArrayToString__initFields = 0
end
func PrimitiveArrayToString__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PrimitiveArrayToString__init_0 = 0 : exit func
  PrimitiveArrayToString__init_0 = PrimitiveArrayToString__initFields(this) : exit func
  PrimitiveArrayToString__init_0 = 0
end
func PrimitiveArrayToString__new_0()
  local this
  jv = PrimitiveArrayToString__clinit()
  this = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)
  jv = PrimitiveArrayToString__init_0(this)
  if (jexc <> 0) then PrimitiveArrayToString__new_0 = 0 : exit func
  PrimitiveArrayToString__new_0 = this : exit func
  PrimitiveArrayToString__new_0 = 0
end
func PrimitiveArrayToString__s_toString_1__pA(p_floats)
  local l_floats, l_stringBuffer, l_index, jfirst_n0
  jv = PrimitiveArrayToString__clinit()
  l_floats = p_floats
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PrimitiveArrayToString__s_toString_1__pA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_floats)) <> 0)) then exit loop
    jv = jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PrimitiveArrayToString__s_toString_1__pA = 0 : exit func
  PrimitiveArrayToString__s_toString_1__pA = jm_toString_0(l_stringBuffer) : exit func
  PrimitiveArrayToString__s_toString_1__pA = 0 : exit func
  PrimitiveArrayToString__s_toString_1__pA = 0
end

