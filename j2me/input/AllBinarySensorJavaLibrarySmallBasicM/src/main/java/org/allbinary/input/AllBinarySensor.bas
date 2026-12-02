REM jpackage org.allbinary.input
REM jclass AllBinarySensor extends Object implements AllBinarySensorListener
REM jfield AllBinarySensor logUtil commonStrings
REM jglobal AllBinarySensor__sinit 0
REM jglobal AllBinarySensor__sv_NULL_ALLBINARY_SENSOR 0
func AllBinarySensor__sget_NULL_ALLBINARY_SENSOR()
  jv = AllBinarySensor__clinit()
  AllBinarySensor__sget_NULL_ALLBINARY_SENSOR = AllBinarySensor__sv_NULL_ALLBINARY_SENSOR : exit func
  AllBinarySensor__sget_NULL_ALLBINARY_SENSOR = 0
end
func AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(v)
  jv = AllBinarySensor__clinit()
  AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v
  AllBinarySensor__sset_NULL_ALLBINARY_SENSOR = v : exit func
  AllBinarySensor__sset_NULL_ALLBINARY_SENSOR = 0
end
REM jglobal AllBinarySensor__sv_max 0
func AllBinarySensor__sget_max()
  jv = AllBinarySensor__clinit()
  AllBinarySensor__sget_max = AllBinarySensor__sv_max : exit func
  AllBinarySensor__sget_max = 0
end
func AllBinarySensor__sset_max(v)
  jv = AllBinarySensor__clinit()
  AllBinarySensor__sv_max = v
  AllBinarySensor__sset_max = v : exit func
  AllBinarySensor__sset_max = 0
end
func AllBinarySensor__clinit()
  if (AllBinarySensor__sinit <> 0) then AllBinarySensor__clinit = 0 : exit func
  AllBinarySensor__sinit = 1
  jv = Object__clinit()
  AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0()
  AllBinarySensor__sv_max = 100
  AllBinarySensor__clinit = 0 : exit func
  AllBinarySensor__clinit = 0
end
func AllBinarySensor__initFields(this)
  jv = AllBinarySensor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinarySensor__initFields = 0 : exit func
  jv = AllBinarySensor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AllBinarySensor__initFields = 0 : exit func
  AllBinarySensor__initFields = 0 : exit func
  AllBinarySensor__initFields = 0
end
func AllBinarySensor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinarySensor__init_0 = 0 : exit func
  jv = AllBinarySensor__initFields(this)
  AllBinarySensor__init_0 = 0 : exit func
  AllBinarySensor__init_0 = 0
end
func AllBinarySensor__new_0()
  local this
  jv = AllBinarySensor__clinit()
  this = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor)
  jv = AllBinarySensor__init_0(this)
  if (jexc <> 0) then AllBinarySensor__new_0 = 0 : exit func
  AllBinarySensor__new_0 = this : exit func
  AllBinarySensor__new_0 = 0
end
func AllBinarySensor__m_init_0(this)
  AllBinarySensor__m_init_0 = 0 : exit func
  AllBinarySensor__m_init_0 = 0
end
func AllBinarySensor__m_update_0(this)
  AllBinarySensor__m_update_0 = 0 : exit func
  AllBinarySensor__m_update_0 = 0
end
func AllBinarySensor__s_setMax_1__pI(p_max)
  local l_max
  jv = AllBinarySensor__clinit()
  l_max = p_max
  jv = AllBinarySensor__sset_max(l_max)
  AllBinarySensor__s_setMax_1__pI = 0 : exit func
  AllBinarySensor__s_setMax_1__pI = 0
end
func AllBinarySensor__s_getMax_0()
  jv = AllBinarySensor__clinit()
  AllBinarySensor__s_getMax_0 = AllBinarySensor__sget_max() : exit func
  AllBinarySensor__s_getMax_0 = 0 : exit func
  AllBinarySensor__s_getMax_0 = 0
end
func AllBinarySensor__m_getId_0(this)
  AllBinarySensor__m_getId_0 = AllBinarySensor__s_getMax_0() : exit func
  AllBinarySensor__m_getId_0 = 0 : exit func
  AllBinarySensor__m_getId_0 = 0
end
func AllBinarySensor__m_shutdown_0(this)
  jv = jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this), jgetf_START(AllBinarySensor__uget_commonStrings(this)), this, jr_str(jls_5924f03a95ee6f72))
  if (jexc <> 0) then AllBinarySensor__m_shutdown_0 = 0 : exit func
  AllBinarySensor__m_shutdown_0 = 0 : exit func
  AllBinarySensor__m_shutdown_0 = 0
end
func AllBinarySensor__m_onSensorChange_0(this)
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this)), this)
  if (jexc <> 0) then AllBinarySensor__m_onSensorChange_0 = 0 : exit func
  AllBinarySensor__m_onSensorChange_0 = 0 : exit func
  AllBinarySensor__m_onSensorChange_0 = 0
end
REM jstr jls_5924f03a95ee6f72 "shutdown"

