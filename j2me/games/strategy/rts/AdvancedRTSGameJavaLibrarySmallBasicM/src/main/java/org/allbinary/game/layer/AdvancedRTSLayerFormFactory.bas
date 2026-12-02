REM jpackage org.allbinary.game.layer
REM jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
REM jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
REM jglobal AdvancedRTSLayerFormFactory__sinit 0
func AdvancedRTSLayerFormFactory__clinit()
  if (AdvancedRTSLayerFormFactory__sinit <> 0) then AdvancedRTSLayerFormFactory__clinit = 0 : exit func
  AdvancedRTSLayerFormFactory__sinit = 1
  jv = RTSLayerFormFactory__clinit()
  AdvancedRTSLayerFormFactory__clinit = 0 : exit func
  AdvancedRTSLayerFormFactory__clinit = 0
end
func AdvancedRTSLayerFormFactory__initFields(this)
  jv = AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AdvancedRTSLayerFormFactory__initFields = 0 : exit func
  AdvancedRTSLayerFormFactory__initFields = 0 : exit func
  AdvancedRTSLayerFormFactory__initFields = 0
end
func AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface)
  local l_label, l_itemArrayFactoryInterface, l_scrollSelectionForm, l_items, l_e, l_commonStrings
  l_label = p_label
  l_itemArrayFactoryInterface = p_itemArrayFactoryInterface
  jv = RTSLayerFormFactory__init_0(this)
  if (jexc <> 0) then AdvancedRTSLayerFormFactory__init_2 = 0 : exit func
  jv = AdvancedRTSLayerFormFactory__initFields(this)
  l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0()
  if (jexc <> 0) then AdvancedRTSLayerFormFactory__init_2 = 0 : exit func
  while 1
    l_items = jm_getItems_0(l_itemArrayFactoryInterface)
    if (jexc <> 0) then exit loop
    l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA(l_label, l_items)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then AdvancedRTSLayerFormFactory__init_2 = 0 : exit func
    jv = jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc <> 0) then AdvancedRTSLayerFormFactory__init_2 = 0 : exit func
  endif
  if (jexc <> 0) then AdvancedRTSLayerFormFactory__init_2 = 0 : exit func
  jv = AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm)
  AdvancedRTSLayerFormFactory__init_2 = 0 : exit func
  AdvancedRTSLayerFormFactory__init_2 = 0
end
func AdvancedRTSLayerFormFactory__new_2(p_label, p_itemArrayFactoryInterface)
  local this
  jv = AdvancedRTSLayerFormFactory__clinit()
  this = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
  jv = AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface)
  if (jexc <> 0) then AdvancedRTSLayerFormFactory__new_2 = 0 : exit func
  AdvancedRTSLayerFormFactory__new_2 = this : exit func
  AdvancedRTSLayerFormFactory__new_2 = 0
end
func AdvancedRTSLayerFormFactory__m_getInstance_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  AdvancedRTSLayerFormFactory__m_getInstance_1__pO = AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this) : exit func
  AdvancedRTSLayerFormFactory__m_getInstance_1__pO = 0 : exit func
  AdvancedRTSLayerFormFactory__m_getInstance_1__pO = 0
end

