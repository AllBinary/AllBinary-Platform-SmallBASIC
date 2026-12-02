REM jpackage org.allbinary.layer
REM jclass LayerManagerLogging extends LayerManagerLoggingBase
REM jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
REM jglobal LayerManagerLogging__sinit 0
REM jglobal LayerManagerLogging__sv_instance 0
func LayerManagerLogging__sget_instance()
  jv = LayerManagerLogging__clinit()
  LayerManagerLogging__sget_instance = LayerManagerLogging__sv_instance : exit func
  LayerManagerLogging__sget_instance = 0
end
func LayerManagerLogging__sset_instance(v)
  jv = LayerManagerLogging__clinit()
  LayerManagerLogging__sv_instance = v
  LayerManagerLogging__sset_instance = v : exit func
  LayerManagerLogging__sset_instance = 0
end
REM jglobal LayerManagerLogging__sv_removeFailed 0
func LayerManagerLogging__sget_removeFailed()
  jv = LayerManagerLogging__clinit()
  LayerManagerLogging__sget_removeFailed = LayerManagerLogging__sv_removeFailed : exit func
  LayerManagerLogging__sget_removeFailed = 0
end
func LayerManagerLogging__sset_removeFailed(v)
  jv = LayerManagerLogging__clinit()
  LayerManagerLogging__sv_removeFailed = v
  LayerManagerLogging__sset_removeFailed = v : exit func
  LayerManagerLogging__sset_removeFailed = 0
end
func LayerManagerLogging__clinit()
  if (LayerManagerLogging__sinit <> 0) then LayerManagerLogging__clinit = 0 : exit func
  LayerManagerLogging__sinit = 1
  jv = LayerManagerLoggingBase__clinit()
  LayerManagerLogging__sv_instance = LayerManagerLogging__new_0()
  LayerManagerLogging__sv_removeFailed = 0
  LayerManagerLogging__clinit = 0 : exit func
  LayerManagerLogging__clinit = 0
end
func LayerManagerLogging__initFields(this)
  jv = LayerManagerLogging__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LayerManagerLogging__initFields = 0 : exit func
  jv = LayerManagerLogging__uset_stringBuilder(this, StringMaker__new_0())
  if (jexc <> 0) then LayerManagerLogging__initFields = 0 : exit func
  jv = LayerManagerLogging__uset_APPEND(this, jr_str(jls_9516dfb15f51c7ee))
  if (jexc <> 0) then LayerManagerLogging__initFields = 0 : exit func
  jv = LayerManagerLogging__uset_APPEND_(this, jr_str(jls_7e25def2a1637f74))
  if (jexc <> 0) then LayerManagerLogging__initFields = 0 : exit func
  jv = LayerManagerLogging__uset__AT_(this, jr_str(jls_0098181021c1f0f8))
  if (jexc <> 0) then LayerManagerLogging__initFields = 0 : exit func
  jv = LayerManagerLogging__uset_ATTEMPT_REMOVE_(this, jr_str(jls_71f101fae9f408ca))
  if (jexc <> 0) then LayerManagerLogging__initFields = 0 : exit func
  jv = LayerManagerLogging__uset_REMOVE_(this, jr_str(jls_20b2105654b231c1))
  if (jexc <> 0) then LayerManagerLogging__initFields = 0 : exit func
  jv = LayerManagerLogging__uset_REMOVE(this, jr_str(jls_0f6969d7052da926))
  if (jexc <> 0) then LayerManagerLogging__initFields = 0 : exit func
  jv = LayerManagerLogging__uset_DID_NOT_REMOVE(this, jr_str(jls_55830cc64799d407))
  if (jexc <> 0) then LayerManagerLogging__initFields = 0 : exit func
  jv = LayerManagerLogging__uset_CLEAR(this, jr_str(jls_3d0e84bcd07da6a6))
  if (jexc <> 0) then LayerManagerLogging__initFields = 0 : exit func
  LayerManagerLogging__initFields = 0 : exit func
  LayerManagerLogging__initFields = 0
end
func LayerManagerLogging__init_0(this)
  jv = LayerManagerLoggingBase__init_0(this)
  if (jexc <> 0) then LayerManagerLogging__init_0 = 0 : exit func
  LayerManagerLogging__init_0 = LayerManagerLogging__initFields(this) : exit func
  LayerManagerLogging__init_0 = 0
end
func LayerManagerLogging__new_0()
  local this
  jv = LayerManagerLogging__clinit()
  this = jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging)
  jv = LayerManagerLogging__init_0(this)
  if (jexc <> 0) then LayerManagerLogging__new_0 = 0 : exit func
  LayerManagerLogging__new_0 = this : exit func
  LayerManagerLogging__new_0 = 0
end
func LayerManagerLogging__s_getInstance_0()
  jv = LayerManagerLogging__clinit()
  LayerManagerLogging__s_getInstance_0 = LayerManagerLogging__sget_instance() : exit func
  LayerManagerLogging__s_getInstance_0 = 0 : exit func
  LayerManagerLogging__s_getInstance_0 = 0
end
func LayerManagerLogging__m_append_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  jv = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
  if (jexc <> 0) then LayerManagerLogging__m_append_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_APPEND(this))
  if (jexc <> 0) then LayerManagerLogging__m_append_1__pO = 0 : exit func
  LayerManagerLogging__m_append_1__pO = 0 : exit func
  LayerManagerLogging__m_append_1__pO = 0
end
func LayerManagerLogging__m_appendAt_2__pOI(this, p_layerInterface, p_index)
  local l_layerInterface, l_index, jt_0, jt_1
  l_layerInterface = p_layerInterface
  l_index = p_index
  jv = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
  if (jexc <> 0) then LayerManagerLogging__m_appendAt_2__pOI = 0 : exit func
  jt_1 = LayerManagerLogging__uget_logUtil(this)
  jt_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface)), LayerManagerLogging__uget__AT_(this)), l_index))
  jv = jm_putF_3__hSOS(jt_1, jt_0, this, LayerManagerLogging__uget_APPEND(this))
  if (jexc <> 0) then LayerManagerLogging__m_appendAt_2__pOI = 0 : exit func
  LayerManagerLogging__m_appendAt_2__pOI = 0 : exit func
  LayerManagerLogging__m_appendAt_2__pOI = 0
end
func LayerManagerLogging__m_remove_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if ((l_layerInterface = 0) <> 0) then
    jv = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
    if (jexc <> 0) then LayerManagerLogging__m_remove_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
    if (jexc <> 0) then LayerManagerLogging__m_remove_1__pO = 0 : exit func
  else
    jv = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
    if (jexc <> 0) then LayerManagerLogging__m_remove_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
    if (jexc <> 0) then LayerManagerLogging__m_remove_1__pO = 0 : exit func
  endif
  LayerManagerLogging__m_remove_1__pO = 0 : exit func
  LayerManagerLogging__m_remove_1__pO = 0
end
func LayerManagerLogging__m_removeResult_3__pOOZ(this, p_layerManager, p_layerInterface, p_result)
  local l_layerManager, l_layerInterface, l_result
  l_layerManager = p_layerManager
  l_layerInterface = p_layerInterface
  l_result = p_result
  if ((l_layerInterface = 0) <> 0) then
    jv = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
    if (jexc <> 0) then LayerManagerLogging__m_removeResult_3__pOOZ = 0 : exit func
    jv = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
    if (jexc <> 0) then LayerManagerLogging__m_removeResult_3__pOOZ = 0 : exit func
  else
    if (l_result <> 0) then
      if (LayerManagerLogging__sget_removeFailed() <> 0) then
        jv = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
        if (jexc <> 0) then LayerManagerLogging__m_removeResult_3__pOOZ = 0 : exit func
        jv = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
        if (jexc <> 0) then LayerManagerLogging__m_removeResult_3__pOOZ = 0 : exit func
      endif
    else
      jv = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
      if (jexc <> 0) then LayerManagerLogging__m_removeResult_3__pOOZ = 0 : exit func
      jv = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_DID_NOT_REMOVE(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
      if (jexc <> 0) then LayerManagerLogging__m_removeResult_3__pOOZ = 0 : exit func
      jv = LayerManagerLogging__sset_removeFailed(1)
    endif
  endif
  LayerManagerLogging__m_removeResult_3__pOOZ = 0 : exit func
  LayerManagerLogging__m_removeResult_3__pOOZ = 0
end
func LayerManagerLogging__m_log_1__pO(this, p_layerManager)
  local l_layerManager, l_size, l_commonSeps, l_allBinaryLayer, l_index, jfirst_n0
  l_layerManager = p_layerManager
  jv = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
  if (jexc <> 0) then LayerManagerLogging__m_log_1__pO = 0 : exit func
  l_size = jm_getSize_0(l_layerManager)
  if (jexc <> 0) then LayerManagerLogging__m_log_1__pO = 0 : exit func
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then LayerManagerLogging__m_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_layerManager))), jgetf_COLON_SEP(l_commonSeps))
  if (jexc <> 0) then LayerManagerLogging__m_log_1__pO = 0 : exit func
  jv = jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), l_size), jgetf_COLON_SEP(l_commonSeps))
  if (jexc <> 0) then LayerManagerLogging__m_log_1__pO = 0 : exit func
  l_allBinaryLayer = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_allBinaryLayer = jm_getLayerAt_1__hI(l_layerManager, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LayerManagerLogging__m_log_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(LayerManagerLogging__uget_stringBuilder(this)), this, LayerManagerLogging__uget_REMOVE(this))
  if (jexc <> 0) then LayerManagerLogging__m_log_1__pO = 0 : exit func
  LayerManagerLogging__m_log_1__pO = 0 : exit func
  LayerManagerLogging__m_log_1__pO = 0
end
func LayerManagerLogging__m_clear_0(this)
  jv = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
  if (jexc <> 0) then LayerManagerLogging__m_clear_0 = 0 : exit func
  jv = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_CLEAR(this))), this, LayerManagerLogging__uget_CLEAR(this))
  if (jexc <> 0) then LayerManagerLogging__m_clear_0 = 0 : exit func
  LayerManagerLogging__m_clear_0 = 0 : exit func
  LayerManagerLogging__m_clear_0 = 0
end
REM jstr jls_0098181021c1f0f8 " at: "
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_20b2105654b231c1 " Remove: "
REM jstr jls_3d0e84bcd07da6a6 " Clear List"
REM jstr jls_55830cc64799d407 " Did not remove: "
REM jstr jls_71f101fae9f408ca " Remove Attempt: "
REM jstr jls_7e25def2a1637f74 " append: "
REM jstr jls_9516dfb15f51c7ee "append"

