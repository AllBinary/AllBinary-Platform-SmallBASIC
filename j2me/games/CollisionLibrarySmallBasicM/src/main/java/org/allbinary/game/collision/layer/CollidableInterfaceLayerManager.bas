REM jpackage org.allbinary.game.collision.layer
REM jclass CollidableInterfaceLayerManager extends LayerManager
REM jglobal CollidableInterfaceLayerManager__sinit 0
func CollidableInterfaceLayerManager__clinit()
  if (CollidableInterfaceLayerManager__sinit <> 0) then CollidableInterfaceLayerManager__clinit = 0 : exit func
  CollidableInterfaceLayerManager__sinit = 1
  jv = LayerManager__clinit()
  CollidableInterfaceLayerManager__clinit = 0 : exit func
  CollidableInterfaceLayerManager__clinit = 0
end
func CollidableInterfaceLayerManager__initFields(this)
  CollidableInterfaceLayerManager__initFields = 0 : exit func
  CollidableInterfaceLayerManager__initFields = 0
end
func CollidableInterfaceLayerManager__init_0(this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc <> 0) then CollidableInterfaceLayerManager__init_0 = 0 : exit func
  jv = CollidableInterfaceLayerManager__initFields(this)
  CollidableInterfaceLayerManager__init_0 = 0 : exit func
  CollidableInterfaceLayerManager__init_0 = 0
end
func CollidableInterfaceLayerManager__new_0()
  local this
  jv = CollidableInterfaceLayerManager__clinit()
  this = jnew(jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager)
  jv = CollidableInterfaceLayerManager__init_0(this)
  if (jexc <> 0) then CollidableInterfaceLayerManager__new_0 = 0 : exit func
  CollidableInterfaceLayerManager__new_0 = this : exit func
  CollidableInterfaceLayerManager__new_0 = 0
end

