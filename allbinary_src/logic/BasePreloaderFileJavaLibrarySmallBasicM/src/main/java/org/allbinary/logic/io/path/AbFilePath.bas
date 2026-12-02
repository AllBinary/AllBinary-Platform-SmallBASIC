REM jpackage org.allbinary.logic.io.path
REM jclass AbFilePath extends AbPath
REM jglobal AbFilePath__sinit 0
func AbFilePath__clinit()
  if (AbFilePath__sinit <> 0) then AbFilePath__clinit = 0 : exit func
  AbFilePath__sinit = 1
  jv = AbPath__clinit()
  AbFilePath__clinit = 0 : exit func
  AbFilePath__clinit = 0
end
func AbFilePath__initFields(this)
  AbFilePath__initFields = 0 : exit func
  AbFilePath__initFields = 0
end
func AbFilePath__init_1(this, p_aPath)
  local l_aPath, l_pathData, l_abPathUtil
  l_aPath = p_aPath
  jv = AbPath__init_2(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then AbFilePath__init_1 = 0 : exit func
  jv = AbFilePath__initFields(this)
  l_pathData = AbPathData__s_getInstance_0()
  if (jexc <> 0) then AbFilePath__init_1 = 0 : exit func
  l_abPathUtil = PathUtil__s_getInstance_0()
  if (jexc <> 0) then AbFilePath__init_1 = 0 : exit func
  jv = AbFilePath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath))
  if (jexc <> 0) then AbFilePath__init_1 = 0 : exit func
  jv = jm_setName_1__hS(this, jm_getNameFromPath_1__hS(l_pathData, l_aPath))
  if (jexc <> 0) then AbFilePath__init_1 = 0 : exit func
  jv = jm_setPath_1__hS(this, jm_adjust_1__hU(l_abPathUtil, jm_getPathFromPath_1__hS(this, jm_toString_0(jm_removeNameFromPath_1__hS(l_abPathUtil, l_aPath)))))
  if (jexc <> 0) then AbFilePath__init_1 = 0 : exit func
  AbFilePath__init_1 = 0 : exit func
  AbFilePath__init_1 = 0
end
func AbFilePath__new_1(p_aPath)
  local this
  jv = AbFilePath__clinit()
  this = jnew(jcid_AbFilePath, jsize_AbFilePath)
  jv = AbFilePath__init_1(this, p_aPath)
  if (jexc <> 0) then AbFilePath__new_1 = 0 : exit func
  AbFilePath__new_1 = this : exit func
  AbFilePath__new_1 = 0
end

