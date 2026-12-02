REM jpackage org.allbinary.game.tracking
REM jclass TrackingEvent extends AllBinaryEventObject
REM jfield TrackingEvent layerInterface
REM jglobal TrackingEvent__sinit 0
func TrackingEvent__clinit()
  if (TrackingEvent__sinit <> 0) then TrackingEvent__clinit = 0 : exit func
  TrackingEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  TrackingEvent__clinit = 0 : exit func
  TrackingEvent__clinit = 0
end
func TrackingEvent__initFields(this)
  jv = TrackingEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc <> 0) then TrackingEvent__initFields = 0 : exit func
  TrackingEvent__initFields = 0 : exit func
  TrackingEvent__initFields = 0
end
func TrackingEvent__init_1(this, p_allBinaryLayerInterface)
  local l_allBinaryLayerInterface
  l_allBinaryLayerInterface = p_allBinaryLayerInterface
  jv = AllBinaryEventObject__init_1(this, l_allBinaryLayerInterface)
  if (jexc <> 0) then TrackingEvent__init_1 = 0 : exit func
  jv = TrackingEvent__initFields(this)
  if ((l_allBinaryLayerInterface <> TrackingEventHandler__s_getInstance_0()) <> 0) then
    jv = jm_setLayerInterface_1__hO(this, l_allBinaryLayerInterface)
    if (jexc <> 0) then TrackingEvent__init_1 = 0 : exit func
  endif
  TrackingEvent__init_1 = 0 : exit func
  TrackingEvent__init_1 = 0
end
func TrackingEvent__new_1(p_allBinaryLayerInterface)
  local this
  jv = TrackingEvent__clinit()
  this = jnew(jcid_TrackingEvent, jsize_TrackingEvent)
  jv = TrackingEvent__init_1(this, p_allBinaryLayerInterface)
  if (jexc <> 0) then TrackingEvent__new_1 = 0 : exit func
  TrackingEvent__new_1 = this : exit func
  TrackingEvent__new_1 = 0
end
func TrackingEvent__m_init_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_setSource_1__hO(this, l_anyType)
  if (jexc <> 0) then TrackingEvent__m_init_1__pO = 0 : exit func
  TrackingEvent__m_init_1__pO = 0 : exit func
  TrackingEvent__m_init_1__pO = 0
end
func TrackingEvent__m_getLayerInterface_0(this)
  TrackingEvent__m_getLayerInterface_0 = TrackingEvent__uget_layerInterface(this) : exit func
  TrackingEvent__m_getLayerInterface_0 = 0 : exit func
  TrackingEvent__m_getLayerInterface_0 = 0
end
func TrackingEvent__m_setLayerInterface_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  jv = TrackingEvent__uset_layerInterface(this, l_layerInterface)
  TrackingEvent__m_setLayerInterface_1__pO = 0 : exit func
  TrackingEvent__m_setLayerInterface_1__pO = 0
end
func TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  jv = TrackingEvent__uset_layerInterface(this, l_layerInterface)
  TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO = 0 : exit func
  TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO = 0
end
func TrackingEvent__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TrackingEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9e5c4b09e76ac7ec))
  if (jexc <> 0) then TrackingEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f53fc928687a8a73))
  if (jexc <> 0) then TrackingEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(TrackingEvent__uget_layerInterface(this)))
  if (jexc <> 0) then TrackingEvent__m_toString_0 = 0 : exit func
  TrackingEvent__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  TrackingEvent__m_toString_0 = 0 : exit func
  TrackingEvent__m_toString_0 = 0
end
REM jstr jls_9e5c4b09e76ac7ec "TrackingEvent: ~000A"
REM jstr jls_f53fc928687a8a73 "LayerInterface: "

