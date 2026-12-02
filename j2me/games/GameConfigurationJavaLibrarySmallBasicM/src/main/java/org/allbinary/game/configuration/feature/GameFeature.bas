REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeature extends Feature
REM jglobal GameFeature__sinit 0
func GameFeature__clinit()
  if (GameFeature__sinit <> 0) then GameFeature__clinit = 0 : exit func
  GameFeature__sinit = 1
  jv = Feature__clinit()
  GameFeature__clinit = 0 : exit func
  GameFeature__clinit = 0
end
func GameFeature__initFields(this)
  GameFeature__initFields = 0 : exit func
  GameFeature__initFields = 0
end
func GameFeature__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Feature__init_1(this, l_name)
  if (jexc <> 0) then GameFeature__init_1 = 0 : exit func
  jv = GameFeature__initFields(this)
  GameFeature__init_1 = 0 : exit func
  GameFeature__init_1 = 0
end
func GameFeature__new_1(p_name)
  local this
  jv = GameFeature__clinit()
  this = jnew(jcid_GameFeature, jsize_GameFeature)
  jv = GameFeature__init_1(this, p_name)
  if (jexc <> 0) then GameFeature__new_1 = 0 : exit func
  GameFeature__new_1 = this : exit func
  GameFeature__new_1 = 0
end

