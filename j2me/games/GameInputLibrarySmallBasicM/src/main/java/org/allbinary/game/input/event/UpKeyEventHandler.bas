REM jpackage org.allbinary.game.input.event
REM jclass UpKeyEventHandler extends UpKeyEventHandlerBase
REM jfield UpKeyEventHandler playerInputIdFactory
REM jglobal UpKeyEventHandler__sinit 0
REM jglobal UpKeyEventHandler__sv_instance 0
func UpKeyEventHandler__sget_instance()
  jv = UpKeyEventHandler__clinit()
  UpKeyEventHandler__sget_instance = UpKeyEventHandler__sv_instance : exit func
  UpKeyEventHandler__sget_instance = 0
end
func UpKeyEventHandler__sset_instance(v)
  jv = UpKeyEventHandler__clinit()
  UpKeyEventHandler__sv_instance = v
  UpKeyEventHandler__sset_instance = v : exit func
  UpKeyEventHandler__sset_instance = 0
end
REM jglobal UpKeyEventHandler__sv_instanceArray 0
func UpKeyEventHandler__sget_instanceArray()
  jv = UpKeyEventHandler__clinit()
  UpKeyEventHandler__sget_instanceArray = UpKeyEventHandler__sv_instanceArray : exit func
  UpKeyEventHandler__sget_instanceArray = 0
end
func UpKeyEventHandler__sset_instanceArray(v)
  jv = UpKeyEventHandler__clinit()
  UpKeyEventHandler__sv_instanceArray = v
  UpKeyEventHandler__sset_instanceArray = v : exit func
  UpKeyEventHandler__sset_instanceArray = 0
end
func UpKeyEventHandler__clinit()
  local jt_0
  if (UpKeyEventHandler__sinit <> 0) then UpKeyEventHandler__clinit = 0 : exit func
  UpKeyEventHandler__sinit = 1
  jv = UpKeyEventHandlerBase__clinit()
  UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0()
  jt_0 = jr_newArray(6)
  jv = jr_aput(jt_0, 0, UpKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 1, UpKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 2, UpKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 3, UpKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 4, UpKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 5, UpKeyEventHandlerBase__new_0())
  UpKeyEventHandler__sv_instanceArray = jt_0
  UpKeyEventHandler__clinit = 0 : exit func
  UpKeyEventHandler__clinit = 0
end
func UpKeyEventHandler__initFields(this)
  jv = UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
  if (jexc <> 0) then UpKeyEventHandler__initFields = 0 : exit func
  UpKeyEventHandler__initFields = 0 : exit func
  UpKeyEventHandler__initFields = 0
end
func UpKeyEventHandler__s_getInstance_0()
  jv = UpKeyEventHandler__clinit()
  UpKeyEventHandler__s_getInstance_0 = UpKeyEventHandler__sget_instance() : exit func
  UpKeyEventHandler__s_getInstance_0 = 0 : exit func
  UpKeyEventHandler__s_getInstance_0 = 0
end
func UpKeyEventHandler__m_getInstanceForDevice_1__pI(this, p_deviceId)
  local l_deviceId, l_playerInputId
  l_deviceId = p_deviceId
  l_playerInputId = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
  if (jexc <> 0) then UpKeyEventHandler__m_getInstanceForDevice_1__pI = 0 : exit func
  UpKeyEventHandler__m_getInstanceForDevice_1__pI = jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId) : exit func
  UpKeyEventHandler__m_getInstanceForDevice_1__pI = 0 : exit func
  UpKeyEventHandler__m_getInstanceForDevice_1__pI = 0
end
func UpKeyEventHandler__m_getInstanceForPlayer_1__pI(this, p_playerInputId)
  local l_playerInputId
  l_playerInputId = p_playerInputId
  UpKeyEventHandler__m_getInstanceForPlayer_1__pI = jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId) : exit func
  UpKeyEventHandler__m_getInstanceForPlayer_1__pI = 0 : exit func
  UpKeyEventHandler__m_getInstanceForPlayer_1__pI = 0
end
func UpKeyEventHandler__init_0(this)
  jv = UpKeyEventHandlerBase__init_0(this)
  if (jexc <> 0) then UpKeyEventHandler__init_0 = 0 : exit func
  jv = UpKeyEventHandler__initFields(this)
  UpKeyEventHandler__init_0 = 0 : exit func
  UpKeyEventHandler__init_0 = 0
end
func UpKeyEventHandler__new_0()
  local this
  jv = UpKeyEventHandler__clinit()
  this = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler)
  jv = UpKeyEventHandler__init_0(this)
  if (jexc <> 0) then UpKeyEventHandler__new_0 = 0 : exit func
  UpKeyEventHandler__new_0 = this : exit func
  UpKeyEventHandler__new_0 = 0
end
func UpKeyEventHandler__m_removeAllListeners_0(this)
  local l_index, jfirst_n0
  jv = UpKeyEventHandlerBase__m_removeAllListeners_0(this)
  if (jexc <> 0) then UpKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  l_index = ((((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UpKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  UpKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  UpKeyEventHandler__m_removeAllListeners_0 = 0
end
func UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface, l_index, jfirst_n0
  l_eventListenerInterface = p_eventListenerInterface
  jv = UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  l_index = ((((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeListenerSingleThreaded_1__hO(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0
end
func UpKeyEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface, l_index, jfirst_n0
  l_eventListenerInterface = p_eventListenerInterface
  jv = UpKeyEventHandlerBase__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then UpKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  l_index = ((((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeListener_1__hO(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UpKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  UpKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  UpKeyEventHandler__m_removeListener_1__pO = 0
end

