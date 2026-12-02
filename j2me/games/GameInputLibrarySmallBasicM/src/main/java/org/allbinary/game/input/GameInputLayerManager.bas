REM jpackage org.allbinary.game.input
REM jclass GameInputLayerManager extends LayerManager
REM jglobal GameInputLayerManager__sinit 0
func GameInputLayerManager__clinit()
  if (GameInputLayerManager__sinit <> 0) then GameInputLayerManager__clinit = 0 : exit func
  GameInputLayerManager__sinit = 1
  jv = LayerManager__clinit()
  GameInputLayerManager__clinit = 0 : exit func
  GameInputLayerManager__clinit = 0
end
func GameInputLayerManager__initFields(this)
  GameInputLayerManager__initFields = 0 : exit func
  GameInputLayerManager__initFields = 0
end
func GameInputLayerManager__init_0(this)
  jv = LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
  if (jexc <> 0) then GameInputLayerManager__init_0 = 0 : exit func
  jv = GameInputLayerManager__initFields(this)
  GameInputLayerManager__init_0 = 0 : exit func
  GameInputLayerManager__init_0 = 0
end
func GameInputLayerManager__new_0()
  local this
  jv = GameInputLayerManager__clinit()
  this = jnew(jcid_GameInputLayerManager, jsize_GameInputLayerManager)
  jv = GameInputLayerManager__init_0(this)
  if (jexc <> 0) then GameInputLayerManager__new_0 = 0 : exit func
  GameInputLayerManager__new_0 = this : exit func
  GameInputLayerManager__new_0 = 0
end

