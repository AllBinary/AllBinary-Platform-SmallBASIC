REM jpackage org.allbinary.logic.communication.smtp
REM jclass EmailData extends Object
REM jglobal EmailData__sinit 0
REM jglobal EmailData__sv_SERVER 0
func EmailData__sget_SERVER()
  jv = EmailData__clinit()
  EmailData__sget_SERVER = EmailData__sv_SERVER : exit func
  EmailData__sget_SERVER = 0
end
func EmailData__sset_SERVER(v)
  jv = EmailData__clinit()
  EmailData__sv_SERVER = v
  EmailData__sset_SERVER = v : exit func
  EmailData__sset_SERVER = 0
end
REM jglobal EmailData__sv_NAME 0
func EmailData__sget_NAME()
  jv = EmailData__clinit()
  EmailData__sget_NAME = EmailData__sv_NAME : exit func
  EmailData__sget_NAME = 0
end
func EmailData__sset_NAME(v)
  jv = EmailData__clinit()
  EmailData__sv_NAME = v
  EmailData__sset_NAME = v : exit func
  EmailData__sset_NAME = 0
end
REM jglobal EmailData__sv_FROM 0
func EmailData__sget_FROM()
  jv = EmailData__clinit()
  EmailData__sget_FROM = EmailData__sv_FROM : exit func
  EmailData__sget_FROM = 0
end
func EmailData__sset_FROM(v)
  jv = EmailData__clinit()
  EmailData__sv_FROM = v
  EmailData__sset_FROM = v : exit func
  EmailData__sset_FROM = 0
end
REM jglobal EmailData__sv_TO 0
func EmailData__sget_TO()
  jv = EmailData__clinit()
  EmailData__sget_TO = EmailData__sv_TO : exit func
  EmailData__sget_TO = 0
end
func EmailData__sset_TO(v)
  jv = EmailData__clinit()
  EmailData__sv_TO = v
  EmailData__sset_TO = v : exit func
  EmailData__sset_TO = 0
end
REM jglobal EmailData__sv_CC 0
func EmailData__sget_CC()
  jv = EmailData__clinit()
  EmailData__sget_CC = EmailData__sv_CC : exit func
  EmailData__sget_CC = 0
end
func EmailData__sset_CC(v)
  jv = EmailData__clinit()
  EmailData__sv_CC = v
  EmailData__sset_CC = v : exit func
  EmailData__sset_CC = 0
end
REM jglobal EmailData__sv_BCC 0
func EmailData__sget_BCC()
  jv = EmailData__clinit()
  EmailData__sget_BCC = EmailData__sv_BCC : exit func
  EmailData__sget_BCC = 0
end
func EmailData__sset_BCC(v)
  jv = EmailData__clinit()
  EmailData__sv_BCC = v
  EmailData__sset_BCC = v : exit func
  EmailData__sset_BCC = 0
end
REM jglobal EmailData__sv_SUBJECT 0
func EmailData__sget_SUBJECT()
  jv = EmailData__clinit()
  EmailData__sget_SUBJECT = EmailData__sv_SUBJECT : exit func
  EmailData__sget_SUBJECT = 0
end
func EmailData__sset_SUBJECT(v)
  jv = EmailData__clinit()
  EmailData__sv_SUBJECT = v
  EmailData__sset_SUBJECT = v : exit func
  EmailData__sset_SUBJECT = 0
end
REM jglobal EmailData__sv_CONTENT 0
func EmailData__sget_CONTENT()
  jv = EmailData__clinit()
  EmailData__sget_CONTENT = EmailData__sv_CONTENT : exit func
  EmailData__sget_CONTENT = 0
end
func EmailData__sset_CONTENT(v)
  jv = EmailData__clinit()
  EmailData__sv_CONTENT = v
  EmailData__sset_CONTENT = v : exit func
  EmailData__sset_CONTENT = 0
end
func EmailData__clinit()
  if (EmailData__sinit <> 0) then EmailData__clinit = 0 : exit func
  EmailData__sinit = 1
  jv = Object__clinit()
  EmailData__sv_SERVER = jr_str(jls_0344ca57186d1644)
  EmailData__sv_NAME = jr_str(jls_9758ced11979e7a6)
  EmailData__sv_FROM = jr_str(jls_b8a42aefd148a1bd)
  EmailData__sv_TO = jr_str(jls_d1a7a14e1b71317c)
  EmailData__sv_CC = jr_str(jls_d1094f2d16d8dcef)
  EmailData__sv_BCC = jr_str(jls_e34e92996c4daa7e)
  EmailData__sv_SUBJECT = jr_str(jls_cd80c47f68cba8db)
  EmailData__sv_CONTENT = jr_str(jls_8ee27bcb300baec1)
  EmailData__clinit = 0 : exit func
  EmailData__clinit = 0
end
func EmailData__initFields(this)
  EmailData__initFields = 0 : exit func
  EmailData__initFields = 0
end
func EmailData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailData__init_0 = 0 : exit func
  jv = EmailData__initFields(this)
  EmailData__init_0 = 0 : exit func
  EmailData__init_0 = 0
end
func EmailData__new_0()
  local this
  jv = EmailData__clinit()
  this = jnew(jcid_EmailData, jsize_EmailData)
  jv = EmailData__init_0(this)
  if (jexc <> 0) then EmailData__new_0 = 0 : exit func
  EmailData__new_0 = this : exit func
  EmailData__new_0 = 0
end
REM jstr jls_0344ca57186d1644 "EMAIL_SERVER"
REM jstr jls_8ee27bcb300baec1 "EMAIL_CONTENT"
REM jstr jls_9758ced11979e7a6 "EMAIL_NAME"
REM jstr jls_b8a42aefd148a1bd "EMAIL_FROM"
REM jstr jls_cd80c47f68cba8db "EMAIL_SUBJECT"
REM jstr jls_d1094f2d16d8dcef "EMAIL_CC"
REM jstr jls_d1a7a14e1b71317c "EMAIL_TO"
REM jstr jls_e34e92996c4daa7e "EMAIL_BCC"

