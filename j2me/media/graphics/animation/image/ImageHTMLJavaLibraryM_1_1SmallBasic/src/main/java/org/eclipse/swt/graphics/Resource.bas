REM jpackage org.eclipse.swt.graphics
REM jclass Resource extends Object
REM jglobal Resource__sinit 0
func Resource__clinit()
  if (Resource__sinit <> 0) then Resource__clinit = 0 : exit func
  Resource__sinit = 1
  jv = Object__clinit()
  Resource__clinit = 0 : exit func
  Resource__clinit = 0
end
func Resource__initFields(this)
  Resource__initFields = 0 : exit func
  Resource__initFields = 0
end
func Resource__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Resource__init_0 = 0 : exit func
  Resource__init_0 = Resource__initFields(this) : exit func
  Resource__init_0 = 0
end
func Resource__new_0()
  local this
  jv = Resource__clinit()
  this = jnew(jcid_Resource, jsize_Resource)
  jv = Resource__init_0(this)
  if (jexc <> 0) then Resource__new_0 = 0 : exit func
  Resource__new_0 = this : exit func
  Resource__new_0 = 0
end
func Resource__m_dispose_0(this)
  Resource__m_dispose_0 = 0 : exit func
  Resource__m_dispose_0 = 0
end
func Resource__m_isDisposed_0(this)
  Resource__m_isDisposed_0 = 0 : exit func
  Resource__m_isDisposed_0 = 0 : exit func
  Resource__m_isDisposed_0 = 0
end

