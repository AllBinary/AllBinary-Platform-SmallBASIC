REM jpackage org.allbinary.layer
REM jclass LayerManager extends Object
REM jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
REM jglobal LayerManager__sinit 0
func LayerManager__clinit()
  if (LayerManager__sinit <> 0) then LayerManager__clinit = 0 : exit func
  LayerManager__sinit = 1
  jv = Object__clinit()
  LayerManager__clinit = 0 : exit func
  LayerManager__clinit = 0
end
func LayerManager__initFields(this)
  jv = LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LayerManager__initFields = 0 : exit func
  jv = LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then LayerManager__initFields = 0 : exit func
  jv = LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
  if (jexc <> 0) then LayerManager__initFields = 0 : exit func
  jv = LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then LayerManager__initFields = 0 : exit func
  jv = LayerManager__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then LayerManager__initFields = 0 : exit func
  jv = LayerManager__uset_anyType(this, SynchObject__new_0())
  if (jexc <> 0) then LayerManager__initFields = 0 : exit func
  LayerManager__initFields = 0 : exit func
  LayerManager__initFields = 0
end
func LayerManager__init_1(this, p_layerManagerLogging)
  local l_layerManagerLogging
  l_layerManagerLogging = p_layerManagerLogging
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerManager__init_1 = 0 : exit func
  jv = LayerManager__initFields(this)
  jv = jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)))
  if (jexc <> 0) then LayerManager__init_1 = 0 : exit func
  jv = LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging)
  LayerManager__init_1 = 0 : exit func
  LayerManager__init_1 = 0
end
func LayerManager__new_1(p_layerManagerLogging)
  local this
  jv = LayerManager__clinit()
  this = jnew(jcid_LayerManager, jsize_LayerManager)
  jv = LayerManager__init_1(this, p_layerManagerLogging)
  if (jexc <> 0) then LayerManager__new_1 = 0 : exit func
  LayerManager__new_1 = this : exit func
  LayerManager__new_1 = 0
end
func LayerManager__m_contains_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  LayerManager__m_contains_1__pO = jm_contains_1__hO(LayerManager__uget_list(this), l_layerInterface) : exit func
  LayerManager__m_contains_1__pO = 0 : exit func
  LayerManager__m_contains_1__pO = 0
end
func LayerManager__m_update_1__pO(this, p_layerInterface)
  local l_layerInterface, l_had, l_nextLayerInterface, l_size, l_index, jfirst_n0
  l_layerInterface = p_layerInterface
  l_had = jm_remove_1__hO(LayerManager__uget_list(this), l_layerInterface)
  if (jexc <> 0) then LayerManager__m_update_1__pO = 0 : exit func
  if (l_had <> 0) then
    l_nextLayerInterface = 0
    l_size = jm_size_0(LayerManager__uget_list(this))
    if (jexc <> 0) then LayerManager__m_update_1__pO = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
      if (jexc <> 0) then exit loop
      if ((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) <> 0) then
        jv = jm_addAt_2__hIO(LayerManager__uget_list(this), l_index, l_layerInterface)
        if (jexc <> 0) then exit loop
        LayerManager__m_update_1__pO = 0 : exit func
      endif
    wend
    if (jexc <> 0) then LayerManager__m_update_1__pO = 0 : exit func
    jv = jm_add_1__hO(LayerManager__uget_list(this), l_layerInterface)
    if (jexc <> 0) then LayerManager__m_update_1__pO = 0 : exit func
  endif
  LayerManager__m_update_1__pO = 0 : exit func
  LayerManager__m_update_1__pO = 0
end
func LayerManager__m_insert_1__pO(this, p_layerInterface)
  local l_layerInterface, l_nextLayerInterface, l_size, l_index, jfirst_n0
  l_layerInterface = p_layerInterface
  l_nextLayerInterface = 0
  l_size = jm_size_0(LayerManager__uget_list(this))
  if (jexc <> 0) then LayerManager__m_insert_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) <> 0) then
      jv = jm_appendAt_2__hOI(this, l_layerInterface, l_index)
      if (jexc <> 0) then exit loop
      LayerManager__m_insert_1__pO = 0 : exit func
    endif
  wend
  if (jexc <> 0) then LayerManager__m_insert_1__pO = 0 : exit func
  jv = jm_append_1__hO(this, l_layerInterface)
  if (jexc <> 0) then LayerManager__m_insert_1__pO = 0 : exit func
  LayerManager__m_insert_1__pO = 0 : exit func
  LayerManager__m_insert_1__pO = 0
end
func LayerManager__m_append_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  jv = jm_append_1__hO(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
  if (jexc <> 0) then LayerManager__m_append_1__pO = 0 : exit func
  jv = jm_add_1__hO(LayerManager__uget_list(this), l_layerInterface)
  if (jexc <> 0) then LayerManager__m_append_1__pO = 0 : exit func
  LayerManager__m_append_1__pO = 0 : exit func
  LayerManager__m_append_1__pO = 0
end
func LayerManager__m_appendAt_2__pOI(this, p_layerInterface, p_index)
  local l_layerInterface, l_index
  l_layerInterface = p_layerInterface
  l_index = p_index
  jv = jm_appendAt_2__hOI(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index)
  if (jexc <> 0) then LayerManager__m_appendAt_2__pOI = 0 : exit func
  jv = jm_addAt_2__hIO(LayerManager__uget_list(this), l_index, l_layerInterface)
  if (jexc <> 0) then LayerManager__m_appendAt_2__pOI = 0 : exit func
  LayerManager__m_appendAt_2__pOI = 0 : exit func
  LayerManager__m_appendAt_2__pOI = 0
end
func LayerManager__m_remove_1__pO(this, p_layerInterface)
  local l_layerInterface, l_result
  l_layerInterface = p_layerInterface
  jv = jm_remove_1__hO(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
  if (jexc <> 0) then LayerManager__m_remove_1__pO = 0 : exit func
  l_result = jm_remove_1__hO(LayerManager__uget_list(this), l_layerInterface)
  if (jexc <> 0) then LayerManager__m_remove_1__pO = 0 : exit func
  jv = jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result)
  if (jexc <> 0) then LayerManager__m_remove_1__pO = 0 : exit func
  LayerManager__m_remove_1__pO = 0 : exit func
  LayerManager__m_remove_1__pO = 0
end
func LayerManager__m_getLayerAt_1__pI(this, p_index)
  local l_index
  l_index = p_index
  LayerManager__m_getLayerAt_1__pI = jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index) : exit func
  LayerManager__m_getLayerAt_1__pI = 0 : exit func
  LayerManager__m_getLayerAt_1__pI = 0
end
func LayerManager__m_getSize_0(this)
  LayerManager__m_getSize_0 = jm_size_0(LayerManager__uget_list(this)) : exit func
  LayerManager__m_getSize_0 = 0 : exit func
  LayerManager__m_getSize_0 = 0
end
func LayerManager__m_cleanup_0(this)
  jv = jm_clear_0(LayerManager__uget_list(this))
  if (jexc <> 0) then LayerManager__m_cleanup_0 = 0 : exit func
  jv = jm_clear_0(LayerManager__uget_layerManagerLogging(this))
  if (jexc <> 0) then LayerManager__m_cleanup_0 = 0 : exit func
  jv = jm_gc_0(LayerManager__uget_tsUtil(this))
  if (jexc <> 0) then LayerManager__m_cleanup_0 = 0 : exit func
  jv = jm_gc_0(LayerManager__uget_tsUtil(this))
  if (jexc <> 0) then LayerManager__m_cleanup_0 = 0 : exit func
  LayerManager__m_cleanup_0 = 0 : exit func
  LayerManager__m_cleanup_0 = 0
end
func LayerManager__m_paint_3__pOII(this, p_g, p_x, p_y)
  local l_g, l_x, l_y, l_comp, l_index, jfirst_n0
  l_g = p_g
  l_x = p_x
  l_y = p_y
  l_comp = 0
  l_index = jm_size_0(LayerManager__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
    if (jexc <> 0) then exit loop
    if ((((l_comp <> 0) <> 0) and (jm_isVisible_0(l_comp) <> 0)) <> 0) then
      jv = jm_paint_1__hO(l_comp, l_g)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then LayerManager__m_paint_3__pOII = 0 : exit func
  LayerManager__m_paint_3__pOII = 0 : exit func
  LayerManager__m_paint_3__pOII = 0
end

