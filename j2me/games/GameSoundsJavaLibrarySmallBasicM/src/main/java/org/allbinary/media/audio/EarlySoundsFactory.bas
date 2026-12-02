REM jpackage org.allbinary.media.audio
REM jclass EarlySoundsFactory extends BaseSoundsFactory
REM jglobal EarlySoundsFactory__sinit 0
REM jglobal EarlySoundsFactory__sv_instance 0
func EarlySoundsFactory__sget_instance()
  jv = EarlySoundsFactory__clinit()
  EarlySoundsFactory__sget_instance = EarlySoundsFactory__sv_instance : exit func
  EarlySoundsFactory__sget_instance = 0
end
func EarlySoundsFactory__sset_instance(v)
  jv = EarlySoundsFactory__clinit()
  EarlySoundsFactory__sv_instance = v
  EarlySoundsFactory__sset_instance = v : exit func
  EarlySoundsFactory__sset_instance = 0
end
func EarlySoundsFactory__clinit()
  if (EarlySoundsFactory__sinit <> 0) then EarlySoundsFactory__clinit = 0 : exit func
  EarlySoundsFactory__sinit = 1
  jv = BaseSoundsFactory__clinit()
  EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0()
  EarlySoundsFactory__clinit = 0 : exit func
  EarlySoundsFactory__clinit = 0
end
func EarlySoundsFactory__initFields(this)
  EarlySoundsFactory__initFields = 0 : exit func
  EarlySoundsFactory__initFields = 0
end
func EarlySoundsFactory__init_0(this)
  jv = BaseSoundsFactory__init_0(this)
  if (jexc <> 0) then EarlySoundsFactory__init_0 = 0 : exit func
  EarlySoundsFactory__init_0 = EarlySoundsFactory__initFields(this) : exit func
  EarlySoundsFactory__init_0 = 0
end
func EarlySoundsFactory__new_0()
  local this
  jv = EarlySoundsFactory__clinit()
  this = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)
  jv = EarlySoundsFactory__init_0(this)
  if (jexc <> 0) then EarlySoundsFactory__new_0 = 0 : exit func
  EarlySoundsFactory__new_0 = this : exit func
  EarlySoundsFactory__new_0 = 0
end
func EarlySoundsFactory__m_getSoundInterfaceArray_0(this)
  local l_soundInterfaceArray, l_index, jt_0, jt_1, jt_2, jt_3
  l_soundInterfaceArray = jr_newArray(2)
  if (jexc <> 0) then EarlySoundsFactory__m_getSoundInterfaceArray_0 = 0 : exit func
  l_index = 0
  jt_1 = l_soundInterfaceArray
  jt_0 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jr_aset(jt_1, jt_0, SelectSound__s_getInstance_0())
  if (jexc <> 0) then EarlySoundsFactory__m_getSoundInterfaceArray_0 = 0 : exit func
  jt_3 = l_soundInterfaceArray
  jt_2 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jr_aset(jt_3, jt_2, ErrorSound__s_getInstance_0())
  if (jexc <> 0) then EarlySoundsFactory__m_getSoundInterfaceArray_0 = 0 : exit func
  EarlySoundsFactory__m_getSoundInterfaceArray_0 = l_soundInterfaceArray : exit func
  EarlySoundsFactory__m_getSoundInterfaceArray_0 = 0 : exit func
  EarlySoundsFactory__m_getSoundInterfaceArray_0 = 0
end
func EarlySoundsFactory__s_getInstance_0()
  jv = EarlySoundsFactory__clinit()
  EarlySoundsFactory__s_getInstance_0 = EarlySoundsFactory__sget_instance() : exit func
  EarlySoundsFactory__s_getInstance_0 = 0 : exit func
  EarlySoundsFactory__s_getInstance_0 = 0
end

