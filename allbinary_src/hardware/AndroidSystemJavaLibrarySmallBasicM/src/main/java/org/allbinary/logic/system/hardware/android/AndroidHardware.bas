REM jpackage org.allbinary.logic.system.hardware.android
REM jclass AndroidHardware extends Object implements HardwareInterface
REM jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
REM jglobal AndroidHardware__sinit 0
func AndroidHardware__clinit()
  if (AndroidHardware__sinit <> 0) then AndroidHardware__clinit = 0 : exit func
  AndroidHardware__sinit = 1
  jv = Object__clinit()
  AndroidHardware__clinit = 0 : exit func
  AndroidHardware__clinit = 0
end
func AndroidHardware__initFields(this)
  jv = AndroidHardware__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AndroidHardware__initFields = 0 : exit func
  jv = AndroidHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AndroidHardware__initFields = 0 : exit func
  jv = AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AndroidHardware__initFields = 0 : exit func
  jv = AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this, jr_str(jls_35b51a46a31489e0))
  if (jexc <> 0) then AndroidHardware__initFields = 0 : exit func
  jv = AndroidHardware__uset_DEVICES(this, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this), jr_str(jls_07b86ffc266b39ef)))
  if (jexc <> 0) then AndroidHardware__initFields = 0 : exit func
  jv = AndroidHardware__uset_MINHARDWARE(this, 3)
  if (jexc <> 0) then AndroidHardware__initFields = 0 : exit func
  AndroidHardware__initFields = 0 : exit func
  AndroidHardware__initFields = 0
end
func AndroidHardware__init_0(this)
  local l_size
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidHardware__init_0 = 0 : exit func
  jv = AndroidHardware__initFields(this)
  jv = jm_init_1__hS(this, AndroidHardware__uget_DEVICES(this))
  if (jexc <> 0) then AndroidHardware__init_0 = 0 : exit func
  l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this))
  if (jexc <> 0) then AndroidHardware__init_0 = 0 : exit func
  if ((l_size < AndroidHardware__uget_MINHARDWARE(this)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_87f3eb5d9920372a)))
    if (jexc <> 0) then AndroidHardware__init_0 = 0 : exit func
  endif
  AndroidHardware__init_0 = 0 : exit func
  AndroidHardware__init_0 = 0
end
func AndroidHardware__new_0()
  local this
  jv = AndroidHardware__clinit()
  this = jnew(jcid_AndroidHardware, jsize_AndroidHardware)
  jv = AndroidHardware__init_0(this)
  if (jexc <> 0) then AndroidHardware__new_0 = 0 : exit func
  AndroidHardware__new_0 = this : exit func
  AndroidHardware__new_0 = 0
end
func AndroidHardware__m_init_1__pS(this, p_filePath)
  local l_filePath, l_lineNumberReader, l_e, jsave_n0
  l_filePath = p_filePath
  l_lineNumberReader = NullCloseable__sget_NULL_CLOSEABLE()
  while 1
    l_lineNumberReader = jm_get_1__hS(this, l_filePath)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidHardware__uget_logUtil(this), jr_concat(jr_str(jls_44fa317a6221cf25), jm_toString_0(this)), this, jgetf_INIT(AndroidHardware__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AndroidHardware__m_init_1__pS = 0 : exit func
    jv = jthrow(l_e)
    if (jexc <> 0) then AndroidHardware__m_init_1__pS = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  if ((l_lineNumberReader <> 0) <> 0) then
    jv = jm_close_0(l_lineNumberReader)
    if (jexc <> 0) then AndroidHardware__m_init_1__pS = 0 : exit func
  endif
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then AndroidHardware__m_init_1__pS = 0 : exit func
  AndroidHardware__m_init_1__pS = 0 : exit func
  AndroidHardware__m_init_1__pS = 0
end
func AndroidHardware__m_get_1__pS(this, p_filePath)
  local l_filePath, l_pciFile, l_lineNumberReader, l_nextLine
  l_filePath = p_filePath
  jv = AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AndroidHardware__m_get_1__pS = 0 : exit func
  l_pciFile = FileReader__new_1(l_filePath)
  if (jexc <> 0) then AndroidHardware__m_get_1__pS = 0 : exit func
  l_lineNumberReader = LineNumberReader__new_1(l_pciFile)
  if (jexc <> 0) then AndroidHardware__m_get_1__pS = 0 : exit func
  jv = jm_putF_3__hSOS(AndroidHardware__uget_logUtil(this), jr_str(jls_c52e568769946b59), this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this)))
  if (jexc <> 0) then AndroidHardware__m_get_1__pS = 0 : exit func
  l_nextLine = jm_readLine_0(l_lineNumberReader)
  if (jexc <> 0) then AndroidHardware__m_get_1__pS = 0 : exit func
  while ((l_nextLine <> 0) <> 0)
    l_nextLine = jm_readLine_0(l_lineNumberReader)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(AndroidHardware__uget_componentInterfaceVector(this), UnknownHardware__new_1(l_nextLine))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AndroidHardware__m_get_1__pS = 0 : exit func
  AndroidHardware__m_get_1__pS = l_lineNumberReader : exit func
  AndroidHardware__m_get_1__pS = 0 : exit func
  AndroidHardware__m_get_1__pS = 0
end
func AndroidHardware__m_getComponent_1__pI(this, p_index)
  local l_index
  l_index = p_index
  AndroidHardware__m_getComponent_1__pI = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index) : exit func
  AndroidHardware__m_getComponent_1__pI = 0 : exit func
  AndroidHardware__m_getComponent_1__pI = 0
end
func AndroidHardware__m_toString_0(this)
  local l_stringBuilder, l_size, l_index, jfirst_n0, l_componentInterface
  l_stringBuilder = StringMaker__new_0()
  if (jexc <> 0) then AndroidHardware__m_toString_0 = 0 : exit func
  l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this))
  if (jexc <> 0) then AndroidHardware__m_toString_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_componentInterface = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AndroidHardware__m_toString_0 = 0 : exit func
  AndroidHardware__m_toString_0 = jm_toString_0(l_stringBuilder) : exit func
  AndroidHardware__m_toString_0 = 0 : exit func
  AndroidHardware__m_toString_0 = 0
end
func AndroidHardware__m_compareTo_1__pO(this, p_hardwareInterface)
  local l_hardwareInterface
  l_hardwareInterface = p_hardwareInterface
  AndroidHardware__m_compareTo_1__pO = 1 : exit func
  AndroidHardware__m_compareTo_1__pO = 0 : exit func
  AndroidHardware__m_compareTo_1__pO = 0
end
func AndroidHardware__m_difference_1__pO(this, p_hardwareInterface)
  local l_hardwareInterface
  l_hardwareInterface = p_hardwareInterface
  AndroidHardware__m_difference_1__pO = jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) : exit func
  AndroidHardware__m_difference_1__pO = 0 : exit func
  AndroidHardware__m_difference_1__pO = 0
end
REM jstr jls_07b86ffc266b39ef "devices/"
REM jstr jls_35b51a46a31489e0 "/proc/bus/input/"
REM jstr jls_44fa317a6221cf25 "Hardware Data: "
REM jstr jls_87f3eb5d9920372a "Not Enough Data For A Valid License On Linux"
REM jstr jls_c52e568769946b59 "File Found"

