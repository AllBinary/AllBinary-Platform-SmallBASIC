REM jpackage org.allbinary.game.collision
REM jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
REM jglobal OptimizedAllBinaryCollisionLayerManager__sinit 0
func OptimizedAllBinaryCollisionLayerManager__clinit()
  if (OptimizedAllBinaryCollisionLayerManager__sinit <> 0) then OptimizedAllBinaryCollisionLayerManager__clinit = 0 : exit func
  OptimizedAllBinaryCollisionLayerManager__sinit = 1
  jv = LayerManager__clinit()
  OptimizedAllBinaryCollisionLayerManager__clinit = 0 : exit func
  OptimizedAllBinaryCollisionLayerManager__clinit = 0
end
func OptimizedAllBinaryCollisionLayerManager__initFields(this)
  OptimizedAllBinaryCollisionLayerManager__initFields = 0 : exit func
  OptimizedAllBinaryCollisionLayerManager__initFields = 0
end
func OptimizedAllBinaryCollisionLayerManager__init_0(this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc <> 0) then OptimizedAllBinaryCollisionLayerManager__init_0 = 0 : exit func
  jv = OptimizedAllBinaryCollisionLayerManager__initFields(this)
  OptimizedAllBinaryCollisionLayerManager__init_0 = 0 : exit func
  OptimizedAllBinaryCollisionLayerManager__init_0 = 0
end
func OptimizedAllBinaryCollisionLayerManager__new_0()
  local this
  jv = OptimizedAllBinaryCollisionLayerManager__clinit()
  this = jnew(jcid_OptimizedAllBinaryCollisionLayerManager, jsize_OptimizedAllBinaryCollisionLayerManager)
  jv = OptimizedAllBinaryCollisionLayerManager__init_0(this)
  if (jexc <> 0) then OptimizedAllBinaryCollisionLayerManager__new_0 = 0 : exit func
  OptimizedAllBinaryCollisionLayerManager__new_0 = this : exit func
  OptimizedAllBinaryCollisionLayerManager__new_0 = 0
end

