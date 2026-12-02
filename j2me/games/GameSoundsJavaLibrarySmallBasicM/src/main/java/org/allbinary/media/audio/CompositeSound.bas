REM jpackage org.allbinary.media.audio
REM jclass CompositeSound extends Sound
REM jglobal CompositeSound__sinit 0
func CompositeSound__clinit()
  if (CompositeSound__sinit <> 0) then CompositeSound__clinit = 0 : exit func
  CompositeSound__sinit = 1
  jv = Sound__clinit()
  CompositeSound__clinit = 0 : exit func
  CompositeSound__clinit = 0
end
func CompositeSound__initFields(this)
  CompositeSound__initFields = 0 : exit func
  CompositeSound__initFields = 0
end
func CompositeSound__init_1(this, p_resource)
  local l_resource
  l_resource = p_resource
  jv = Sound__init_1(this, l_resource)
  if (jexc <> 0) then CompositeSound__init_1 = 0 : exit func
  jv = CompositeSound__initFields(this)
  CompositeSound__init_1 = 0 : exit func
  CompositeSound__init_1 = 0
end
func CompositeSound__new_1(p_resource)
  local this
  jv = CompositeSound__clinit()
  this = jnew(jcid_CompositeSound, jsize_CompositeSound)
  jv = CompositeSound__init_1(this, p_resource)
  if (jexc <> 0) then CompositeSound__new_1 = 0 : exit func
  CompositeSound__new_1 = this : exit func
  CompositeSound__new_1 = 0
end
func CompositeSound__m_init_0(this)
  jv = jm_setPlayerP_1__hO(this, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(this)), 570))
  if (jexc <> 0) then CompositeSound__m_init_0 = 0 : exit func
  CompositeSound__m_init_0 = 0 : exit func
  CompositeSound__m_init_0 = 0
end

