REM jpackage org.allbinary.business.init
REM jclass InitInfo2 extends Object
REM jfield InitInfo2 directory
REM jglobal InitInfo2__sinit 0
REM jglobal InitInfo2__sv_instance 0
func InitInfo2__sget_instance()
  jv = InitInfo2__clinit()
  InitInfo2__sget_instance = InitInfo2__sv_instance : exit func
  InitInfo2__sget_instance = 0
end
func InitInfo2__sset_instance(v)
  jv = InitInfo2__clinit()
  InitInfo2__sv_instance = v
  InitInfo2__sset_instance = v : exit func
  InitInfo2__sset_instance = 0
end
func InitInfo2__clinit()
  if (InitInfo2__sinit <> 0) then InitInfo2__clinit = 0 : exit func
  InitInfo2__sinit = 1
  jv = Object__clinit()
  InitInfo2__sv_instance = InitInfo2__new_0()
  InitInfo2__clinit = 0 : exit func
  InitInfo2__clinit = 0
end
func InitInfo2__initFields(this)
  jv = InitInfo2__uset_directory(this, Directory__s_getInstance_0())
  if (jexc <> 0) then InitInfo2__initFields = 0 : exit func
  InitInfo2__initFields = 0 : exit func
  InitInfo2__initFields = 0
end
func InitInfo2__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InitInfo2__init_0 = 0 : exit func
  InitInfo2__init_0 = InitInfo2__initFields(this) : exit func
  InitInfo2__init_0 = 0
end
func InitInfo2__new_0()
  local this
  jv = InitInfo2__clinit()
  this = jnew(jcid_InitInfo2, jsize_InitInfo2)
  jv = InitInfo2__init_0(this)
  if (jexc <> 0) then InitInfo2__new_0 = 0 : exit func
  InitInfo2__new_0 = this : exit func
  InitInfo2__new_0 = 0
end
func InitInfo2__s_getInstance_0()
  jv = InitInfo2__clinit()
  InitInfo2__s_getInstance_0 = InitInfo2__sget_instance() : exit func
  InitInfo2__s_getInstance_0 = 0 : exit func
  InitInfo2__s_getInstance_0 = 0
end
func InitInfo2__m_isTestHtmlPathValid_1__pO(this, p_value)
  local l_value
  l_value = p_value
  InitInfo2__m_isTestHtmlPathValid_1__pO = jm_create_1__hO(InitInfo2__uget_directory(this), l_value) : exit func
  InitInfo2__m_isTestHtmlPathValid_1__pO = 0 : exit func
  InitInfo2__m_isTestHtmlPathValid_1__pO = 0
end
func InitInfo2__m_isMainPathValid_1__pO(this, p_value)
  local l_value
  l_value = p_value
  InitInfo2__m_isMainPathValid_1__pO = jm_create_1__hO(InitInfo2__uget_directory(this), l_value) : exit func
  InitInfo2__m_isMainPathValid_1__pO = 0 : exit func
  InitInfo2__m_isMainPathValid_1__pO = 0
end

