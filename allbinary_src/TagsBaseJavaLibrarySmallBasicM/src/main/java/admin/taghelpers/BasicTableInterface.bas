REM jpackage admin.taghelpers
REM jinterface BasicTableInterface
REM jabstract BasicTableInterface drop_0
REM jabstract BasicTableInterface create_0
REM jabstract BasicTableInterface restore_0
REM jabstract BasicTableInterface backup_0
REM jglobal BasicTableInterface__sinit 0
func BasicTableInterface__clinit()
  if (BasicTableInterface__sinit <> 0) then BasicTableInterface__clinit = 0 : exit func
  BasicTableInterface__sinit = 1
  BasicTableInterface__clinit = 0 : exit func
  BasicTableInterface__clinit = 0
end

