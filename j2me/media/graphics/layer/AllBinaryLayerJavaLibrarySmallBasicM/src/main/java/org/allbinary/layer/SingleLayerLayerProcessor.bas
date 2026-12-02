REM jpackage org.allbinary.layer
REM jclass SingleLayerLayerProcessor extends LayerProcessor
REM jglobal SingleLayerLayerProcessor__sinit 0
func SingleLayerLayerProcessor__clinit()
  if (SingleLayerLayerProcessor__sinit <> 0) then SingleLayerLayerProcessor__clinit = 0 : exit func
  SingleLayerLayerProcessor__sinit = 1
  jv = LayerProcessor__clinit()
  SingleLayerLayerProcessor__clinit = 0 : exit func
  SingleLayerLayerProcessor__clinit = 0
end
func SingleLayerLayerProcessor__initFields(this)
  SingleLayerLayerProcessor__initFields = 0 : exit func
  SingleLayerLayerProcessor__initFields = 0
end
func SingleLayerLayerProcessor__init_0(this)
  jv = LayerProcessor__init_1(this, SingleLayerLayerManager__new_0())
  if (jexc <> 0) then SingleLayerLayerProcessor__init_0 = 0 : exit func
  jv = SingleLayerLayerProcessor__initFields(this)
  SingleLayerLayerProcessor__init_0 = 0 : exit func
  SingleLayerLayerProcessor__init_0 = 0
end
func SingleLayerLayerProcessor__new_0()
  local this
  jv = SingleLayerLayerProcessor__clinit()
  this = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)
  jv = SingleLayerLayerProcessor__init_0(this)
  if (jexc <> 0) then SingleLayerLayerProcessor__new_0 = 0 : exit func
  SingleLayerLayerProcessor__new_0 = this : exit func
  SingleLayerLayerProcessor__new_0 = 0
end
func SingleLayerLayerProcessor__m_process_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_layerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_layerManager = jm_getLayerManager_0(this)
  if (jexc <> 0) then SingleLayerLayerProcessor__m_process_1__pO = 0 : exit func
  jv = jm_processAt_3__hOOI(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0)
  if (jexc <> 0) then SingleLayerLayerProcessor__m_process_1__pO = 0 : exit func
  SingleLayerLayerProcessor__m_process_1__pO = 0 : exit func
  SingleLayerLayerProcessor__m_process_1__pO = 0
end

