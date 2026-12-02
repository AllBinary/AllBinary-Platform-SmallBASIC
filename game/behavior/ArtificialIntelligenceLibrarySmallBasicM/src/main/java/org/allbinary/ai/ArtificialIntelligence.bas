REM jpackage org.allbinary.ai
REM jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
REM jglobal ArtificialIntelligence__sinit 0
REM jglobal ArtificialIntelligence__sv_AI_ID 0
func ArtificialIntelligence__sget_AI_ID()
  jv = ArtificialIntelligence__clinit()
  ArtificialIntelligence__sget_AI_ID = ArtificialIntelligence__sv_AI_ID : exit func
  ArtificialIntelligence__sget_AI_ID = 0
end
func ArtificialIntelligence__sset_AI_ID(v)
  jv = ArtificialIntelligence__clinit()
  ArtificialIntelligence__sv_AI_ID = v
  ArtificialIntelligence__sset_AI_ID = v : exit func
  ArtificialIntelligence__sset_AI_ID = 0
end
REM jglobal ArtificialIntelligence__sv_instance 0
func ArtificialIntelligence__sget_instance()
  jv = ArtificialIntelligence__clinit()
  ArtificialIntelligence__sget_instance = ArtificialIntelligence__sv_instance : exit func
  ArtificialIntelligence__sget_instance = 0
end
func ArtificialIntelligence__sset_instance(v)
  jv = ArtificialIntelligence__clinit()
  ArtificialIntelligence__sv_instance = v
  ArtificialIntelligence__sset_instance = v : exit func
  ArtificialIntelligence__sset_instance = 0
end
func ArtificialIntelligence__clinit()
  if (ArtificialIntelligence__sinit <> 0) then ArtificialIntelligence__clinit = 0 : exit func
  ArtificialIntelligence__sinit = 1
  jv = Object__clinit()
  ArtificialIntelligence__sv_AI_ID = 2
  ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0()
  ArtificialIntelligence__clinit = 0 : exit func
  ArtificialIntelligence__clinit = 0
end
func ArtificialIntelligence__initFields(this)
  ArtificialIntelligence__initFields = 0 : exit func
  ArtificialIntelligence__initFields = 0
end
func ArtificialIntelligence__s_getInstance_0()
  jv = ArtificialIntelligence__clinit()
  ArtificialIntelligence__s_getInstance_0 = ArtificialIntelligence__sget_instance() : exit func
  ArtificialIntelligence__s_getInstance_0 = 0 : exit func
  ArtificialIntelligence__s_getInstance_0 = 0
end
func ArtificialIntelligence__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ArtificialIntelligence__init_0 = 0 : exit func
  jv = ArtificialIntelligence__initFields(this)
  ArtificialIntelligence__init_0 = 0 : exit func
  ArtificialIntelligence__init_0 = 0
end
func ArtificialIntelligence__new_0()
  local this
  jv = ArtificialIntelligence__clinit()
  this = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)
  jv = ArtificialIntelligence__init_0(this)
  if (jexc <> 0) then ArtificialIntelligence__new_0 = 0 : exit func
  ArtificialIntelligence__new_0 = this : exit func
  ArtificialIntelligence__new_0 = 0
end
func ArtificialIntelligence__m_processAI_1__pO(this, p_layerManager)
  local l_layerManager
  l_layerManager = p_layerManager
  ArtificialIntelligence__m_processAI_1__pO = 0 : exit func
  ArtificialIntelligence__m_processAI_1__pO = 0
end
func ArtificialIntelligence__m_getId_0(this)
  ArtificialIntelligence__m_getId_0 = 1 : exit func
  ArtificialIntelligence__m_getId_0 = 0 : exit func
  ArtificialIntelligence__m_getId_0 = 0
end

