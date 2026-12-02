REM jpackage org.allbinary.layer.event
REM jclass LayerManagerEvent extends AllBinaryEventObject
REM jfield LayerManagerEvent layerInterface crud
REM jglobal LayerManagerEvent__sinit 0
func LayerManagerEvent__clinit()
  if (LayerManagerEvent__sinit <> 0) then LayerManagerEvent__clinit = 0 : exit func
  LayerManagerEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  LayerManagerEvent__clinit = 0 : exit func
  LayerManagerEvent__clinit = 0
end
func LayerManagerEvent__initFields(this)
  jv = LayerManagerEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc <> 0) then LayerManagerEvent__initFields = 0 : exit func
  LayerManagerEvent__initFields = 0 : exit func
  LayerManagerEvent__initFields = 0
end
func LayerManagerEvent__init_2(this, p_layerManager, p_crud)
  local l_layerManager, l_crud
  l_layerManager = p_layerManager
  l_crud = p_crud
  jv = AllBinaryEventObject__init_1(this, l_layerManager)
  if (jexc <> 0) then LayerManagerEvent__init_2 = 0 : exit func
  jv = LayerManagerEvent__initFields(this)
  jv = LayerManagerEvent__uset_crud(this, l_crud)
  LayerManagerEvent__init_2 = 0 : exit func
  LayerManagerEvent__init_2 = 0
end
func LayerManagerEvent__new_2(p_layerManager, p_crud)
  local this
  jv = LayerManagerEvent__clinit()
  this = jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent)
  jv = LayerManagerEvent__init_2(this, p_layerManager, p_crud)
  if (jexc <> 0) then LayerManagerEvent__new_2 = 0 : exit func
  LayerManagerEvent__new_2 = this : exit func
  LayerManagerEvent__new_2 = 0
end
func LayerManagerEvent__m_getLayerInterface_0(this)
  LayerManagerEvent__m_getLayerInterface_0 = LayerManagerEvent__uget_layerInterface(this) : exit func
  LayerManagerEvent__m_getLayerInterface_0 = 0 : exit func
  LayerManagerEvent__m_getLayerInterface_0 = 0
end
func LayerManagerEvent__m_setLayerInterface_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  jv = LayerManagerEvent__uset_layerInterface(this, l_layerInterface)
  LayerManagerEvent__m_setLayerInterface_1__pO = 0 : exit func
  LayerManagerEvent__m_setLayerInterface_1__pO = 0
end
func LayerManagerEvent__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then LayerManagerEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2233c09b32ef83ad))
  if (jexc <> 0) then LayerManagerEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f53fc928687a8a73))
  if (jexc <> 0) then LayerManagerEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(this)))
  if (jexc <> 0) then LayerManagerEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e518cd0f62d5b612))
  if (jexc <> 0) then LayerManagerEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, LayerManagerEvent__uget_crud(this))
  if (jexc <> 0) then LayerManagerEvent__m_toString_0 = 0 : exit func
  LayerManagerEvent__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  LayerManagerEvent__m_toString_0 = 0 : exit func
  LayerManagerEvent__m_toString_0 = 0
end
REM jstr jls_2233c09b32ef83ad "LayerManagerEvent: ~000A"
REM jstr jls_e518cd0f62d5b612 "~000ACRUD: "
REM jstr jls_f53fc928687a8a73 "LayerInterface: "

