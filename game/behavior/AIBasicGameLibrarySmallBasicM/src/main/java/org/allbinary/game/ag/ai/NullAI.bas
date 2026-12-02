REM jpackage org.allbinary.game.ag.ai
REM jclass NullAI extends ArtificialIntelligence
REM jglobal NullAI__sinit 0
func NullAI__clinit()
  if (NullAI__sinit <> 0) then NullAI__clinit = 0 : exit func
  NullAI__sinit = 1
  jv = ArtificialIntelligence__clinit()
  NullAI__clinit = 0 : exit func
  NullAI__clinit = 0
end
func NullAI__initFields(this)
  NullAI__initFields = 0 : exit func
  NullAI__initFields = 0
end
func NullAI__init_0(this)
  jv = ArtificialIntelligence__init_0(this)
  if (jexc <> 0) then NullAI__init_0 = 0 : exit func
  jv = NullAI__initFields(this)
  NullAI__init_0 = 0 : exit func
  NullAI__init_0 = 0
end
func NullAI__new_0()
  local this
  jv = NullAI__clinit()
  this = jnew(jcid_NullAI, jsize_NullAI)
  jv = NullAI__init_0(this)
  if (jexc <> 0) then NullAI__new_0 = 0 : exit func
  NullAI__new_0 = this : exit func
  NullAI__new_0 = 0
end
func NullAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  NullAI__m_processAI_1__pO = 0 : exit func
  NullAI__m_processAI_1__pO = 0
end

