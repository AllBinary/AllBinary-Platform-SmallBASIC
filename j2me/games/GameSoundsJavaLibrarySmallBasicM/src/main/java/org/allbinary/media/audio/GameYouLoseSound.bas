REM jpackage org.allbinary.media.audio
REM jclass GameYouLoseSound extends CompositeSound
REM jglobal GameYouLoseSound__sinit 0
REM jglobal GameYouLoseSound__sv_soundInterface 0
func GameYouLoseSound__sget_soundInterface()
  jv = GameYouLoseSound__clinit()
  GameYouLoseSound__sget_soundInterface = GameYouLoseSound__sv_soundInterface : exit func
  GameYouLoseSound__sget_soundInterface = 0
end
func GameYouLoseSound__sset_soundInterface(v)
  jv = GameYouLoseSound__clinit()
  GameYouLoseSound__sv_soundInterface = v
  GameYouLoseSound__sset_soundInterface = v : exit func
  GameYouLoseSound__sset_soundInterface = 0
end
func GameYouLoseSound__clinit()
  if (GameYouLoseSound__sinit <> 0) then GameYouLoseSound__clinit = 0 : exit func
  GameYouLoseSound__sinit = 1
  jv = CompositeSound__clinit()
  GameYouLoseSound__sv_soundInterface = GameYouLoseSound__new_0()
  GameYouLoseSound__clinit = 0 : exit func
  GameYouLoseSound__clinit = 0
end
func GameYouLoseSound__initFields(this)
  GameYouLoseSound__initFields = 0 : exit func
  GameYouLoseSound__initFields = 0
end
func GameYouLoseSound__init_0(this)
  jv = CompositeSound__init_1(this, jr_str(jls_e3170df31ee9f8fb))
  if (jexc <> 0) then GameYouLoseSound__init_0 = 0 : exit func
  jv = GameYouLoseSound__initFields(this)
  GameYouLoseSound__init_0 = 0 : exit func
  GameYouLoseSound__init_0 = 0
end
func GameYouLoseSound__new_0()
  local this
  jv = GameYouLoseSound__clinit()
  this = jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound)
  jv = GameYouLoseSound__init_0(this)
  if (jexc <> 0) then GameYouLoseSound__new_0 = 0 : exit func
  GameYouLoseSound__new_0 = this : exit func
  GameYouLoseSound__new_0 = 0
end
func GameYouLoseSound__s_getInstance_0()
  jv = GameYouLoseSound__clinit()
  GameYouLoseSound__s_getInstance_0 = GameYouLoseSound__sget_soundInterface() : exit func
  GameYouLoseSound__s_getInstance_0 = 0 : exit func
  GameYouLoseSound__s_getInstance_0 = 0
end
REM jstr jls_e3170df31ee9f8fb "resource:/wav/youlose.wav"

