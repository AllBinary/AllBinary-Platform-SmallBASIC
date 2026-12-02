REM jpackage org.allbinary.game.input
REM jclass OptimizedGameInputLayerManager extends LayerManager
REM jglobal OptimizedGameInputLayerManager__sinit 0
func OptimizedGameInputLayerManager__clinit()
  if (OptimizedGameInputLayerManager__sinit <> 0) then OptimizedGameInputLayerManager__clinit = 0 : exit func
  OptimizedGameInputLayerManager__sinit = 1
  jv = LayerManager__clinit()
  OptimizedGameInputLayerManager__clinit = 0 : exit func
  OptimizedGameInputLayerManager__clinit = 0
end
func OptimizedGameInputLayerManager__initFields(this)
  OptimizedGameInputLayerManager__initFields = 0 : exit func
  OptimizedGameInputLayerManager__initFields = 0
end
func OptimizedGameInputLayerManager__init_0(this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc <> 0) then OptimizedGameInputLayerManager__init_0 = 0 : exit func
  jv = OptimizedGameInputLayerManager__initFields(this)
  OptimizedGameInputLayerManager__init_0 = 0 : exit func
  OptimizedGameInputLayerManager__init_0 = 0
end
func OptimizedGameInputLayerManager__new_0()
  local this
  jv = OptimizedGameInputLayerManager__clinit()
  this = jnew(jcid_OptimizedGameInputLayerManager, jsize_OptimizedGameInputLayerManager)
  jv = OptimizedGameInputLayerManager__init_0(this)
  if (jexc <> 0) then OptimizedGameInputLayerManager__new_0 = 0 : exit func
  OptimizedGameInputLayerManager__new_0 = this : exit func
  OptimizedGameInputLayerManager__new_0 = 0
end

