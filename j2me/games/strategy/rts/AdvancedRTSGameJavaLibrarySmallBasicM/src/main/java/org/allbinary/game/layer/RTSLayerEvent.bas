REM jpackage org.allbinary.game.layer
REM jclass RTSLayerEvent extends AllBinaryEventObject
REM jfield RTSLayerEvent rtsLayer
REM jglobal RTSLayerEvent__sinit 0
func RTSLayerEvent__clinit()
  if (RTSLayerEvent__sinit <> 0) then RTSLayerEvent__clinit = 0 : exit func
  RTSLayerEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  RTSLayerEvent__clinit = 0 : exit func
  RTSLayerEvent__clinit = 0
end
func RTSLayerEvent__initFields(this)
  jv = RTSLayerEvent__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc <> 0) then RTSLayerEvent__initFields = 0 : exit func
  RTSLayerEvent__initFields = 0 : exit func
  RTSLayerEvent__initFields = 0
end
func RTSLayerEvent__init_1(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = AllBinaryEventObject__init_1(this, l_rtsLayer)
  if (jexc <> 0) then RTSLayerEvent__init_1 = 0 : exit func
  jv = RTSLayerEvent__initFields(this)
  RTSLayerEvent__init_1 = 0 : exit func
  RTSLayerEvent__init_1 = 0
end
func RTSLayerEvent__new_1(p_rtsLayer)
  local this
  jv = RTSLayerEvent__clinit()
  this = jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent)
  jv = RTSLayerEvent__init_1(this, p_rtsLayer)
  if (jexc <> 0) then RTSLayerEvent__new_1 = 0 : exit func
  RTSLayerEvent__new_1 = this : exit func
  RTSLayerEvent__new_1 = 0
end
func RTSLayerEvent__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then RTSLayerEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2edc97982ba9d5cc))
  if (jexc <> 0) then RTSLayerEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f80c7a2f0f355ff9))
  if (jexc <> 0) then RTSLayerEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this)))
  if (jexc <> 0) then RTSLayerEvent__m_toString_0 = 0 : exit func
  RTSLayerEvent__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  RTSLayerEvent__m_toString_0 = 0 : exit func
  RTSLayerEvent__m_toString_0 = 0
end
func RTSLayerEvent__m_getRtsLayer_0(this)
  RTSLayerEvent__m_getRtsLayer_0 = RTSLayerEvent__uget_rtsLayer(this) : exit func
  RTSLayerEvent__m_getRtsLayer_0 = 0 : exit func
  RTSLayerEvent__m_getRtsLayer_0 = 0
end
func RTSLayerEvent__m_setRtsLayer_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = RTSLayerEvent__uset_rtsLayer(this, l_rtsLayer)
  RTSLayerEvent__m_setRtsLayer_1__pO = 0 : exit func
  RTSLayerEvent__m_setRtsLayer_1__pO = 0
end
REM jstr jls_2edc97982ba9d5cc "RTSLayerEvent: ~000A"
REM jstr jls_f80c7a2f0f355ff9 "RTSLayer: "

