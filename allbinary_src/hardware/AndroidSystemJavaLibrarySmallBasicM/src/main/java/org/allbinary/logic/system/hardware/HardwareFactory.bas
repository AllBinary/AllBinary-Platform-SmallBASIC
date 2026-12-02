REM jpackage org.allbinary.logic.system.hardware
REM jclass HardwareFactory extends Object
REM jfield HardwareFactory logUtil tsUtil
REM jglobal HardwareFactory__sinit 0
REM jglobal HardwareFactory__sv_instance 0
func HardwareFactory__sget_instance()
  jv = HardwareFactory__clinit()
  HardwareFactory__sget_instance = HardwareFactory__sv_instance : exit func
  HardwareFactory__sget_instance = 0
end
func HardwareFactory__sset_instance(v)
  jv = HardwareFactory__clinit()
  HardwareFactory__sv_instance = v
  HardwareFactory__sset_instance = v : exit func
  HardwareFactory__sset_instance = 0
end
func HardwareFactory__clinit()
  if (HardwareFactory__sinit <> 0) then HardwareFactory__clinit = 0 : exit func
  HardwareFactory__sinit = 1
  jv = Object__clinit()
  HardwareFactory__sv_instance = HardwareFactory__new_0()
  HardwareFactory__clinit = 0 : exit func
  HardwareFactory__clinit = 0
end
func HardwareFactory__initFields(this)
  jv = HardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HardwareFactory__initFields = 0 : exit func
  jv = HardwareFactory__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then HardwareFactory__initFields = 0 : exit func
  HardwareFactory__initFields = 0 : exit func
  HardwareFactory__initFields = 0
end
func HardwareFactory__s_getInstance_0()
  jv = HardwareFactory__clinit()
  HardwareFactory__s_getInstance_0 = HardwareFactory__sget_instance() : exit func
  HardwareFactory__s_getInstance_0 = 0 : exit func
  HardwareFactory__s_getInstance_0 = 0
end
func HardwareFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HardwareFactory__init_0 = 0 : exit func
  jv = HardwareFactory__initFields(this)
  HardwareFactory__init_0 = 0 : exit func
  HardwareFactory__init_0 = 0
end
func HardwareFactory__new_0()
  local this
  jv = HardwareFactory__clinit()
  this = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
  jv = HardwareFactory__init_0(this)
  if (jexc <> 0) then HardwareFactory__new_0 = 0 : exit func
  HardwareFactory__new_0 = this : exit func
  HardwareFactory__new_0 = 0
end
func HardwareFactory__m_getInstance_1__pO(this, p_os)
  local l_os, l_operatingSystems, l_e, l_commonStrings
  l_os = p_os
  while 1
    l_operatingSystems = OperatingSystems__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_ANDROID(l_operatingSystems)) = 0) <> 0) then
      HardwareFactory__m_getInstance_1__pO = AndroidHardware__new_0() : exit func
    else
      if ((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_HARMONY(l_operatingSystems)) = 0) <> 0) then HardwareFactory__m_getInstance_1__pO = AndroidHardware__new_0() : exit func
    endif
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_ff49cfa6e6f6446e), jm_getName_0(l_os))))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then HardwareFactory__m_getInstance_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(HardwareFactory__uget_logUtil(this), jr_str(jls_390bcadf70e32d53), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then HardwareFactory__m_getInstance_1__pO = 0 : exit func
    HardwareFactory__m_getInstance_1__pO = NoHardware__new_0() : exit func
  endif
  if (jexc <> 0) then HardwareFactory__m_getInstance_1__pO = 0 : exit func
  HardwareFactory__m_getInstance_1__pO = 0 : exit func
  HardwareFactory__m_getInstance_1__pO = 0
end
REM jstr jls_390bcadf70e32d53 "Ignoring Exception Returning NoHardware"
REM jstr jls_ff49cfa6e6f6446e "No Hardware Imp for: "

