REM jpackage org.allbinary.logic.communication.smtp.queue
REM jclass FileEmailQueue extends Object
REM jfield FileEmailQueue domDocumentQueueInterface
REM jglobal FileEmailQueue__sinit 0
func FileEmailQueue__clinit()
  if (FileEmailQueue__sinit <> 0) then FileEmailQueue__clinit = 0 : exit func
  FileEmailQueue__sinit = 1
  jv = Object__clinit()
  FileEmailQueue__clinit = 0 : exit func
  FileEmailQueue__clinit = 0
end
func FileEmailQueue__initFields(this)
  FileEmailQueue__initFields = 0 : exit func
  FileEmailQueue__initFields = 0
end
func FileEmailQueue__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileEmailQueue__init_0 = 0 : exit func
  jv = FileEmailQueue__initFields(this)
  FileEmailQueue__init_0 = 0 : exit func
  FileEmailQueue__init_0 = 0
end
func FileEmailQueue__new_0()
  local this
  jv = FileEmailQueue__clinit()
  this = jnew(jcid_FileEmailQueue, jsize_FileEmailQueue)
  jv = FileEmailQueue__init_0(this)
  if (jexc <> 0) then FileEmailQueue__new_0 = 0 : exit func
  FileEmailQueue__new_0 = this : exit func
  FileEmailQueue__new_0 = 0
end

