REM jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
REM jclass TransactionResultEntityFactory extends Object
REM jfield TransactionResultEntityFactory logUtil
REM jglobal TransactionResultEntityFactory__sinit 0
REM jglobal TransactionResultEntityFactory__sv_instance 0
func TransactionResultEntityFactory__sget_instance()
  jv = TransactionResultEntityFactory__clinit()
  TransactionResultEntityFactory__sget_instance = TransactionResultEntityFactory__sv_instance : exit func
  TransactionResultEntityFactory__sget_instance = 0
end
func TransactionResultEntityFactory__sset_instance(v)
  jv = TransactionResultEntityFactory__clinit()
  TransactionResultEntityFactory__sv_instance = v
  TransactionResultEntityFactory__sset_instance = v : exit func
  TransactionResultEntityFactory__sset_instance = 0
end
func TransactionResultEntityFactory__clinit()
  if (TransactionResultEntityFactory__sinit <> 0) then TransactionResultEntityFactory__clinit = 0 : exit func
  TransactionResultEntityFactory__sinit = 1
  jv = Object__clinit()
  TransactionResultEntityFactory__sv_instance = TransactionResultEntityFactory__new_0()
  TransactionResultEntityFactory__clinit = 0 : exit func
  TransactionResultEntityFactory__clinit = 0
end
func TransactionResultEntityFactory__initFields(this)
  jv = TransactionResultEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransactionResultEntityFactory__initFields = 0 : exit func
  TransactionResultEntityFactory__initFields = 0 : exit func
  TransactionResultEntityFactory__initFields = 0
end
func TransactionResultEntityFactory__s_getInstance_0()
  jv = TransactionResultEntityFactory__clinit()
  TransactionResultEntityFactory__s_getInstance_0 = TransactionResultEntityFactory__sget_instance() : exit func
  TransactionResultEntityFactory__s_getInstance_0 = 0 : exit func
  TransactionResultEntityFactory__s_getInstance_0 = 0
end
func TransactionResultEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransactionResultEntityFactory__init_0 = 0 : exit func
  jv = TransactionResultEntityFactory__initFields(this)
  TransactionResultEntityFactory__init_0 = 0 : exit func
  TransactionResultEntityFactory__init_0 = 0
end
func TransactionResultEntityFactory__new_0()
  local this
  jv = TransactionResultEntityFactory__clinit()
  this = jnew(jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory)
  jv = TransactionResultEntityFactory__init_0(this)
  if (jexc <> 0) then TransactionResultEntityFactory__new_0 = 0 : exit func
  TransactionResultEntityFactory__new_0 = this : exit func
  TransactionResultEntityFactory__new_0 = 0
end
func TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = TransactionResultEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransactionResultEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = 0 : exit func
    endif
    TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = 0 : exit func
  TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = 0 : exit func
  TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = 0
end

