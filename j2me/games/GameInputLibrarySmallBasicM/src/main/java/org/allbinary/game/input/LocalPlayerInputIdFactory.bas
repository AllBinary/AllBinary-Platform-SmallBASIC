REM jpackage org.allbinary.game.input
REM jclass LocalPlayerInputIdFactory extends Object
REM jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
REM jglobal LocalPlayerInputIdFactory__sinit 0
REM jglobal LocalPlayerInputIdFactory__sv_instance 0
func LocalPlayerInputIdFactory__sget_instance()
  jv = LocalPlayerInputIdFactory__clinit()
  LocalPlayerInputIdFactory__sget_instance = LocalPlayerInputIdFactory__sv_instance : exit func
  LocalPlayerInputIdFactory__sget_instance = 0
end
func LocalPlayerInputIdFactory__sset_instance(v)
  jv = LocalPlayerInputIdFactory__clinit()
  LocalPlayerInputIdFactory__sv_instance = v
  LocalPlayerInputIdFactory__sset_instance = v : exit func
  LocalPlayerInputIdFactory__sset_instance = 0
end
func LocalPlayerInputIdFactory__clinit()
  if (LocalPlayerInputIdFactory__sinit <> 0) then LocalPlayerInputIdFactory__clinit = 0 : exit func
  LocalPlayerInputIdFactory__sinit = 1
  jv = Object__clinit()
  LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0()
  LocalPlayerInputIdFactory__clinit = 0 : exit func
  LocalPlayerInputIdFactory__clinit = 0
end
func LocalPlayerInputIdFactory__initFields(this)
  jv = LocalPlayerInputIdFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LocalPlayerInputIdFactory__initFields = 0 : exit func
  jv = LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this, 6)
  if (jexc <> 0) then LocalPlayerInputIdFactory__initFields = 0 : exit func
  jv = LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this, 65)
  if (jexc <> 0) then LocalPlayerInputIdFactory__initFields = 0 : exit func
  jv = LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)))
  if (jexc <> 0) then LocalPlayerInputIdFactory__initFields = 0 : exit func
  jv = LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)))
  if (jexc <> 0) then LocalPlayerInputIdFactory__initFields = 0 : exit func
  jv = LocalPlayerInputIdFactory__uset_playersInPlay(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)))
  if (jexc <> 0) then LocalPlayerInputIdFactory__initFields = 0 : exit func
  jv = LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, 0)
  if (jexc <> 0) then LocalPlayerInputIdFactory__initFields = 0 : exit func
  LocalPlayerInputIdFactory__initFields = 0 : exit func
  LocalPlayerInputIdFactory__initFields = 0
end
func LocalPlayerInputIdFactory__init_0(this)
  local l_index, jfirst_n0
  jv = Object__init_0(this)
  if (jexc <> 0) then LocalPlayerInputIdFactory__init_0 = 0 : exit func
  jv = LocalPlayerInputIdFactory__initFields(this)
  l_index = ((((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_index, (-1))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then LocalPlayerInputIdFactory__init_0 = 0 : exit func
  LocalPlayerInputIdFactory__init_0 = 0 : exit func
  LocalPlayerInputIdFactory__init_0 = 0
end
func LocalPlayerInputIdFactory__new_0()
  local this
  jv = LocalPlayerInputIdFactory__clinit()
  this = jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory)
  jv = LocalPlayerInputIdFactory__init_0(this)
  if (jexc <> 0) then LocalPlayerInputIdFactory__new_0 = 0 : exit func
  LocalPlayerInputIdFactory__new_0 = this : exit func
  LocalPlayerInputIdFactory__new_0 = 0
end
func LocalPlayerInputIdFactory__s_getInstance_0()
  jv = LocalPlayerInputIdFactory__clinit()
  LocalPlayerInputIdFactory__s_getInstance_0 = LocalPlayerInputIdFactory__sget_instance() : exit func
  LocalPlayerInputIdFactory__s_getInstance_0 = 0 : exit func
  LocalPlayerInputIdFactory__s_getInstance_0 = 0
end
func LocalPlayerInputIdFactory__m_getDeviceId_1__pI(this, p_playerInputId)
  local l_playerInputId
  l_playerInputId = p_playerInputId
  LocalPlayerInputIdFactory__m_getDeviceId_1__pI = jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_playerInputId) : exit func
  LocalPlayerInputIdFactory__m_getDeviceId_1__pI = 0 : exit func
  LocalPlayerInputIdFactory__m_getDeviceId_1__pI = 0
end
func LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(this, p_deviceId)
  local l_deviceId, l_index, l_playerInputId, jfirst_n0, jt_0, jt_1, jt_2
  l_deviceId = p_deviceId
  l_index = 0
  if ((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)) <> 0) then
    l_playerInputId = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId)
    if (jexc <> 0) then LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0 : exit func
    if ((l_playerInputId <> (-1)) <> 0) then LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = l_playerInputId : exit func
  else
    l_index = ((((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= 0) <> 0)) then exit loop
      if ((jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index) = l_deviceId) <> 0) then LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = l_index : exit func
    wend
    if (jexc <> 0) then LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0 : exit func
  endif
  l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(this)
  if ((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)) <> 0) then
    jv = jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId, l_index)
    if (jexc <> 0) then LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0 : exit func
  else
    jv = jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_04b5b5d8c09f4157)), l_deviceId), jr_str(jls_9a71245d486beb07))), this, jr_str(jls_40ad52d5d4e292f5))
    if (jexc <> 0) then LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0 : exit func
  endif
  jv = jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index, l_deviceId)
  if (jexc <> 0) then LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0 : exit func
  jv = jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))
  if (jexc <> 0) then LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0 : exit func
  jv = LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, ((((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jt_0 = LocalPlayerInputIdFactory__uget_logUtil(this)
  jt_2 = jt_0
  jt_1 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_04b5b5d8c09f4157)), l_deviceId), jr_str(jls_0098181021c1f0f8)), l_index), jr_str(jls_8ca335ed0a0b0851)), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this)))
  jv = jm_putF_3__hSOS(jt_2, jt_1, this, jr_str(jls_40ad52d5d4e292f5))
  if (jexc <> 0) then LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0 : exit func
  LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = l_index : exit func
  LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0 : exit func
  LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI = 0
end
func LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(this)
  local l_total, l_index, jfirst_n0
  l_total = 0
  l_index = ((((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    if ((jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_index) = 1) <> 0) then
      l_total = ((((l_total + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
  wend
  if (jexc <> 0) then LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 = 0 : exit func
  LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 = l_total : exit func
  LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 = 0 : exit func
  LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 = 0
end
func LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(this, p_playerInputId)
  local l_playerInputId
  l_playerInputId = p_playerInputId
  LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI = jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId) : exit func
  LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI = 0 : exit func
  LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI = 0
end
func LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(this, p_playerInputId)
  local l_playerInputId
  l_playerInputId = p_playerInputId
  jv = jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a407d3c9f63697ad)), l_playerInputId)), this, jr_str(jls_6bf644e11250fc06))
  if (jexc <> 0) then LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI = 0 : exit func
  jv = jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 1)
  if (jexc <> 0) then LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI = 0 : exit func
  LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI = 0 : exit func
  LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI = 0
end
func LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(this, p_playerInputId)
  local l_playerInputId
  l_playerInputId = p_playerInputId
  jv = jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_1ff3668e792dfe64)), l_playerInputId)), this, jr_str(jls_6fd80ea964ca0ad4))
  if (jexc <> 0) then LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI = 0 : exit func
  jv = jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 0)
  if (jexc <> 0) then LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI = 0 : exit func
  LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI = 0 : exit func
  LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI = 0
end
func LocalPlayerInputIdFactory__m_getPlayersInPlay_0(this)
  LocalPlayerInputIdFactory__m_getPlayersInPlay_0 = LocalPlayerInputIdFactory__uget_playersInPlay(this) : exit func
  LocalPlayerInputIdFactory__m_getPlayersInPlay_0 = 0 : exit func
  LocalPlayerInputIdFactory__m_getPlayersInPlay_0 = 0
end
REM jstr jls_0098181021c1f0f8 " at: "
REM jstr jls_04b5b5d8c09f4157 "Added DeviceId: "
REM jstr jls_1ff3668e792dfe64 "Setting PlayerOutOfPlay with playerInputId: "
REM jstr jls_40ad52d5d4e292f5 "getPlayerForDevice"
REM jstr jls_6bf644e11250fc06 "setPlayerInPlay"
REM jstr jls_6fd80ea964ca0ad4 "setPlayerOutOfPlay"
REM jstr jls_8ca335ed0a0b0851 " Total: "
REM jstr jls_9a71245d486beb07 " beyond fast Id list"
REM jstr jls_a407d3c9f63697ad "Setting PlayerInPlay with playerInputId: "

