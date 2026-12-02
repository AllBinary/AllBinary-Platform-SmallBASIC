REM jpackage org.allbinary.ai
REM jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
REM jglobal OptimizedArtificialIntelligenceLayerManager__sinit 0
func OptimizedArtificialIntelligenceLayerManager__clinit()
  if (OptimizedArtificialIntelligenceLayerManager__sinit <> 0) then OptimizedArtificialIntelligenceLayerManager__clinit = 0 : exit func
  OptimizedArtificialIntelligenceLayerManager__sinit = 1
  jv = LayerManager__clinit()
  OptimizedArtificialIntelligenceLayerManager__clinit = 0 : exit func
  OptimizedArtificialIntelligenceLayerManager__clinit = 0
end
func OptimizedArtificialIntelligenceLayerManager__initFields(this)
  OptimizedArtificialIntelligenceLayerManager__initFields = 0 : exit func
  OptimizedArtificialIntelligenceLayerManager__initFields = 0
end
func OptimizedArtificialIntelligenceLayerManager__init_0(this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc <> 0) then OptimizedArtificialIntelligenceLayerManager__init_0 = 0 : exit func
  jv = OptimizedArtificialIntelligenceLayerManager__initFields(this)
  OptimizedArtificialIntelligenceLayerManager__init_0 = 0 : exit func
  OptimizedArtificialIntelligenceLayerManager__init_0 = 0
end
func OptimizedArtificialIntelligenceLayerManager__new_0()
  local this
  jv = OptimizedArtificialIntelligenceLayerManager__clinit()
  this = jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager)
  jv = OptimizedArtificialIntelligenceLayerManager__init_0(this)
  if (jexc <> 0) then OptimizedArtificialIntelligenceLayerManager__new_0 = 0 : exit func
  OptimizedArtificialIntelligenceLayerManager__new_0 = this : exit func
  OptimizedArtificialIntelligenceLayerManager__new_0 = 0
end

