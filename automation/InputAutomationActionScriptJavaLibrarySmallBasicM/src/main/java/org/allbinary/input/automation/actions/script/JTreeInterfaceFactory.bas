REM jpackage org.allbinary.input.automation.actions.script
REM jclass JTreeInterfaceFactory extends Object
REM jfield JTreeInterfaceFactory jTreeInterface
REM jglobal JTreeInterfaceFactory__sinit 0
REM jglobal JTreeInterfaceFactory__sv_instance 0
func JTreeInterfaceFactory__sget_instance()
  jv = JTreeInterfaceFactory__clinit()
  JTreeInterfaceFactory__sget_instance = JTreeInterfaceFactory__sv_instance : exit func
  JTreeInterfaceFactory__sget_instance = 0
end
func JTreeInterfaceFactory__sset_instance(v)
  jv = JTreeInterfaceFactory__clinit()
  JTreeInterfaceFactory__sv_instance = v
  JTreeInterfaceFactory__sset_instance = v : exit func
  JTreeInterfaceFactory__sset_instance = 0
end
func JTreeInterfaceFactory__clinit()
  if (JTreeInterfaceFactory__sinit <> 0) then JTreeInterfaceFactory__clinit = 0 : exit func
  JTreeInterfaceFactory__sinit = 1
  jv = Object__clinit()
  JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0()
  JTreeInterfaceFactory__clinit = 0 : exit func
  JTreeInterfaceFactory__clinit = 0
end
func JTreeInterfaceFactory__initFields(this)
  JTreeInterfaceFactory__initFields = 0 : exit func
  JTreeInterfaceFactory__initFields = 0
end
func JTreeInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then JTreeInterfaceFactory__init_0 = 0 : exit func
  JTreeInterfaceFactory__init_0 = JTreeInterfaceFactory__initFields(this) : exit func
  JTreeInterfaceFactory__init_0 = 0
end
func JTreeInterfaceFactory__new_0()
  local this
  jv = JTreeInterfaceFactory__clinit()
  this = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
  jv = JTreeInterfaceFactory__init_0(this)
  if (jexc <> 0) then JTreeInterfaceFactory__new_0 = 0 : exit func
  JTreeInterfaceFactory__new_0 = this : exit func
  JTreeInterfaceFactory__new_0 = 0
end
func JTreeInterfaceFactory__s_getInstance_0()
  jv = JTreeInterfaceFactory__clinit()
  JTreeInterfaceFactory__s_getInstance_0 = JTreeInterfaceFactory__sget_instance() : exit func
  JTreeInterfaceFactory__s_getInstance_0 = 0 : exit func
  JTreeInterfaceFactory__s_getInstance_0 = 0
end
func JTreeInterfaceFactory__m_set_1__pO(this, p_jTreeInterface)
  local l_jTreeInterface
  l_jTreeInterface = p_jTreeInterface
  jv = JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface)
  JTreeInterfaceFactory__m_set_1__pO = 0 : exit func
  JTreeInterfaceFactory__m_set_1__pO = 0
end
func JTreeInterfaceFactory__m_getJTreeInterface_0(this)
  JTreeInterfaceFactory__m_getJTreeInterface_0 = JTreeInterfaceFactory__uget_jTreeInterface(this) : exit func
  JTreeInterfaceFactory__m_getJTreeInterface_0 = 0 : exit func
  JTreeInterfaceFactory__m_getJTreeInterface_0 = 0
end

