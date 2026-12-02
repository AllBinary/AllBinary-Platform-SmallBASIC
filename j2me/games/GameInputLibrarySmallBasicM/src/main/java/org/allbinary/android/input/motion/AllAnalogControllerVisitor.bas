REM jpackage org.allbinary.android.input.motion
REM jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
REM jglobal AllAnalogControllerVisitor__sinit 0
func AllAnalogControllerVisitor__clinit()
  if (AllAnalogControllerVisitor__sinit <> 0) then AllAnalogControllerVisitor__clinit = 0 : exit func
  AllAnalogControllerVisitor__sinit = 1
  jv = AnalogControllerVisitor__clinit()
  AllAnalogControllerVisitor__clinit = 0 : exit func
  AllAnalogControllerVisitor__clinit = 0
end
func AllAnalogControllerVisitor__initFields(this)
  AllAnalogControllerVisitor__initFields = 0 : exit func
  AllAnalogControllerVisitor__initFields = 0
end
func AllAnalogControllerVisitor__init_0(this)
  jv = AnalogControllerVisitor__init_0(this)
  if (jexc <> 0) then AllAnalogControllerVisitor__init_0 = 0 : exit func
  AllAnalogControllerVisitor__init_0 = AllAnalogControllerVisitor__initFields(this) : exit func
  AllAnalogControllerVisitor__init_0 = 0
end
func AllAnalogControllerVisitor__new_0()
  local this
  jv = AllAnalogControllerVisitor__clinit()
  this = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)
  jv = AllAnalogControllerVisitor__init_0(this)
  if (jexc <> 0) then AllAnalogControllerVisitor__new_0 = 0 : exit func
  AllAnalogControllerVisitor__new_0 = this : exit func
  AllAnalogControllerVisitor__new_0 = 0
end
func AllAnalogControllerVisitor__m_process_2__pOO(this, p_allbinaryLayerManager, p_analogLocationInputProcessor)
  local l_allbinaryLayerManager, l_analogLocationInputProcessor, l_analogLocationInputList, l_analogLocationInput, l_index, jfirst_n0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_analogLocationInputProcessor = p_analogLocationInputProcessor
  l_analogLocationInputList = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0())
  if (jexc <> 0) then AllAnalogControllerVisitor__m_process_2__pOO = 0 : exit func
  l_analogLocationInput = 0
  l_index = ((((jm_size_0(l_analogLocationInputList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_process_2__hOO(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllAnalogControllerVisitor__m_process_2__pOO = 0 : exit func
  AllAnalogControllerVisitor__m_process_2__pOO = 0 : exit func
  AllAnalogControllerVisitor__m_process_2__pOO = 0
end

