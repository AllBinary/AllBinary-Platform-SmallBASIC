REM jpackage org.allbinary.data.tables.log
REM jclass LogTableEntityFactory extends Object
REM jfield LogTableEntityFactory logUtil
REM jglobal LogTableEntityFactory__sinit 0
REM jglobal LogTableEntityFactory__sv_instance 0
func LogTableEntityFactory__sget_instance()
  jv = LogTableEntityFactory__clinit()
  LogTableEntityFactory__sget_instance = LogTableEntityFactory__sv_instance : exit func
  LogTableEntityFactory__sget_instance = 0
end
func LogTableEntityFactory__sset_instance(v)
  jv = LogTableEntityFactory__clinit()
  LogTableEntityFactory__sv_instance = v
  LogTableEntityFactory__sset_instance = v : exit func
  LogTableEntityFactory__sset_instance = 0
end
func LogTableEntityFactory__clinit()
  if (LogTableEntityFactory__sinit <> 0) then LogTableEntityFactory__clinit = 0 : exit func
  LogTableEntityFactory__sinit = 1
  jv = Object__clinit()
  LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0()
  LogTableEntityFactory__clinit = 0 : exit func
  LogTableEntityFactory__clinit = 0
end
func LogTableEntityFactory__initFields(this)
  jv = LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LogTableEntityFactory__initFields = 0 : exit func
  LogTableEntityFactory__initFields = 0 : exit func
  LogTableEntityFactory__initFields = 0
end
func LogTableEntityFactory__s_getInstance_0()
  jv = LogTableEntityFactory__clinit()
  LogTableEntityFactory__s_getInstance_0 = LogTableEntityFactory__sget_instance() : exit func
  LogTableEntityFactory__s_getInstance_0 = 0 : exit func
  LogTableEntityFactory__s_getInstance_0 = 0
end
func LogTableEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogTableEntityFactory__init_0 = 0 : exit func
  jv = LogTableEntityFactory__initFields(this)
  LogTableEntityFactory__init_0 = 0 : exit func
  LogTableEntityFactory__init_0 = 0
end
func LogTableEntityFactory__new_0()
  local this
  jv = LogTableEntityFactory__clinit()
  this = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory)
  jv = LogTableEntityFactory__init_0(this)
  if (jexc <> 0) then LogTableEntityFactory__new_0 = 0 : exit func
  LogTableEntityFactory__new_0 = this : exit func
  LogTableEntityFactory__new_0 = 0
end
func LogTableEntityFactory__m_getLogTableEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    LogTableEntityFactory__m_getLogTableEntityInstance_0 = LogTableEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then LogTableEntityFactory__m_getLogTableEntityInstance_0 = 0 : exit func
      jv = jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then LogTableEntityFactory__m_getLogTableEntityInstance_0 = 0 : exit func
    endif
    LogTableEntityFactory__m_getLogTableEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then LogTableEntityFactory__m_getLogTableEntityInstance_0 = 0 : exit func
  LogTableEntityFactory__m_getLogTableEntityInstance_0 = 0 : exit func
  LogTableEntityFactory__m_getLogTableEntityInstance_0 = 0
end

