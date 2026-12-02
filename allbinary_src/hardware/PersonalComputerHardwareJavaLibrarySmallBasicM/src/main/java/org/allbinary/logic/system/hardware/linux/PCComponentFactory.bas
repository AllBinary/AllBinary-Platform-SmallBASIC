REM jpackage org.allbinary.logic.system.hardware.linux
REM jclass PCComponentFactory extends Object
REM jfield PCComponentFactory logUtil componentFactory
REM jglobal PCComponentFactory__sinit 0
REM jglobal PCComponentFactory__sv_instance 0
func PCComponentFactory__sget_instance()
  jv = PCComponentFactory__clinit()
  PCComponentFactory__sget_instance = PCComponentFactory__sv_instance : exit func
  PCComponentFactory__sget_instance = 0
end
func PCComponentFactory__sset_instance(v)
  jv = PCComponentFactory__clinit()
  PCComponentFactory__sv_instance = v
  PCComponentFactory__sset_instance = v : exit func
  PCComponentFactory__sset_instance = 0
end
func PCComponentFactory__clinit()
  if (PCComponentFactory__sinit <> 0) then PCComponentFactory__clinit = 0 : exit func
  PCComponentFactory__sinit = 1
  jv = Object__clinit()
  PCComponentFactory__sv_instance = PCComponentFactory__new_0()
  PCComponentFactory__clinit = 0 : exit func
  PCComponentFactory__clinit = 0
end
func PCComponentFactory__initFields(this)
  jv = PCComponentFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PCComponentFactory__initFields = 0 : exit func
  jv = PCComponentFactory__uset_componentFactory(this, ComponentFactory__s_getInstance_0())
  if (jexc <> 0) then PCComponentFactory__initFields = 0 : exit func
  PCComponentFactory__initFields = 0 : exit func
  PCComponentFactory__initFields = 0
end
func PCComponentFactory__s_getInstance_0()
  jv = PCComponentFactory__clinit()
  PCComponentFactory__s_getInstance_0 = PCComponentFactory__sget_instance() : exit func
  PCComponentFactory__s_getInstance_0 = 0 : exit func
  PCComponentFactory__s_getInstance_0 = 0
end
func PCComponentFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PCComponentFactory__init_0 = 0 : exit func
  jv = PCComponentFactory__initFields(this)
  PCComponentFactory__init_0 = 0 : exit func
  PCComponentFactory__init_0 = 0
end
func PCComponentFactory__new_0()
  local this
  jv = PCComponentFactory__clinit()
  this = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory)
  jv = PCComponentFactory__init_0(this)
  if (jexc <> 0) then PCComponentFactory__new_0 = 0 : exit func
  PCComponentFactory__new_0 = this : exit func
  PCComponentFactory__new_0 = 0
end
func PCComponentFactory__m_getInstance_2__pSS(this, p_component, p_componentData)
  local l_component, l_componentData, l_e, l_commonStrings
  l_component = p_component
  l_componentData = p_componentData
  while 1
    if ((l_component <> 0) <> 0) then
      if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) = 0) <> 0) then
        PCComponentFactory__m_getInstance_2__pSS = Ethernet__new_1(l_componentData) : exit func
      else
        if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) = 0) <> 0) then
          PCComponentFactory__m_getInstance_2__pSS = Bridge__new_1(l_componentData) : exit func
        else
          if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) = 0) <> 0) then
            PCComponentFactory__m_getInstance_2__pSS = HardDriveController__new_1(l_componentData) : exit func
          else
            if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) = 0) <> 0) then
              PCComponentFactory__m_getInstance_2__pSS = Media__new_1(l_componentData) : exit func
            else
              if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) = 0) <> 0) then
                PCComponentFactory__m_getInstance_2__pSS = HardDriveController__new_1(l_componentData) : exit func
              else
                if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) = 0) <> 0) then
                  PCComponentFactory__m_getInstance_2__pSS = Usb__new_1(l_componentData) : exit func
                else
                  if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) = 0) <> 0) then
                    PCComponentFactory__m_getInstance_2__pSS = Video__new_1(l_componentData) : exit func
                  else
                    if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) = 0) <> 0) then PCComponentFactory__m_getInstance_2__pSS = PCI__new_1(l_componentData) : exit func
                  endif
                endif
              endif
            endif
          endif
        endif
      endif
    endif
    PCComponentFactory__m_getInstance_2__pSS = Unknown__new_1(l_componentData) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then PCComponentFactory__m_getInstance_2__pSS = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then PCComponentFactory__m_getInstance_2__pSS = 0 : exit func
    endif
    PCComponentFactory__m_getInstance_2__pSS = Unknown__new_1(jgetf_EXCEPTION(l_commonStrings)) : exit func
  endif
  if (jexc <> 0) then PCComponentFactory__m_getInstance_2__pSS = 0 : exit func
  PCComponentFactory__m_getInstance_2__pSS = 0 : exit func
  PCComponentFactory__m_getInstance_2__pSS = 0
end
func PCComponentFactory__m_getComponentType_1__pS(this, p_component)
  local l_component
  l_component = p_component
  if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0) <> 0) then
    PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this))) : exit func
  else
    if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0) <> 0) then
      PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this))) : exit func
    else
      if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0) <> 0) then
        PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this))) : exit func
      else
        if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0) <> 0) then
          PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this))) : exit func
        else
          if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0) <> 0) then
            PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this))) : exit func
          else
            if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0) <> 0) then
              PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this))) : exit func
            else
              if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0) <> 0) then
                PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this))) : exit func
              else
                if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) = 0) <> 0) then PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this))) : exit func
              endif
            endif
          endif
        endif
      endif
    endif
  endif
  PCComponentFactory__m_getComponentType_1__pS = jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this))) : exit func
  PCComponentFactory__m_getComponentType_1__pS = 0 : exit func
  PCComponentFactory__m_getComponentType_1__pS = 0
end

