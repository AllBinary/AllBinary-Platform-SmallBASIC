REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass ImageActionScriptOutputProcessor extends Object
REM jfield ImageActionScriptOutputProcessor logUtil
REM jglobal ImageActionScriptOutputProcessor__sinit 0
func ImageActionScriptOutputProcessor__clinit()
  if (ImageActionScriptOutputProcessor__sinit <> 0) then ImageActionScriptOutputProcessor__clinit = 0 : exit func
  ImageActionScriptOutputProcessor__sinit = 1
  jv = Object__clinit()
  ImageActionScriptOutputProcessor__clinit = 0 : exit func
  ImageActionScriptOutputProcessor__clinit = 0
end
func ImageActionScriptOutputProcessor__initFields(this)
  jv = ImageActionScriptOutputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageActionScriptOutputProcessor__initFields = 0 : exit func
  ImageActionScriptOutputProcessor__initFields = 0 : exit func
  ImageActionScriptOutputProcessor__initFields = 0
end
func ImageActionScriptOutputProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageActionScriptOutputProcessor__init_0 = 0 : exit func
  jv = ImageActionScriptOutputProcessor__initFields(this)
  ImageActionScriptOutputProcessor__init_0 = 0 : exit func
  ImageActionScriptOutputProcessor__init_0 = 0
end
func ImageActionScriptOutputProcessor__new_0()
  local this
  jv = ImageActionScriptOutputProcessor__clinit()
  this = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor)
  jv = ImageActionScriptOutputProcessor__init_0(this)
  if (jexc <> 0) then ImageActionScriptOutputProcessor__new_0 = 0 : exit func
  ImageActionScriptOutputProcessor__new_0 = this : exit func
  ImageActionScriptOutputProcessor__new_0 = 0
end
func ImageActionScriptOutputProcessor__s_process_2__pOO(p_imageActionScriptOutputInterface, p_frame)
  local l_imageActionScriptOutputInterface, l_frame, l_logUtil, l_commonStrings, l_imageTypes, l_vector, l_size, l_index, jfirst_n0, l_imageType, l_imageIOInterface
  jv = ImageActionScriptOutputProcessor__clinit()
  l_imageActionScriptOutputInterface = p_imageActionScriptOutputInterface
  l_frame = p_frame
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ImageActionScriptOutputProcessor__s_process_2__pOO = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ImageActionScriptOutputProcessor__s_process_2__pOO = 0 : exit func
  jv = jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str(jls_3fc740ad819b6ddf), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str(jls_eb90757d982b166a), jgetf_PROCESS(l_commonStrings))
  if (jexc <> 0) then ImageActionScriptOutputProcessor__s_process_2__pOO = 0 : exit func
  l_imageTypes = jm_getImageTypes_0(l_imageActionScriptOutputInterface)
  if (jexc <> 0) then ImageActionScriptOutputProcessor__s_process_2__pOO = 0 : exit func
  l_vector = jm_getVector_0(l_imageTypes)
  if (jexc <> 0) then ImageActionScriptOutputProcessor__s_process_2__pOO = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then ImageActionScriptOutputProcessor__s_process_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_imageType = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    l_imageIOInterface = InputImageIOInterfaceFactory__s_getInstance_1__hO(l_imageType)
    if (jexc <> 0) then exit loop
    jv = jm_save_1__hO(l_imageIOInterface, l_frame)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageActionScriptOutputProcessor__s_process_2__pOO = 0 : exit func
  ImageActionScriptOutputProcessor__s_process_2__pOO = 0 : exit func
  ImageActionScriptOutputProcessor__s_process_2__pOO = 0
end
REM jstr jls_3fc740ad819b6ddf "Start - Processing at: "
REM jstr jls_eb90757d982b166a "ImageActionScriptOutputProcessor"

