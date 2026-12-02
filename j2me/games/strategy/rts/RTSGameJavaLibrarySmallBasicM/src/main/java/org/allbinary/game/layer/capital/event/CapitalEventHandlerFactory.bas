REM jpackage org.allbinary.game.layer.capital.event
REM jclass CapitalEventHandlerFactory extends Object
REM jglobal CapitalEventHandlerFactory__sinit 0
REM jglobal CapitalEventHandlerFactory__sv_capitalEventHandlerArray 0
func CapitalEventHandlerFactory__sget_capitalEventHandlerArray()
  jv = CapitalEventHandlerFactory__clinit()
  CapitalEventHandlerFactory__sget_capitalEventHandlerArray = CapitalEventHandlerFactory__sv_capitalEventHandlerArray : exit func
  CapitalEventHandlerFactory__sget_capitalEventHandlerArray = 0
end
func CapitalEventHandlerFactory__sset_capitalEventHandlerArray(v)
  jv = CapitalEventHandlerFactory__clinit()
  CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v
  CapitalEventHandlerFactory__sset_capitalEventHandlerArray = v : exit func
  CapitalEventHandlerFactory__sset_capitalEventHandlerArray = 0
end
func CapitalEventHandlerFactory__clinit()
  local l_index, jfirst_n0
  if (CapitalEventHandlerFactory__sinit <> 0) then CapitalEventHandlerFactory__clinit = 0 : exit func
  CapitalEventHandlerFactory__sinit = 1
  jv = Object__clinit()
  CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10)
  l_index = ((((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0())
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CapitalEventHandlerFactory__clinit = 0 : exit func
  CapitalEventHandlerFactory__clinit = 0 : exit func
  CapitalEventHandlerFactory__clinit = 0
end
func CapitalEventHandlerFactory__initFields(this)
  CapitalEventHandlerFactory__initFields = 0 : exit func
  CapitalEventHandlerFactory__initFields = 0
end
func CapitalEventHandlerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CapitalEventHandlerFactory__init_0 = 0 : exit func
  CapitalEventHandlerFactory__init_0 = CapitalEventHandlerFactory__initFields(this) : exit func
  CapitalEventHandlerFactory__init_0 = 0
end
func CapitalEventHandlerFactory__new_0()
  local this
  jv = CapitalEventHandlerFactory__clinit()
  this = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)
  jv = CapitalEventHandlerFactory__init_0(this)
  if (jexc <> 0) then CapitalEventHandlerFactory__new_0 = 0 : exit func
  CapitalEventHandlerFactory__new_0 = this : exit func
  CapitalEventHandlerFactory__new_0 = 0
end
func CapitalEventHandlerFactory__s_getInstance_1__pO(p_groupInterface)
  local l_groupInterface, l_groupId
  jv = CapitalEventHandlerFactory__clinit()
  l_groupInterface = p_groupInterface
  l_groupId = jm_getGroupId_0(l_groupInterface)
  if (jexc <> 0) then CapitalEventHandlerFactory__s_getInstance_1__pO = 0 : exit func
  CapitalEventHandlerFactory__s_getInstance_1__pO = jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId) : exit func
  CapitalEventHandlerFactory__s_getInstance_1__pO = 0 : exit func
  CapitalEventHandlerFactory__s_getInstance_1__pO = 0
end
func CapitalEventHandlerFactory__s_removeAll_0()
  local l_index, jfirst_n0
  jv = CapitalEventHandlerFactory__clinit()
  l_index = ((((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CapitalEventHandlerFactory__s_removeAll_0 = 0 : exit func
  CapitalEventHandlerFactory__s_removeAll_0 = 0 : exit func
  CapitalEventHandlerFactory__s_removeAll_0 = 0
end

