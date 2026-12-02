REM jpackage org.allbinary.thread
REM jclass BaseImageLoadingProcessor extends Object
REM jglobal BaseImageLoadingProcessor__sinit 0
REM jglobal BaseImageLoadingProcessor__sv_instance 0
func BaseImageLoadingProcessor__sget_instance()
  jv = BaseImageLoadingProcessor__clinit()
  BaseImageLoadingProcessor__sget_instance = BaseImageLoadingProcessor__sv_instance : exit func
  BaseImageLoadingProcessor__sget_instance = 0
end
func BaseImageLoadingProcessor__sset_instance(v)
  jv = BaseImageLoadingProcessor__clinit()
  BaseImageLoadingProcessor__sv_instance = v
  BaseImageLoadingProcessor__sset_instance = v : exit func
  BaseImageLoadingProcessor__sset_instance = 0
end
func BaseImageLoadingProcessor__clinit()
  if (BaseImageLoadingProcessor__sinit <> 0) then BaseImageLoadingProcessor__clinit = 0 : exit func
  BaseImageLoadingProcessor__sinit = 1
  jv = Object__clinit()
  BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0()
  BaseImageLoadingProcessor__clinit = 0 : exit func
  BaseImageLoadingProcessor__clinit = 0
end
func BaseImageLoadingProcessor__initFields(this)
  BaseImageLoadingProcessor__initFields = 0 : exit func
  BaseImageLoadingProcessor__initFields = 0
end
func BaseImageLoadingProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseImageLoadingProcessor__init_0 = 0 : exit func
  BaseImageLoadingProcessor__init_0 = BaseImageLoadingProcessor__initFields(this) : exit func
  BaseImageLoadingProcessor__init_0 = 0
end
func BaseImageLoadingProcessor__new_0()
  local this
  jv = BaseImageLoadingProcessor__clinit()
  this = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor)
  jv = BaseImageLoadingProcessor__init_0(this)
  if (jexc <> 0) then BaseImageLoadingProcessor__new_0 = 0 : exit func
  BaseImageLoadingProcessor__new_0 = this : exit func
  BaseImageLoadingProcessor__new_0 = 0
end
func BaseImageLoadingProcessor__s_getInstance_0()
  jv = BaseImageLoadingProcessor__clinit()
  BaseImageLoadingProcessor__s_getInstance_0 = BaseImageLoadingProcessor__sget_instance() : exit func
  BaseImageLoadingProcessor__s_getInstance_0 = 0 : exit func
  BaseImageLoadingProcessor__s_getInstance_0 = 0
end
func BaseImageLoadingProcessor__m_runTask_0(this)
  BaseImageLoadingProcessor__m_runTask_0 = 0 : exit func
  BaseImageLoadingProcessor__m_runTask_0 = 0
end

