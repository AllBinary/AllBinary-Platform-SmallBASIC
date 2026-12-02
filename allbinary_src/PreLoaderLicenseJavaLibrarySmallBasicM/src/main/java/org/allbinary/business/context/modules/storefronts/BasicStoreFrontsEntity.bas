REM jpackage org.allbinary.business.context.modules.storefronts
REM jclass BasicStoreFrontsEntity extends InitSql
REM jfield BasicStoreFrontsEntity logUtil tableName
REM jglobal BasicStoreFrontsEntity__sinit 0
func BasicStoreFrontsEntity__clinit()
  if (BasicStoreFrontsEntity__sinit <> 0) then BasicStoreFrontsEntity__clinit = 0 : exit func
  BasicStoreFrontsEntity__sinit = 1
  jv = InitSql__clinit()
  BasicStoreFrontsEntity__clinit = 0 : exit func
  BasicStoreFrontsEntity__clinit = 0
end
func BasicStoreFrontsEntity__initFields(this)
  jv = BasicStoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicStoreFrontsEntity__initFields = 0 : exit func
  jv = BasicStoreFrontsEntity__uset_tableName(this, jr_str(jls_8b035a2a843122c6))
  if (jexc <> 0) then BasicStoreFrontsEntity__initFields = 0 : exit func
  BasicStoreFrontsEntity__initFields = 0 : exit func
  BasicStoreFrontsEntity__initFields = 0
end
func BasicStoreFrontsEntity__init_0(this)
  jv = InitSql__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then BasicStoreFrontsEntity__init_0 = 0 : exit func
  jv = BasicStoreFrontsEntity__initFields(this)
  jv = jm_setTable_1__hS(this, BasicStoreFrontsEntity__uget_tableName(this))
  if (jexc <> 0) then BasicStoreFrontsEntity__init_0 = 0 : exit func
  BasicStoreFrontsEntity__init_0 = 0 : exit func
  BasicStoreFrontsEntity__init_0 = 0
end
func BasicStoreFrontsEntity__new_0()
  local this
  jv = BasicStoreFrontsEntity__clinit()
  this = jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity)
  jv = BasicStoreFrontsEntity__init_0(this)
  if (jexc <> 0) then BasicStoreFrontsEntity__new_0 = 0 : exit func
  BasicStoreFrontsEntity__new_0 = this : exit func
  BasicStoreFrontsEntity__new_0 = 0
end
func BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(this, p_name)
  local l_name, l_keysAndValues, l_storeHashMap
  l_name = p_name
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name)
  if (jexc <> 0) then BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0 : exit func
  l_storeHashMap = InitSql__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0 : exit func
  if ((l_storeHashMap = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_f61cb119e1f0c604), l_name)))
    if (jexc <> 0) then BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0 : exit func
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(this), jr_concat(jr_str(jls_78bfd59bf8735d98), jm_toString_0(l_storeHashMap)), this, jr_str(jls_f4e6cec146a4f637))
    if (jexc <> 0) then BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0 : exit func
  endif
  BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = BasicStoreFront__new_1(l_storeHashMap) : exit func
  BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0 : exit func
  BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
end
REM jstr jls_78bfd59bf8735d98 "StoreFront: "
REM jstr jls_8b035a2a843122c6 "storefronts"
REM jstr jls_f4e6cec146a4f637 "getStore()"
REM jstr jls_f61cb119e1f0c604 "No Such Store: "

