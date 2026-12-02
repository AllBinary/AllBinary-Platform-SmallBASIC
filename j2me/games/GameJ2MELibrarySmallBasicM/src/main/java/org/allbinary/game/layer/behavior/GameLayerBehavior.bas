REM jpackage org.allbinary.game.layer.behavior
REM jclass GameLayerBehavior extends Object
REM jglobal GameLayerBehavior__sinit 0
func GameLayerBehavior__clinit()
  if (GameLayerBehavior__sinit <> 0) then GameLayerBehavior__clinit = 0 : exit func
  GameLayerBehavior__sinit = 1
  jv = Object__clinit()
  GameLayerBehavior__clinit = 0 : exit func
  GameLayerBehavior__clinit = 0
end
func GameLayerBehavior__initFields(this)
  GameLayerBehavior__initFields = 0 : exit func
  GameLayerBehavior__initFields = 0
end
func GameLayerBehavior__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameLayerBehavior__init_0 = 0 : exit func
  GameLayerBehavior__init_0 = GameLayerBehavior__initFields(this) : exit func
  GameLayerBehavior__init_0 = 0
end
func GameLayerBehavior__new_0()
  local this
  jv = GameLayerBehavior__clinit()
  this = jnew(jcid_GameLayerBehavior, jsize_GameLayerBehavior)
  jv = GameLayerBehavior__init_0(this)
  if (jexc <> 0) then GameLayerBehavior__new_0 = 0 : exit func
  GameLayerBehavior__new_0 = this : exit func
  GameLayerBehavior__new_0 = 0
end

