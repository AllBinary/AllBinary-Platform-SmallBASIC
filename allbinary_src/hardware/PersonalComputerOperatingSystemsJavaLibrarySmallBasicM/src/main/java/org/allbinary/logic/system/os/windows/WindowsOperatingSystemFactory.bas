REM jpackage org.allbinary.logic.system.os.windows
REM jclass WindowsOperatingSystemFactory extends Object
REM jfield WindowsOperatingSystemFactory logUtil
REM jglobal WindowsOperatingSystemFactory__sinit 0
REM jglobal WindowsOperatingSystemFactory__sv_instance 0
func WindowsOperatingSystemFactory__sget_instance()
  jv = WindowsOperatingSystemFactory__clinit()
  WindowsOperatingSystemFactory__sget_instance = WindowsOperatingSystemFactory__sv_instance : exit func
  WindowsOperatingSystemFactory__sget_instance = 0
end
func WindowsOperatingSystemFactory__sset_instance(v)
  jv = WindowsOperatingSystemFactory__clinit()
  WindowsOperatingSystemFactory__sv_instance = v
  WindowsOperatingSystemFactory__sset_instance = v : exit func
  WindowsOperatingSystemFactory__sset_instance = 0
end
func WindowsOperatingSystemFactory__clinit()
  if (WindowsOperatingSystemFactory__sinit <> 0) then WindowsOperatingSystemFactory__clinit = 0 : exit func
  WindowsOperatingSystemFactory__sinit = 1
  jv = Object__clinit()
  WindowsOperatingSystemFactory__sv_instance = WindowsOperatingSystemFactory__new_0()
  WindowsOperatingSystemFactory__clinit = 0 : exit func
  WindowsOperatingSystemFactory__clinit = 0
end
func WindowsOperatingSystemFactory__initFields(this)
  jv = WindowsOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WindowsOperatingSystemFactory__initFields = 0 : exit func
  WindowsOperatingSystemFactory__initFields = 0 : exit func
  WindowsOperatingSystemFactory__initFields = 0
end
func WindowsOperatingSystemFactory__s_getInstance_0()
  jv = WindowsOperatingSystemFactory__clinit()
  WindowsOperatingSystemFactory__s_getInstance_0 = WindowsOperatingSystemFactory__sget_instance() : exit func
  WindowsOperatingSystemFactory__s_getInstance_0 = 0 : exit func
  WindowsOperatingSystemFactory__s_getInstance_0 = 0
end
func WindowsOperatingSystemFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WindowsOperatingSystemFactory__init_0 = 0 : exit func
  jv = WindowsOperatingSystemFactory__initFields(this)
  WindowsOperatingSystemFactory__init_0 = 0 : exit func
  WindowsOperatingSystemFactory__init_0 = 0
end
func WindowsOperatingSystemFactory__new_0()
  local this
  jv = WindowsOperatingSystemFactory__clinit()
  this = jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory)
  jv = WindowsOperatingSystemFactory__init_0(this)
  if (jexc <> 0) then WindowsOperatingSystemFactory__new_0 = 0 : exit func
  WindowsOperatingSystemFactory__new_0 = this : exit func
  WindowsOperatingSystemFactory__new_0 = 0
end
func WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(this)
  local l_operatingSystems, l_osName, l_operatingSystemInterface, l_e, l_commonStrings
  while 1
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_osName = jm_getName_0(SystemProperties__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_operatingSystemInterface = 0
    if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) = 0) <> 0) then
      l_operatingSystemInterface = WindowsOS__new_0()
      if (jexc <> 0) then exit loop
    else
      if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) = 0) <> 0) then
        l_operatingSystemInterface = WindowsOS__new_0()
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) = 0) <> 0) then
          l_operatingSystemInterface = WindowsOS__new_0()
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) = 0) <> 0) then
            l_operatingSystemInterface = WindowsOS__new_0()
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) = 0) <> 0) then
              l_operatingSystemInterface = WindowsOS__new_0()
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) = 0) <> 0) then
                l_operatingSystemInterface = WindowsOS__new_0()
                if (jexc <> 0) then exit loop
              else
                if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems) <> 0) then
                  l_operatingSystemInterface = WindowsOS__new_0()
                  if (jexc <> 0) then exit loop
                else
                  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_40ed78568abf6096), l_osName)))
                  if (jexc <> 0) then exit loop
                endif
              endif
            endif
          endif
        endif
      endif
    endif
    WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = l_operatingSystemInterface : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
      jv = jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
    endif
    WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = NoOperatingSystem__sget_NO_OPERATING_SYSTEM() : exit func
  endif
  if (jexc <> 0) then WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0 : exit func
  WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = 0
end
REM jstr jls_40ed78568abf6096 "Specific Windows OS Not Supported: "

