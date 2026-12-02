REM jpackage org.allbinary.game.collision
REM jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
REM jglobal CollidableBaseBehaviorFactory__sinit 0
func CollidableBaseBehaviorFactory__clinit()
  if (CollidableBaseBehaviorFactory__sinit <> 0) then CollidableBaseBehaviorFactory__clinit = 0 : exit func
  CollidableBaseBehaviorFactory__sinit = 1
  jv = Object__clinit()
  CollidableBaseBehaviorFactory__clinit = 0 : exit func
  CollidableBaseBehaviorFactory__clinit = 0
end
func CollidableBaseBehaviorFactory__initFields(this)
  CollidableBaseBehaviorFactory__initFields = 0 : exit func
  CollidableBaseBehaviorFactory__initFields = 0
end
func CollidableBaseBehaviorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CollidableBaseBehaviorFactory__init_0 = 0 : exit func
  CollidableBaseBehaviorFactory__init_0 = CollidableBaseBehaviorFactory__initFields(this) : exit func
  CollidableBaseBehaviorFactory__init_0 = 0
end
func CollidableBaseBehaviorFactory__new_0()
  local this
  jv = CollidableBaseBehaviorFactory__clinit()
  this = jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory)
  jv = CollidableBaseBehaviorFactory__init_0(this)
  if (jexc <> 0) then CollidableBaseBehaviorFactory__new_0 = 0 : exit func
  CollidableBaseBehaviorFactory__new_0 = this : exit func
  CollidableBaseBehaviorFactory__new_0 = 0
end
func CollidableBaseBehaviorFactory__m_createBehavior_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then CollidableBaseBehaviorFactory__m_createBehavior_0 = 0 : exit func
  CollidableBaseBehaviorFactory__m_createBehavior_0 = 0 : exit func
  CollidableBaseBehaviorFactory__m_createBehavior_0 = 0
end

