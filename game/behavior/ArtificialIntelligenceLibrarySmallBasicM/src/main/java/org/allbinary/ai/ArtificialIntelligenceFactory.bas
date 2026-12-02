REM jpackage org.allbinary.ai
REM jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
REM jglobal ArtificialIntelligenceFactory__sinit 0
func ArtificialIntelligenceFactory__clinit()
  if (ArtificialIntelligenceFactory__sinit <> 0) then ArtificialIntelligenceFactory__clinit = 0 : exit func
  ArtificialIntelligenceFactory__sinit = 1
  jv = Object__clinit()
  ArtificialIntelligenceFactory__clinit = 0 : exit func
  ArtificialIntelligenceFactory__clinit = 0
end
func ArtificialIntelligenceFactory__initFields(this)
  ArtificialIntelligenceFactory__initFields = 0 : exit func
  ArtificialIntelligenceFactory__initFields = 0
end
func ArtificialIntelligenceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ArtificialIntelligenceFactory__init_0 = 0 : exit func
  ArtificialIntelligenceFactory__init_0 = ArtificialIntelligenceFactory__initFields(this) : exit func
  ArtificialIntelligenceFactory__init_0 = 0
end
func ArtificialIntelligenceFactory__new_0()
  local this
  jv = ArtificialIntelligenceFactory__clinit()
  this = jnew(jcid_ArtificialIntelligenceFactory, jsize_ArtificialIntelligenceFactory)
  jv = ArtificialIntelligenceFactory__init_0(this)
  if (jexc <> 0) then ArtificialIntelligenceFactory__new_0 = 0 : exit func
  ArtificialIntelligenceFactory__new_0 = this : exit func
  ArtificialIntelligenceFactory__new_0 = 0
end
func ArtificialIntelligenceFactory__m_getInstance_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then ArtificialIntelligenceFactory__m_getInstance_1__pO = 0 : exit func
  ArtificialIntelligenceFactory__m_getInstance_1__pO = 0 : exit func
  ArtificialIntelligenceFactory__m_getInstance_1__pO = 0
end

