REM jpackage org.allbinary.init.crypt.jcehelper
REM jinterface CryptInterface
REM jabstract CryptInterface encrypt_1
REM jabstract CryptInterface decrypt_1
REM jglobal CryptInterface__sinit 0
func CryptInterface__clinit()
  if (CryptInterface__sinit <> 0) then CryptInterface__clinit = 0 : exit func
  CryptInterface__sinit = 1
  CryptInterface__clinit = 0 : exit func
  CryptInterface__clinit = 0
end

