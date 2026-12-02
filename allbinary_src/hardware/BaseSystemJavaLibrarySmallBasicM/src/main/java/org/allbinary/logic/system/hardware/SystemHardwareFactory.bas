REM jpackage org.allbinary.logic.system.hardware
REM jclass SystemHardwareFactory extends Object
REM jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
REM jglobal SystemHardwareFactory__sinit 0
REM jglobal SystemHardwareFactory__sv_instance 0
func SystemHardwareFactory__sget_instance()
  jv = SystemHardwareFactory__clinit()
  SystemHardwareFactory__sget_instance = SystemHardwareFactory__sv_instance : exit func
  SystemHardwareFactory__sget_instance = 0
end
func SystemHardwareFactory__sset_instance(v)
  jv = SystemHardwareFactory__clinit()
  SystemHardwareFactory__sv_instance = v
  SystemHardwareFactory__sset_instance = v : exit func
  SystemHardwareFactory__sset_instance = 0
end
func SystemHardwareFactory__clinit()
  if (SystemHardwareFactory__sinit <> 0) then SystemHardwareFactory__clinit = 0 : exit func
  SystemHardwareFactory__sinit = 1
  jv = Object__clinit()
  SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0()
  SystemHardwareFactory__clinit = 0 : exit func
  SystemHardwareFactory__clinit = 0
end
func SystemHardwareFactory__initFields(this)
  jv = SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SystemHardwareFactory__initFields = 0 : exit func
  jv = SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SystemHardwareFactory__initFields = 0 : exit func
  jv = SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0())
  if (jexc <> 0) then SystemHardwareFactory__initFields = 0 : exit func
  SystemHardwareFactory__initFields = 0 : exit func
  SystemHardwareFactory__initFields = 0
end
func SystemHardwareFactory__s_getInstance_0()
  jv = SystemHardwareFactory__clinit()
  SystemHardwareFactory__s_getInstance_0 = SystemHardwareFactory__sget_instance() : exit func
  SystemHardwareFactory__s_getInstance_0 = 0 : exit func
  SystemHardwareFactory__s_getInstance_0 = 0
end
func SystemHardwareFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SystemHardwareFactory__init_0 = 0 : exit func
  jv = SystemHardwareFactory__initFields(this)
  SystemHardwareFactory__init_0 = 0 : exit func
  SystemHardwareFactory__init_0 = 0
end
func SystemHardwareFactory__new_0()
  local this
  jv = SystemHardwareFactory__clinit()
  this = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)
  jv = SystemHardwareFactory__init_0(this)
  if (jexc <> 0) then SystemHardwareFactory__new_0 = 0 : exit func
  SystemHardwareFactory__new_0 = this : exit func
  SystemHardwareFactory__new_0 = 0
end
func SystemHardwareFactory__m_getInstance_1__pO(this, p_operatingSystemInterface)
  local l_operatingSystemInterface, l_e
  l_operatingSystemInterface = p_operatingSystemInterface
  while 1
    if ((SystemHardwareFactory__uget_hardwareInterface(this) = NoHardware__s_getInstance_0()) <> 0) then
      jv = SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this), jr_str(jls_d93cf0ddf0db83b9), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then SystemHardwareFactory__m_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then SystemHardwareFactory__m_getInstance_1__pO = 0 : exit func
  SystemHardwareFactory__m_getInstance_1__pO = SystemHardwareFactory__uget_hardwareInterface(this) : exit func
  SystemHardwareFactory__m_getInstance_1__pO = 0 : exit func
  SystemHardwareFactory__m_getInstance_1__pO = 0
end
func SystemHardwareFactory__s_static_toString_0()
  local l_systemHardwareFactory, l_osBuffer
  jv = SystemHardwareFactory__clinit()
  l_systemHardwareFactory = SystemHardwareFactory__s_getInstance_0()
  if (jexc <> 0) then SystemHardwareFactory__s_static_toString_0 = 0 : exit func
  l_osBuffer = StringMaker__new_0()
  if (jexc <> 0) then SystemHardwareFactory__s_static_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_osBuffer, jr_str(jls_6bee7fc3bd0a1d74))
  if (jexc <> 0) then SystemHardwareFactory__s_static_toString_0 = 0 : exit func
  if ((jgetf_hardwareInterface(l_systemHardwareFactory) <> 0) <> 0) then
    jv = jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)))
    if (jexc <> 0) then SystemHardwareFactory__s_static_toString_0 = 0 : exit func
  else
    jv = jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then SystemHardwareFactory__s_static_toString_0 = 0 : exit func
  endif
  SystemHardwareFactory__s_static_toString_0 = jm_toString_0(l_osBuffer) : exit func
  SystemHardwareFactory__s_static_toString_0 = 0 : exit func
  SystemHardwareFactory__s_static_toString_0 = 0
end
REM jstr jls_6bee7fc3bd0a1d74 "Hardware Info: ~000A"
REM jstr jls_d93cf0ddf0db83b9 "Found Hardware"

