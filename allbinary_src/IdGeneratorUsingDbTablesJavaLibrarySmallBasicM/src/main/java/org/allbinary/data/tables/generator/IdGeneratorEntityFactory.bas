REM jpackage org.allbinary.data.tables.generator
REM jclass IdGeneratorEntityFactory extends Object
REM jglobal IdGeneratorEntityFactory__sinit 0
func IdGeneratorEntityFactory__clinit()
  if (IdGeneratorEntityFactory__sinit <> 0) then IdGeneratorEntityFactory__clinit = 0 : exit func
  IdGeneratorEntityFactory__sinit = 1
  jv = Object__clinit()
  IdGeneratorEntityFactory__clinit = 0 : exit func
  IdGeneratorEntityFactory__clinit = 0
end
func IdGeneratorEntityFactory__initFields(this)
  IdGeneratorEntityFactory__initFields = 0 : exit func
  IdGeneratorEntityFactory__initFields = 0
end
func IdGeneratorEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then IdGeneratorEntityFactory__init_0 = 0 : exit func
  jv = IdGeneratorEntityFactory__initFields(this)
  IdGeneratorEntityFactory__init_0 = 0 : exit func
  IdGeneratorEntityFactory__init_0 = 0
end
func IdGeneratorEntityFactory__new_0()
  local this
  jv = IdGeneratorEntityFactory__clinit()
  this = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory)
  jv = IdGeneratorEntityFactory__init_0(this)
  if (jexc <> 0) then IdGeneratorEntityFactory__new_0 = 0 : exit func
  IdGeneratorEntityFactory__new_0 = this : exit func
  IdGeneratorEntityFactory__new_0 = 0
end
func IdGeneratorEntityFactory__s_getInstance_0()
  local l_e, l_logUtil, l_commonStrings
  jv = IdGeneratorEntityFactory__clinit()
  while 1
    IdGeneratorEntityFactory__s_getInstance_0 = IdGeneratorEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then IdGeneratorEntityFactory__s_getInstance_0 = 0 : exit func
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then IdGeneratorEntityFactory__s_getInstance_0 = 0 : exit func
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_fc24e5e7e4b35861), jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then IdGeneratorEntityFactory__s_getInstance_0 = 0 : exit func
    IdGeneratorEntityFactory__s_getInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then IdGeneratorEntityFactory__s_getInstance_0 = 0 : exit func
  IdGeneratorEntityFactory__s_getInstance_0 = 0 : exit func
  IdGeneratorEntityFactory__s_getInstance_0 = 0
end
REM jstr jls_fc24e5e7e4b35861 "ServerLicenseRequestEntityFactory"

