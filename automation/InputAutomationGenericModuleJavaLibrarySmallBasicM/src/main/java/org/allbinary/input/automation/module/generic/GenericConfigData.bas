REM jpackage org.allbinary.input.automation.module.generic
REM jclass GenericConfigData extends Object
REM jglobal GenericConfigData__sinit 0
REM jglobal GenericConfigData__sv_RELATIVE_PATH 0
func GenericConfigData__sget_RELATIVE_PATH()
  jv = GenericConfigData__clinit()
  GenericConfigData__sget_RELATIVE_PATH = GenericConfigData__sv_RELATIVE_PATH : exit func
  GenericConfigData__sget_RELATIVE_PATH = 0
end
func GenericConfigData__sset_RELATIVE_PATH(v)
  jv = GenericConfigData__clinit()
  GenericConfigData__sv_RELATIVE_PATH = v
  GenericConfigData__sset_RELATIVE_PATH = v : exit func
  GenericConfigData__sset_RELATIVE_PATH = 0
end
REM jglobal GenericConfigData__sv_CONFIG_PATH 0
func GenericConfigData__sget_CONFIG_PATH()
  jv = GenericConfigData__clinit()
  GenericConfigData__sget_CONFIG_PATH = GenericConfigData__sv_CONFIG_PATH : exit func
  GenericConfigData__sget_CONFIG_PATH = 0
end
func GenericConfigData__sset_CONFIG_PATH(v)
  jv = GenericConfigData__clinit()
  GenericConfigData__sv_CONFIG_PATH = v
  GenericConfigData__sset_CONFIG_PATH = v : exit func
  GenericConfigData__sset_CONFIG_PATH = 0
end
REM jglobal GenericConfigData__sv_MODULE_RELATIVE_PATH 0
func GenericConfigData__sget_MODULE_RELATIVE_PATH()
  jv = GenericConfigData__clinit()
  GenericConfigData__sget_MODULE_RELATIVE_PATH = GenericConfigData__sv_MODULE_RELATIVE_PATH : exit func
  GenericConfigData__sget_MODULE_RELATIVE_PATH = 0
end
func GenericConfigData__sset_MODULE_RELATIVE_PATH(v)
  jv = GenericConfigData__clinit()
  GenericConfigData__sv_MODULE_RELATIVE_PATH = v
  GenericConfigData__sset_MODULE_RELATIVE_PATH = v : exit func
  GenericConfigData__sset_MODULE_RELATIVE_PATH = 0
end
REM jglobal GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH 0
func GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH()
  jv = GenericConfigData__clinit()
  GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH = GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH : exit func
  GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH = 0
end
func GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(v)
  jv = GenericConfigData__clinit()
  GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = v
  GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH = v : exit func
  GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH = 0
end
REM jglobal GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH 0
func GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH()
  jv = GenericConfigData__clinit()
  GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH = GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH : exit func
  GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH = 0
end
func GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(v)
  jv = GenericConfigData__clinit()
  GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = v
  GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH = v : exit func
  GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH = 0
end
REM jglobal GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH 0
func GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH()
  jv = GenericConfigData__clinit()
  GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH = GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH : exit func
  GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH = 0
end
func GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(v)
  jv = GenericConfigData__clinit()
  GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = v
  GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH = v : exit func
  GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH = 0
end
func GenericConfigData__clinit()
  if (GenericConfigData__sinit <> 0) then GenericConfigData__clinit = 0 : exit func
  GenericConfigData__sinit = 1
  jv = Object__clinit()
  GenericConfigData__sv_RELATIVE_PATH = jr_str(jls_0374ec857381230f)
  GenericConfigData__sv_CONFIG_PATH = jr_str(jls_9188fad2c781380b)
  GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str(jls_8d231ebb97f52dc1))
  GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str(jls_37c6514aeece9529))
  GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str(jls_978078f34c753be3))
  GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_str(jls_9020855311d51300)
  GenericConfigData__clinit = 0 : exit func
  GenericConfigData__clinit = 0
end
func GenericConfigData__initFields(this)
  GenericConfigData__initFields = 0 : exit func
  GenericConfigData__initFields = 0
end
func GenericConfigData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericConfigData__init_0 = 0 : exit func
  jv = GenericConfigData__initFields(this)
  GenericConfigData__init_0 = 0 : exit func
  GenericConfigData__init_0 = 0
end
func GenericConfigData__new_0()
  local this
  jv = GenericConfigData__clinit()
  this = jnew(jcid_GenericConfigData, jsize_GenericConfigData)
  jv = GenericConfigData__init_0(this)
  if (jexc <> 0) then GenericConfigData__new_0 = 0 : exit func
  GenericConfigData__new_0 = this : exit func
  GenericConfigData__new_0 = 0
end
REM jstr jls_0374ec857381230f "./"
REM jstr jls_37c6514aeece9529 "game/"
REM jstr jls_8d231ebb97f52dc1 "allbinary/input/automation/module/"
REM jstr jls_9020855311d51300 "free/"
REM jstr jls_9188fad2c781380b "modules/configs/"
REM jstr jls_978078f34c753be3 "mmog/"

