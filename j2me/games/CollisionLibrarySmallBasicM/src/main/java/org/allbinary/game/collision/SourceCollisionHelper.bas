REM jpackage org.allbinary.game.collision
REM jclass SourceCollisionHelper extends CollisionHelper
REM jglobal SourceCollisionHelper__sinit 0
func SourceCollisionHelper__clinit()
  if (SourceCollisionHelper__sinit <> 0) then SourceCollisionHelper__clinit = 0 : exit func
  SourceCollisionHelper__sinit = 1
  jv = CollisionHelper__clinit()
  SourceCollisionHelper__clinit = 0 : exit func
  SourceCollisionHelper__clinit = 0
end
func SourceCollisionHelper__initFields(this)
  SourceCollisionHelper__initFields = 0 : exit func
  SourceCollisionHelper__initFields = 0
end
func SourceCollisionHelper__init_1(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  jv = CollisionHelper__init_1(this, l_layerInterface)
  if (jexc <> 0) then SourceCollisionHelper__init_1 = 0 : exit func
  jv = SourceCollisionHelper__initFields(this)
  SourceCollisionHelper__init_1 = 0 : exit func
  SourceCollisionHelper__init_1 = 0
end
func SourceCollisionHelper__new_1(p_layerInterface)
  local this
  jv = SourceCollisionHelper__clinit()
  this = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
  jv = SourceCollisionHelper__init_1(this, p_layerInterface)
  if (jexc <> 0) then SourceCollisionHelper__new_1 = 0 : exit func
  SourceCollisionHelper__new_1 = this : exit func
  SourceCollisionHelper__new_1 = 0
end
func SourceCollisionHelper__m_isCollidable_1__pO(this, p_layerInterface)
  local l_layerInterface
  l_layerInterface = p_layerInterface
  if ((SourceCollisionHelper__uget_sourceLayerInterface(this) <> l_layerInterface) <> 0) then SourceCollisionHelper__m_isCollidable_1__pO = 1 : exit func
  SourceCollisionHelper__m_isCollidable_1__pO = 0 : exit func
  SourceCollisionHelper__m_isCollidable_1__pO = 0 : exit func
  SourceCollisionHelper__m_isCollidable_1__pO = 0
end

