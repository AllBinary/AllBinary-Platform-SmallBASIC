REM jpackage org.allbinary.media.audio
REM jclass AllBinaryMediaManagerShutdown extends Object
REM jglobal AllBinaryMediaManagerShutdown__sinit 0
REM jglobal AllBinaryMediaManagerShutdown__sv_instance 0
func AllBinaryMediaManagerShutdown__sget_instance()
  jv = AllBinaryMediaManagerShutdown__clinit()
  AllBinaryMediaManagerShutdown__sget_instance = AllBinaryMediaManagerShutdown__sv_instance : exit func
  AllBinaryMediaManagerShutdown__sget_instance = 0
end
func AllBinaryMediaManagerShutdown__sset_instance(v)
  jv = AllBinaryMediaManagerShutdown__clinit()
  AllBinaryMediaManagerShutdown__sv_instance = v
  AllBinaryMediaManagerShutdown__sset_instance = v : exit func
  AllBinaryMediaManagerShutdown__sset_instance = 0
end
func AllBinaryMediaManagerShutdown__clinit()
  if (AllBinaryMediaManagerShutdown__sinit <> 0) then AllBinaryMediaManagerShutdown__clinit = 0 : exit func
  AllBinaryMediaManagerShutdown__sinit = 1
  jv = Object__clinit()
  AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0()
  AllBinaryMediaManagerShutdown__clinit = 0 : exit func
  AllBinaryMediaManagerShutdown__clinit = 0
end
func AllBinaryMediaManagerShutdown__initFields(this)
  AllBinaryMediaManagerShutdown__initFields = 0 : exit func
  AllBinaryMediaManagerShutdown__initFields = 0
end
func AllBinaryMediaManagerShutdown__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinaryMediaManagerShutdown__init_0 = 0 : exit func
  AllBinaryMediaManagerShutdown__init_0 = AllBinaryMediaManagerShutdown__initFields(this) : exit func
  AllBinaryMediaManagerShutdown__init_0 = 0
end
func AllBinaryMediaManagerShutdown__new_0()
  local this
  jv = AllBinaryMediaManagerShutdown__clinit()
  this = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
  jv = AllBinaryMediaManagerShutdown__init_0(this)
  if (jexc <> 0) then AllBinaryMediaManagerShutdown__new_0 = 0 : exit func
  AllBinaryMediaManagerShutdown__new_0 = this : exit func
  AllBinaryMediaManagerShutdown__new_0 = 0
end
func AllBinaryMediaManagerShutdown__s_shutdown_1__pO(p_soundsFactoryInterface)
  local l_soundsFactoryInterface, l_logUtil, l_commonStrings
  jv = AllBinaryMediaManagerShutdown__clinit()
  l_soundsFactoryInterface = p_soundsFactoryInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then AllBinaryMediaManagerShutdown__s_shutdown_1__pO = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then AllBinaryMediaManagerShutdown__s_shutdown_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str(jls_5924f03a95ee6f72))
  if (jexc <> 0) then AllBinaryMediaManagerShutdown__s_shutdown_1__pO = 0 : exit func
  jv = AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface)
  if (jexc <> 0) then AllBinaryMediaManagerShutdown__s_shutdown_1__pO = 0 : exit func
  AllBinaryMediaManagerShutdown__s_shutdown_1__pO = 0 : exit func
  AllBinaryMediaManagerShutdown__s_shutdown_1__pO = 0
end
REM jstr jls_5924f03a95ee6f72 "shutdown"

