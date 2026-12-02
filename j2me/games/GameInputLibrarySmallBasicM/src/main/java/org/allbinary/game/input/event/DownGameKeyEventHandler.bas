REM jpackage org.allbinary.game.input.event
REM jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
REM jfield DownGameKeyEventHandler playerInputIdFactory
REM jglobal DownGameKeyEventHandler__sinit 0
REM jglobal DownGameKeyEventHandler__sv_instance 0
func DownGameKeyEventHandler__sget_instance()
  jv = DownGameKeyEventHandler__clinit()
  DownGameKeyEventHandler__sget_instance = DownGameKeyEventHandler__sv_instance : exit func
  DownGameKeyEventHandler__sget_instance = 0
end
func DownGameKeyEventHandler__sset_instance(v)
  jv = DownGameKeyEventHandler__clinit()
  DownGameKeyEventHandler__sv_instance = v
  DownGameKeyEventHandler__sset_instance = v : exit func
  DownGameKeyEventHandler__sset_instance = 0
end
REM jglobal DownGameKeyEventHandler__sv_instanceArray 0
func DownGameKeyEventHandler__sget_instanceArray()
  jv = DownGameKeyEventHandler__clinit()
  DownGameKeyEventHandler__sget_instanceArray = DownGameKeyEventHandler__sv_instanceArray : exit func
  DownGameKeyEventHandler__sget_instanceArray = 0
end
func DownGameKeyEventHandler__sset_instanceArray(v)
  jv = DownGameKeyEventHandler__clinit()
  DownGameKeyEventHandler__sv_instanceArray = v
  DownGameKeyEventHandler__sset_instanceArray = v : exit func
  DownGameKeyEventHandler__sset_instanceArray = 0
end
func DownGameKeyEventHandler__clinit()
  local jt_0
  if (DownGameKeyEventHandler__sinit <> 0) then DownGameKeyEventHandler__clinit = 0 : exit func
  DownGameKeyEventHandler__sinit = 1
  jv = DownGameKeyEventHandlerBase__clinit()
  DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0()
  jt_0 = jr_newArray(6)
  jv = jr_aput(jt_0, 0, DownGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 1, DownGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 2, DownGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 3, DownGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 4, DownGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 5, DownGameKeyEventHandlerBase__new_0())
  DownGameKeyEventHandler__sv_instanceArray = jt_0
  DownGameKeyEventHandler__clinit = 0 : exit func
  DownGameKeyEventHandler__clinit = 0
end
func DownGameKeyEventHandler__initFields(this)
  jv = DownGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
  if (jexc <> 0) then DownGameKeyEventHandler__initFields = 0 : exit func
  DownGameKeyEventHandler__initFields = 0 : exit func
  DownGameKeyEventHandler__initFields = 0
end
func DownGameKeyEventHandler__s_getInstance_0()
  jv = DownGameKeyEventHandler__clinit()
  DownGameKeyEventHandler__s_getInstance_0 = DownGameKeyEventHandler__sget_instance() : exit func
  DownGameKeyEventHandler__s_getInstance_0 = 0 : exit func
  DownGameKeyEventHandler__s_getInstance_0 = 0
end
func DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(this, p_deviceId)
  local l_deviceId, l_playerInputId
  l_deviceId = p_deviceId
  l_playerInputId = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
  if (jexc <> 0) then DownGameKeyEventHandler__m_getInstanceForDevice_1__pI = 0 : exit func
  DownGameKeyEventHandler__m_getInstanceForDevice_1__pI = jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId) : exit func
  DownGameKeyEventHandler__m_getInstanceForDevice_1__pI = 0 : exit func
  DownGameKeyEventHandler__m_getInstanceForDevice_1__pI = 0
end
func DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this, p_playerInputId)
  local l_playerInputId
  l_playerInputId = p_playerInputId
  DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI = jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId) : exit func
  DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI = 0 : exit func
  DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI = 0
end
func DownGameKeyEventHandler__init_0(this)
  jv = DownGameKeyEventHandlerBase__init_0(this)
  if (jexc <> 0) then DownGameKeyEventHandler__init_0 = 0 : exit func
  jv = DownGameKeyEventHandler__initFields(this)
  DownGameKeyEventHandler__init_0 = 0 : exit func
  DownGameKeyEventHandler__init_0 = 0
end
func DownGameKeyEventHandler__new_0()
  local this
  jv = DownGameKeyEventHandler__clinit()
  this = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler)
  jv = DownGameKeyEventHandler__init_0(this)
  if (jexc <> 0) then DownGameKeyEventHandler__new_0 = 0 : exit func
  DownGameKeyEventHandler__new_0 = this : exit func
  DownGameKeyEventHandler__new_0 = 0
end
func DownGameKeyEventHandler__m_removeAllListeners_0(this)
  local l_index, jfirst_n0
  jv = DownGameKeyEventHandlerBase__m_removeAllListeners_0(this)
  if (jexc <> 0) then DownGameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  l_index = ((((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownGameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  DownGameKeyEventHandler__m_removeAllListeners_0 = 0 : exit func
  DownGameKeyEventHandler__m_removeAllListeners_0 = 0
end
func DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface, l_index, jfirst_n0
  l_eventListenerInterface = p_eventListenerInterface
  jv = DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  l_index = ((((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeListenerSingleThreaded_1__hO(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0 : exit func
  DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO = 0
end
func DownGameKeyEventHandler__m_removeListener_1__pO(this, p_eventListenerInterface)
  local l_eventListenerInterface, l_index, jfirst_n0
  l_eventListenerInterface = p_eventListenerInterface
  jv = DownGameKeyEventHandlerBase__m_removeListener_1__hO(this, l_eventListenerInterface)
  if (jexc <> 0) then DownGameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  l_index = ((((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeListener_1__hO(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownGameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  DownGameKeyEventHandler__m_removeListener_1__pO = 0 : exit func
  DownGameKeyEventHandler__m_removeListener_1__pO = 0
end

