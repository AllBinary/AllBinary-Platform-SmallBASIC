REM jpackage org.allbinary.game.init
REM jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
REM jglobal BasicBuildGameInitializerFactory__sinit 0
REM jglobal BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY 0
func BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY()
  jv = BasicBuildGameInitializerFactory__clinit()
  BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY : exit func
  BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = 0
end
func BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(v)
  jv = BasicBuildGameInitializerFactory__clinit()
  BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v
  BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v : exit func
  BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = 0
end
func BasicBuildGameInitializerFactory__clinit()
  if (BasicBuildGameInitializerFactory__sinit <> 0) then BasicBuildGameInitializerFactory__clinit = 0 : exit func
  BasicBuildGameInitializerFactory__sinit = 1
  jv = Object__clinit()
  BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0()
  BasicBuildGameInitializerFactory__clinit = 0 : exit func
  BasicBuildGameInitializerFactory__clinit = 0
end
func BasicBuildGameInitializerFactory__initFields(this)
  BasicBuildGameInitializerFactory__initFields = 0 : exit func
  BasicBuildGameInitializerFactory__initFields = 0
end
func BasicBuildGameInitializerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicBuildGameInitializerFactory__init_0 = 0 : exit func
  BasicBuildGameInitializerFactory__init_0 = BasicBuildGameInitializerFactory__initFields(this) : exit func
  BasicBuildGameInitializerFactory__init_0 = 0
end
func BasicBuildGameInitializerFactory__new_0()
  local this
  jv = BasicBuildGameInitializerFactory__clinit()
  this = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)
  jv = BasicBuildGameInitializerFactory__init_0(this)
  if (jexc <> 0) then BasicBuildGameInitializerFactory__new_0 = 0 : exit func
  BasicBuildGameInitializerFactory__new_0 = this : exit func
  BasicBuildGameInitializerFactory__new_0 = 0
end
func BasicBuildGameInitializerFactory__m_getInstance_0(this)
  BasicBuildGameInitializerFactory__m_getInstance_0 = BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION() : exit func
  BasicBuildGameInitializerFactory__m_getInstance_0 = 0 : exit func
  BasicBuildGameInitializerFactory__m_getInstance_0 = 0
end

