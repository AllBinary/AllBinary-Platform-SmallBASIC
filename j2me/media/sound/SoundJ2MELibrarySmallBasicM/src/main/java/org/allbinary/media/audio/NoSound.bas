REM jpackage org.allbinary.media.audio
REM jclass NoSound extends Sound
REM jglobal NoSound__sinit 0
REM jglobal NoSound__sv_instance 0
func NoSound__sget_instance()
  jv = NoSound__clinit()
  NoSound__sget_instance = NoSound__sv_instance : exit func
  NoSound__sget_instance = 0
end
func NoSound__sset_instance(v)
  jv = NoSound__clinit()
  NoSound__sv_instance = v
  NoSound__sset_instance = v : exit func
  NoSound__sset_instance = 0
end
func NoSound__clinit()
  if (NoSound__sinit <> 0) then NoSound__clinit = 0 : exit func
  NoSound__sinit = 1
  jv = Sound__clinit()
  NoSound__sv_instance = NoSound__new_0()
  NoSound__clinit = 0 : exit func
  NoSound__clinit = 0
end
func NoSound__initFields(this)
  NoSound__initFields = 0 : exit func
  NoSound__initFields = 0
end
func NoSound__s_getInstance_0()
  jv = NoSound__clinit()
  NoSound__s_getInstance_0 = NoSound__sget_instance() : exit func
  NoSound__s_getInstance_0 = 0 : exit func
  NoSound__s_getInstance_0 = 0
end
func NoSound__init_0(this)
  jv = Sound__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then NoSound__init_0 = 0 : exit func
  jv = NoSound__initFields(this)
  jv = jm_setPlayerP_1__hU(this, NoPlayer__sget_NO_PLAYER())
  if (jexc <> 0) then NoSound__init_0 = 0 : exit func
  NoSound__init_0 = 0 : exit func
  NoSound__init_0 = 0
end
func NoSound__new_0()
  local this
  jv = NoSound__clinit()
  this = jnew(jcid_NoSound, jsize_NoSound)
  jv = NoSound__init_0(this)
  if (jexc <> 0) then NoSound__new_0 = 0 : exit func
  NoSound__new_0 = this : exit func
  NoSound__new_0 = 0
end

