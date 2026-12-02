REM jpackage org.allbinary.ai
REM jclass ArtificialIntelligenceLayerManager extends LayerManager
REM jglobal ArtificialIntelligenceLayerManager__sinit 0
func ArtificialIntelligenceLayerManager__clinit()
  if (ArtificialIntelligenceLayerManager__sinit <> 0) then ArtificialIntelligenceLayerManager__clinit = 0 : exit func
  ArtificialIntelligenceLayerManager__sinit = 1
  jv = LayerManager__clinit()
  ArtificialIntelligenceLayerManager__clinit = 0 : exit func
  ArtificialIntelligenceLayerManager__clinit = 0
end
func ArtificialIntelligenceLayerManager__initFields(this)
  ArtificialIntelligenceLayerManager__initFields = 0 : exit func
  ArtificialIntelligenceLayerManager__initFields = 0
end
func ArtificialIntelligenceLayerManager__init_0(this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc <> 0) then ArtificialIntelligenceLayerManager__init_0 = 0 : exit func
  jv = ArtificialIntelligenceLayerManager__initFields(this)
  ArtificialIntelligenceLayerManager__init_0 = 0 : exit func
  ArtificialIntelligenceLayerManager__init_0 = 0
end
func ArtificialIntelligenceLayerManager__new_0()
  local this
  jv = ArtificialIntelligenceLayerManager__clinit()
  this = jnew(jcid_ArtificialIntelligenceLayerManager, jsize_ArtificialIntelligenceLayerManager)
  jv = ArtificialIntelligenceLayerManager__init_0(this)
  if (jexc <> 0) then ArtificialIntelligenceLayerManager__new_0 = 0 : exit func
  ArtificialIntelligenceLayerManager__new_0 = this : exit func
  ArtificialIntelligenceLayerManager__new_0 = 0
end

