REM jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
REM jclass TransactionEntityFactory extends Object
REM jfield TransactionEntityFactory logUtil
REM jglobal TransactionEntityFactory__sinit 0
REM jglobal TransactionEntityFactory__sv_instance 0
func TransactionEntityFactory__sget_instance()
  jv = TransactionEntityFactory__clinit()
  TransactionEntityFactory__sget_instance = TransactionEntityFactory__sv_instance : exit func
  TransactionEntityFactory__sget_instance = 0
end
func TransactionEntityFactory__sset_instance(v)
  jv = TransactionEntityFactory__clinit()
  TransactionEntityFactory__sv_instance = v
  TransactionEntityFactory__sset_instance = v : exit func
  TransactionEntityFactory__sset_instance = 0
end
func TransactionEntityFactory__clinit()
  if (TransactionEntityFactory__sinit <> 0) then TransactionEntityFactory__clinit = 0 : exit func
  TransactionEntityFactory__sinit = 1
  jv = Object__clinit()
  TransactionEntityFactory__sv_instance = TransactionEntityFactory__new_0()
  TransactionEntityFactory__clinit = 0 : exit func
  TransactionEntityFactory__clinit = 0
end
func TransactionEntityFactory__initFields(this)
  jv = TransactionEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransactionEntityFactory__initFields = 0 : exit func
  TransactionEntityFactory__initFields = 0 : exit func
  TransactionEntityFactory__initFields = 0
end
func TransactionEntityFactory__s_getInstance_0()
  jv = TransactionEntityFactory__clinit()
  TransactionEntityFactory__s_getInstance_0 = TransactionEntityFactory__sget_instance() : exit func
  TransactionEntityFactory__s_getInstance_0 = 0 : exit func
  TransactionEntityFactory__s_getInstance_0 = 0
end
func TransactionEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransactionEntityFactory__init_0 = 0 : exit func
  jv = TransactionEntityFactory__initFields(this)
  TransactionEntityFactory__init_0 = 0 : exit func
  TransactionEntityFactory__init_0 = 0
end
func TransactionEntityFactory__new_0()
  local this
  jv = TransactionEntityFactory__clinit()
  this = jnew(jcid_TransactionEntityFactory, jsize_TransactionEntityFactory)
  jv = TransactionEntityFactory__init_0(this)
  if (jexc <> 0) then TransactionEntityFactory__new_0 = 0 : exit func
  TransactionEntityFactory__new_0 = this : exit func
  TransactionEntityFactory__new_0 = 0
end
func TransactionEntityFactory__m_getTransactionEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    TransactionEntityFactory__m_getTransactionEntityInstance_0 = TransactionEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TransactionEntityFactory__m_getTransactionEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransactionEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then TransactionEntityFactory__m_getTransactionEntityInstance_0 = 0 : exit func
    endif
    TransactionEntityFactory__m_getTransactionEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then TransactionEntityFactory__m_getTransactionEntityInstance_0 = 0 : exit func
  TransactionEntityFactory__m_getTransactionEntityInstance_0 = 0 : exit func
  TransactionEntityFactory__m_getTransactionEntityInstance_0 = 0
end

