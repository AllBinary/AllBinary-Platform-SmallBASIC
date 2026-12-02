REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicensingException extends Exception
REM jglobal LicensingException__sinit 0
REM jglobal LicensingException__sv_serialVersionUID 0
func LicensingException__sget_serialVersionUID()
  jv = LicensingException__clinit()
  LicensingException__sget_serialVersionUID = LicensingException__sv_serialVersionUID : exit func
  LicensingException__sget_serialVersionUID = 0
end
func LicensingException__sset_serialVersionUID(v)
  jv = LicensingException__clinit()
  LicensingException__sv_serialVersionUID = v
  LicensingException__sset_serialVersionUID = v : exit func
  LicensingException__sset_serialVersionUID = 0
end
func LicensingException__clinit()
  if (LicensingException__sinit <> 0) then LicensingException__clinit = 0 : exit func
  LicensingException__sinit = 1
  jv = Exception__clinit()
  LicensingException__sv_serialVersionUID = 1
  LicensingException__clinit = 0 : exit func
  LicensingException__clinit = 0
end
func LicensingException__initFields(this)
  LicensingException__initFields = 0 : exit func
  LicensingException__initFields = 0
end
func LicensingException__init_0(this)
  jv = Exception__init_0(this)
  if (jexc <> 0) then LicensingException__init_0 = 0 : exit func
  jv = LicensingException__initFields(this)
  LicensingException__init_0 = 0 : exit func
  LicensingException__init_0 = 0
end
func LicensingException__new_0()
  local this
  jv = LicensingException__clinit()
  this = jnew(jcid_LicensingException, jsize_LicensingException)
  jv = LicensingException__init_0(this)
  if (jexc <> 0) then LicensingException__new_0 = 0 : exit func
  LicensingException__new_0 = this : exit func
  LicensingException__new_0 = 0
end
func LicensingException__init_1(this, p_msg)
  local l_msg
  l_msg = p_msg
  jv = Exception__init_1(this, l_msg)
  if (jexc <> 0) then LicensingException__init_1 = 0 : exit func
  jv = LicensingException__initFields(this)
  LicensingException__init_1 = 0 : exit func
  LicensingException__init_1 = 0
end
func LicensingException__new_1(p_msg)
  local this
  jv = LicensingException__clinit()
  this = jnew(jcid_LicensingException, jsize_LicensingException)
  jv = LicensingException__init_1(this, p_msg)
  if (jexc <> 0) then LicensingException__new_1 = 0 : exit func
  LicensingException__new_1 = this : exit func
  LicensingException__new_1 = 0
end

