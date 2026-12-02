REM jpackage org.allbinary.business.init
REM jclass InitInfo extends Object
REM jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
REM jglobal InitInfo__sinit 0
REM jglobal InitInfo__sv_instance 0
func InitInfo__sget_instance()
  jv = InitInfo__clinit()
  InitInfo__sget_instance = InitInfo__sv_instance : exit func
  InitInfo__sget_instance = 0
end
func InitInfo__sset_instance(v)
  jv = InitInfo__clinit()
  InitInfo__sv_instance = v
  InitInfo__sset_instance = v : exit func
  InitInfo__sset_instance = 0
end
func InitInfo__clinit()
  if (InitInfo__sinit <> 0) then InitInfo__clinit = 0 : exit func
  InitInfo__sinit = 1
  jv = Object__clinit()
  InitInfo__sv_instance = InitInfo__new_0()
  InitInfo__clinit = 0 : exit func
  InitInfo__clinit = 0
end
func InitInfo__initFields(this)
  jv = InitInfo__uset_TESTING(this, jr_str(jls_907953dcbd01ad68))
  if (jexc <> 0) then InitInfo__initFields = 0 : exit func
  jv = InitInfo__uset_MAINPATH(this, jr_str(jls_f4f1510835be2fed))
  if (jexc <> 0) then InitInfo__initFields = 0 : exit func
  jv = InitInfo__uset_TESTHTMLPATH(this, jr_str(jls_0a67aaeefa182f20))
  if (jexc <> 0) then InitInfo__initFields = 0 : exit func
  jv = InitInfo__uset_testing(this, 0)
  if (jexc <> 0) then InitInfo__initFields = 0 : exit func
  jv = InitInfo__uset_mainPath(this, 0)
  if (jexc <> 0) then InitInfo__initFields = 0 : exit func
  jv = InitInfo__uset_testHtmlPath(this, 0)
  if (jexc <> 0) then InitInfo__initFields = 0 : exit func
  jv = InitInfo__uset_hasRead(this, 0)
  if (jexc <> 0) then InitInfo__initFields = 0 : exit func
  InitInfo__initFields = 0 : exit func
  InitInfo__initFields = 0
end
func InitInfo__s_getInstance_0()
  jv = InitInfo__clinit()
  InitInfo__s_getInstance_0 = InitInfo__sget_instance() : exit func
  InitInfo__s_getInstance_0 = 0 : exit func
  InitInfo__s_getInstance_0 = 0
end
func InitInfo__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InitInfo__init_0 = 0 : exit func
  jv = InitInfo__initFields(this)
  InitInfo__init_0 = 0 : exit func
  InitInfo__init_0 = 0
end
func InitInfo__new_0()
  local this
  jv = InitInfo__clinit()
  this = jnew(jcid_InitInfo, jsize_InitInfo)
  jv = InitInfo__init_0(this)
  if (jexc <> 0) then InitInfo__new_0 = 0 : exit func
  InitInfo__new_0 = this : exit func
  InitInfo__new_0 = 0
end
func InitInfo__m_set_0(this)
  local l_initInfoEntity, l_e
  while 1
    l_initInfoEntity = InitInfoEntity__new_0()
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_put_3__hSSS(jr_str(jls_7a8dbc3b9a7dd3a7), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936))
      if (jexc <> 0) then exit loop
    endif
    if ((not (jm_is_0(l_initInfoEntity) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = PreLogUtil__s_put_3__hSSS(jr_str(jls_732f3800bc45eddf), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_add_0(l_initInfoEntity)
      if (jexc <> 0) then exit loop
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = PreLogUtil__s_put_3__hSSS(jr_str(jls_3ac340832f29c115), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_update_0(l_initInfoEntity)
      if (jexc <> 0) then exit loop
    endif
    jv = InitInfo__uset_hasRead(this, 0)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936), l_e)
      if (jexc <> 0) then InitInfo__m_set_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then InitInfo__m_set_0 = 0 : exit func
  InitInfo__m_set_0 = 0 : exit func
  InitInfo__m_set_0 = 0
end
func InitInfo__m_set_1__pO(this, p_hashMap)
  local l_hashMap, l_e
  l_hashMap = p_hashMap
  while 1
    jv = InitInfo__uset_testing(this, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this)))
    if (jexc <> 0) then exit loop
    jv = InitInfo__uset_mainPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = InitInfo__uset_testHtmlPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936), l_e)
      if (jexc <> 0) then InitInfo__m_set_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then InitInfo__m_set_1__pO = 0 : exit func
  InitInfo__m_set_1__pO = 0 : exit func
  InitInfo__m_set_1__pO = 0
end
func InitInfo__m_get_0(this)
  local l_initInfoEntity, l_e
  while 1
    jv = InitInfo__uset_testing(this, 0)
    jv = InitInfo__uset_mainPath(this, 0)
    jv = InitInfo__uset_testHtmlPath(this, 0)
    l_initInfoEntity = InitInfoEntity__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_get_0(l_initInfoEntity)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_4d3be1c35a72b936), l_e)
      if (jexc <> 0) then InitInfo__m_get_0 = 0 : exit func
    endif
    InitInfo__m_get_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitInfo__m_get_0 = 0 : exit func
  InitInfo__m_get_0 = 0 : exit func
  InitInfo__m_get_0 = 0
end
func InitInfo__m_setHasRead_1__pZ(this, p_value)
  local l_value
  l_value = p_value
  jv = InitInfo__uset_hasRead(this, l_value)
  InitInfo__m_setHasRead_1__pZ = 0 : exit func
  InitInfo__m_setHasRead_1__pZ = 0
end
func InitInfo__m_updateIfNeeded_0(this)
  local l_e
  while 1
    if ((not (InitInfo__uget_hasRead(this) <> 0)) <> 0) then
      jv = InitInfo__uset_hasRead(this, 1)
      jv = jm_get_0(this)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_b84d3d3075d951d1), l_e)
      if (jexc <> 0) then InitInfo__m_updateIfNeeded_0 = 0 : exit func
    endif
    InitInfo__m_updateIfNeeded_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitInfo__m_updateIfNeeded_0 = 0 : exit func
  InitInfo__m_updateIfNeeded_0 = 0 : exit func
  InitInfo__m_updateIfNeeded_0 = 0
end
func InitInfo__m_isTesting_0(this)
  local l_e
  while 1
    jv = jm_updateIfNeeded_0(this)
    if (jexc <> 0) then exit loop
    InitInfo__m_isTesting_0 = jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_cb5e100e5a9a3e7f), jr_str(jls_b50f029916193e82), jr_str(jls_b84d3d3075d951d1), l_e)
      if (jexc <> 0) then InitInfo__m_isTesting_0 = 0 : exit func
    endif
    InitInfo__m_isTesting_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitInfo__m_isTesting_0 = 0 : exit func
  InitInfo__m_isTesting_0 = 0 : exit func
  InitInfo__m_isTesting_0 = 0
end
func InitInfo__m_getTesting_0(this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc <> 0) then InitInfo__m_getTesting_0 = 0 : exit func
  InitInfo__m_getTesting_0 = InitInfo__uget_testing(this) : exit func
  InitInfo__m_getTesting_0 = 0 : exit func
  InitInfo__m_getTesting_0 = 0
end
func InitInfo__m_getTestHtmlPath_0(this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc <> 0) then InitInfo__m_getTestHtmlPath_0 = 0 : exit func
  if ((InitInfo__uget_testHtmlPath(this) <> 0) <> 0) then
    InitInfo__m_getTestHtmlPath_0 = jm_toString_0(InitInfo__uget_testHtmlPath(this)) : exit func
  else
    InitInfo__m_getTestHtmlPath_0 = 0 : exit func
  endif
  InitInfo__m_getTestHtmlPath_0 = 0 : exit func
  InitInfo__m_getTestHtmlPath_0 = 0
end
func InitInfo__m_getMainPath_0(this)
  jv = jm_updateIfNeeded_0(this)
  if (jexc <> 0) then InitInfo__m_getMainPath_0 = 0 : exit func
  if ((InitInfo__uget_mainPath(this) <> 0) <> 0) then
    InitInfo__m_getMainPath_0 = jm_toString_0(InitInfo__uget_mainPath(this)) : exit func
  else
    InitInfo__m_getMainPath_0 = 0 : exit func
  endif
  InitInfo__m_getMainPath_0 = 0 : exit func
  InitInfo__m_getMainPath_0 = 0
end
func InitInfo__m_setTesting_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = InitInfo__uset_testing(this, l_value)
  InitInfo__m_setTesting_1__pS = 0 : exit func
  InitInfo__m_setTesting_1__pS = 0
end
func InitInfo__m_setTestHtmlPath_1__pO(this, p_value)
  local l_value
  l_value = p_value
  jv = InitInfo__uset_testHtmlPath(this, l_value)
  InitInfo__m_setTestHtmlPath_1__pO = 0 : exit func
  InitInfo__m_setTestHtmlPath_1__pO = 0
end
func InitInfo__m_setMainPath_1__pO(this, p_value)
  local l_value
  l_value = p_value
  jv = InitInfo__uset_mainPath(this, l_value)
  InitInfo__m_setMainPath_1__pO = 0 : exit func
  InitInfo__m_setMainPath_1__pO = 0
end
func InitInfo__m_isMainPathValid_1__pO(this, p_abPath)
  local l_abPath
  l_abPath = p_abPath
  InitInfo__m_isMainPathValid_1__pO = 1 : exit func
  InitInfo__m_isMainPathValid_1__pO = 0 : exit func
  InitInfo__m_isMainPathValid_1__pO = 0
end
func InitInfo__m_isTestHtmlPathValid_1__pO(this, p_abPath)
  local l_abPath
  l_abPath = p_abPath
  InitInfo__m_isTestHtmlPathValid_1__pO = 1 : exit func
  InitInfo__m_isTestHtmlPathValid_1__pO = 0 : exit func
  InitInfo__m_isTestHtmlPathValid_1__pO = 0
end
func InitInfo__m_isTestingValid_1__pS(this, p_testing)
  local l_testing
  l_testing = p_testing
  InitInfo__m_isTestingValid_1__pS = jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing) : exit func
  InitInfo__m_isTestingValid_1__pS = 0 : exit func
  InitInfo__m_isTestingValid_1__pS = 0
end
func InitInfo__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then InitInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTING(this), jm_getTesting_0(this))
  if (jexc <> 0) then InitInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_hashMap, InitInfo__uget_MAINPATH(this), jm_getMainPath_0(this))
  if (jexc <> 0) then InitInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTHTMLPATH(this), jm_getTestHtmlPath_0(this))
  if (jexc <> 0) then InitInfo__m_toHashMap_0 = 0 : exit func
  InitInfo__m_toHashMap_0 = l_hashMap : exit func
  InitInfo__m_toHashMap_0 = 0 : exit func
  InitInfo__m_toHashMap_0 = 0
end
REM jstr jls_0a67aaeefa182f20 "TESTHTMLPATH"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_4d3be1c35a72b936 "set()"
REM jstr jls_732f3800bc45eddf "adding"
REM jstr jls_7a8dbc3b9a7dd3a7 "created entity"
REM jstr jls_907953dcbd01ad68 "TESTING"
REM jstr jls_b50f029916193e82 "InitInfo"
REM jstr jls_b84d3d3075d951d1 "updateIfNeeded()"
REM jstr jls_cb5e100e5a9a3e7f "error"
REM jstr jls_f4f1510835be2fed "MAINPATH"

