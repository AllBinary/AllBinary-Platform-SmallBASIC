REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ModelViewProjection extends Object
REM jglobal ModelViewProjection__sinit 0
REM jglobal ModelViewProjection__sv_instance 0
func ModelViewProjection__sget_instance()
  jv = ModelViewProjection__clinit()
  ModelViewProjection__sget_instance = ModelViewProjection__sv_instance : exit func
  ModelViewProjection__sget_instance = 0
end
func ModelViewProjection__sset_instance(v)
  jv = ModelViewProjection__clinit()
  ModelViewProjection__sv_instance = v
  ModelViewProjection__sset_instance = v : exit func
  ModelViewProjection__sset_instance = 0
end
func ModelViewProjection__clinit()
  if (ModelViewProjection__sinit <> 0) then ModelViewProjection__clinit = 0 : exit func
  ModelViewProjection__sinit = 1
  jv = Object__clinit()
  ModelViewProjection__sv_instance = ModelViewProjection__new_0()
  ModelViewProjection__clinit = 0 : exit func
  ModelViewProjection__clinit = 0
end
func ModelViewProjection__initFields(this)
  ModelViewProjection__initFields = 0 : exit func
  ModelViewProjection__initFields = 0
end
func ModelViewProjection__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ModelViewProjection__init_0 = 0 : exit func
  ModelViewProjection__init_0 = ModelViewProjection__initFields(this) : exit func
  ModelViewProjection__init_0 = 0
end
func ModelViewProjection__new_0()
  local this
  jv = ModelViewProjection__clinit()
  this = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection)
  jv = ModelViewProjection__init_0(this)
  if (jexc <> 0) then ModelViewProjection__new_0 = 0 : exit func
  ModelViewProjection__new_0 = this : exit func
  ModelViewProjection__new_0 = 0
end
func ModelViewProjection__s_getInstance_0()
  jv = ModelViewProjection__clinit()
  ModelViewProjection__s_getInstance_0 = ModelViewProjection__sget_instance() : exit func
  ModelViewProjection__s_getInstance_0 = 0 : exit func
  ModelViewProjection__s_getInstance_0 = 0
end
func ModelViewProjection__m_get_0(this)
  ModelViewProjection__m_get_0 = jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0()) : exit func
  ModelViewProjection__m_get_0 = 0 : exit func
  ModelViewProjection__m_get_0 = 0
end

