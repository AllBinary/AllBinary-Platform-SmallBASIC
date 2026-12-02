REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
REM jclass TransactionResult extends Object implements TransactionResultInterface
REM jfield TransactionResult logUtil commonStrings keyValuePairs result
REM jglobal TransactionResult__sinit 0
func TransactionResult__clinit()
  if (TransactionResult__sinit <> 0) then TransactionResult__clinit = 0 : exit func
  TransactionResult__sinit = 1
  jv = Object__clinit()
  TransactionResult__clinit = 0 : exit func
  TransactionResult__clinit = 0
end
func TransactionResult__initFields(this)
  jv = TransactionResult__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransactionResult__initFields = 0 : exit func
  jv = TransactionResult__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TransactionResult__initFields = 0 : exit func
  TransactionResult__initFields = 0 : exit func
  TransactionResult__initFields = 0
end
func TransactionResult__init_1(this, p_result)
  local l_result, l_tokenizer, l_tokens, l_tokenizer2, l_hashtable, l_e, l_exceptionMessage
  l_result = p_result
  jv = Object__init_0(this)
  if (jexc <> 0) then TransactionResult__init_1 = 0 : exit func
  jv = TransactionResult__initFields(this)
  while 1
    jv = TransactionResult__uset_result(this, l_result)
    l_tokenizer = Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_tokens = jm_getTokensFromString_2__hSO(l_tokenizer, l_result, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    l_tokenizer2 = Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_hashtable = jm_getTokens_1__hO(l_tokenizer2, l_tokens)
    if (jexc <> 0) then exit loop
    jv = jm_putAll_1__hO(TransactionResult__uget_keyValuePairs(this), l_hashtable)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_exceptionMessage = jr_str(jls_1ce99ed6d944b19f)
    jv = jm_putF_3__hSOS(TransactionResult__uget_logUtil(this), l_exceptionMessage, this, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(this)))
    if (jexc <> 0) then TransactionResult__init_1 = 0 : exit func
  endif
  if (jexc <> 0) then TransactionResult__init_1 = 0 : exit func
  TransactionResult__init_1 = 0 : exit func
  TransactionResult__init_1 = 0
end
func TransactionResult__new_1(p_result)
  local this
  jv = TransactionResult__clinit()
  this = jnew(jcid_TransactionResult, jsize_TransactionResult)
  jv = TransactionResult__init_1(this, p_result)
  if (jexc <> 0) then TransactionResult__new_1 = 0 : exit func
  TransactionResult__new_1 = this : exit func
  TransactionResult__new_1 = 0
end
func TransactionResult__init_b_1(this, p_keyValuePairs)
  local l_keyValuePairs
  l_keyValuePairs = p_keyValuePairs
  jv = Object__init_0(this)
  if (jexc <> 0) then TransactionResult__init_b_1 = 0 : exit func
  jv = TransactionResult__initFields(this)
  l_keyValuePairs = l_keyValuePairs
  jv = TransactionResult__uset_result(this, jr_str(jls_aefa9246a1be1fa0))
  TransactionResult__init_b_1 = 0 : exit func
  TransactionResult__init_b_1 = 0
end
func TransactionResult__new_b_1(p_keyValuePairs)
  local this
  jv = TransactionResult__clinit()
  this = jnew(jcid_TransactionResult, jsize_TransactionResult)
  jv = TransactionResult__init_b_1(this, p_keyValuePairs)
  if (jexc <> 0) then TransactionResult__new_b_1 = 0 : exit func
  TransactionResult__new_b_1 = this : exit func
  TransactionResult__new_b_1 = 0
end
func TransactionResult__m_toString_0(this)
  TransactionResult__m_toString_0 = TransactionResult__uget_result(this) : exit func
  TransactionResult__m_toString_0 = 0 : exit func
  TransactionResult__m_toString_0 = 0
end
func TransactionResult__m_toHashMap_0(this)
  TransactionResult__m_toHashMap_0 = TransactionResult__uget_keyValuePairs(this) : exit func
  TransactionResult__m_toHashMap_0 = 0 : exit func
  TransactionResult__m_toHashMap_0 = 0
end
func TransactionResult__m_getAllPossibleKeys_0(this)
  local l_paymentTransactionKeysFactory, l_verisignResponseKeys
  l_paymentTransactionKeysFactory = PaymentTransactionKeysFactory__s_getInstance_0()
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  l_verisignResponseKeys = BasicArrayListD__new_0()
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  jv = jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)))
  if (jexc <> 0) then TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  TransactionResult__m_getAllPossibleKeys_0 = l_verisignResponseKeys : exit func
  TransactionResult__m_getAllPossibleKeys_0 = 0 : exit func
  TransactionResult__m_getAllPossibleKeys_0 = 0
end
func TransactionResult__m_getValues_0(this)
  local l_keyVector, l_valueVector, l_size, l_i, jfirst_n0, l_key, l_stringUtil
  l_keyVector = jm_getAllPossibleKeys_0(this)
  if (jexc <> 0) then TransactionResult__m_getValues_0 = 0 : exit func
  l_valueVector = BasicArrayListD__new_0()
  if (jexc <> 0) then TransactionResult__m_getValues_0 = 0 : exit func
  l_size = jm_size_0(l_keyVector)
  if (jexc <> 0) then TransactionResult__m_getValues_0 = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_key = jm_get_1__hI(l_keyVector, l_i)
    if (jexc <> 0) then exit loop
    if (jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(this), l_key) <> 0) then
      jv = jm_add_1__hU(l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), l_key))
      if (jexc <> 0) then exit loop
    else
      l_stringUtil = StringUtil__s_getInstance_0()
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then TransactionResult__m_getValues_0 = 0 : exit func
  TransactionResult__m_getValues_0 = l_valueVector : exit func
  TransactionResult__m_getValues_0 = 0 : exit func
  TransactionResult__m_getValues_0 = 0
end
func TransactionResult__m_getPnRef_0(this)
  TransactionResult__m_getPnRef_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getPnRef_0 = 0 : exit func
  TransactionResult__m_getPnRef_0 = 0
end
func TransactionResult__m_getRespMsg_0(this)
  TransactionResult__m_getRespMsg_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getRespMsg_0 = 0 : exit func
  TransactionResult__m_getRespMsg_0 = 0
end
func TransactionResult__m_getResult_0(this)
  TransactionResult__m_getResult_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getResult_0 = 0 : exit func
  TransactionResult__m_getResult_0 = 0
end
func TransactionResult__m_getScore_0(this)
  TransactionResult__m_getScore_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getScore_0 = 0 : exit func
  TransactionResult__m_getScore_0 = 0
end
func TransactionResult__m_getStatus_0(this)
  TransactionResult__m_getStatus_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getStatus_0 = 0 : exit func
  TransactionResult__m_getStatus_0 = 0
end
func TransactionResult__m_getFraudCode_0(this)
  TransactionResult__m_getFraudCode_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getFraudCode_0 = 0 : exit func
  TransactionResult__m_getFraudCode_0 = 0
end
func TransactionResult__m_getFraudMsg_0(this)
  TransactionResult__m_getFraudMsg_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getFraudMsg_0 = 0 : exit func
  TransactionResult__m_getFraudMsg_0 = 0
end
func TransactionResult__m_getOrigResult_0(this)
  TransactionResult__m_getOrigResult_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getOrigResult_0 = 0 : exit func
  TransactionResult__m_getOrigResult_0 = 0
end
func TransactionResult__m_getAvsAddr_0(this)
  TransactionResult__m_getAvsAddr_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getAvsAddr_0 = 0 : exit func
  TransactionResult__m_getAvsAddr_0 = 0
end
func TransactionResult__m_getAvsZip_0(this)
  TransactionResult__m_getAvsZip_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getAvsZip_0 = 0 : exit func
  TransactionResult__m_getAvsZip_0 = 0
end
func TransactionResult__m_getErrCode_0(this)
  TransactionResult__m_getErrCode_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getErrCode_0 = 0 : exit func
  TransactionResult__m_getErrCode_0 = 0
end
func TransactionResult__m_getException1_0(this)
  TransactionResult__m_getException1_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getException1_0 = 0 : exit func
  TransactionResult__m_getException1_0 = 0
end
func TransactionResult__m_getException2_0(this)
  TransactionResult__m_getException2_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getException2_0 = 0 : exit func
  TransactionResult__m_getException2_0 = 0
end
func TransactionResult__m_getException3_0(this)
  TransactionResult__m_getException3_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getException3_0 = 0 : exit func
  TransactionResult__m_getException3_0 = 0
end
func TransactionResult__m_getException4_0(this)
  TransactionResult__m_getException4_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getException4_0 = 0 : exit func
  TransactionResult__m_getException4_0 = 0
end
func TransactionResult__m_getException5_0(this)
  TransactionResult__m_getException5_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getException5_0 = 0 : exit func
  TransactionResult__m_getException5_0 = 0
end
func TransactionResult__m_getException6_0(this)
  TransactionResult__m_getException6_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getException6_0 = 0 : exit func
  TransactionResult__m_getException6_0 = 0
end
func TransactionResult__m_getException7_0(this)
  TransactionResult__m_getException7_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getException7_0 = 0 : exit func
  TransactionResult__m_getException7_0 = 0
end
func TransactionResult__m_getReason1_0(this)
  TransactionResult__m_getReason1_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getReason1_0 = 0 : exit func
  TransactionResult__m_getReason1_0 = 0
end
func TransactionResult__m_getReason2_0(this)
  TransactionResult__m_getReason2_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getReason2_0 = 0 : exit func
  TransactionResult__m_getReason2_0 = 0
end
func TransactionResult__m_getReason3_0(this)
  TransactionResult__m_getReason3_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0()))) : exit func
  TransactionResult__m_getReason3_0 = 0 : exit func
  TransactionResult__m_getReason3_0 = 0
end
REM jstr jls_1ce99ed6d944b19f "TransactionResult Constructor Failed"
REM jstr jls_aefa9246a1be1fa0 "Needs to have the hashmap converted to string for other constructor"

