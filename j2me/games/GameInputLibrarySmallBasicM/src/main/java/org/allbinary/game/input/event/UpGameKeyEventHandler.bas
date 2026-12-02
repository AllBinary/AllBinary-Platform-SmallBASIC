REM jpackage org.allbinary.game.input.event
REM jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
REM jfield UpGameKeyEventHandler playerInputIdFactory
REM jglobal UpGameKeyEventHandler__sinit 0
REM jglobal UpGameKeyEventHandler__sv_instance 0
func UpGameKeyEventHandler__sget_instance()
  jv = UpGameKeyEventHandler__clinit()
  UpGameKeyEventHandler__sget_instance = UpGameKeyEventHandler__sv_instance : exit func
  UpGameKeyEventHandler__sget_instance = 0
end
func UpGameKeyEventHandler__sset_instance(v)
  jv = UpGameKeyEventHandler__clinit()
  UpGameKeyEventHandler__sv_instance = v
  UpGameKeyEventHandler__sset_instance = v : exit func
  UpGameKeyEventHandler__sset_instance = 0
end
REM jglobal UpGameKeyEventHandler__sv_instanceArray 0
func UpGameKeyEventHandler__sget_instanceArray()
  jv = UpGameKeyEventHandler__clinit()
  UpGameKeyEventHandler__sget_instanceArray = UpGameKeyEventHandler__sv_instanceArray : exit func
  UpGameKeyEventHandler__sget_instanceArray = 0
end
func UpGameKeyEventHandler__sset_instanceArray(v)
  jv = UpGameKeyEventHandler__clinit()
  UpGameKeyEventHandler__sv_instanceArray = v
  UpGameKeyEventHandler__sset_instanceArray = v : exit func
  UpGameKeyEventHandler__sset_instanceArray = 0
end
func UpGameKeyEventHandler__clinit()
  local jt_0
  if (UpGameKeyEventHandler__sinit <> 0) then UpGameKeyEventHandler__clinit = 0 : exit func
  UpGameKeyEventHandler__sinit = 1
  jv = UpGameKeyEventHandlerBase__clinit()
  UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0()
  jt_0 = jr_newArray(6)
  jv = jr_aput(jt_0, 0, UpGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 1, UpGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 2, UpGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 3, UpGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 4, UpGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 5, UpGameKeyEventHandlerBase__new_0())
  UpGameKeyEventHandler__sv_instanceArray = jt_0
  UpGameKeyEventHandler__clinit = 0 : exit func
  UpGameKeyEventHandler__clinit = 0
end
func UpGameKeyEventHandler__initFields(this)
  jv = UpGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
  if (jexc <> 0) then UpGameKeyEventHandler__initFields = 0 : exit func
  UpGameKeyEventHandler__initFields = 0 : exit func
  UpGameKeyEventHandler__initFields = 0
end
func UpGameKeyEventHandler__s_getInstance_0()
  jv = UpGameKeyEventHandler__clinit()
  UpGameKeyEventHandler__s_getInstance_0 = UpGameKeyEventHandler__sget_instance() : exit func
  UpGameKeyEventHandler__s_getInstance_0 = 0 : exit func
  UpGameKeyEventHandler__s_getInstance_0 = 0
end
func UpGameKeyEventHandler__m_getInstanceForDevice_1__pI(this, p_deviceId)
  local l_deviceId, l_playerInputId
  l_deviceId = p_deviceId
  l_playerInputId = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
  if (jexc <> 0) then UpGameKeyEventHandler__m_getInstanceForDevice_1__pI = 0 : exit func
  UpGameKeyEventHandler__m_getInstanceForDevice_1__pI = jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId) : exit func
  UpGameKeyEventHandler__m_getInstanceForDevice_1__pI = 0 : exit func
  UpGameKeyEventHandler__m_getInstanceForDevice_1__pI = 0
end
func UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this, p_playerInputId)
  local l_playerInputId
  l_playerInputId = p_playerInputId
  UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI = jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId) : exit func
  UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI = 0 : exit func
  UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI = 0
end
func UpGameKeyEventHandler__init_0(this)
  jv = UpGameKeyEventHandlerBase__init_0(this)
  if (jexc <> 0) then UpGameKeyEventHandler__init_0 = 0 : exit func
  jv = UpGameKeyEventHandler__initFields(this)
  UpGameKeyEventHandler__init_0 = 0 : exit func
  UpGameKeyEventHandler__init_0 = 0
end
func UpGameKeyEventHandler__new_0()
  local this
  jv = UpGameKeyEventHandler__clinit()
  this = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler)
  jv = UpGameKeyEventHandler__init_0(this)
  if (jexc <> 0) then UpGameKeyEventHandler__new_0 = 0 : exit func
  UpGameKeyEventHandler__new_0 = this : exit func
  UpGameKeyEventHandler__new_0 = 0
end
func UpGameKeyEventHandler__m_removeAllListeners_0(this)
  local l_index, jfirst_n0
  jv = UpGameKeyEventHandlerBase__m_removeAllListeners_0(this)
  if (jexc <> 0) then UpGameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  l_index = ((((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UpGameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  UpGameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  UpGameKeyEventHandler__m_removeAllListeners_0 = 0
end
func UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface, l_index, jfirst_n0
  l_eventListenerInterface = p_eventListenerInterface
  jv = UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  l_index = ((((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeListenerSingleThreaded_1__hO(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0
end
func UpGameKeyEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface, l_index, jfirst_n0
  l_eventListenerInterface = p_eventListenerInterface
  jv = UpGameKeyEventHandlerBase__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then UpGameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  l_index = ((((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeListener_1__hO(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then UpGameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  UpGameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  UpGameKeyEventHandler__m_removeListener_1__pO = 0
end

