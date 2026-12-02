REM jpackage org.allbinary.logic.system.hardware.windows
REM jclass WindowsHardware extends Object implements HardwareInterface
REM jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
REM jglobal WindowsHardware__sinit 0
func WindowsHardware__clinit()
  if (WindowsHardware__sinit <> 0) then WindowsHardware__clinit = 0 : exit func
  WindowsHardware__sinit = 1
  jv = Object__clinit()
  WindowsHardware__clinit = 0 : exit func
  WindowsHardware__clinit = 0
end
func WindowsHardware__initFields(this)
  jv = WindowsHardware__uset_NAME(this, jr_str(jls_f571ffa4c58d0d70))
  if (jexc <> 0) then WindowsHardware__initFields = 0 : exit func
  jv = WindowsHardware__uset_MINHARDWARE(this, 0)
  if (jexc <> 0) then WindowsHardware__initFields = 0 : exit func
  jv = WindowsHardware__uset_componentFactory(this, ComponentFactory__s_getInstance_0())
  if (jexc <> 0) then WindowsHardware__initFields = 0 : exit func
  WindowsHardware__initFields = 0 : exit func
  WindowsHardware__initFields = 0
end
func WindowsHardware__init_0(this)
  local l_e
  jv = Object__init_0(this)
  if (jexc <> 0) then WindowsHardware__init_0 = 0 : exit func
  jv = WindowsHardware__initFields(this)
  while 1
    jv = WindowsHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = WindowsHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = WindowsHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = WindowsHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = WindowsHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = WindowsHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = WindowsHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = WindowsHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = WindowsHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = WindowsHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = WindowsHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = WindowsHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    if ((jm_size_0(WindowsHardware__uget_componentInterfaceVector(this)) < WindowsHardware__uget_MINHARDWARE(this)) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_d0d2c83b9322c3e5)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then WindowsHardware__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then WindowsHardware__init_0 = 0 : exit func
  WindowsHardware__init_0 = 0 : exit func
  WindowsHardware__init_0 = 0
end
func WindowsHardware__new_0()
  local this
  jv = WindowsHardware__clinit()
  this = jnew(jcid_WindowsHardware, jsize_WindowsHardware)
  jv = WindowsHardware__init_0(this)
  if (jexc <> 0) then WindowsHardware__new_0 = 0 : exit func
  WindowsHardware__new_0 = this : exit func
  WindowsHardware__new_0 = 0
end
func WindowsHardware__m_getComponentType_1__pS(this, p_component)
  local l_component
  l_component = p_component
  if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)))) >= 0) <> 0) then
    WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this))) : exit func
  else
    if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)))) >= 0) <> 0) then
      WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this))) : exit func
    else
      if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)))) >= 0) <> 0) then
        WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this))) : exit func
      else
        if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)))) >= 0) <> 0) then
          WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this))) : exit func
        else
          if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)))) >= 0) <> 0) then
            WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this))) : exit func
          else
            if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)))) >= 0) <> 0) then
              WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this))) : exit func
            else
              if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)))) >= 0) <> 0) then
                WindowsHardware__m_getComponentType_1__pS = jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this))) : exit func
              else
                WindowsHardware__m_getComponentType_1__pS = 0 : exit func
              endif
            endif
          endif
        endif
      endif
    endif
  endif
  WindowsHardware__m_getComponentType_1__pS = 0 : exit func
  WindowsHardware__m_getComponentType_1__pS = 0
end
func WindowsHardware__m_getMultimedia_1__pI(this, p_index)
  local l_index
  l_index = p_index
  WindowsHardware__m_getMultimedia_1__pI = jm_get_1__hI(WindowsHardware__uget_multimediaInterfaceVector(this), l_index) : exit func
  WindowsHardware__m_getMultimedia_1__pI = 0 : exit func
  WindowsHardware__m_getMultimedia_1__pI = 0
end
func WindowsHardware__m_getBridge_1__pI(this, p_index)
  local l_index
  l_index = p_index
  WindowsHardware__m_getBridge_1__pI = jm_get_1__hI(WindowsHardware__uget_bridgeInterfaceVector(this), l_index) : exit func
  WindowsHardware__m_getBridge_1__pI = 0 : exit func
  WindowsHardware__m_getBridge_1__pI = 0
end
func WindowsHardware__m_getCpu_1__pI(this, p_index)
  local l_index
  l_index = p_index
  WindowsHardware__m_getCpu_1__pI = jm_get_1__hI(WindowsHardware__uget_cpuInterfaceVector(this), l_index) : exit func
  WindowsHardware__m_getCpu_1__pI = 0 : exit func
  WindowsHardware__m_getCpu_1__pI = 0
end
func WindowsHardware__m_getEthernet_1__pI(this, p_index)
  local l_index
  l_index = p_index
  WindowsHardware__m_getEthernet_1__pI = jm_get_1__hI(WindowsHardware__uget_ethernetInterfaceVector(this), l_index) : exit func
  WindowsHardware__m_getEthernet_1__pI = 0 : exit func
  WindowsHardware__m_getEthernet_1__pI = 0
end
func WindowsHardware__m_getFireWire_1__pI(this, p_index)
  local l_index
  l_index = p_index
  WindowsHardware__m_getFireWire_1__pI = jm_get_1__hI(WindowsHardware__uget_fireWireInterfaceVector(this), l_index) : exit func
  WindowsHardware__m_getFireWire_1__pI = 0 : exit func
  WindowsHardware__m_getFireWire_1__pI = 0
end
func WindowsHardware__m_getHardDriveController_1__pI(this, p_index)
  local l_index
  l_index = p_index
  WindowsHardware__m_getHardDriveController_1__pI = jm_get_1__hI(WindowsHardware__uget_hardDriveControllerInterfaceVector(this), l_index) : exit func
  WindowsHardware__m_getHardDriveController_1__pI = 0 : exit func
  WindowsHardware__m_getHardDriveController_1__pI = 0
end
func WindowsHardware__m_getHardDrive_1__pI(this, p_index)
  local l_index
  l_index = p_index
  WindowsHardware__m_getHardDrive_1__pI = jm_get_1__hI(WindowsHardware__uget_hardDriveInterfaceVector(this), l_index) : exit func
  WindowsHardware__m_getHardDrive_1__pI = 0 : exit func
  WindowsHardware__m_getHardDrive_1__pI = 0
end
func WindowsHardware__m_getMachineAccessControlAddress_1__pI(this, p_index)
  local l_index
  l_index = p_index
  WindowsHardware__m_getMachineAccessControlAddress_1__pI = jm_get_1__hI(WindowsHardware__uget_macInterfaceVector(this), l_index) : exit func
  WindowsHardware__m_getMachineAccessControlAddress_1__pI = 0 : exit func
  WindowsHardware__m_getMachineAccessControlAddress_1__pI = 0
end
func WindowsHardware__m_getMonitor_1__pI(this, p_index)
  local l_index
  l_index = p_index
  WindowsHardware__m_getMonitor_1__pI = jm_get_1__hI(WindowsHardware__uget_monitorInterfaceVector(this), l_index) : exit func
  WindowsHardware__m_getMonitor_1__pI = 0 : exit func
  WindowsHardware__m_getMonitor_1__pI = 0
end
func WindowsHardware__m_getUsb_1__pI(this, p_index)
  local l_index
  l_index = p_index
  WindowsHardware__m_getUsb_1__pI = jm_get_1__hI(WindowsHardware__uget_usbInterfaceVector(this), l_index) : exit func
  WindowsHardware__m_getUsb_1__pI = 0 : exit func
  WindowsHardware__m_getUsb_1__pI = 0
end
func WindowsHardware__m_getVideo_1__pI(this, p_index)
  local l_index
  l_index = p_index
  WindowsHardware__m_getVideo_1__pI = jm_get_1__hI(WindowsHardware__uget_videoInterfaceVector(this), l_index) : exit func
  WindowsHardware__m_getVideo_1__pI = 0 : exit func
  WindowsHardware__m_getVideo_1__pI = 0
end
func WindowsHardware__m_getComponent_1__pI(this, p_index)
  local l_index
  l_index = p_index
  WindowsHardware__m_getComponent_1__pI = jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index) : exit func
  WindowsHardware__m_getComponent_1__pI = 0 : exit func
  WindowsHardware__m_getComponent_1__pI = 0
end
func WindowsHardware__m_toString_0(this)
  local l_hardwareBuffer, l_size, l_index, jfirst_n0, l_componentInterface
  l_hardwareBuffer = StringMaker__new_0()
  if (jexc <> 0) then WindowsHardware__m_toString_0 = 0 : exit func
  l_size = jm_size_0(WindowsHardware__uget_componentInterfaceVector(this))
  if (jexc <> 0) then WindowsHardware__m_toString_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_componentInterface = jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then WindowsHardware__m_toString_0 = 0 : exit func
  WindowsHardware__m_toString_0 = jm_toString_0(l_hardwareBuffer) : exit func
  WindowsHardware__m_toString_0 = 0 : exit func
  WindowsHardware__m_toString_0 = 0
end
func WindowsHardware__m_compareTo_1__pO(this, p_hardwareInterface)
  local l_hardwareInterface
  l_hardwareInterface = p_hardwareInterface
  WindowsHardware__m_compareTo_1__pO = 1 : exit func
  WindowsHardware__m_compareTo_1__pO = 0 : exit func
  WindowsHardware__m_compareTo_1__pO = 0
end
func WindowsHardware__m_difference_1__pO(this, p_hardwareInterface)
  local l_hardwareInterface
  l_hardwareInterface = p_hardwareInterface
  WindowsHardware__m_difference_1__pO = jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) : exit func
  WindowsHardware__m_difference_1__pO = 0 : exit func
  WindowsHardware__m_difference_1__pO = 0
end
REM jstr jls_d0d2c83b9322c3e5 "Not Enough Data For A Valid License On Windows"
REM jstr jls_f571ffa4c58d0d70 "Windows Hardware Profile"

