REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalResourceInfoHudPaintableSingleton extends Object
REM jglobal GeologicalResourceInfoHudPaintableSingleton__sinit 0
REM jglobal GeologicalResourceInfoHudPaintableSingleton__sv_instance 0
func GeologicalResourceInfoHudPaintableSingleton__sget_instance()
  jv = GeologicalResourceInfoHudPaintableSingleton__clinit()
  GeologicalResourceInfoHudPaintableSingleton__sget_instance = GeologicalResourceInfoHudPaintableSingleton__sv_instance : exit func
  GeologicalResourceInfoHudPaintableSingleton__sget_instance = 0
end
func GeologicalResourceInfoHudPaintableSingleton__sset_instance(v)
  jv = GeologicalResourceInfoHudPaintableSingleton__clinit()
  GeologicalResourceInfoHudPaintableSingleton__sv_instance = v
  GeologicalResourceInfoHudPaintableSingleton__sset_instance = v : exit func
  GeologicalResourceInfoHudPaintableSingleton__sset_instance = 0
end
func GeologicalResourceInfoHudPaintableSingleton__clinit()
  if (GeologicalResourceInfoHudPaintableSingleton__sinit <> 0) then GeologicalResourceInfoHudPaintableSingleton__clinit = 0 : exit func
  GeologicalResourceInfoHudPaintableSingleton__sinit = 1
  jv = Object__clinit()
  GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0()
  GeologicalResourceInfoHudPaintableSingleton__clinit = 0 : exit func
  GeologicalResourceInfoHudPaintableSingleton__clinit = 0
end
func GeologicalResourceInfoHudPaintableSingleton__initFields(this)
  GeologicalResourceInfoHudPaintableSingleton__initFields = 0 : exit func
  GeologicalResourceInfoHudPaintableSingleton__initFields = 0
end
func GeologicalResourceInfoHudPaintableSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GeologicalResourceInfoHudPaintableSingleton__init_0 = 0 : exit func
  GeologicalResourceInfoHudPaintableSingleton__init_0 = GeologicalResourceInfoHudPaintableSingleton__initFields(this) : exit func
  GeologicalResourceInfoHudPaintableSingleton__init_0 = 0
end
func GeologicalResourceInfoHudPaintableSingleton__new_0()
  local this
  jv = GeologicalResourceInfoHudPaintableSingleton__clinit()
  this = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
  jv = GeologicalResourceInfoHudPaintableSingleton__init_0(this)
  if (jexc <> 0) then GeologicalResourceInfoHudPaintableSingleton__new_0 = 0 : exit func
  GeologicalResourceInfoHudPaintableSingleton__new_0 = this : exit func
  GeologicalResourceInfoHudPaintableSingleton__new_0 = 0
end
func GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
  jv = GeologicalResourceInfoHudPaintableSingleton__clinit()
  GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 = GeologicalResourceInfoHudPaintableSingleton__sget_instance() : exit func
  GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 = 0 : exit func
  GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 = 0
end

