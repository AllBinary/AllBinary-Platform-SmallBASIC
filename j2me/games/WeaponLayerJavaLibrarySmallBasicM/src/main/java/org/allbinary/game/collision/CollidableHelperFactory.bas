REM jpackage org.allbinary.game.collision
REM jclass CollidableHelperFactory extends Object
REM jglobal CollidableHelperFactory__sinit 0
func CollidableHelperFactory__clinit()
  if (CollidableHelperFactory__sinit <> 0) then CollidableHelperFactory__clinit = 0 : exit func
  CollidableHelperFactory__sinit = 1
  jv = Object__clinit()
  CollidableHelperFactory__clinit = 0 : exit func
  CollidableHelperFactory__clinit = 0
end
func CollidableHelperFactory__initFields(this)
  CollidableHelperFactory__initFields = 0 : exit func
  CollidableHelperFactory__initFields = 0
end
func CollidableHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CollidableHelperFactory__init_0 = 0 : exit func
  CollidableHelperFactory__init_0 = CollidableHelperFactory__initFields(this) : exit func
  CollidableHelperFactory__init_0 = 0
end
func CollidableHelperFactory__new_0()
  local this
  jv = CollidableHelperFactory__clinit()
  this = jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory)
  jv = CollidableHelperFactory__init_0(this)
  if (jexc <> 0) then CollidableHelperFactory__new_0 = 0 : exit func
  CollidableHelperFactory__new_0 = this : exit func
  CollidableHelperFactory__new_0 = 0
end
func CollidableHelperFactory__s_getInstance_0()
  jv = CollidableHelperFactory__clinit()
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0())) <> 0) then
    CollidableHelperFactory__s_getInstance_0 = CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) : exit func
  else
    CollidableHelperFactory__s_getInstance_0 = SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) : exit func
  endif
  CollidableHelperFactory__s_getInstance_0 = 0 : exit func
  CollidableHelperFactory__s_getInstance_0 = 0
end

