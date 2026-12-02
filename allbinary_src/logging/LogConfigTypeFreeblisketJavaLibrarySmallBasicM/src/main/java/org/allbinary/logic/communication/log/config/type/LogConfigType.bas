REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigType extends Object
REM jfield LogConfigType logUtil name description
REM jglobal LogConfigType__sinit 0
REM jglobal LogConfigType__sv_availableLogConfigTypes 0
func LogConfigType__sget_availableLogConfigTypes()
  jv = LogConfigType__clinit()
  LogConfigType__sget_availableLogConfigTypes = LogConfigType__sv_availableLogConfigTypes : exit func
  LogConfigType__sget_availableLogConfigTypes = 0
end
func LogConfigType__sset_availableLogConfigTypes(v)
  jv = LogConfigType__clinit()
  LogConfigType__sv_availableLogConfigTypes = v
  LogConfigType__sset_availableLogConfigTypes = v : exit func
  LogConfigType__sset_availableLogConfigTypes = 0
end
func LogConfigType__clinit()
  if (LogConfigType__sinit <> 0) then LogConfigType__clinit = 0 : exit func
  LogConfigType__sinit = 1
  jv = Object__clinit()
  LogConfigType__sv_availableLogConfigTypes = BasicArrayListD__new_0()
  LogConfigType__clinit = 0 : exit func
  LogConfigType__clinit = 0
end
func LogConfigType__initFields(this)
  jv = LogConfigType__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LogConfigType__initFields = 0 : exit func
  LogConfigType__initFields = 0 : exit func
  LogConfigType__initFields = 0
end
func LogConfigType__init_2(this, p_name, p_description)
  local l_name, l_description
  l_name = p_name
  l_description = p_description
  jv = Object__init_0(this)
  if (jexc <> 0) then LogConfigType__init_2 = 0 : exit func
  jv = LogConfigType__initFields(this)
  jv = LogConfigType__uset_name(this, l_name)
  jv = LogConfigType__uset_description(this, l_description)
  jv = jm_add_1__hO(LogConfigType__sget_availableLogConfigTypes(), this)
  if (jexc <> 0) then LogConfigType__init_2 = 0 : exit func
  LogConfigType__init_2 = 0 : exit func
  LogConfigType__init_2 = 0
end
func LogConfigType__new_2(p_name, p_description)
  local this
  jv = LogConfigType__clinit()
  this = jnew(jcid_LogConfigType, jsize_LogConfigType)
  jv = LogConfigType__init_2(this, p_name, p_description)
  if (jexc <> 0) then LogConfigType__new_2 = 0 : exit func
  LogConfigType__new_2 = this : exit func
  LogConfigType__new_2 = 0
end
func LogConfigType__m_getName_0(this)
  LogConfigType__m_getName_0 = LogConfigType__uget_name(this) : exit func
  LogConfigType__m_getName_0 = 0 : exit func
  LogConfigType__m_getName_0 = 0
end
func LogConfigType__m_getDescription_0(this)
  LogConfigType__m_getDescription_0 = LogConfigType__uget_description(this) : exit func
  LogConfigType__m_getDescription_0 = 0 : exit func
  LogConfigType__m_getDescription_0 = 0
end
func LogConfigType__m_setName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = LogConfigType__uset_name(this, l_value)
  LogConfigType__m_setName_1__pS = 0 : exit func
  LogConfigType__m_setName_1__pS = 0
end
func LogConfigType__m_setDescription_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = LogConfigType__uset_description(this, l_value)
  LogConfigType__m_setDescription_1__pS = 0 : exit func
  LogConfigType__m_setDescription_1__pS = 0
end

