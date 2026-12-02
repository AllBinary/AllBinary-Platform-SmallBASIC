REM jpackage org.allbinary.game.input.event
REM jclass DownKeyEventHandler extends DownKeyEventHandlerBase
REM jfield DownKeyEventHandler playerInputIdFactory
REM jglobal DownKeyEventHandler__sinit 0
REM jglobal DownKeyEventHandler__sv_instance 0
func DownKeyEventHandler__sget_instance()
  jv = DownKeyEventHandler__clinit()
  DownKeyEventHandler__sget_instance = DownKeyEventHandler__sv_instance : exit func
  DownKeyEventHandler__sget_instance = 0
end
func DownKeyEventHandler__sset_instance(v)
  jv = DownKeyEventHandler__clinit()
  DownKeyEventHandler__sv_instance = v
  DownKeyEventHandler__sset_instance = v : exit func
  DownKeyEventHandler__sset_instance = 0
end
REM jglobal DownKeyEventHandler__sv_instanceArray 0
func DownKeyEventHandler__sget_instanceArray()
  jv = DownKeyEventHandler__clinit()
  DownKeyEventHandler__sget_instanceArray = DownKeyEventHandler__sv_instanceArray : exit func
  DownKeyEventHandler__sget_instanceArray = 0
end
func DownKeyEventHandler__sset_instanceArray(v)
  jv = DownKeyEventHandler__clinit()
  DownKeyEventHandler__sv_instanceArray = v
  DownKeyEventHandler__sset_instanceArray = v : exit func
  DownKeyEventHandler__sset_instanceArray = 0
end
func DownKeyEventHandler__clinit()
  local jt_0
  if (DownKeyEventHandler__sinit <> 0) then DownKeyEventHandler__clinit = 0 : exit func
  DownKeyEventHandler__sinit = 1
  jv = DownKeyEventHandlerBase__clinit()
  DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0()
  jt_0 = jr_newArray(6)
  jv = jr_aput(jt_0, 0, DownKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 1, DownKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 2, DownKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 3, DownKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 4, DownKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 5, DownKeyEventHandlerBase__new_0())
  DownKeyEventHandler__sv_instanceArray = jt_0
  DownKeyEventHandler__clinit = 0 : exit func
  DownKeyEventHandler__clinit = 0
end
func DownKeyEventHandler__initFields(this)
  jv = DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
  if (jexc <> 0) then DownKeyEventHandler__initFields = 0 : exit func
  DownKeyEventHandler__initFields = 0 : exit func
  DownKeyEventHandler__initFields = 0
end
func DownKeyEventHandler__s_getInstance_0()
  jv = DownKeyEventHandler__clinit()
  DownKeyEventHandler__s_getInstance_0 = DownKeyEventHandler__sget_instance() : exit func
  DownKeyEventHandler__s_getInstance_0 = 0 : exit func
  DownKeyEventHandler__s_getInstance_0 = 0
end
func DownKeyEventHandler__m_getInstanceForDevice_1__pI(this, p_deviceId)
  local l_deviceId, l_playerInputId
  l_deviceId = p_deviceId
  l_playerInputId = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
  if (jexc <> 0) then DownKeyEventHandler__m_getInstanceForDevice_1__pI = 0 : exit func
  DownKeyEventHandler__m_getInstanceForDevice_1__pI = jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId) : exit func
  DownKeyEventHandler__m_getInstanceForDevice_1__pI = 0 : exit func
  DownKeyEventHandler__m_getInstanceForDevice_1__pI = 0
end
func DownKeyEventHandler__m_getInstanceForPlayer_1__pI(this, p_playerInputId)
  local l_playerInputId
  l_playerInputId = p_playerInputId
  DownKeyEventHandler__m_getInstanceForPlayer_1__pI = jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId) : exit func
  DownKeyEventHandler__m_getInstanceForPlayer_1__pI = 0 : exit func
  DownKeyEventHandler__m_getInstanceForPlayer_1__pI = 0
end
func DownKeyEventHandler__init_0(this)
  jv = DownKeyEventHandlerBase__init_0(this)
  if (jexc <> 0) then DownKeyEventHandler__init_0 = 0 : exit func
  jv = DownKeyEventHandler__initFields(this)
  DownKeyEventHandler__init_0 = 0 : exit func
  DownKeyEventHandler__init_0 = 0
end
func DownKeyEventHandler__new_0()
  local this
  jv = DownKeyEventHandler__clinit()
  this = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)
  jv = DownKeyEventHandler__init_0(this)
  if (jexc <> 0) then DownKeyEventHandler__new_0 = 0 : exit func
  DownKeyEventHandler__new_0 = this : exit func
  DownKeyEventHandler__new_0 = 0
end
func DownKeyEventHandler__m_removeAllListeners_0(this)
  local l_index, jfirst_n0
  jv = DownKeyEventHandlerBase__m_removeAllListeners_0(this)
  if (jexc <> 0) then DownKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  l_index = ((((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  DownKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  DownKeyEventHandler__m_removeAllListeners_0 = 0
end
func DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface, l_index, jfirst_n0
  l_eventListenerInterface = p_eventListenerInterface
  jv = DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  l_index = ((((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeListenerSingleThreaded_1__hO(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0
end
func DownKeyEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface, l_index, jfirst_n0
  l_eventListenerInterface = p_eventListenerInterface
  jv = DownKeyEventHandlerBase__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then DownKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  l_index = ((((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeListener_1__hO(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  DownKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  DownKeyEventHandler__m_removeListener_1__pO = 0
end

