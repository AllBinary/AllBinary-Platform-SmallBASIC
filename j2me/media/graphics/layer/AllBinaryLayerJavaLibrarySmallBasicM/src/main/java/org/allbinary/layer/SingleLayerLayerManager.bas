REM jpackage org.allbinary.layer
REM jclass SingleLayerLayerManager extends LayerManager
REM jglobal SingleLayerLayerManager__sinit 0
func SingleLayerLayerManager__clinit()
  if (SingleLayerLayerManager__sinit <> 0) then SingleLayerLayerManager__clinit = 0 : exit func
  SingleLayerLayerManager__sinit = 1
  jv = LayerManager__clinit()
  SingleLayerLayerManager__clinit = 0 : exit func
  SingleLayerLayerManager__clinit = 0
end
func SingleLayerLayerManager__initFields(this)
  SingleLayerLayerManager__initFields = 0 : exit func
  SingleLayerLayerManager__initFields = 0
end
func SingleLayerLayerManager__init_0(this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc <> 0) then SingleLayerLayerManager__init_0 = 0 : exit func
  jv = SingleLayerLayerManager__initFields(this)
  SingleLayerLayerManager__init_0 = 0 : exit func
  SingleLayerLayerManager__init_0 = 0
end
func SingleLayerLayerManager__new_0()
  local this
  jv = SingleLayerLayerManager__clinit()
  this = jnew(jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager)
  jv = SingleLayerLayerManager__init_0(this)
  if (jexc <> 0) then SingleLayerLayerManager__new_0 = 0 : exit func
  SingleLayerLayerManager__new_0 = this : exit func
  SingleLayerLayerManager__new_0 = 0
end

