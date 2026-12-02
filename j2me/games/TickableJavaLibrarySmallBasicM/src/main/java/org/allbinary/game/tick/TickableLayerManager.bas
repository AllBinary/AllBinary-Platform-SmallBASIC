REM jpackage org.allbinary.game.tick
REM jclass TickableLayerManager extends LayerManager
REM jglobal TickableLayerManager__sinit 0
func TickableLayerManager__clinit()
  if (TickableLayerManager__sinit <> 0) then TickableLayerManager__clinit = 0 : exit func
  TickableLayerManager__sinit = 1
  jv = LayerManager__clinit()
  TickableLayerManager__clinit = 0 : exit func
  TickableLayerManager__clinit = 0
end
func TickableLayerManager__initFields(this)
  TickableLayerManager__initFields = 0 : exit func
  TickableLayerManager__initFields = 0
end
func TickableLayerManager__init_0(this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc <> 0) then TickableLayerManager__init_0 = 0 : exit func
  jv = TickableLayerManager__initFields(this)
  TickableLayerManager__init_0 = 0 : exit func
  TickableLayerManager__init_0 = 0
end
func TickableLayerManager__new_0()
  local this
  jv = TickableLayerManager__clinit()
  this = jnew(jcid_TickableLayerManager, jsize_TickableLayerManager)
  jv = TickableLayerManager__init_0(this)
  if (jexc <> 0) then TickableLayerManager__new_0 = 0 : exit func
  TickableLayerManager__new_0 = this : exit func
  TickableLayerManager__new_0 = 0
end

