REM jpackage org.allbinary.logic.math
REM jclass PrimitiveLongSingleton extends Object
REM jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
REM jglobal PrimitiveLongSingleton__sinit 0
REM jglobal PrimitiveLongSingleton__sv_instance 0
func PrimitiveLongSingleton__sget_instance()
  jv = PrimitiveLongSingleton__clinit()
  PrimitiveLongSingleton__sget_instance = PrimitiveLongSingleton__sv_instance : exit func
  PrimitiveLongSingleton__sget_instance = 0
end
func PrimitiveLongSingleton__sset_instance(v)
  jv = PrimitiveLongSingleton__clinit()
  PrimitiveLongSingleton__sv_instance = v
  PrimitiveLongSingleton__sset_instance = v : exit func
  PrimitiveLongSingleton__sset_instance = 0
end
func PrimitiveLongSingleton__clinit()
  if (PrimitiveLongSingleton__sinit <> 0) then PrimitiveLongSingleton__clinit = 0 : exit func
  PrimitiveLongSingleton__sinit = 1
  jv = Object__clinit()
  PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0()
  PrimitiveLongSingleton__clinit = 0 : exit func
  PrimitiveLongSingleton__clinit = 0
end
func PrimitiveLongSingleton__initFields(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19
  jt_1 = this
  jt_0 = jr_newArray(3)
  jv = jr_afill(jt_0, 0, "85,110,107")
  jv = PrimitiveLongSingleton__uset_UNK(jt_1, jt_0)
  if (jexc <> 0) then PrimitiveLongSingleton__initFields = 0 : exit func
  jt_3 = this
  jt_2 = jr_newArray(10)
  jv = jr_afill(jt_2, 0, "0,1,2,3,4,5,6,7,8,9")
  jv = PrimitiveLongSingleton__uset_NUMBER_ARRAY(jt_3, jt_2)
  if (jexc <> 0) then PrimitiveLongSingleton__initFields = 0 : exit func
  jt_5 = this
  jt_4 = jr_newArray(10)
  jv = jr_afill(jt_4, 0, "48,49,50,51,52,53,54,55,56,57")
  jv = PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(jt_5, jt_4)
  if (jexc <> 0) then PrimitiveLongSingleton__initFields = 0 : exit func
  jt_17 = this
  jt_16 = jr_newArray(10)
  jt_6 = jr_newArray(1)
  jv = jr_afill(jt_6, 0, "48")
  jv = jr_aput(jt_16, 0, jt_6)
  jt_7 = jr_newArray(1)
  jv = jr_afill(jt_7, 0, "49")
  jv = jr_aput(jt_16, 1, jt_7)
  jt_8 = jr_newArray(1)
  jv = jr_afill(jt_8, 0, "50")
  jv = jr_aput(jt_16, 2, jt_8)
  jt_9 = jr_newArray(1)
  jv = jr_afill(jt_9, 0, "51")
  jv = jr_aput(jt_16, 3, jt_9)
  jt_10 = jr_newArray(1)
  jv = jr_afill(jt_10, 0, "52")
  jv = jr_aput(jt_16, 4, jt_10)
  jt_11 = jr_newArray(1)
  jv = jr_afill(jt_11, 0, "53")
  jv = jr_aput(jt_16, 5, jt_11)
  jt_12 = jr_newArray(1)
  jv = jr_afill(jt_12, 0, "54")
  jv = jr_aput(jt_16, 6, jt_12)
  jt_13 = jr_newArray(1)
  jv = jr_afill(jt_13, 0, "55")
  jv = jr_aput(jt_16, 7, jt_13)
  jt_14 = jr_newArray(1)
  jv = jr_afill(jt_14, 0, "56")
  jv = jr_aput(jt_16, 8, jt_14)
  jt_15 = jr_newArray(1)
  jv = jr_afill(jt_15, 0, "57")
  jv = jr_aput(jt_16, 9, jt_15)
  jv = PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(jt_17, jt_16)
  if (jexc <> 0) then PrimitiveLongSingleton__initFields = 0 : exit func
  jt_19 = this
  jt_18 = jr_newArray(1)
  jv = jr_aput(jt_18, 0, jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0))
  jv = PrimitiveLongSingleton__uset_ZERO(jt_19, jt_18)
  if (jexc <> 0) then PrimitiveLongSingleton__initFields = 0 : exit func
  PrimitiveLongSingleton__initFields = 0 : exit func
  PrimitiveLongSingleton__initFields = 0
end
func PrimitiveLongSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PrimitiveLongSingleton__init_0 = 0 : exit func
  PrimitiveLongSingleton__init_0 = PrimitiveLongSingleton__initFields(this) : exit func
  PrimitiveLongSingleton__init_0 = 0
end
func PrimitiveLongSingleton__new_0()
  local this
  jv = PrimitiveLongSingleton__clinit()
  this = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)
  jv = PrimitiveLongSingleton__init_0(this)
  if (jexc <> 0) then PrimitiveLongSingleton__new_0 = 0 : exit func
  PrimitiveLongSingleton__new_0 = this : exit func
  PrimitiveLongSingleton__new_0 = 0
end
func PrimitiveLongSingleton__s_getInstance_0()
  jv = PrimitiveLongSingleton__clinit()
  PrimitiveLongSingleton__s_getInstance_0 = PrimitiveLongSingleton__sget_instance() : exit func
  PrimitiveLongSingleton__s_getInstance_0 = 0 : exit func
  PrimitiveLongSingleton__s_getInstance_0 = 0
end
func PrimitiveLongSingleton__m_getNumberFromChar_1__pC(this, p_numberAsChar)
  local l_numberAsChar, l_size, l_index, jfirst_n0
  l_numberAsChar = p_numberAsChar
  l_size = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) = l_numberAsChar) <> 0) then PrimitiveLongSingleton__m_getNumberFromChar_1__pC = jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index) : exit func
  wend
  if (jexc <> 0) then PrimitiveLongSingleton__m_getNumberFromChar_1__pC = 0 : exit func
  jv = jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_1228f94868f5feb1)), l_numberAsChar))))
  if (jexc <> 0) then PrimitiveLongSingleton__m_getNumberFromChar_1__pC = 0 : exit func
  PrimitiveLongSingleton__m_getNumberFromChar_1__pC = 0 : exit func
  PrimitiveLongSingleton__m_getNumberFromChar_1__pC = 0
end
REM jstr jls_1228f94868f5feb1 "numberAsChar was not in array: "

