REM jpackage org.allbinary.logic.java.anyType
REM jclass ConstructorUtil extends Object
REM jglobal ConstructorUtil__sinit 0
func ConstructorUtil__clinit()
  if (ConstructorUtil__sinit <> 0) then ConstructorUtil__clinit = 0 : exit func
  ConstructorUtil__sinit = 1
  jv = Object__clinit()
  ConstructorUtil__clinit = 0 : exit func
  ConstructorUtil__clinit = 0
end
func ConstructorUtil__initFields(this)
  ConstructorUtil__initFields = 0 : exit func
  ConstructorUtil__initFields = 0
end
func ConstructorUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ConstructorUtil__init_0 = 0 : exit func
  jv = ConstructorUtil__initFields(this)
  ConstructorUtil__init_0 = 0 : exit func
  ConstructorUtil__init_0 = 0
end
func ConstructorUtil__new_0()
  local this
  jv = ConstructorUtil__clinit()
  this = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil)
  jv = ConstructorUtil__init_0(this)
  if (jexc <> 0) then ConstructorUtil__new_0 = 0 : exit func
  ConstructorUtil__new_0 = this : exit func
  ConstructorUtil__new_0 = 0
end
func ConstructorUtil__s_viewAll_2__pOS(p_myClass, p_lineBreak)
  local l_myClass, l_lineBreak, l_stringBuffer, l_constructor, l_index, jfirst_n0
  jv = ConstructorUtil__clinit()
  l_myClass = p_myClass
  l_lineBreak = p_lineBreak
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ConstructorUtil__s_viewAll_2__pOS = 0 : exit func
  l_constructor = jm_getConstructors_0(l_myClass)
  if (jexc <> 0) then ConstructorUtil__s_viewAll_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0b3c8d8ecae531b3))
  if (jexc <> 0) then ConstructorUtil__s_viewAll_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
  if (jexc <> 0) then ConstructorUtil__s_viewAll_2__pOS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_constructor)) <> 0)) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ConstructorUtil__s_viewAll_2__pOS = 0 : exit func
  ConstructorUtil__s_viewAll_2__pOS = jm_toString_0(l_stringBuffer) : exit func
  ConstructorUtil__s_viewAll_2__pOS = 0 : exit func
  ConstructorUtil__s_viewAll_2__pOS = 0
end
func ConstructorUtil__s_view_2__pOS(p_constructor, p_lineBreak)
  local l_constructor, l_lineBreak, l_commonSeps, l_stringBuffer, l_classes, l_index, jfirst_n0
  jv = ConstructorUtil__clinit()
  l_constructor = p_constructor
  l_lineBreak = p_lineBreak
  if ((l_constructor <> 0) <> 0) then
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc <> 0) then ConstructorUtil__s_view_2__pOS = 0 : exit func
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then ConstructorUtil__s_view_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor))
    if (jexc <> 0) then ConstructorUtil__s_view_2__pOS = 0 : exit func
    l_classes = jm_getParameterTypes_0(l_constructor)
    if (jexc <> 0) then ConstructorUtil__s_view_2__pOS = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_classes)) <> 0)) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, l_index)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ConstructorUtil__s_view_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc <> 0) then ConstructorUtil__s_view_2__pOS = 0 : exit func
    ConstructorUtil__s_view_2__pOS = jm_toString_0(l_stringBuffer) : exit func
  else
    ConstructorUtil__s_view_2__pOS = jr_str(jls_b721a47d8646a48e) : exit func
  endif
  ConstructorUtil__s_view_2__pOS = 0 : exit func
  ConstructorUtil__s_view_2__pOS = 0
end
REM jstr jls_0b3c8d8ecae531b3 "Constructors: "
REM jstr jls_b721a47d8646a48e "Constructor Null"

