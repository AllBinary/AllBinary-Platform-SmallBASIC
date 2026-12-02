REM jpackage org.allbinary.logic.visual.transform.template.util
REM jclass TransformTemplateCustomizerUtil extends Object
REM jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
REM jglobal TransformTemplateCustomizerUtil__sinit 0
REM jglobal TransformTemplateCustomizerUtil__sv_instance 0
func TransformTemplateCustomizerUtil__sget_instance()
  jv = TransformTemplateCustomizerUtil__clinit()
  TransformTemplateCustomizerUtil__sget_instance = TransformTemplateCustomizerUtil__sv_instance : exit func
  TransformTemplateCustomizerUtil__sget_instance = 0
end
func TransformTemplateCustomizerUtil__sset_instance(v)
  jv = TransformTemplateCustomizerUtil__clinit()
  TransformTemplateCustomizerUtil__sv_instance = v
  TransformTemplateCustomizerUtil__sset_instance = v : exit func
  TransformTemplateCustomizerUtil__sset_instance = 0
end
func TransformTemplateCustomizerUtil__clinit()
  if (TransformTemplateCustomizerUtil__sinit <> 0) then TransformTemplateCustomizerUtil__clinit = 0 : exit func
  TransformTemplateCustomizerUtil__sinit = 1
  jv = Object__clinit()
  TransformTemplateCustomizerUtil__sv_instance = TransformTemplateCustomizerUtil__new_0()
  TransformTemplateCustomizerUtil__clinit = 0 : exit func
  TransformTemplateCustomizerUtil__clinit = 0
end
func TransformTemplateCustomizerUtil__initFields(this)
  jv = TransformTemplateCustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformTemplateCustomizerUtil__initFields = 0 : exit func
  TransformTemplateCustomizerUtil__initFields = 0 : exit func
  TransformTemplateCustomizerUtil__initFields = 0
end
func TransformTemplateCustomizerUtil__s_getInstance_0()
  jv = TransformTemplateCustomizerUtil__clinit()
  TransformTemplateCustomizerUtil__s_getInstance_0 = TransformTemplateCustomizerUtil__sget_instance() : exit func
  TransformTemplateCustomizerUtil__s_getInstance_0 = 0 : exit func
  TransformTemplateCustomizerUtil__s_getInstance_0 = 0
end
func TransformTemplateCustomizerUtil__init_0(this)
  local l_commonStrings, l_SPACE
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__init_0 = 0 : exit func
  jv = TransformTemplateCustomizerUtil__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then TransformTemplateCustomizerUtil__init_0 = 0 : exit func
  l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0())
  if (jexc <> 0) then TransformTemplateCustomizerUtil__init_0 = 0 : exit func
  jv = TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this, jr_concat(l_SPACE, CustomizerTransformInfoData__sget_NAME()))
  jv = TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())))
  if (jexc <> 0) then TransformTemplateCustomizerUtil__init_0 = 0 : exit func
  jv = TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())))
  if (jexc <> 0) then TransformTemplateCustomizerUtil__init_0 = 0 : exit func
  jv = TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this, jr_concat(GLOBALS2__sget_NEW(), l_SPACE))
  jv = TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this, jr_concat(jgetf_INSERT(l_commonStrings), l_SPACE))
  jv = TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this, jr_concat(jgetf_DELETE(l_commonStrings), l_SPACE))
  jv = TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this, jr_concat(GLOBALS2__sget_EDIT(), l_SPACE))
  jv = TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this, jr_concat(jgetf_UPDATE(l_commonStrings), l_SPACE))
  TransformTemplateCustomizerUtil__init_0 = 0 : exit func
  TransformTemplateCustomizerUtil__init_0 = 0
end
func TransformTemplateCustomizerUtil__new_0()
  local this
  jv = TransformTemplateCustomizerUtil__clinit()
  this = jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil)
  jv = TransformTemplateCustomizerUtil__init_0(this)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__new_0 = 0 : exit func
  TransformTemplateCustomizerUtil__new_0 = this : exit func
  TransformTemplateCustomizerUtil__new_0 = 0
end
func TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(this, p_viewName, p_storeName)
  local l_viewName, l_storeName, l_SPACE, l_ONE_EMPTY_STRING_ARRAY, l_hashMap, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14
  local jt_15, jt_16, jt_17, jt_18, jt_19, l_replace, l_rootViewName
  l_viewName = p_viewName
  l_storeName = p_storeName
  l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0())
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  l_ONE_EMPTY_STRING_ARRAY = jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  jt_1 = l_hashMap
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, jr_concat(l_viewName, l_SPACE))
  jv = jm_put_2__hAA(jt_1, jt_0, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  jt_3 = l_hashMap
  jt_2 = jr_newArray(1)
  jv = jr_aput(jt_2, 0, jr_concat(l_storeName, l_SPACE))
  jv = jm_put_2__hAA(jt_3, jt_2, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  jt_5 = l_hashMap
  jt_4 = jr_newArray(1)
  jv = jr_aput(jt_4, 0, TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this))
  jv = jm_put_2__hAA(jt_5, jt_4, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  jt_7 = l_hashMap
  jt_6 = jr_newArray(1)
  jv = jr_aput(jt_6, 0, TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this))
  jv = jm_put_2__hAA(jt_7, jt_6, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  jt_9 = l_hashMap
  jt_8 = jr_newArray(1)
  jv = jr_aput(jt_8, 0, TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this))
  jv = jm_put_2__hAA(jt_9, jt_8, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  jt_11 = l_hashMap
  jt_10 = jr_newArray(1)
  jv = jr_aput(jt_10, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this))
  jv = jm_put_2__hAA(jt_11, jt_10, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  jt_13 = l_hashMap
  jt_12 = jr_newArray(1)
  jv = jr_aput(jt_12, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this))
  jv = jm_put_2__hAA(jt_13, jt_12, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  jt_15 = l_hashMap
  jt_14 = jr_newArray(1)
  jv = jr_aput(jt_14, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this))
  jv = jm_put_2__hAA(jt_15, jt_14, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  jt_17 = l_hashMap
  jt_16 = jr_newArray(1)
  jv = jr_aput(jt_16, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this))
  jv = jm_put_2__hAA(jt_17, jt_16, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  jt_19 = l_hashMap
  jt_18 = jr_newArray(1)
  jv = jr_aput(jt_18, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this))
  jv = jm_put_2__hAA(jt_19, jt_18, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  l_replace = 0
  l_rootViewName = jm_all_1__hS(l_replace, l_viewName)
  if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_3e3113bfa9bc8db5), l_rootViewName), this, jr_str(jls_1efb253404441e6a))
    if (jexc <> 0) then TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  endif
  TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = l_rootViewName : exit func
  TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0 : exit func
  TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = 0
end
REM jstr jls_1efb253404441e6a "getPageNameHack"
REM jstr jls_3e3113bfa9bc8db5 "RootViewName for ObjectConfig: "

