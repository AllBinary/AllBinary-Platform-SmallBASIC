REM jpackage org.allbinary.game.layer.pickup
REM jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
REM jfield CountedPickedUpLayerInterfaceFactoryPool list
REM jglobal CountedPickedUpLayerInterfaceFactoryPool__sinit 0
REM jglobal CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON 0
func CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON()
  jv = CountedPickedUpLayerInterfaceFactoryPool__clinit()
  CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON : exit func
  CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON = 0
end
func CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(v)
  jv = CountedPickedUpLayerInterfaceFactoryPool__clinit()
  CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v
  CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON = v : exit func
  CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON = 0
end
func CountedPickedUpLayerInterfaceFactoryPool__clinit()
  if (CountedPickedUpLayerInterfaceFactoryPool__sinit <> 0) then CountedPickedUpLayerInterfaceFactoryPool__clinit = 0 : exit func
  CountedPickedUpLayerInterfaceFactoryPool__sinit = 1
  jv = Object__clinit()
  CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0()
  CountedPickedUpLayerInterfaceFactoryPool__clinit = 0 : exit func
  CountedPickedUpLayerInterfaceFactoryPool__clinit = 0
end
func CountedPickedUpLayerInterfaceFactoryPool__initFields(this)
  CountedPickedUpLayerInterfaceFactoryPool__initFields = 0 : exit func
  CountedPickedUpLayerInterfaceFactoryPool__initFields = 0
end
func CountedPickedUpLayerInterfaceFactoryPool__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CountedPickedUpLayerInterfaceFactoryPool__init_0 = 0 : exit func
  jv = CountedPickedUpLayerInterfaceFactoryPool__initFields(this)
  jv = CountedPickedUpLayerInterfaceFactoryPool__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then CountedPickedUpLayerInterfaceFactoryPool__init_0 = 0 : exit func
  CountedPickedUpLayerInterfaceFactoryPool__init_0 = 0 : exit func
  CountedPickedUpLayerInterfaceFactoryPool__init_0 = 0
end
func CountedPickedUpLayerInterfaceFactoryPool__new_0()
  local this
  jv = CountedPickedUpLayerInterfaceFactoryPool__clinit()
  this = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)
  jv = CountedPickedUpLayerInterfaceFactoryPool__init_0(this)
  if (jexc <> 0) then CountedPickedUpLayerInterfaceFactoryPool__new_0 = 0 : exit func
  CountedPickedUpLayerInterfaceFactoryPool__new_0 = this : exit func
  CountedPickedUpLayerInterfaceFactoryPool__new_0 = 0
end
func CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(this)
  CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 = CountedPickedUpLayerInterfaceFactoryPool__uget_list(this) : exit func
  CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 = 0 : exit func
  CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 = 0
end
func CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0()
  jv = CountedPickedUpLayerInterfaceFactoryPool__clinit()
  CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 = CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON() : exit func
  CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 = 0 : exit func
  CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 = 0
end
func CountedPickedUpLayerInterfaceFactoryPool__s_init_0()
  jv = CountedPickedUpLayerInterfaceFactoryPool__clinit()
  jv = CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0())
  if (jexc <> 0) then CountedPickedUpLayerInterfaceFactoryPool__s_init_0 = 0 : exit func
  CountedPickedUpLayerInterfaceFactoryPool__s_init_0 = 0 : exit func
  CountedPickedUpLayerInterfaceFactoryPool__s_init_0 = 0
end

