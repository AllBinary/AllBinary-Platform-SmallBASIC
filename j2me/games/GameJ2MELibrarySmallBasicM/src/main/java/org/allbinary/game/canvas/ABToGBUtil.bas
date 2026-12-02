REM jpackage org.allbinary.game.canvas
REM jclass ABToGBUtil extends Object
REM jfield ABToGBUtil abCanvas allBinaryGameLayerManager
REM jglobal ABToGBUtil__sinit 0
REM jglobal ABToGBUtil__sv_instance 0
func ABToGBUtil__sget_instance()
  jv = ABToGBUtil__clinit()
  ABToGBUtil__sget_instance = ABToGBUtil__sv_instance : exit func
  ABToGBUtil__sget_instance = 0
end
func ABToGBUtil__sset_instance(v)
  jv = ABToGBUtil__clinit()
  ABToGBUtil__sv_instance = v
  ABToGBUtil__sset_instance = v : exit func
  ABToGBUtil__sset_instance = 0
end
func ABToGBUtil__clinit()
  if (ABToGBUtil__sinit <> 0) then ABToGBUtil__clinit = 0 : exit func
  ABToGBUtil__sinit = 1
  jv = Object__clinit()
  ABToGBUtil__sv_instance = ABToGBUtil__new_0()
  ABToGBUtil__clinit = 0 : exit func
  ABToGBUtil__clinit = 0
end
func ABToGBUtil__initFields(this)
  jv = ABToGBUtil__uset_abCanvas(this, NullCanvas__sget_NULL_CANVAS())
  if (jexc <> 0) then ABToGBUtil__initFields = 0 : exit func
  jv = ABToGBUtil__uset_allBinaryGameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0())
  if (jexc <> 0) then ABToGBUtil__initFields = 0 : exit func
  ABToGBUtil__initFields = 0 : exit func
  ABToGBUtil__initFields = 0
end
func ABToGBUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ABToGBUtil__init_0 = 0 : exit func
  ABToGBUtil__init_0 = ABToGBUtil__initFields(this) : exit func
  ABToGBUtil__init_0 = 0
end
func ABToGBUtil__new_0()
  local this
  jv = ABToGBUtil__clinit()
  this = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil)
  jv = ABToGBUtil__init_0(this)
  if (jexc <> 0) then ABToGBUtil__new_0 = 0 : exit func
  ABToGBUtil__new_0 = this : exit func
  ABToGBUtil__new_0 = 0
end
func ABToGBUtil__s_getInstance_0()
  jv = ABToGBUtil__clinit()
  ABToGBUtil__s_getInstance_0 = ABToGBUtil__sget_instance() : exit func
  ABToGBUtil__s_getInstance_0 = 0 : exit func
  ABToGBUtil__s_getInstance_0 = 0
end

