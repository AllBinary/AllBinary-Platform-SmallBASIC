REM jpackage org.allbinary.game.tracking
REM jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
REM jglobal GenericTrackingLayerCircularStaticPool__sinit 0
REM jglobal GenericTrackingLayerCircularStaticPool__sv_SINGLETON 0
func GenericTrackingLayerCircularStaticPool__sget_SINGLETON()
  jv = GenericTrackingLayerCircularStaticPool__clinit()
  GenericTrackingLayerCircularStaticPool__sget_SINGLETON = GenericTrackingLayerCircularStaticPool__sv_SINGLETON : exit func
  GenericTrackingLayerCircularStaticPool__sget_SINGLETON = 0
end
func GenericTrackingLayerCircularStaticPool__sset_SINGLETON(v)
  jv = GenericTrackingLayerCircularStaticPool__clinit()
  GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v
  GenericTrackingLayerCircularStaticPool__sset_SINGLETON = v : exit func
  GenericTrackingLayerCircularStaticPool__sset_SINGLETON = 0
end
func GenericTrackingLayerCircularStaticPool__clinit()
  if (GenericTrackingLayerCircularStaticPool__sinit <> 0) then GenericTrackingLayerCircularStaticPool__clinit = 0 : exit func
  GenericTrackingLayerCircularStaticPool__sinit = 1
  jv = AllBinaryLayerCircularPool__clinit()
  GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0()
  GenericTrackingLayerCircularStaticPool__clinit = 0 : exit func
  GenericTrackingLayerCircularStaticPool__clinit = 0
end
func GenericTrackingLayerCircularStaticPool__initFields(this)
  GenericTrackingLayerCircularStaticPool__initFields = 0 : exit func
  GenericTrackingLayerCircularStaticPool__initFields = 0
end
func GenericTrackingLayerCircularStaticPool__init_0(this)
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc <> 0) then GenericTrackingLayerCircularStaticPool__init_0 = 0 : exit func
  jv = GenericTrackingLayerCircularStaticPool__initFields(this)
  GenericTrackingLayerCircularStaticPool__init_0 = 0 : exit func
  GenericTrackingLayerCircularStaticPool__init_0 = 0
end
func GenericTrackingLayerCircularStaticPool__new_0()
  local this
  jv = GenericTrackingLayerCircularStaticPool__clinit()
  this = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool)
  jv = GenericTrackingLayerCircularStaticPool__init_0(this)
  if (jexc <> 0) then GenericTrackingLayerCircularStaticPool__new_0 = 0 : exit func
  GenericTrackingLayerCircularStaticPool__new_0 = this : exit func
  GenericTrackingLayerCircularStaticPool__new_0 = 0
end
func GenericTrackingLayerCircularStaticPool__s_getInstance_0()
  jv = GenericTrackingLayerCircularStaticPool__clinit()
  GenericTrackingLayerCircularStaticPool__s_getInstance_0 = GenericTrackingLayerCircularStaticPool__sget_SINGLETON() : exit func
  GenericTrackingLayerCircularStaticPool__s_getInstance_0 = 0 : exit func
  GenericTrackingLayerCircularStaticPool__s_getInstance_0 = 0
end

