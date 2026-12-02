REM jpackage views
REM jclass ValidationOnlyTempUtil extends Object
REM jfield ValidationOnlyTempUtil logUtil
REM jglobal ValidationOnlyTempUtil__sinit 0
REM jglobal ValidationOnlyTempUtil__sv_instance 0
func ValidationOnlyTempUtil__sget_instance()
  jv = ValidationOnlyTempUtil__clinit()
  ValidationOnlyTempUtil__sget_instance = ValidationOnlyTempUtil__sv_instance : exit func
  ValidationOnlyTempUtil__sget_instance = 0
end
func ValidationOnlyTempUtil__sset_instance(v)
  jv = ValidationOnlyTempUtil__clinit()
  ValidationOnlyTempUtil__sv_instance = v
  ValidationOnlyTempUtil__sset_instance = v : exit func
  ValidationOnlyTempUtil__sset_instance = 0
end
func ValidationOnlyTempUtil__clinit()
  if (ValidationOnlyTempUtil__sinit <> 0) then ValidationOnlyTempUtil__clinit = 0 : exit func
  ValidationOnlyTempUtil__sinit = 1
  jv = Object__clinit()
  ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0()
  ValidationOnlyTempUtil__clinit = 0 : exit func
  ValidationOnlyTempUtil__clinit = 0
end
func ValidationOnlyTempUtil__initFields(this)
  jv = ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ValidationOnlyTempUtil__initFields = 0 : exit func
  ValidationOnlyTempUtil__initFields = 0 : exit func
  ValidationOnlyTempUtil__initFields = 0
end
func ValidationOnlyTempUtil__s_getInstance_0()
  jv = ValidationOnlyTempUtil__clinit()
  ValidationOnlyTempUtil__s_getInstance_0 = ValidationOnlyTempUtil__sget_instance() : exit func
  ValidationOnlyTempUtil__s_getInstance_0 = 0 : exit func
  ValidationOnlyTempUtil__s_getInstance_0 = 0
end
func ValidationOnlyTempUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ValidationOnlyTempUtil__init_0 = 0 : exit func
  jv = ValidationOnlyTempUtil__initFields(this)
  ValidationOnlyTempUtil__init_0 = 0 : exit func
  ValidationOnlyTempUtil__init_0 = 0
end
func ValidationOnlyTempUtil__new_0()
  local this
  jv = ValidationOnlyTempUtil__clinit()
  this = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)
  jv = ValidationOnlyTempUtil__init_0(this)
  if (jexc <> 0) then ValidationOnlyTempUtil__new_0 = 0 : exit func
  ValidationOnlyTempUtil__new_0 = this : exit func
  ValidationOnlyTempUtil__new_0 = 0
end
func ValidationOnlyTempUtil__m_view_1__pO(this, p_validationComponentInterface)
  local l_validationComponentInterface, l_commonStrings, l_e
  l_validationComponentInterface = p_validationComponentInterface
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ValidationOnlyTempUtil__m_view_1__pO = 0 : exit func
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str(jls_e7d89f033c027be4))
      if (jexc <> 0) then exit loop
    endif
    ValidationOnlyTempUtil__m_view_1__pO = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then ValidationOnlyTempUtil__m_view_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then ValidationOnlyTempUtil__m_view_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ValidationOnlyTempUtil__m_view_1__pO = 0 : exit func
  ValidationOnlyTempUtil__m_view_1__pO = 0 : exit func
  ValidationOnlyTempUtil__m_view_1__pO = 0
end
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_e7d89f033c027be4 "view()"

