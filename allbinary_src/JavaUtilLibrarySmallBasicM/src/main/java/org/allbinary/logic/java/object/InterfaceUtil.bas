REM jpackage org.allbinary.logic.java.anyType
REM jclass InterfaceUtil extends Object
REM jglobal InterfaceUtil__sinit 0
func InterfaceUtil__clinit()
  if (InterfaceUtil__sinit <> 0) then InterfaceUtil__clinit = 0 : exit func
  InterfaceUtil__sinit = 1
  jv = Object__clinit()
  InterfaceUtil__clinit = 0 : exit func
  InterfaceUtil__clinit = 0
end
func InterfaceUtil__initFields(this)
  InterfaceUtil__initFields = 0 : exit func
  InterfaceUtil__initFields = 0
end
func InterfaceUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InterfaceUtil__init_0 = 0 : exit func
  jv = InterfaceUtil__initFields(this)
  InterfaceUtil__init_0 = 0 : exit func
  InterfaceUtil__init_0 = 0
end
func InterfaceUtil__new_0()
  local this
  jv = InterfaceUtil__clinit()
  this = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil)
  jv = InterfaceUtil__init_0(this)
  if (jexc <> 0) then InterfaceUtil__new_0 = 0 : exit func
  InterfaceUtil__new_0 = this : exit func
  InterfaceUtil__new_0 = 0
end
func InterfaceUtil__s_viewAll_2__pOS(p_myClass, p_lineBreak)
  local l_myClass, l_lineBreak, l_stringBuffer, l_interfaces, l_index, jfirst_n0
  jv = InterfaceUtil__clinit()
  l_myClass = p_myClass
  l_lineBreak = p_lineBreak
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InterfaceUtil__s_viewAll_2__pOS = 0 : exit func
  l_interfaces = jm_getInterfaces_0(l_myClass)
  if (jexc <> 0) then InterfaceUtil__s_viewAll_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
  if (jexc <> 0) then InterfaceUtil__s_viewAll_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f7b5afbdea37ce75))
  if (jexc <> 0) then InterfaceUtil__s_viewAll_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
  if (jexc <> 0) then InterfaceUtil__s_viewAll_2__pOS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_interfaces)) <> 0)) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2e966cbe5fae527e))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InterfaceUtil__s_viewAll_2__pOS = 0 : exit func
  InterfaceUtil__s_viewAll_2__pOS = jm_toString_0(l_stringBuffer) : exit func
  InterfaceUtil__s_viewAll_2__pOS = 0 : exit func
  InterfaceUtil__s_viewAll_2__pOS = 0
end
func InterfaceUtil__s_getClass_2__pSA(p_interfaceName, p_interfaces)
  local l_interfaceName, l_interfaces, l_index, jfirst_n0
  jv = InterfaceUtil__clinit()
  l_interfaceName = p_interfaceName
  l_interfaces = p_interfaces
  if ((((((l_interfaceName <> 0) <> 0) and ((l_interfaces <> 0) <> 0)) <> 0) and ((jr_alen(l_interfaces) > 0) <> 0)) <> 0) then
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_interfaces)) <> 0)) then exit loop
      if ((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0) <> 0) then InterfaceUtil__s_getClass_2__pSA = jr_aget(l_interfaces, l_index) : exit func
    wend
    if (jexc <> 0) then InterfaceUtil__s_getClass_2__pSA = 0 : exit func
  endif
  InterfaceUtil__s_getClass_2__pSA = 0 : exit func
  InterfaceUtil__s_getClass_2__pSA = 0 : exit func
  InterfaceUtil__s_getClass_2__pSA = 0
end
func InterfaceUtil__s_isImplemented_2__pOO(p_clazz, p_anyType)
  local l_clazz, l_anyType, l_classes, l_index, jfirst_n0
  jv = InterfaceUtil__clinit()
  l_clazz = p_clazz
  l_anyType = p_anyType
  l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType))
  if (jexc <> 0) then InterfaceUtil__s_isImplemented_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_classes)) <> 0)) then exit loop
    if ((jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) = 0) <> 0) then InterfaceUtil__s_isImplemented_2__pOO = 1 : exit func
  wend
  if (jexc <> 0) then InterfaceUtil__s_isImplemented_2__pOO = 0 : exit func
  InterfaceUtil__s_isImplemented_2__pOO = 0 : exit func
  InterfaceUtil__s_isImplemented_2__pOO = 0 : exit func
  InterfaceUtil__s_isImplemented_2__pOO = 0
end
func InterfaceUtil__s_isImplemented_2__pSO(p_className, p_anyType)
  local l_className, l_anyType, l_classes, l_index, jfirst_n0
  jv = InterfaceUtil__clinit()
  l_className = p_className
  l_anyType = p_anyType
  l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType))
  if (jexc <> 0) then InterfaceUtil__s_isImplemented_2__pSO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_classes)) <> 0)) then exit loop
    if ((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) = 0) <> 0) then InterfaceUtil__s_isImplemented_2__pSO = 1 : exit func
  wend
  if (jexc <> 0) then InterfaceUtil__s_isImplemented_2__pSO = 0 : exit func
  InterfaceUtil__s_isImplemented_2__pSO = 0 : exit func
  InterfaceUtil__s_isImplemented_2__pSO = 0 : exit func
  InterfaceUtil__s_isImplemented_2__pSO = 0
end
func InterfaceUtil__s_isImplementedView_2__pOO(p_clazz, p_anyType)
  local l_clazz, l_anyType, l_stringBuffer, l_classes, l_index, jfirst_n0
  jv = InterfaceUtil__clinit()
  l_clazz = p_clazz
  l_anyType = p_anyType
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InterfaceUtil__s_isImplementedView_2__pOO = 0 : exit func
  l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType))
  if (jexc <> 0) then InterfaceUtil__s_isImplementedView_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b08a9f0e4ca4d2cf))
  if (jexc <> 0) then InterfaceUtil__s_isImplementedView_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_classes)) <> 0)) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f765ac0faceb3941))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InterfaceUtil__s_isImplementedView_2__pOO = 0 : exit func
  InterfaceUtil__s_isImplementedView_2__pOO = jm_toString_0(l_stringBuffer) : exit func
  InterfaceUtil__s_isImplementedView_2__pOO = 0 : exit func
  InterfaceUtil__s_isImplementedView_2__pOO = 0
end
REM jstr jls_2e966cbe5fae527e "Interface: "
REM jstr jls_b08a9f0e4ca4d2cf "isImplementedView: ~000A"
REM jstr jls_f765ac0faceb3941 " should be = "
REM jstr jls_f7b5afbdea37ce75 "Interfaces: "

