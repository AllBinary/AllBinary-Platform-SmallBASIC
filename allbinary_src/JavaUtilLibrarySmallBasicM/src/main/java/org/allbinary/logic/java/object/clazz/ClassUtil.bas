REM jpackage org.allbinary.logic.java.anyType.clazz
REM jclass ClassUtil extends Object
REM jglobal ClassUtil__sinit 0
func ClassUtil__clinit()
  if (ClassUtil__sinit <> 0) then ClassUtil__clinit = 0 : exit func
  ClassUtil__sinit = 1
  jv = Object__clinit()
  ClassUtil__clinit = 0 : exit func
  ClassUtil__clinit = 0
end
func ClassUtil__initFields(this)
  ClassUtil__initFields = 0 : exit func
  ClassUtil__initFields = 0
end
func ClassUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ClassUtil__init_0 = 0 : exit func
  jv = ClassUtil__initFields(this)
  ClassUtil__init_0 = 0 : exit func
  ClassUtil__init_0 = 0
end
func ClassUtil__new_0()
  local this
  jv = ClassUtil__clinit()
  this = jnew(jcid_ClassUtil, jsize_ClassUtil)
  jv = ClassUtil__init_0(this)
  if (jexc <> 0) then ClassUtil__new_0 = 0 : exit func
  ClassUtil__new_0 = this : exit func
  ClassUtil__new_0 = 0
end
func ClassUtil__s_viewAll_2__pOS(p_anyType, p_lineBreak)
  local l_anyType, l_lineBreak
  jv = ClassUtil__clinit()
  l_anyType = p_anyType
  l_lineBreak = p_lineBreak
  if ((l_anyType <> 0) <> 0) then
    ClassUtil__s_viewAll_2__pOS = ClassUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), l_lineBreak) : exit func
  else
    ClassUtil__s_viewAll_2__pOS = jr_str(jls_ead85100569b5a9f) : exit func
  endif
  ClassUtil__s_viewAll_2__pOS = 0 : exit func
  ClassUtil__s_viewAll_2__pOS = 0
end
func ClassUtil__s_viewAll_2__pOS(p_myClass, p_lineBreak)
  local l_myClass, l_lineBreak, l_stringBuffer, l_classes, l_index, jfirst_n0
  jv = ClassUtil__clinit()
  l_myClass = p_myClass
  l_lineBreak = p_lineBreak
  if ((l_myClass <> 0) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    l_classes = jm_getClasses_0(l_myClass)
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4530a9f45625f6a8))
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass))
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_72642c7d97bd16a3))
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes))
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1f795c6dfee0a620))
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_42ccc232d9b0da10))
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_classes)) <> 0)) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4530a9f45625f6a8))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hU(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak))
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak))
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    jv = jm_append_1__hU(l_stringBuffer, MethodUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak))
    if (jexc <> 0) then ClassUtil__s_viewAll_2__pOS = 0 : exit func
    ClassUtil__s_viewAll_2__pOS = jm_toString_0(l_stringBuffer) : exit func
  else
    ClassUtil__s_viewAll_2__pOS = jr_str(jls_5ffeb9b52f3891aa) : exit func
  endif
  ClassUtil__s_viewAll_2__pOS = 0 : exit func
  ClassUtil__s_viewAll_2__pOS = 0
end
REM jstr jls_1f795c6dfee0a620 " other classes"
REM jstr jls_42ccc232d9b0da10 "Classes: "
REM jstr jls_4530a9f45625f6a8 "Class: "
REM jstr jls_5ffeb9b52f3891aa "Class Null"
REM jstr jls_72642c7d97bd16a3 " uses "
REM jstr jls_ead85100569b5a9f "Object Null"

