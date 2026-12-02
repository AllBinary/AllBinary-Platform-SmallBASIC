REM jpackage org.allbinary.logic.java.proxy
REM jclass InterfaceCastProxy extends Object implements InvocationHandler
REM jfield InterfaceCastProxy anyType
REM jglobal InterfaceCastProxy__sinit 0
func InterfaceCastProxy__clinit()
  if (InterfaceCastProxy__sinit <> 0) then InterfaceCastProxy__clinit = 0 : exit func
  InterfaceCastProxy__sinit = 1
  jv = Object__clinit()
  InterfaceCastProxy__clinit = 0 : exit func
  InterfaceCastProxy__clinit = 0
end
func InterfaceCastProxy__initFields(this)
  InterfaceCastProxy__initFields = 0 : exit func
  InterfaceCastProxy__initFields = 0
end
func InterfaceCastProxy__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = Object__init_0(this)
  if (jexc <> 0) then InterfaceCastProxy__init_1 = 0 : exit func
  jv = InterfaceCastProxy__initFields(this)
  jv = InterfaceCastProxy__uset_anyType(this, l_anyType)
  InterfaceCastProxy__init_1 = 0 : exit func
  InterfaceCastProxy__init_1 = 0
end
func InterfaceCastProxy__new_1(p_anyType)
  local this
  jv = InterfaceCastProxy__clinit()
  this = jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy)
  jv = InterfaceCastProxy__init_1(this, p_anyType)
  if (jexc <> 0) then InterfaceCastProxy__new_1 = 0 : exit func
  InterfaceCastProxy__new_1 = this : exit func
  InterfaceCastProxy__new_1 = 0
end
func InterfaceCastProxy__s_newInstance_1__pO(p_anyType)
  local l_anyType
  jv = InterfaceCastProxy__clinit()
  l_anyType = p_anyType
  InterfaceCastProxy__s_newInstance_1__pO = Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf(l_anyType)), jm_getInterfaces_0(jr_classNameOf(l_anyType)), InterfaceCastProxy__new_1(l_anyType)) : exit func
  InterfaceCastProxy__s_newInstance_1__pO = 0 : exit func
  InterfaceCastProxy__s_newInstance_1__pO = 0
end
func InterfaceCastProxy__m_invoke_3__pOOA(this, p_proxyObject, p_proxyMethod, p_proxyArgs)
  local l_proxyObject, l_proxyMethod, l_proxyArgs, l_methodName, l_realMethod
  l_proxyObject = p_proxyObject
  l_proxyMethod = p_proxyMethod
  l_proxyArgs = p_proxyArgs
  l_methodName = jm_getName_0(l_proxyMethod)
  if (jexc <> 0) then InterfaceCastProxy__m_invoke_3__pOOA = 0 : exit func
  l_realMethod = jm_getMethod_2__hSU(jr_classNameOf(InterfaceCastProxy__uget_anyType(this)), l_methodName, jm_getParameterTypes_0(l_proxyMethod))
  if (jexc <> 0) then InterfaceCastProxy__m_invoke_3__pOOA = 0 : exit func
  if ((not (jm_isAccessible_0(l_realMethod) <> 0)) <> 0) then
    jv = jm_setAccessible_1__hZ(l_realMethod, 1)
    if (jexc <> 0) then InterfaceCastProxy__m_invoke_3__pOOA = 0 : exit func
  endif
  InterfaceCastProxy__m_invoke_3__pOOA = jm_invoke_2__hOA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this), l_proxyArgs) : exit func
  InterfaceCastProxy__m_invoke_3__pOOA = 0 : exit func
  InterfaceCastProxy__m_invoke_3__pOOA = 0
end

