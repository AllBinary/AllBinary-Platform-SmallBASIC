REM jpackage org.allbinary.game.layer.waypoint.event
REM jclass WaypointEventHandlerFactory extends Object
REM jglobal WaypointEventHandlerFactory__sinit 0
REM jglobal WaypointEventHandlerFactory__sv_eventHandlerArray 0
func WaypointEventHandlerFactory__sget_eventHandlerArray()
  jv = WaypointEventHandlerFactory__clinit()
  WaypointEventHandlerFactory__sget_eventHandlerArray = WaypointEventHandlerFactory__sv_eventHandlerArray : exit func
  WaypointEventHandlerFactory__sget_eventHandlerArray = 0
end
func WaypointEventHandlerFactory__sset_eventHandlerArray(v)
  jv = WaypointEventHandlerFactory__clinit()
  WaypointEventHandlerFactory__sv_eventHandlerArray = v
  WaypointEventHandlerFactory__sset_eventHandlerArray = v : exit func
  WaypointEventHandlerFactory__sset_eventHandlerArray = 0
end
func WaypointEventHandlerFactory__clinit()
  local jt_0
  if (WaypointEventHandlerFactory__sinit <> 0) then WaypointEventHandlerFactory__clinit = 0 : exit func
  WaypointEventHandlerFactory__sinit = 1
  jv = Object__clinit()
  jt_0 = jr_newArray(10)
  jv = jr_aput(jt_0, 0, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 1, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 2, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 3, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 4, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 5, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 6, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 7, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 8, WaypointEventHandler__new_0())
  jv = jr_aput(jt_0, 9, WaypointEventHandler__new_0())
  WaypointEventHandlerFactory__sv_eventHandlerArray = jt_0
  WaypointEventHandlerFactory__clinit = 0 : exit func
  WaypointEventHandlerFactory__clinit = 0
end
func WaypointEventHandlerFactory__initFields(this)
  WaypointEventHandlerFactory__initFields = 0 : exit func
  WaypointEventHandlerFactory__initFields = 0
end
func WaypointEventHandlerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then WaypointEventHandlerFactory__init_0 = 0 : exit func
  WaypointEventHandlerFactory__init_0 = WaypointEventHandlerFactory__initFields(this) : exit func
  WaypointEventHandlerFactory__init_0 = 0
end
func WaypointEventHandlerFactory__new_0()
  local this
  jv = WaypointEventHandlerFactory__clinit()
  this = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory)
  jv = WaypointEventHandlerFactory__init_0(this)
  if (jexc <> 0) then WaypointEventHandlerFactory__new_0 = 0 : exit func
  WaypointEventHandlerFactory__new_0 = this : exit func
  WaypointEventHandlerFactory__new_0 = 0
end
func WaypointEventHandlerFactory__s_getInstance_1__pO(p_groupInterface)
  local l_groupInterface, l_groupId
  jv = WaypointEventHandlerFactory__clinit()
  l_groupInterface = p_groupInterface
  l_groupId = jm_getGroupId_0(l_groupInterface)
  if (jexc <> 0) then WaypointEventHandlerFactory__s_getInstance_1__pO = 0 : exit func
  WaypointEventHandlerFactory__s_getInstance_1__pO = jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId) : exit func
  WaypointEventHandlerFactory__s_getInstance_1__pO = 0 : exit func
  WaypointEventHandlerFactory__s_getInstance_1__pO = 0
end
func WaypointEventHandlerFactory__s_removeAll_0()
  local l_index, jfirst_n0
  jv = WaypointEventHandlerFactory__clinit()
  l_index = ((((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then WaypointEventHandlerFactory__s_removeAll_0 = 0 : exit func
  WaypointEventHandlerFactory__s_removeAll_0 = 0 : exit func
  WaypointEventHandlerFactory__s_removeAll_0 = 0
end

