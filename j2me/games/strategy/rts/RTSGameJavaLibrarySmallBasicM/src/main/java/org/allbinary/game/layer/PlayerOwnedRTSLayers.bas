REM jpackage org.allbinary.game.layer
REM jclass PlayerOwnedRTSLayers extends Object
REM jfield PlayerOwnedRTSLayers rtsLayerList
REM jglobal PlayerOwnedRTSLayers__sinit 0
func PlayerOwnedRTSLayers__clinit()
  if (PlayerOwnedRTSLayers__sinit <> 0) then PlayerOwnedRTSLayers__clinit = 0 : exit func
  PlayerOwnedRTSLayers__sinit = 1
  jv = Object__clinit()
  PlayerOwnedRTSLayers__clinit = 0 : exit func
  PlayerOwnedRTSLayers__clinit = 0
end
func PlayerOwnedRTSLayers__initFields(this)
  jv = PlayerOwnedRTSLayers__uset_rtsLayerList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then PlayerOwnedRTSLayers__initFields = 0 : exit func
  PlayerOwnedRTSLayers__initFields = 0 : exit func
  PlayerOwnedRTSLayers__initFields = 0
end
func PlayerOwnedRTSLayers__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlayerOwnedRTSLayers__init_0 = 0 : exit func
  PlayerOwnedRTSLayers__init_0 = PlayerOwnedRTSLayers__initFields(this) : exit func
  PlayerOwnedRTSLayers__init_0 = 0
end
func PlayerOwnedRTSLayers__new_0()
  local this
  jv = PlayerOwnedRTSLayers__clinit()
  this = jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers)
  jv = PlayerOwnedRTSLayers__init_0(this)
  if (jexc <> 0) then PlayerOwnedRTSLayers__new_0 = 0 : exit func
  PlayerOwnedRTSLayers__new_0 = this : exit func
  PlayerOwnedRTSLayers__new_0 = 0
end
func PlayerOwnedRTSLayers__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d9514da77f2f16ca))
  if (jexc <> 0) then PlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(PlayerOwnedRTSLayers__uget_rtsLayerList(this)))
  if (jexc <> 0) then PlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  PlayerOwnedRTSLayers__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  PlayerOwnedRTSLayers__m_toString_0 = 0 : exit func
  PlayerOwnedRTSLayers__m_toString_0 = 0
end
REM jstr jls_d9514da77f2f16ca "All: "

