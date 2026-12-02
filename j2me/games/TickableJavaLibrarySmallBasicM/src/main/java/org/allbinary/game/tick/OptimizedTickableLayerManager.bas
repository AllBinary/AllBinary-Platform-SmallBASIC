REM jpackage org.allbinary.game.tick
REM jclass OptimizedTickableLayerManager extends LayerManager
REM jglobal OptimizedTickableLayerManager__sinit 0
func OptimizedTickableLayerManager__clinit()
  if (OptimizedTickableLayerManager__sinit <> 0) then OptimizedTickableLayerManager__clinit = 0 : exit func
  OptimizedTickableLayerManager__sinit = 1
  jv = LayerManager__clinit()
  OptimizedTickableLayerManager__clinit = 0 : exit func
  OptimizedTickableLayerManager__clinit = 0
end
func OptimizedTickableLayerManager__initFields(this)
  OptimizedTickableLayerManager__initFields = 0 : exit func
  OptimizedTickableLayerManager__initFields = 0
end
func OptimizedTickableLayerManager__init_0(this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc <> 0) then OptimizedTickableLayerManager__init_0 = 0 : exit func
  jv = OptimizedTickableLayerManager__initFields(this)
  OptimizedTickableLayerManager__init_0 = 0 : exit func
  OptimizedTickableLayerManager__init_0 = 0
end
func OptimizedTickableLayerManager__new_0()
  local this
  jv = OptimizedTickableLayerManager__clinit()
  this = jnew(jcid_OptimizedTickableLayerManager, jsize_OptimizedTickableLayerManager)
  jv = OptimizedTickableLayerManager__init_0(this)
  if (jexc <> 0) then OptimizedTickableLayerManager__new_0 = 0 : exit func
  OptimizedTickableLayerManager__new_0 = this : exit func
  OptimizedTickableLayerManager__new_0 = 0
end

