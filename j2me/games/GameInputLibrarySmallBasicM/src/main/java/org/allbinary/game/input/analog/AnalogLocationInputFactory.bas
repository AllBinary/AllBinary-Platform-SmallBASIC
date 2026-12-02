REM jpackage org.allbinary.game.input.analog
REM jclass AnalogLocationInputFactory extends Object
REM jfield AnalogLocationInputFactory list
REM jglobal AnalogLocationInputFactory__sinit 0
REM jglobal AnalogLocationInputFactory__sv_instance 0
func AnalogLocationInputFactory__sget_instance()
  jv = AnalogLocationInputFactory__clinit()
  AnalogLocationInputFactory__sget_instance = AnalogLocationInputFactory__sv_instance : exit func
  AnalogLocationInputFactory__sget_instance = 0
end
func AnalogLocationInputFactory__sset_instance(v)
  jv = AnalogLocationInputFactory__clinit()
  AnalogLocationInputFactory__sv_instance = v
  AnalogLocationInputFactory__sset_instance = v : exit func
  AnalogLocationInputFactory__sset_instance = 0
end
func AnalogLocationInputFactory__clinit()
  if (AnalogLocationInputFactory__sinit <> 0) then AnalogLocationInputFactory__clinit = 0 : exit func
  AnalogLocationInputFactory__sinit = 1
  jv = Object__clinit()
  AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0()
  AnalogLocationInputFactory__clinit = 0 : exit func
  AnalogLocationInputFactory__clinit = 0
end
func AnalogLocationInputFactory__initFields(this)
  jv = AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AnalogLocationInputFactory__initFields = 0 : exit func
  AnalogLocationInputFactory__initFields = 0 : exit func
  AnalogLocationInputFactory__initFields = 0
end
func AnalogLocationInputFactory__s_getInstance_0()
  jv = AnalogLocationInputFactory__clinit()
  AnalogLocationInputFactory__s_getInstance_0 = AnalogLocationInputFactory__sget_instance() : exit func
  AnalogLocationInputFactory__s_getInstance_0 = 0 : exit func
  AnalogLocationInputFactory__s_getInstance_0 = 0
end
func AnalogLocationInputFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AnalogLocationInputFactory__init_0 = 0 : exit func
  jv = AnalogLocationInputFactory__initFields(this)
  AnalogLocationInputFactory__init_0 = 0 : exit func
  AnalogLocationInputFactory__init_0 = 0
end
func AnalogLocationInputFactory__new_0()
  local this
  jv = AnalogLocationInputFactory__clinit()
  this = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
  jv = AnalogLocationInputFactory__init_0(this)
  if (jexc <> 0) then AnalogLocationInputFactory__new_0 = 0 : exit func
  AnalogLocationInputFactory__new_0 = this : exit func
  AnalogLocationInputFactory__new_0 = 0
end
func AnalogLocationInputFactory__m_addPlayer_1__pI(this, p_playerInputId)
  local l_playerInputId, l_analogLocationInput
  l_playerInputId = p_playerInputId
  l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
  if ((l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this))) <> 0) then
    l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
    if (jexc <> 0) then AnalogLocationInputFactory__m_addPlayer_1__pI = 0 : exit func
  endif
  if ((l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()) <> 0) then
    l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId)
    if (jexc <> 0) then AnalogLocationInputFactory__m_addPlayer_1__pI = 0 : exit func
    jv = jm_add_1__hO(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput)
    if (jexc <> 0) then AnalogLocationInputFactory__m_addPlayer_1__pI = 0 : exit func
  endif
  AnalogLocationInputFactory__m_addPlayer_1__pI = 0 : exit func
  AnalogLocationInputFactory__m_addPlayer_1__pI = 0
end
func AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(this, p_playerInputId)
  local l_playerInputId
  l_playerInputId = p_playerInputId
  AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId) : exit func
  AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI = 0 : exit func
  AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI = 0
end
func AnalogLocationInputFactory__m_getList_0(this)
  AnalogLocationInputFactory__m_getList_0 = AnalogLocationInputFactory__uget_list(this) : exit func
  AnalogLocationInputFactory__m_getList_0 = 0 : exit func
  AnalogLocationInputFactory__m_getList_0 = 0
end

