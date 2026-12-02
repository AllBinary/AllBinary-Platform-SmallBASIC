REM jpackage org.allbinary.logic.system.hardware.linux
REM jclass LinuxHardware extends Object implements HardwareInterface
REM jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
REM jglobal LinuxHardware__sinit 0
REM jglobal LinuxHardware__sv_PCIFILE 0
func LinuxHardware__sget_PCIFILE()
  jv = LinuxHardware__clinit()
  LinuxHardware__sget_PCIFILE = LinuxHardware__sv_PCIFILE : exit func
  LinuxHardware__sget_PCIFILE = 0
end
func LinuxHardware__sset_PCIFILE(v)
  jv = LinuxHardware__clinit()
  LinuxHardware__sv_PCIFILE = v
  LinuxHardware__sset_PCIFILE = v : exit func
  LinuxHardware__sset_PCIFILE = 0
end
func LinuxHardware__clinit()
  if (LinuxHardware__sinit <> 0) then LinuxHardware__clinit = 0 : exit func
  LinuxHardware__sinit = 1
  jv = Object__clinit()
  LinuxHardware__sv_PCIFILE = jr_str(jls_4cd8b8ca83a60b65)
  LinuxHardware__clinit = 0 : exit func
  LinuxHardware__clinit = 0
end
func LinuxHardware__initFields(this)
  jv = LinuxHardware__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LinuxHardware__initFields = 0 : exit func
  jv = LinuxHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then LinuxHardware__initFields = 0 : exit func
  jv = LinuxHardware__uset_NAME(this, jr_str(jls_9795f8e5c280d78a))
  if (jexc <> 0) then LinuxHardware__initFields = 0 : exit func
  jv = LinuxHardware__uset_MINHARDWARE(this, 5)
  if (jexc <> 0) then LinuxHardware__initFields = 0 : exit func
  LinuxHardware__initFields = 0 : exit func
  LinuxHardware__initFields = 0
end
func LinuxHardware__init_1(this, p_path)
  local l_path
  l_path = p_path
  jv = Object__init_0(this)
  if (jexc <> 0) then LinuxHardware__init_1 = 0 : exit func
  jv = LinuxHardware__initFields(this)
  jv = jm_init_1__hS(this, l_path)
  if (jexc <> 0) then LinuxHardware__init_1 = 0 : exit func
  LinuxHardware__init_1 = 0 : exit func
  LinuxHardware__init_1 = 0
end
func LinuxHardware__new_1(p_path)
  local this
  jv = LinuxHardware__clinit()
  this = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
  jv = LinuxHardware__init_1(this, p_path)
  if (jexc <> 0) then LinuxHardware__new_1 = 0 : exit func
  LinuxHardware__new_1 = this : exit func
  LinuxHardware__new_1 = 0
end
func LinuxHardware__init_0(this)
  local l_cpu
  jv = Object__init_0(this)
  if (jexc <> 0) then LinuxHardware__init_0 = 0 : exit func
  jv = LinuxHardware__initFields(this)
  jv = jm_init_1__hS(this, LinuxHardware__uget_PCIFILE(this))
  if (jexc <> 0) then LinuxHardware__init_0 = 0 : exit func
  if ((jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)) < LinuxHardware__uget_MINHARDWARE(this)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_87f3eb5d9920372a)))
    if (jexc <> 0) then LinuxHardware__init_0 = 0 : exit func
  endif
  l_cpu = Cpu__new_0()
  if (jexc <> 0) then LinuxHardware__init_0 = 0 : exit func
  if ((l_cpu <> 0) <> 0) then
    jv = jm_add_1__hO(LinuxHardware__uget_cpuInterfaceVector(this), l_cpu)
    if (jexc <> 0) then LinuxHardware__init_0 = 0 : exit func
    jv = jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this), l_cpu)
    if (jexc <> 0) then LinuxHardware__init_0 = 0 : exit func
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jls_44fa317a6221cf25), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
    if (jexc <> 0) then LinuxHardware__init_0 = 0 : exit func
  endif
  LinuxHardware__init_0 = 0 : exit func
  LinuxHardware__init_0 = 0
end
func LinuxHardware__new_0()
  local this
  jv = LinuxHardware__clinit()
  this = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
  jv = LinuxHardware__init_0(this)
  if (jexc <> 0) then LinuxHardware__new_0 = 0 : exit func
  LinuxHardware__new_0 = this : exit func
  LinuxHardware__new_0 = 0
end
func LinuxHardware__m_init_1__pS(this, p_filePath)
  local l_filePath, l_lineNumberReader, l_e
  l_filePath = p_filePath
  l_lineNumberReader = 0
  while 1
    jv = jm_init_2__hOS(this, l_lineNumberReader, l_filePath)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jls_44fa317a6221cf25), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then LinuxHardware__m_init_1__pS = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then LinuxHardware__m_init_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then LinuxHardware__m_init_1__pS = 0 : exit func
  LinuxHardware__m_init_1__pS = 0 : exit func
  LinuxHardware__m_init_1__pS = 0
end
func LinuxHardware__m_init_2__pOS(this, p_lineNumberReader, p_filePath)
  local l_lineNumberReader, l_filePath, l_pciFile, l_fileVector, l_file, l_nextLine, l_componentData, l_componentType, l_componentInterface, jsave_n0
  l_lineNumberReader = p_lineNumberReader
  l_filePath = p_filePath
  while 1
    jv = LinuxHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = LinuxHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = LinuxHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = LinuxHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = LinuxHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = LinuxHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = LinuxHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = LinuxHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = LinuxHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = LinuxHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = LinuxHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    jv = LinuxHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    l_pciFile = FileReader__new_1(l_filePath)
    if (jexc <> 0) then exit loop
    l_lineNumberReader = LineNumberReader__new_1(l_pciFile)
    if (jexc <> 0) then exit loop
    if ((l_lineNumberReader = 0) <> 0) then
      l_fileVector = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())))
      if (jexc <> 0) then exit loop
      if ((not (jm_isEmpty_0(l_fileVector) <> 0)) <> 0) then
        l_file = jm_get_1__hI(l_fileVector, 0)
        if (jexc <> 0) then exit loop
        l_lineNumberReader = LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)))
        if (jexc <> 0) then exit loop
      endif
      if ((l_lineNumberReader = 0) <> 0) then
        jv = jthrow(Exception__new_1(jr_str(jls_7b40c591df293d44)))
        if (jexc <> 0) then exit loop
      endif
    endif
    if ((l_lineNumberReader <> 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str(jls_9fb28e6e4129b457), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      l_nextLine = jm_readLine_0(l_lineNumberReader)
      if (jexc <> 0) then exit loop
      while ((l_nextLine <> 0) <> 0)
        if (jm_isNextHardware_1__hS(this, l_nextLine) <> 0) then exit loop
        l_nextLine = jm_readLine_0(l_lineNumberReader)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      while (jm_isNextHardware_1__hS(this, l_nextLine) <> 0)
        l_componentData = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jls_e202b33487327ebd), jr_strOfLong(jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)))), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
        endif
        jv = jm_append_1__hS(l_componentData, l_nextLine)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if (jexc <> 0) then exit loop
        l_nextLine = jm_readLine_0(l_lineNumberReader)
        if (jexc <> 0) then exit loop
        l_componentType = jm_getComponentType_1__hS(PCComponentFactory__s_getInstance_0(), l_nextLine)
        if (jexc <> 0) then exit loop
        while (1 <> 0)
          jv = jm_append_1__hS(l_componentData, l_nextLine)
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
          if (jexc <> 0) then exit loop
          l_nextLine = jm_readLine_0(l_lineNumberReader)
          if (jexc <> 0) then exit loop
          if ((((l_nextLine = 0) <> 0) or (jm_isNextHardware_1__hS(this, l_nextLine) <> 0)) <> 0) then exit loop
        wend
        if (jexc <> 0) then exit loop
        l_componentInterface = jm_getInstance_2__hSS(PCComponentFactory__s_getInstance_0(), l_componentType, jm_toString_0(l_componentData))
        if (jexc <> 0) then exit loop
        if ((l_componentInterface <> 0) <> 0) then
          jv = jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this), l_componentInterface)
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str(jls_5010476e3e4647fc), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
    endif
    jv = jm_close_0(l_lineNumberReader)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  jsave_n0 = jexc
  jexc = 0
  if ((l_lineNumberReader <> 0) <> 0) then
    jv = jm_close_0(l_lineNumberReader)
    if (jexc <> 0) then LinuxHardware__m_init_2__pOS = 0 : exit func
  endif
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then LinuxHardware__m_init_2__pOS = 0 : exit func
  LinuxHardware__m_init_2__pOS = 0 : exit func
  LinuxHardware__m_init_2__pOS = 0
end
func LinuxHardware__m_getMultimedia_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LinuxHardware__m_getMultimedia_1__pI = jm_get_1__hI(LinuxHardware__uget_multimediaInterfaceVector(this), l_index) : exit func
  LinuxHardware__m_getMultimedia_1__pI = 0 : exit func
  LinuxHardware__m_getMultimedia_1__pI = 0
end
func LinuxHardware__m_getBridge_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LinuxHardware__m_getBridge_1__pI = jm_get_1__hI(LinuxHardware__uget_bridgeInterfaceVector(this), l_index) : exit func
  LinuxHardware__m_getBridge_1__pI = 0 : exit func
  LinuxHardware__m_getBridge_1__pI = 0
end
func LinuxHardware__m_getCpu_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LinuxHardware__m_getCpu_1__pI = jm_get_1__hI(LinuxHardware__uget_cpuInterfaceVector(this), l_index) : exit func
  LinuxHardware__m_getCpu_1__pI = 0 : exit func
  LinuxHardware__m_getCpu_1__pI = 0
end
func LinuxHardware__m_getEthernet_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LinuxHardware__m_getEthernet_1__pI = jm_get_1__hI(LinuxHardware__uget_ethernetInterfaceVector(this), l_index) : exit func
  LinuxHardware__m_getEthernet_1__pI = 0 : exit func
  LinuxHardware__m_getEthernet_1__pI = 0
end
func LinuxHardware__m_getFireWire_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LinuxHardware__m_getFireWire_1__pI = jm_get_1__hI(LinuxHardware__uget_fireWireInterfaceVector(this), l_index) : exit func
  LinuxHardware__m_getFireWire_1__pI = 0 : exit func
  LinuxHardware__m_getFireWire_1__pI = 0
end
func LinuxHardware__m_getHardDriveController_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LinuxHardware__m_getHardDriveController_1__pI = jm_get_1__hI(LinuxHardware__uget_hardDriveControllerInterfaceVector(this), l_index) : exit func
  LinuxHardware__m_getHardDriveController_1__pI = 0 : exit func
  LinuxHardware__m_getHardDriveController_1__pI = 0
end
func LinuxHardware__m_getHardDrive_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LinuxHardware__m_getHardDrive_1__pI = jm_get_1__hI(LinuxHardware__uget_hardDriveInterfaceVector(this), l_index) : exit func
  LinuxHardware__m_getHardDrive_1__pI = 0 : exit func
  LinuxHardware__m_getHardDrive_1__pI = 0
end
func LinuxHardware__m_getMachineAccessControlAddress_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LinuxHardware__m_getMachineAccessControlAddress_1__pI = jm_get_1__hI(LinuxHardware__uget_macInterfaceVector(this), l_index) : exit func
  LinuxHardware__m_getMachineAccessControlAddress_1__pI = 0 : exit func
  LinuxHardware__m_getMachineAccessControlAddress_1__pI = 0
end
func LinuxHardware__m_getMonitor_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LinuxHardware__m_getMonitor_1__pI = jm_get_1__hI(LinuxHardware__uget_monitorInterfaceVector(this), l_index) : exit func
  LinuxHardware__m_getMonitor_1__pI = 0 : exit func
  LinuxHardware__m_getMonitor_1__pI = 0
end
func LinuxHardware__m_getUsb_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LinuxHardware__m_getUsb_1__pI = jm_get_1__hI(LinuxHardware__uget_usbInterfaceVector(this), l_index) : exit func
  LinuxHardware__m_getUsb_1__pI = 0 : exit func
  LinuxHardware__m_getUsb_1__pI = 0
end
func LinuxHardware__m_getVideo_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LinuxHardware__m_getVideo_1__pI = jm_get_1__hI(LinuxHardware__uget_videoInterfaceVector(this), l_index) : exit func
  LinuxHardware__m_getVideo_1__pI = 0 : exit func
  LinuxHardware__m_getVideo_1__pI = 0
end
func LinuxHardware__m_getComponent_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LinuxHardware__m_getComponent_1__pI = jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index) : exit func
  LinuxHardware__m_getComponent_1__pI = 0 : exit func
  LinuxHardware__m_getComponent_1__pI = 0
end
func LinuxHardware__m_toString_0(this)
  local l_hardwareBuffer, l_size, l_index, jfirst_n0, l_componentInterface
  l_hardwareBuffer = StringMaker__new_0()
  if (jexc <> 0) then LinuxHardware__m_toString_0 = 0 : exit func
  l_size = jm_size_0(LinuxHardware__uget_componentInterfaceVector(this))
  if (jexc <> 0) then LinuxHardware__m_toString_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_componentInterface = jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_hardwareBuffer, jr_str(jls_00a593f867342511))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_hardwareBuffer, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_hardwareBuffer, jr_str(jls_e10b7542dc9ab2d6))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LinuxHardware__m_toString_0 = 0 : exit func
  LinuxHardware__m_toString_0 = jm_toString_0(l_hardwareBuffer) : exit func
  LinuxHardware__m_toString_0 = 0 : exit func
  LinuxHardware__m_toString_0 = 0
end
func LinuxHardware__m_compareTo_1__pO(this, p_hardwareInterface)
  local l_hardwareInterface
  l_hardwareInterface = p_hardwareInterface
  LinuxHardware__m_compareTo_1__pO = 1 : exit func
  LinuxHardware__m_compareTo_1__pO = 0 : exit func
  LinuxHardware__m_compareTo_1__pO = 0
end
func LinuxHardware__m_difference_1__pO(this, p_hardwareInterface)
  local l_hardwareInterface
  l_hardwareInterface = p_hardwareInterface
  LinuxHardware__m_difference_1__pO = jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) : exit func
  LinuxHardware__m_difference_1__pO = 0 : exit func
  LinuxHardware__m_difference_1__pO = 0
end
func LinuxHardware__m_isNextHardware_1__pS(this, p_nextLine)
  local l_nextLine, l_index
  l_nextLine = p_nextLine
  if ((l_nextLine <> 0) <> 0) then
    l_index = jm_indexOf_1__hS(l_nextLine, jr_str(jls_6e4b38bfd57741ac))
    if (jexc <> 0) then LinuxHardware__m_isNextHardware_1__pS = 0 : exit func
    if ((((l_index >= 0) <> 0) and ((l_index < 4) <> 0)) <> 0) then LinuxHardware__m_isNextHardware_1__pS = 1 : exit func
  endif
  LinuxHardware__m_isNextHardware_1__pS = 0 : exit func
  LinuxHardware__m_isNextHardware_1__pS = 0 : exit func
  LinuxHardware__m_isNextHardware_1__pS = 0
end
REM jstr jls_00a593f867342511 "Component "
REM jstr jls_44fa317a6221cf25 "Hardware Data: "
REM jstr jls_4cd8b8ca83a60b65 "/proc/pci"
REM jstr jls_5010476e3e4647fc "Could not load PCI File"
REM jstr jls_6e4b38bfd57741ac "Bus"
REM jstr jls_7b40c591df293d44 "No Linux File Data"
REM jstr jls_87f3eb5d9920372a "Not Enough Data For A Valid License On Linux"
REM jstr jls_9795f8e5c280d78a "Linux Hardware Profile"
REM jstr jls_9fb28e6e4129b457 "PCI File Found"
REM jstr jls_e10b7542dc9ab2d6 ": ~000A"
REM jstr jls_e202b33487327ebd "Found Hardware Device: "

