REM jpackage org.allbinary.game.collision
REM jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
REM jfield CollidableNeverCollideBehaviorFactory instance
REM jglobal CollidableNeverCollideBehaviorFactory__sinit 0
REM jglobal CollidableNeverCollideBehaviorFactory__sv_instanceC 0
func CollidableNeverCollideBehaviorFactory__sget_instanceC()
  jv = CollidableNeverCollideBehaviorFactory__clinit()
  CollidableNeverCollideBehaviorFactory__sget_instanceC = CollidableNeverCollideBehaviorFactory__sv_instanceC : exit func
  CollidableNeverCollideBehaviorFactory__sget_instanceC = 0
end
func CollidableNeverCollideBehaviorFactory__sset_instanceC(v)
  jv = CollidableNeverCollideBehaviorFactory__clinit()
  CollidableNeverCollideBehaviorFactory__sv_instanceC = v
  CollidableNeverCollideBehaviorFactory__sset_instanceC = v : exit func
  CollidableNeverCollideBehaviorFactory__sset_instanceC = 0
end
func CollidableNeverCollideBehaviorFactory__clinit()
  if (CollidableNeverCollideBehaviorFactory__sinit <> 0) then CollidableNeverCollideBehaviorFactory__clinit = 0 : exit func
  CollidableNeverCollideBehaviorFactory__sinit = 1
  jv = CollidableBaseBehaviorFactory__clinit()
  CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0()
  CollidableNeverCollideBehaviorFactory__clinit = 0 : exit func
  CollidableNeverCollideBehaviorFactory__clinit = 0
end
func CollidableNeverCollideBehaviorFactory__initFields(this)
  jv = CollidableNeverCollideBehaviorFactory__uset_instance(this, CollidableNeverCollideBehavior__new_1(0))
  if (jexc <> 0) then CollidableNeverCollideBehaviorFactory__initFields = 0 : exit func
  CollidableNeverCollideBehaviorFactory__initFields = 0 : exit func
  CollidableNeverCollideBehaviorFactory__initFields = 0
end
func CollidableNeverCollideBehaviorFactory__init_0(this)
  jv = CollidableBaseBehaviorFactory__init_0(this)
  if (jexc <> 0) then CollidableNeverCollideBehaviorFactory__init_0 = 0 : exit func
  CollidableNeverCollideBehaviorFactory__init_0 = CollidableNeverCollideBehaviorFactory__initFields(this) : exit func
  CollidableNeverCollideBehaviorFactory__init_0 = 0
end
func CollidableNeverCollideBehaviorFactory__new_0()
  local this
  jv = CollidableNeverCollideBehaviorFactory__clinit()
  this = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)
  jv = CollidableNeverCollideBehaviorFactory__init_0(this)
  if (jexc <> 0) then CollidableNeverCollideBehaviorFactory__new_0 = 0 : exit func
  CollidableNeverCollideBehaviorFactory__new_0 = this : exit func
  CollidableNeverCollideBehaviorFactory__new_0 = 0
end
func CollidableNeverCollideBehaviorFactory__s_getInstance_0()
  jv = CollidableNeverCollideBehaviorFactory__clinit()
  CollidableNeverCollideBehaviorFactory__s_getInstance_0 = CollidableNeverCollideBehaviorFactory__sget_instanceC() : exit func
  CollidableNeverCollideBehaviorFactory__s_getInstance_0 = 0 : exit func
  CollidableNeverCollideBehaviorFactory__s_getInstance_0 = 0
end
func CollidableNeverCollideBehaviorFactory__m_createBehavior_0(this)
  CollidableNeverCollideBehaviorFactory__m_createBehavior_0 = CollidableNeverCollideBehaviorFactory__uget_instance(this) : exit func
  CollidableNeverCollideBehaviorFactory__m_createBehavior_0 = 0 : exit func
  CollidableNeverCollideBehaviorFactory__m_createBehavior_0 = 0
end

