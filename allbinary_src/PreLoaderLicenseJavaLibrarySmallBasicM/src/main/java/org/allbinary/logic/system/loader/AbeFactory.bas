REM jpackage org.allbinary.logic.system.loader
REM jclass AbeFactory extends Object
REM jfield AbeFactory logUtil useCustomLoader
REM jglobal AbeFactory__sinit 0
REM jglobal AbeFactory__sv_instance 0
func AbeFactory__sget_instance()
  jv = AbeFactory__clinit()
  AbeFactory__sget_instance = AbeFactory__sv_instance : exit func
  AbeFactory__sget_instance = 0
end
func AbeFactory__sset_instance(v)
  jv = AbeFactory__clinit()
  AbeFactory__sv_instance = v
  AbeFactory__sset_instance = v : exit func
  AbeFactory__sset_instance = 0
end
func AbeFactory__clinit()
  if (AbeFactory__sinit <> 0) then AbeFactory__clinit = 0 : exit func
  AbeFactory__sinit = 1
  jv = Object__clinit()
  AbeFactory__sv_instance = AbeFactory__new_0()
  AbeFactory__clinit = 0 : exit func
  AbeFactory__clinit = 0
end
func AbeFactory__initFields(this)
  jv = AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbeFactory__initFields = 0 : exit func
  jv = AbeFactory__uset_useCustomLoader(this, 0)
  if (jexc <> 0) then AbeFactory__initFields = 0 : exit func
  AbeFactory__initFields = 0 : exit func
  AbeFactory__initFields = 0
end
func AbeFactory__s_getInstance_0()
  jv = AbeFactory__clinit()
  AbeFactory__s_getInstance_0 = AbeFactory__sget_instance() : exit func
  AbeFactory__s_getInstance_0 = 0 : exit func
  AbeFactory__s_getInstance_0 = 0
end
func AbeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbeFactory__init_0 = 0 : exit func
  jv = AbeFactory__initFields(this)
  AbeFactory__init_0 = 0 : exit func
  AbeFactory__init_0 = 0
end
func AbeFactory__new_0()
  local this
  jv = AbeFactory__clinit()
  this = jnew(jcid_AbeFactory, jsize_AbeFactory)
  jv = AbeFactory__init_0(this)
  if (jexc <> 0) then AbeFactory__new_0 = 0 : exit func
  AbeFactory__new_0 = this : exit func
  AbeFactory__new_0 = 0
end
func AbeFactory__m_getInstance_2__pOS(this, p_abeClientInformation, p_className)
  local l_abeClientInformation, l_className, l_e
  l_abeClientInformation = p_abeClientInformation
  l_className = p_className
  while 1
    AbeFactory__m_getInstance_2__pOS = jm_newInstance_0(jm_getClass_2__hOS(this, l_abeClientInformation, l_className)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jls_afee40bd8b2a4ef6), l_className), this, jr_str(jls_05101fc4955e5dc4), l_e)
      if (jexc <> 0) then AbeFactory__m_getInstance_2__pOS = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then AbeFactory__m_getInstance_2__pOS = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jls_afee40bd8b2a4ef6), l_className), this, jr_str(jls_05101fc4955e5dc4), l_e)
        if (jexc <> 0) then AbeFactory__m_getInstance_2__pOS = 0 : exit func
      endif
      AbeFactory__m_getInstance_2__pOS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AbeFactory__m_getInstance_2__pOS = 0 : exit func
  AbeFactory__m_getInstance_2__pOS = 0 : exit func
  AbeFactory__m_getInstance_2__pOS = 0
end
func AbeFactory__m_getInstance_4__pOSAA(this, p_abeClientInformation, p_className, p_classes, p_params)
  local l_abeClientInformation, l_className, l_classes, l_params, l_constructor, l_parent, l_loader, l_myClass, l_e, l_stringBuffer
  l_abeClientInformation = p_abeClientInformation
  l_className = p_className
  l_classes = p_classes
  l_params = p_params
  l_constructor = 0
  while 1
    l_parent = WebappClassLoaderInfo__s_getLoader_0()
    if (jexc <> 0) then exit loop
    if (AbeFactory__uget_useCustomLoader(this) <> 0) then
      l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
      if (jexc <> 0) then exit loop
      l_myClass = jm_loadClass_1__hS(l_loader, l_className)
      if (jexc <> 0) then exit loop
      l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes)
      if (jexc <> 0) then exit loop
      AbeFactory__m_getInstance_4__pOSAA = jm_newInstance_1__hA(l_constructor, l_params) : exit func
    else
      l_myClass = jm_loadClass_1__hS(l_parent, l_className)
      if (jexc <> 0) then exit loop
      l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes)
      if (jexc <> 0) then exit loop
      AbeFactory__m_getInstance_4__pOSAA = jm_newInstance_1__hA(l_constructor, l_params) : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_afee40bd8b2a4ef6))
      if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, l_className)
      if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
      if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
      if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
      jv = jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_a66db97fce20be10), l_e)
      if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_afee40bd8b2a4ef6))
        if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, l_className)
        if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
        if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
        jv = jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_a66db97fce20be10), l_e)
        if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
      endif
      AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
  AbeFactory__m_getInstance_4__pOSAA = 0 : exit func
  AbeFactory__m_getInstance_4__pOSAA = 0
end
func AbeFactory__m_getClass_2__pOS(this, p_abeClientInformation, p_className)
  local l_abeClientInformation, l_className, l_parent, l_loader, l_c, l_e
  l_abeClientInformation = p_abeClientInformation
  l_className = p_className
  while 1
    l_parent = WebappClassLoaderInfo__s_getLoader_0()
    if (jexc <> 0) then exit loop
    if (AbeFactory__uget_useCustomLoader(this) <> 0) then
      l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
      if (jexc <> 0) then exit loop
      l_c = jm_loadClass_1__hS(l_loader, l_className)
      if (jexc <> 0) then exit loop
      AbeFactory__m_getClass_2__pOS = l_c : exit func
    else
      l_c = jm_loadClass_1__hS(l_parent, l_className)
      if (jexc <> 0) then exit loop
      AbeFactory__m_getClass_2__pOS = l_c : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jls_afee40bd8b2a4ef6), l_className), this, jr_str(jls_79353200fa19c5a9), l_e)
      if (jexc <> 0) then AbeFactory__m_getClass_2__pOS = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then AbeFactory__m_getClass_2__pOS = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jls_afee40bd8b2a4ef6), l_className), this, jr_str(jls_79353200fa19c5a9), l_e)
        if (jexc <> 0) then AbeFactory__m_getClass_2__pOS = 0 : exit func
      endif
      AbeFactory__m_getClass_2__pOS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AbeFactory__m_getClass_2__pOS = 0 : exit func
  AbeFactory__m_getClass_2__pOS = 0 : exit func
  AbeFactory__m_getClass_2__pOS = 0
end
REM jstr jls_05101fc4955e5dc4 "getInstance(classname)"
REM jstr jls_79353200fa19c5a9 "getClass(className)"
REM jstr jls_a66db97fce20be10 "getInstance(className,params)"
REM jstr jls_afee40bd8b2a4ef6 "Failure for: "

