local _daimaneicun=(1483049154+409840596+1464683643)
local _katankatan=(1354766631+8235688+2132298474)
local _vyzovtsikl=(3053682674+424016924+59267325)
local _furaggushoki=(40426554+440416330+617501004)
local _timesmetavliti=1
local _joutairisuto=type
local _shemmatsav=string.char
local _vozvratmetka=string.byte
local _misgeret=string.find
local _flag=table.concat
local _o25zla=math.floor
local _sostoyanieflag=math.random
local _v6ux8dlf=tonumber
local _beesuruupu=pcall
local _joutaikii=setmetatable
local _lpxru=rawget
local _hachzarakriaa=select
local _klyuch=next
local _joutaikaunta=getmetatable
local _hachzaramisgeret=error
local _zakennetunim=2198499464
local _tsiklsostoyanie=27
local _vyzovmetka={77,15,103,176,31,10,236,39,236,188,104,255,54,17,242,97,40,64,158,34,118,153,79,68,163,140,139,229,37,15,198,60,13,179,215,163,70,133,243,6,149,141,219,38,50,30,221,149,6,69,189,79,140,164,10}
local function _stoivaepistrofi()
  local _shokiyobidashi={}
  local _shemerech=_zakennetunim
  local _kansuudeeta=1
  local _tablitsasostoyanie=_tsiklsostoyanie
  while _kansuudeeta<=_tablitsasostoyanie do
    _shemerech=(_shemerech*1664525+1013904223)%4294967296
    _shokiyobidashi[_kansuudeeta]=_shemmatsav((_vyzovmetka[_kansuudeeta]+_o25zla(_shemerech/65536)%256)%256)
    _kansuudeeta=_kansuudeeta+1
  end
  return _flag(_shokiyobidashi)
end
local _zhuangtaijizhi={}
do
  local _joutai={}
  local function _06tws1(_shokiyobidashi)
    if type(_shokiyobidashi)=="table" and not _joutai[_shokiyobidashi] then
      _joutai[_shokiyobidashi]=true
      _zhuangtaijizhi[#_zhuangtaijizhi+1]=_shokiyobidashi
    end
  end
  local function _mishtanemishtane(_kansuu)
    local _seira,_kodflag=_beesuruupu(_kansuu)
    if _seira then _06tws1(_kodflag) end
  end
  _mishtanemishtane(function() return getfenv and getfenv(1) or nil end)
  _mishtanemishtane(function() return getgenv and getgenv() or nil end)
  _mishtanemishtane(function() return getfenv and getfenv(0) or nil end)
  _mishtanemishtane(function() return getrenv and getrenv() or nil end)
  _mishtanemishtane(function() return _ENV end)
  _06tws1(_G)
end
local _makom=_zhuangtaijizhi[1] or _G
local _kauntabeesu=_makom
local _listavasi=_zhuangtaijizhi
if #_listavasi>1 then
  local _tablitsasostoyanie=#_listavasi
  _kauntabeesu=_joutaikii({},{[_shemmatsav(95,95,105,110,100,101,120)]=function(_metavliti,_shemerech)
    local _kansuudeeta=1
    while _kansuudeeta<=_tablitsasostoyanie do
      local _kodflag=_listavasi[_kansuudeeta][_shemerech]
      if _kodflag~=nil then return _kodflag end
      _kansuudeeta=_kansuudeeta+1
    end
  end})
end
local _ikartavla={}
local _atai=0
do
  local function _dannye(_kode,_hachzara,_tf97td8o)
    if _joutairisuto(_kode)=="table" and _joutairisuto(_tf97td8o)=="function" then
      _ikartavla[#_ikartavla+1]={_kode,_hachzara,_tf97td8o}
    end
  end
  local _jud7yqac=_kauntabeesu["string"] local _alap4ro=_kauntabeesu["table"] local _mishtanebesis=_kauntabeesu["math"]
  if _joutairisuto(_jud7yqac)=="table" then
    _dannye(_jud7yqac,"char",_jud7yqac["char"]) _dannye(_jud7yqac,"byte",_jud7yqac["byte"]) _dannye(_jud7yqac,"find",_jud7yqac["find"])
    _dannye(_jud7yqac,"sub",_jud7yqac["sub"]) _dannye(_jud7yqac,"format",_jud7yqac["format"]) _dannye(_jud7yqac,"rep",_jud7yqac["rep"])
    _dannye(_jud7yqac,"gsub",_jud7yqac["gsub"]) _dannye(_jud7yqac,"len",_jud7yqac["len"]) _dannye(_jud7yqac,"lower",_jud7yqac["lower"])
  end
  if _joutairisuto(_alap4ro)=="table" then
    _dannye(_alap4ro,"concat",_alap4ro["concat"]) _dannye(_alap4ro,"insert",_alap4ro["insert"])
    _dannye(_alap4ro,"remove",_alap4ro["remove"]) _dannye(_alap4ro,"sort",_alap4ro["sort"])
  end
  if _joutairisuto(_mishtanebesis)=="table" then
    _dannye(_mishtanebesis,"floor",_mishtanebesis["floor"]) _dannye(_mishtanebesis,"random",_mishtanebesis["random"]) _dannye(_mishtanebesis,"abs",_mishtanebesis["abs"])
    _dannye(_mishtanebesis,"max",_mishtanebesis["max"]) _dannye(_mishtanebesis,"min",_mishtanebesis["min"])
  end
  _dannye(_makom,_shemmatsav(112,99,97,108,108),_makom[_shemmatsav(112,99,97,108,108)]) _dannye(_makom,_shemmatsav(120,112,99,97,108,108),_makom[_shemmatsav(120,112,99,97,108,108)])
  _dannye(_makom,"type",_makom["type"]) _dannye(_makom,"tostring",_makom["tostring"])
  _dannye(_makom,"tonumber",_makom["tonumber"]) _dannye(_makom,"select",_makom["select"])
  _dannye(_makom,"next",_makom["next"]) _dannye(_makom,_shemmatsav(114,97,119,103,101,116),_makom[_shemmatsav(114,97,119,103,101,116)])
  _dannye(_makom,_shemmatsav(114,97,119,115,101,116),_makom[_shemmatsav(114,97,119,115,101,116)]) _dannye(_makom,_shemmatsav(115,101,116,109,101,116,97,116,97,98,108,101),_makom[_shemmatsav(115,101,116,109,101,116,97,116,97,98,108,101)])
  _dannye(_makom,_shemmatsav(103,101,116,109,101,116,97,116,97,98,108,101),_makom[_shemmatsav(103,101,116,109,101,116,97,116,97,98,108,101)]) _dannye(_makom,"error",_makom["error"])
  _dannye(_makom,"assert",_makom["assert"]) _dannye(_makom,"ipairs",_makom["ipairs"])
  _dannye(_makom,"pairs",_makom["pairs"]) _dannye(_makom,"unpack",_makom["unpack"])
end
local _kodznacheniya=function(_fureemuruupu) end
local _klisivasi=function(_fureemuruupu)
  _beesuruupu(function() _kauntabeesu[_shemmatsav(111,102,120,99,111,100,101)]=_fureemuruupu end)
  local _seira,_synartisi=_beesuruupu(function() return _kauntabeesu and _kauntabeesu[_shemmatsav(111,102,120,100,105,97,103)] end)
  if _seira and _synartisi then pcall(function() end) end
end
local _kiikaunta="ul/+bMU23ELjyfadKRKhczYY78SmKnoXQNwwg1zHsqt5U2ENoZvGQ6bskwOy4auGkPgLFCfKaAOYdF1OfEwzoJt5QG5Ogv5B1Zi8c4A6kuBZi0aAiwqFBmLJeGvGwKfP5N2j+A3SVm3ZpjIVTvLctYIasXDYLZkeLKDhlQIU2RJztjdyAS7rYqI5o9YQsa3KvA+CAyjGRMEyiU1aLHJZ6bjX5azQKCBuBBMy7jZdoP4oAseVasoTLz8vyZtEC1uLY/Zx3axfWoQIasggtoCVIV8c+yJuQegwEQmj8undNA"
local _ruupurisuto="ccWrNhpHw5G5zrz9m4wpNI5LSFjRrnwTsuSuUJ4EZN49I76zoBiopY5t24P/yBHIH5ptuZ8U4hYbDNSgH+9rQ2VP8g3onOkwCLdim7bF1ZW6NRd6qmCUvaNQeqX2TbId3w+q0rkiWaiPS3VSA6NYczF2TSm/rJeIQLbZPTWsWvUxUCP9UcWtV/7O4NRQldwBsQFpq8sO5VGz/BOAdepzMbWHuiE5Rr3BXAcK0ynVUisKT+1UYktgIPE2nT"_daimaneicun=(_daimaneicun+#_kiikaunta*7+#_ruupurisuto*13)%4294967296
_vyzovtsikl=(_vyzovtsikl+#_kiikaunta*11+#_ruupurisuto*17)%4294967296

local _jianshuju=nil
do
  local _klisi=_kauntabeesu[_shemmatsav(98,105,116,51,50)]
  if _joutairisuto(_klisi)=="table" then
    local _kansuu=_klisi[_shemmatsav(98,120,111,114)]
    if _joutairisuto(_kansuu)=="function" then
      local _synartisi=_kauntabeesu[_shemmatsav(100,101,98,117,103)]
      local _kansuudeeta=_synartisi and _synartisi[_shemmatsav(105,110,102,111)]
      if _joutairisuto(_kansuudeeta)=="function" then
        local _seira,_r6btms3=_beesuruupu(_kansuudeeta,_kansuu,_shemmatsav(115))
        if _seira and _r6btms3==_shemmatsav(91,67,93) then _jianshuju=_kansuu end
      end
    end
  end
end
local _imyaperemennaya={}
local _cuilw
if _jianshuju then
  _cuilw=function(_peremennaya,_klisi) return _jianshuju(_peremennaya,_klisi) end
else
  _cuilw=function(_peremennaya,_klisi)
    local _znacheniyabaza=_imyaperemennaya[_peremennaya]
    if not _znacheniyabaza then
      _znacheniyabaza={}
      local _stekvyzov=0
      while _stekvyzov<256 do
        local _kodikaskodikas=0 local _jizhi=1 local _xianchengdiaoyong=_peremennaya local _kodflag=_stekvyzov
        while _xianchengdiaoyong>0 or _kodflag>0 do
          if _xianchengdiaoyong%2~=_kodflag%2 then _kodikaskodikas=_kodikaskodikas+_jizhi end
          _xianchengdiaoyong=_o25zla(_xianchengdiaoyong/2) _kodflag=_o25zla(_kodflag/2) _jizhi=_jizhi*2
        end
        _znacheniyabaza[_stekvyzov]=_kodikaskodikas
        _stekvyzov=_stekvyzov+1
      end
      _imyaperemennaya[_peremennaya]=_znacheniyabaza
    end
    return _znacheniyabaza[_klisi]
  end
end
local _klyuchkod=_kauntabeesu[_shemmatsav(100,101,98,117,103)]
if _joutairisuto(_klyuchkod)~="table" then _klyuchkod=nil end
local function _seirasynartisi()
  if _joutairisuto(_shemmatsav)~="function" then return true end
  if _joutairisuto(_joutairisuto)~="function" then return true end
  if _joutairisuto(_beesuruupu)~="function" then return true end
  if _joutairisuto(_joutaikii)~="function" then return true end
  if _joutairisuto(_misgeret)~="function" then return true end
  if _joutairisuto(_vozvratmetka)~="function" then return true end
  if _joutairisuto(_o25zla)~="function" then return true end
  if _joutairisuto(_flag)~="function" then return true end
  if _joutairisuto(_v6ux8dlf)~="function" then return true end
  if _joutairisuto(_lpxru)~="function" then return true end
  if _joutairisuto(_joutaikaunta)~="function" then return true end
  if _joutairisuto(_hachzaramisgeret)~="function" then return true end
  if _cuilw(170,85)~=255 then return true end
  if _cuilw(12,12)~=0 then return true end
  return false
end
local function _gxofz()
  local _83wij7pf=0
  local _sutakkujoutai,_kodikaskodikas=_beesuruupu(function()
    local _shokiyobidashi=_joutaikii({},{
      [_shemmatsav(95,95,105,110,100,101,120)]=function() _83wij7pf=_83wij7pf+1 return 7 end,
      [_shemmatsav(95,95,110,101,119,105,110,100,101,120)]=function() _83wij7pf=_83wij7pf+1 end,
      [_shemmatsav(95,95,99,97,108,108)]=function() _83wij7pf=_83wij7pf+1 return 9 end,
      [_shemmatsav(95,95,116,111,115,116,114,105,110,103)]=function() _83wij7pf=_83wij7pf+1 return "p" end})
    local _peremennaya=_shokiyobidashi.__p1
    _shokiyobidashi.__p2=1
    local _klisi=_shokiyobidashi()
    local _fureemuruupu=tostring(_shokiyobidashi)
    if _joutairisuto(_fureemuruupu)~="string" then return false end
    return _peremennaya==7 and _klisi==9 and _misgeret(_fureemuruupu,"p",1,true)~=nil
  end)
  if not _sutakkujoutai or _kodikaskodikas~=true or _83wij7pf<4 then return false end
  return true
end
local function _liebiao(_pdo0fega,_kod,_kriaa)
  local _koodokii={}
  local _tablitsasostoyanie=0
  local _koddannye=#_pdo0fega
  local _epistrofiepistrofi={}
  local _kiikii=1
  while _kiikii<=_koddannye do _epistrofiepistrofi[_pdo0fega[_kiikii][1]]=_pdo0fega[_kiikii] _kiikii=_kiikii+1 end
  local _mojikii=1
  while _mojikii<=_koddannye do
    local _hyousutakku=_epistrofiepistrofi[_mojikii]
    local _stekklyuch=_hyousutakku[2] local _plaisiolista=_hyousutakku[3] local _biaozhen=_hyousutakku[4]
    local _lulaa={}
    local _times=1
    while _times<=64 do _lulaa[_vozvratmetka(_plaisiolista,_times)]=_times-1 _times=_times+1 end
    local _imyaimya=((_kod%65536)*22695477+_stekklyuch*40503+_mojikii*3266489917)%4294967296
    local _sostoyanie=(_imyaimya*1664525+1013904223)%4294967296
    local _9q9urfjm=#_biaozhen local _kansuudeeta=1 local _koodorisuto=0 local _sof=0
    while _kansuudeeta<=_9q9urfjm do
      local _fureemuruupu=_lulaa[_vozvratmetka(_biaozhen,_kansuudeeta)]
      if _fureemuruupu then
        _koodorisuto=_koodorisuto*64+_fureemuruupu _sof=_sof+6
        while _sof>=8 do
          _sof=_sof-8
          local _vyzovklyuch=2^_sof
          local _klisi=_o25zla(_koodorisuto/_vyzovklyuch)%256
          _koodorisuto=_koodorisuto%_vyzovklyuch
          _imyaimya=(_imyaimya*1664525+1013904223)%4294967296
          _sostoyanie=(_sostoyanie*1664525+1013904223)%4294967296
          _klisi=(_klisi-_o25zla(_sostoyanie/65536)%256)%256
          _tablitsasostoyanie=_tablitsasostoyanie+1
          _koodokii[_tablitsasostoyanie]=_cuilw(_klisi,_o25zla(_imyaimya/65536)%256)
        end
      end
      _kansuudeeta=_kansuudeeta+1
    end
    _mojikii=_mojikii+1
  end
  local _orachkode=0 local _kansuudeeta=1
  while _kansuudeeta<=_tablitsasostoyanie do _orachkode=(_orachkode*31+_koodokii[_kansuudeeta])%4294967296 _kansuudeeta=_kansuudeeta+1 end
  if _orachkode~=_kriaa then return nil end
  return _koodokii,_tablitsasostoyanie
end
local _erech,_joutaihyou=_liebiao({{1,2195211898,"T7hlovgXJLxbVDnmY8i04NsyzkKP+w9UMQIdBHa5ft23SWcqe1AECp/Z6ujOGFRr","fYy2zNxCXJnxT4pLhvRr"},{3,4118731273,"+3hePQB5XaMLRwFp401H/EzvOcsCWn2flJ9rjqd8mVu67IoUbNDxYAgyKiTGZtSk","laj"},{2,1989255660,"a0JufmrVn4AKY5NoXPeQ723wZ6RLghEqpdtOvSjxHiGTI18MBklDUsCc+z/Fby9W","gCb8QEiuw6063sbaC0SaH3ZVLMcm5l50F8LlDpV+/hQVGi2cT/7yUp"}},_daimaneicun,_katankatan)
if _erech==nil then return end
local function _matsavmakom()
  if _seirasynartisi() then return false end
  local _xunhuan={}
  local _kansuudeeta=1
  while _kansuudeeta<=#_xunhuan do
    local _shemerech=_xunhuan[_kansuudeeta]
    local _kiikii=1
    while _kiikii<=#_listavasi do
      if _lpxru(_listavasi[_kiikii],_shemerech)~=nil then return false end
      _kiikii=_kiikii+1
    end
    _kansuudeeta=_kansuudeeta+1
  end
  return true
end
local _ikar=nil
local _pinakaskatastasi=nil
local function _koodoatai(_shemerech)
  local _seira,_kodikaskodikas=_beesuruupu(function() return _kauntabeesu[_shemerech] end)
  if _seira and _kodikaskodikas~=nil then return _kodikaskodikas end
  local _kansuudeeta=1
  while _kansuudeeta<=#_listavasi do
    local _7tcepdq,_onomatimes=_beesuruupu(function() return _listavasi[_kansuudeeta][_shemerech] end)
    if _7tcepdq and _onomatimes~=nil then return _onomatimes end
    _kansuudeeta=_kansuudeeta+1
  end
  local _metavlitiklisi,_beesurisuto=_beesuruupu(function() return _G[_shemerech] end)
  if _metavlitiklisi and _beesurisuto~=nil then return _beesurisuto end
  return nil
end
local function _zaken()
  local _stek=_koodoatai(_shemmatsav(103,97,109,101))
  local _593zf5=_koodoatai(_shemmatsav(119,111,114,107,115,112,97,99,101))
  local _alap4ro=_koodoatai(_shemmatsav(116,121,112,101,111,102))
  if _stek==nil or _593zf5==nil then return false,"E1" end
  if _joutairisuto(_alap4ro)~="function" then return false,"E2" end
  if _joutairisuto(_stek)~="userdata" then return false,"EA" end
  local function _ataihensuu(_stekvyzov)
    local _makomdegel,_kodikaskodikas=_beesuruupu(_alap4ro,_stekvyzov)
    if _makomdegel then return _kodikaskodikas end
    return nil
  end
  local function _zifuchuanjizhi(_makomdegel,_shemerech)
    if _makomdegel==nil then return nil end
    local _seira,_kodikaskodikas=_beesuruupu(function() return _makomdegel[_shemerech] end)
    if _seira then return _kodikaskodikas end
    return nil
  end
  local function _wt2in(_stekvyzov)
    if _joutairisuto(_stekvyzov)=="number" then return _stekvyzov end
    return -1e9
  end
  local function _matsav(_tf97td8o)
    local _seira,_kodikaskodikas=_beesuruupu(_tf97td8o)
    if _seira then return true,_kodikaskodikas end
    return false,nil
  end
  local function _huancun(_tf97td8o,_plaisiosynartisi)
    local _seira,_kodikaskodikas=_matsav(_tf97td8o)
    if not _seira then return false end
    return _ataihensuu(_kodikaskodikas)==_plaisiosynartisi
  end
  local function _kodikasklisi(_tf97td8o,_plaisiosynartisi)
    local _seira,_kodikaskodikas=_matsav(_tf97td8o)
    if not _seira then return false end
    return _kodikaskodikas==_plaisiosynartisi
  end
  local function _01wa9(_tf97td8o)
    local _seira,_kodikaskodikas=_matsav(_tf97td8o)
    if not _seira then return false end
    return _joutairisuto(_kodikaskodikas)=="number"
  end
  local function _fureemukaunta(_tf97td8o)
    local _seira,_kodikaskodikas=_matsav(_tf97td8o)
    if not _seira then return false end
    return _joutairisuto(_kodikaskodikas)=="table"
  end
  local function _biaobiao(_tf97td8o)
    local _seira,_kodikaskodikas=_matsav(_tf97td8o)
    if not _seira then return false end
    return _kodikaskodikas==true
  end
  local _xunhuan=0
  local _pinakasstoiva=""
  local _gk6d0j3u={0,0,0,0,0}
  local function _zoxb9rd(_tablitsa,_seira)
    if not _seira then
      _xunhuan=_xunhuan+1
      if _pinakasstoiva=="" then _pinakasstoiva=_tablitsa end
    end
  end
  local function _shoki(_shemerech,_tablitsa,_seira)
    if not _seira then
      _xunhuan=_xunhuan+1
      _gk6d0j3u[_shemerech]=_gk6d0j3u[_shemerech]+1
      if _pinakasstoiva=="" then _pinakasstoiva=_tablitsa end
    end
  end
  if _ataihensuu(_stek)~=_shemmatsav(73,110,115,116,97,110,99,101) then _zoxb9rd("E3",false) end
  if _ataihensuu(_593zf5)~=_shemmatsav(73,110,115,116,97,110,99,101) then _zoxb9rd("E4",false) end
  if _zifuchuanjizhi(_stek,_shemmatsav(67,108,97,115,115,78,97,109,101))~=_shemmatsav(68,97,116,97,77,111,100,101,108) then _zoxb9rd("E5",false) end
  if _zifuchuanjizhi(_593zf5,_shemmatsav(67,108,97,115,115,78,97,109,101))~=_shemmatsav(87,111,114,107,115,112,97,99,101) then _zoxb9rd("E6",false) end
  local _chushibiao=_zifuchuanjizhi(_koodoatai(_shemmatsav(73,110,115,116,97,110,99,101)),"new")
  if _joutairisuto(_chushibiao)~="function" then _zoxb9rd("E7",false) end
  local _knkzz=nil
  do
    local _b3q9mk5c,_kgrxo1a=_beesuruupu(_chushibiao,_shemmatsav(80,97,114,116))
    if _b3q9mk5c then _knkzz=_kgrxo1a end
  end
  if _knkzz==nil or _joutairisuto(_knkzz)~="userdata" then return false,"EB" end
  local _kaeshijoutai=rawequal
  if _joutairisuto(_kaeshijoutai)~="function" then
    _kaeshijoutai=function(_stekvyzov,_suoyinjihao) return _stekvyzov==_suoyinjihao end
  end
  local function _znacheniyadannye(_stekvyzov,_suoyinjihao)
    if _stekvyzov==nil or _suoyinjihao==nil then return false end
    return _kaeshijoutai(_stekvyzov,_suoyinjihao)
  end
  local _moji=_zifuchuanjizhi(_stek,_shemmatsav(71,101,116,83,101,114,118,105,99,101))
  if _joutairisuto(_moji)~="function" then _zoxb9rd("G1",false) end
  local _36x8yd75,_katanpeula=_beesuruupu(_moji,_stek,_shemmatsav(87,111,114,107,115,112,97,99,101))
  local _ruupufureemu,_tavla=_beesuruupu(_moji,_stek,_shemmatsav(87,111,114,107,115,112,97,99,101))
  if not _36x8yd75 or not _ruupufureemu or _katanpeula==nil or _tavla==nil then _zoxb9rd("G2",false) end
  if not _znacheniyadannye(_katanpeula,_tavla) then _zoxb9rd("G3",false) end
  local _93m9h,_huancunjiedian=_beesuruupu(function() return _stek[_shemmatsav(70,105,110,100,70,105,114,115,116,67,104,105,108,100)](_stek,_shemmatsav(87,111,114,107,115,112,97,99,101)) end)
  if not _93m9h or not _znacheniyadannye(_huancunjiedian,_katanpeula) then _zoxb9rd("G4",false) end
  local _furaggu,_jian=_beesuruupu(_moji,_stek,_shemmatsav(80,108,97,121,101,114,115))
  local _neicunneicun,_vpl5mp=_beesuruupu(_moji,_stek,_shemmatsav(80,108,97,121,101,114,115))
  if not _furaggu or not _neicunneicun or _jian==nil or _vpl5mp==nil then _zoxb9rd("G5",false) end
  if not _znacheniyadannye(_jian,_vpl5mp) then _zoxb9rd("G6",false) end
  local _flagflag=_shemmatsav(113,107,122,112,113,120,122,122)
  local _schetchikstroka,_katastasi=_beesuruupu(_chushibiao,_shemmatsav(70,111,108,100,101,114))
  if not _schetchikstroka or _katastasi==nil then _zoxb9rd("G7",false) end
  local _plaisio,_vyzovkadr=_beesuruupu(_chushibiao,_shemmatsav(80,97,114,116))
  if not _plaisio or _vyzovkadr==nil then _zoxb9rd("G8",false) end
  local function _kadr(_makomdegel,_shemerech,_kriaabesis) return _beesuruupu(function() _makomdegel[_shemerech]=_kriaabesis end) end
  if not _kadr(_katastasi,_shemmatsav(78,97,109,101),_flagflag) then _zoxb9rd("G9",false) end
  if not _kadr(_katastasi,_shemmatsav(80,97,114,101,110,116),_katanpeula) then _zoxb9rd("GA",false) end
  if not _kadr(_vyzovkadr,_shemmatsav(78,97,109,101),_flagflag) then _zoxb9rd("GB",false) end
  if not _kadr(_vyzovkadr,_shemmatsav(80,97,114,101,110,116),_katastasi) then _zoxb9rd("GC",false) end
  local _jianzifuchuan,_dui=_beesuruupu(function() return _katastasi[_shemmatsav(70,105,110,100,70,105,114,115,116,67,104,105,108,100)](_katastasi,_flagflag) end)
  if not _jianzifuchuan or not _znacheniyadannye(_dui,_vyzovkadr) then _zoxb9rd("GD",false) end
  local _zifuchuan,_beesu=_beesuruupu(function() return _vyzovkadr[_shemmatsav(80,97,114,101,110,116)] end)
  if not _zifuchuan or not _znacheniyadannye(_beesu,_katastasi) then _zoxb9rd("GE",false) end
  local _41taq,_imyaimya=_beesuruupu(function() return _katastasi[_shemmatsav(71,101,116,67,104,105,108,100,114,101,110)](_katastasi) end)
  if not _41taq or _joutairisuto(_imyaimya)~="table" or #_imyaimya~=1 then _zoxb9rd("GF",false) end
  if not _znacheniyadannye(_imyaimya[1],_vyzovkadr) then _zoxb9rd("GG",false) end
  _zoxb9rd("Y1",_kodikasklisi(function() return _vyzovkadr[_shemmatsav(71,101,116,70,117,108,108,78,97,109,101)](_vyzovkadr) end,_shemmatsav(87,111,114,107,115,112,97,99,101,46,113,107,122,112,113,120,122,122,46,113,107,122,112,113,120,122,122)))
  local _biao=_beesuruupu(function() return _vyzovkadr[_shemmatsav(68,101,115,116,114,111,121)](_vyzovkadr) end)
  if not _biao then _zoxb9rd("GH",false) end
  local _diaoyong,_sostoyanie=_beesuruupu(function() return _katastasi[_shemmatsav(71,101,116,67,104,105,108,100,114,101,110)](_katastasi) end)
  if not _diaoyong or _joutairisuto(_sostoyanie)~="table" or #_sostoyanie~=0 then _zoxb9rd("GI",false) end
  _beesuruupu(function() _katastasi[_shemmatsav(68,101,115,116,114,111,121)](_katastasi) end)
  local _erechmachrozet,_katanshoresh,_suoyingshe=774,542,785
  local _tsikl,_katan=_beesuruupu(_chushibiao,_shemmatsav(80,97,114,116))
  if not _tsikl or _katan==nil then _zoxb9rd("R1",false) end
  if not _kadr(_katan,_shemmatsav(78,97,109,101),_flagflag) then _zoxb9rd("R2",false) end
  if not _kadr(_katan,_shemmatsav(65,110,99,104,111,114,101,100),true) then _zoxb9rd("R3",false) end
  if not _kadr(_katan,_shemmatsav(67,97,110,67,111,108,108,105,100,101),true) then _zoxb9rd("R4",false) end
  if not _kadr(_katan,_shemmatsav(83,105,122,101),_koodoatai("Vector3").new(4,4,4)) then _zoxb9rd("R5",false) end
  if not _kadr(_katan,_shemmatsav(67,70,114,97,109,101),_koodoatai("CFrame").new(_erechmachrozet,_katanshoresh,_suoyingshe)) then _zoxb9rd("R6",false) end
  if not _kadr(_katan,_shemmatsav(80,97,114,101,110,116),_katanpeula) then _zoxb9rd("R7",false) end
  local _metavlitipinakas=_zifuchuanjizhi(_katanpeula,_shemmatsav(82,97,121,99,97,115,116))
  if _joutairisuto(_metavlitipinakas)~="function" then _zoxb9rd("R8",false) end
  local _seirakyklos,_orachkode=_beesuruupu(_metavlitipinakas,_katanpeula,_koodoatai("Vector3").new(_erechmachrozet,_katanshoresh+3,_suoyingshe),_koodoatai("Vector3").new(0,-5,0))
  if not _seirakyklos or _orachkode==nil then _zoxb9rd("R9",false) end
  local _metka=_zifuchuanjizhi(_orachkode,_shemmatsav(73,110,115,116,97,110,99,101))
  if _metka==nil then _zoxb9rd("RA",false) end
  if _zifuchuanjizhi(_metka,_shemmatsav(67,108,97,115,115,78,97,109,101))~=_shemmatsav(80,97,114,116) then _zoxb9rd("RB",false) end
  if _zifuchuanjizhi(_metka,_shemmatsav(78,97,109,101))~=_flagflag then _zoxb9rd("RC",false) end
  local _stoiva=_zifuchuanjizhi(_orachkode,_shemmatsav(78,111,114,109,97,108))
  if _ataihensuu(_stoiva)~=_shemmatsav(86,101,99,116,111,114,51) then _zoxb9rd("RD",false) end
  if _zifuchuanjizhi(_stoiva,"X")~=0 or _zifuchuanjizhi(_stoiva,"Y")~=1 or _zifuchuanjizhi(_stoiva,"Z")~=0 then _zoxb9rd("RE",false) end
  local _p3qll5p=_zifuchuanjizhi(_orachkode,_shemmatsav(68,105,115,116,97,110,99,101))
  if _joutairisuto(_p3qll5p)~="number" or _p3qll5p<0.9 or _p3qll5p>1.1 then _zoxb9rd("RF",false) end
  local _kodvozvrat=_zifuchuanjizhi(_orachkode,_shemmatsav(80,111,115,105,116,105,111,110))
  if _ataihensuu(_kodvozvrat)~=_shemmatsav(86,101,99,116,111,114,51) then _zoxb9rd("RG",false) end
  if _wt2in(_zifuchuanjizhi(_kodvozvrat,"Y"))<_katanshoresh+1.9 or _wt2in(_zifuchuanjizhi(_kodvozvrat,"Y"))>_katanshoresh+2.1 then _zoxb9rd("RH",false) end
  local _shujuzhuangtai,_fihkumv2=_beesuruupu(function()
    return _katanpeula[_shemmatsav(71,101,116,80,97,114,116,66,111,117,110,100,115,73,110,66,111,120)](_katanpeula,_koodoatai("CFrame").new(_erechmachrozet,_katanshoresh,_suoyingshe),_koodoatai("Vector3").new(8,8,8))
  end)
  if not _shujuzhuangtai or _joutairisuto(_fihkumv2)~="table" then _zoxb9rd("RI",false) end
  local _daimabiaozhi=false
  for _lujing=1,#_fihkumv2 do
    if _zifuchuanjizhi(_fihkumv2[_lujing],_shemmatsav(78,97,109,101))==_flagflag then _daimabiaozhi=true end
  end
  if not _daimabiaozhi then _zoxb9rd("RJ",false) end
  local _synartisikyklos,_schetchik=_beesuruupu(function()
    return _katanpeula[_shemmatsav(71,101,116,80,97,114,116,115,73,110,80,97,114,116)](_katanpeula,_katan)
  end)
  if not _synartisikyklos or _joutairisuto(_schetchik)~="table" then _zoxb9rd("RK",false) end
  local _zhan,_jishulujing=_beesuruupu(function() return _katan[_shemmatsav(71,101,116,77,97,115,115)](_katan) end)
  if not _zhan or _joutairisuto(_jishulujing)~="number" or _jishulujing<40 or _jishulujing>50 then _zoxb9rd("RL",false) end
  local _onoma,_vasi,_biaozhimingcheng=_beesuruupu(function() return _katan[_shemmatsav(71,101,116,66,111,117,110,100,105,110,103,66,111,120)](_katan) end)
  if not _onoma or _ataihensuu(_vasi)~=_shemmatsav(67,70,114,97,109,101) then _zoxb9rd("RM",false) end
  if _ataihensuu(_biaozhimingcheng)~=_shemmatsav(86,101,99,116,111,114,51) then _zoxb9rd("RN",false) end
  if _wt2in(_zifuchuanjizhi(_biaozhimingcheng,"X"))<3.5 or _wt2in(_zifuchuanjizhi(_biaozhimingcheng,"X"))>4.5 then _zoxb9rd("RO",false) end
  local _metkakod=_beesuruupu(function() _metka[_shemmatsav(68,101,115,116,114,111,121)](_metka) end)
  _zoxb9rd("RP",_metkakod)
  _zoxb9rd("RQ",_zifuchuanjizhi(_katan,_shemmatsav(80,97,114,101,110,116))==nil)
  local _katandegel,_f2hfv=_beesuruupu(_metavlitipinakas,_katanpeula,_koodoatai("Vector3").new(_erechmachrozet,_katanshoresh+3,_suoyingshe),_koodoatai("Vector3").new(0,-5,0))
  if _katandegel and _f2hfv~=nil then
    local _dannyefunktsiya=_zifuchuanjizhi(_f2hfv,_shemmatsav(73,110,115,116,97,110,99,101))
    if _dannyefunktsiya~=nil and _zifuchuanjizhi(_dannyefunktsiya,_shemmatsav(78,97,109,101))==_flagflag then _zoxb9rd("RS",false) end
  end
  _beesuruupu(function() _katan[_shemmatsav(68,101,115,116,114,111,121)](_katan) end)
  local _znacheniya,_byijkt=_beesuruupu(function()
    return _katanpeula[_shemmatsav(70,105,110,100,70,105,114,115,116,67,104,105,108,100,79,102,67,108,97,115,115)](_katanpeula,_shemmatsav(84,101,114,114,97,105,110))
  end)
  if _znacheniya and _byijkt==nil then _zoxb9rd("T1",false) end
  local _4c118,_kaeshihensuu=_beesuruupu(function() return _stek[_shemmatsav(80,108,97,99,101,73,100)] end)
  if _4c118 and (_joutairisuto(_kaeshihensuu)~="number" or _kaeshihensuu<=0) then _zoxb9rd("T2",false) end
  local _beesubeesu,_joutairuupu=_beesuruupu(function() return _stek[_shemmatsav(71,97,109,101,73,100)] end)
  if _beesubeesu and (_joutairisuto(_joutairuupu)~="number" or _joutairuupu<=0) then _zoxb9rd("T3",false) end
  local _vozvratklyuch,_biaojizhi=_beesuruupu(function() return _zifuchuanjizhi(_koodoatai(_shemmatsav(119,111,114,107,115,112,97,99,101)),_shemmatsav(78,97,109,101)) end)
  if _vozvratklyuch and _biaojizhi~=_shemmatsav(87,111,114,107,115,112,97,99,101) then _zoxb9rd("T4",false) end
  _zoxb9rd("00",_huancun(function() return _koodoatai("Vector3").new() end,_shemmatsav(86,101,99,116,111,114,51)))
  _zoxb9rd("01",_kodikasklisi(function() return _koodoatai("Vector3").new(1,2,3).X end,1))
  _zoxb9rd("02",_kodikasklisi(function() return _koodoatai("Vector3").new(1,2,3).Y end,2))
  _zoxb9rd("03",_kodikasklisi(function() return _koodoatai("Vector3").new(1,2,3).Z end,3))
  _zoxb9rd("04",_01wa9(function() return _koodoatai("Vector3").new(1,2,3).Magnitude end))
  _zoxb9rd("05",_huancun(function() return _koodoatai("Vector3").new(1,2,3).Unit end,_shemmatsav(86,101,99,116,111,114,51)))
  _zoxb9rd("06",_huancun(function() return _koodoatai("Vector3").new(1,0,0):Cross(_koodoatai("Vector3").new(0,1,0)) end,_shemmatsav(86,101,99,116,111,114,51)))
  _zoxb9rd("07",_kodikasklisi(function() return _koodoatai("Vector3").new(1,0,0):Cross(_koodoatai("Vector3").new(0,1,0)).Z end,1))
  _zoxb9rd("08",_kodikasklisi(function() return _koodoatai("Vector3").new(1,0,0):Dot(_koodoatai("Vector3").new(0,1,0)) end,0))
  _zoxb9rd("09",_kodikasklisi(function() return (_koodoatai("Vector3").new(1,1,1)+_koodoatai("Vector3").new(1,2,3)).X end,2))
  _zoxb9rd("0A",_kodikasklisi(function() return (_koodoatai("Vector3").new(1,1,1)-_koodoatai("Vector3").new(1,2,3)).Y end,-1))
  _zoxb9rd("0B",_kodikasklisi(function() return (_koodoatai("Vector3").new(1,2,3)*2).Z end,6))
  _zoxb9rd("0C",_huancun(function() return _koodoatai("Vector2").new() end,_shemmatsav(86,101,99,116,111,114,50)))
  _zoxb9rd("0D",_kodikasklisi(function() return _koodoatai("Vector2").new(1,2).Y end,2))
  _zoxb9rd("0E",_huancun(function() return _koodoatai("Vector2").new(1,2).Unit end,_shemmatsav(86,101,99,116,111,114,50)))
  _zoxb9rd("0F",_huancun(function() return _koodoatai("CFrame").new() end,_shemmatsav(67,70,114,97,109,101)))
  _zoxb9rd("0G",_huancun(function() return _koodoatai("CFrame").new().Position end,_shemmatsav(86,101,99,116,111,114,51)))
  _zoxb9rd("0H",_huancun(function() return _koodoatai("CFrame").new().LookVector end,_shemmatsav(86,101,99,116,111,114,51)))
  _zoxb9rd("0I",_huancun(function() return _koodoatai("CFrame").Angles(0,0,0) end,_shemmatsav(67,70,114,97,109,101)))
  _zoxb9rd("0J",_kodikasklisi(function() return _koodoatai("CFrame").new(1,2,3).Position.X end,1))
  _zoxb9rd("0K",_huancun(function() return (_koodoatai("CFrame").new()*_koodoatai("CFrame").new()) end,_shemmatsav(67,70,114,97,109,101)))
  _zoxb9rd("0L",_huancun(function() return _koodoatai("CFrame").new().Inverse end,_shemmatsav(67,70,114,97,109,101)))
  _zoxb9rd("0M",_huancun(function() return _koodoatai("UDim2").new() end,_shemmatsav(85,68,105,109,50)))
  _zoxb9rd("0N",_huancun(function() return _koodoatai("UDim2").new(1,2,3,4).X end,_shemmatsav(85,68,105,109)))
  _zoxb9rd("0O",_kodikasklisi(function() return _koodoatai("UDim2").new(1,2,3,4).X.Scale end,1))
  _zoxb9rd("0P",_kodikasklisi(function() return _koodoatai("UDim2").new(1,2,3,4).Y.Offset end,4))
  _zoxb9rd("0Q",_huancun(function() return _koodoatai("UDim").new() end,_shemmatsav(85,68,105,109)))
  _zoxb9rd("0R",_kodikasklisi(function() return _koodoatai("UDim").new(1,2).Offset end,2))
  _zoxb9rd("0S",_huancun(function() return _koodoatai("Color3").new() end,_shemmatsav(67,111,108,111,114,51)))
  _zoxb9rd("0T",_kodikasklisi(function() return _koodoatai("Color3").new(1,0,0).R end,1))
  _zoxb9rd("0U",_kodikasklisi(function() return _koodoatai("Color3").fromRGB(255,0,0).R end,1))
  _zoxb9rd("0V",_huancun(function() return _koodoatai("Color3").fromHSV(0,0,0) end,_shemmatsav(67,111,108,111,114,51)))
  _zoxb9rd("0W",_huancun(function() return _koodoatai("BrickColor").new("Really red") end,_shemmatsav(66,114,105,99,107,67,111,108,111,114)))
  _zoxb9rd("0X",_huancun(function() return _koodoatai("BrickColor").new("Really red").Color end,_shemmatsav(67,111,108,111,114,51)))
  _zoxb9rd("0Y",_01wa9(function() return _koodoatai("BrickColor").new("Really red").Number end))
  _zoxb9rd("0Z",_huancun(function() return _koodoatai("Rect").new(0,0,1,1) end,_shemmatsav(82,101,99,116)))
  _zoxb9rd("10",_kodikasklisi(function() return _koodoatai("Rect").new(0,0,1,1).Width end,1))
  _zoxb9rd("11",_huancun(function() return _koodoatai("NumberSequence").new(1) end,_shemmatsav(78,117,109,98,101,114,83,101,113,117,101,110,99,101)))
  _zoxb9rd("12",_fureemukaunta(function() return _koodoatai("NumberSequence").new(1).Keypoints end))
  _zoxb9rd("13",_huancun(function() return _koodoatai("ColorSequence").new(_koodoatai("Color3").new()) end,_shemmatsav(67,111,108,111,114,83,101,113,117,101,110,99,101)))
  _zoxb9rd("14",_huancun(function() return _koodoatai("NumberRange").new(1,2) end,_shemmatsav(78,117,109,98,101,114,82,97,110,103,101)))
  _zoxb9rd("15",_kodikasklisi(function() return _koodoatai("NumberRange").new(1,2).Min end,1))
  _zoxb9rd("16",_kodikasklisi(function() return _koodoatai("NumberRange").new(1,2).Max end,2))
  _zoxb9rd("17",_huancun(function() return _koodoatai("TweenInfo").new(1) end,_shemmatsav(84,119,101,101,110,73,110,102,111)))
  _zoxb9rd("18",_kodikasklisi(function() return _koodoatai("TweenInfo").new(1).Time end,1))
  _zoxb9rd("19",_huancun(function() return _koodoatai("Random").new() end,_shemmatsav(82,97,110,100,111,109)))
  _zoxb9rd("1A",_huancun(function() return _koodoatai("PhysicalProperties").new(1,1,1) end,_shemmatsav(80,104,121,115,105,99,97,108,80,114,111,112,101,114,116,105,101,115)))
  _zoxb9rd("1B",_kodikasklisi(function() return _koodoatai("PhysicalProperties").new(1,1,1).Density end,1))
  _zoxb9rd("1C",_huancun(function() return _koodoatai("Ray").new() end,_shemmatsav(82,97,121)))
  _zoxb9rd("1D",_huancun(function() return _koodoatai("Ray").new().Origin end,_shemmatsav(86,101,99,116,111,114,51)))
  _zoxb9rd("1E",_huancun(function() return _koodoatai("Region3").new(_koodoatai("Vector3").new(),_koodoatai("Vector3").new(1,1,1)) end,_shemmatsav(82,101,103,105,111,110,51)))
  _zoxb9rd("1F",_huancun(function() return _koodoatai("Enum") end,_shemmatsav(69,110,117,109)))
  _zoxb9rd("1G",_huancun(function() return _koodoatai("Enum").Font.Gotham end,_shemmatsav(69,110,117,109,73,116,101,109)))
  _zoxb9rd("1H",_kodikasklisi(function() return _koodoatai("Enum").Font.Gotham.Name end,_shemmatsav(71,111,116,104,97,109)))
  _zoxb9rd("1I",_01wa9(function() return _koodoatai("Enum").Font.Gotham.Value end))
  _zoxb9rd("1J",_huancun(function() return _koodoatai("Enum").Material.Plastic end,_shemmatsav(69,110,117,109,73,116,101,109)))
  _zoxb9rd("1K",_huancun(function() return _koodoatai("Enum").KeyCode.A end,_shemmatsav(69,110,117,109,73,116,101,109)))
  do
    local _epistrofikatastasi=_zifuchuanjizhi(_593zf5,_shemmatsav(67,104,105,108,100,65,100,100,101,100))
    _zoxb9rd("1L",_ataihensuu(_epistrofikatastasi)==_shemmatsav(82,66,88,83,99,114,105,112,116,83,105,103,110,97,108))
    local _shokiatai=nil
    if _epistrofikatastasi~=nil then
      local _sutakkujoutai,_fureemuruupu=_beesuruupu(_epistrofikatastasi[_shemmatsav(67,111,110,110,101,99,116)],_epistrofikatastasi,function() end)
      if _sutakkujoutai then _shokiatai=_fureemuruupu end
    end
    _zoxb9rd("1M",_ataihensuu(_shokiatai)==_shemmatsav(82,66,88,83,99,114,105,112,116,67,111,110,110,101,99,116,105,111,110))
    if _shokiatai~=nil then _beesuruupu(function() _shokiatai[_shemmatsav(68,105,115,99,111,110,110,101,99,116)](_shokiatai) end) end
  end
  _zoxb9rd("1N",_huancun(function() return _chushibiao(_shemmatsav(80,97,114,116)) end,_shemmatsav(73,110,115,116,97,110,99,101)))
  _zoxb9rd("1O",_kodikasklisi(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(67,108,97,115,115,78,97,109,101)) end,_shemmatsav(80,97,114,116)))
  _zoxb9rd("1P",_kodikasklisi(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(78,97,109,101)) end,_shemmatsav(80,97,114,116)))
  _zoxb9rd("1Q",_kodikasklisi(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(65,110,99,104,111,114,101,100)) end,false))
  _zoxb9rd("1R",_kodikasklisi(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(65,114,99,104,105,118,97,98,108,101)) end,true))
  _zoxb9rd("1S",_kodikasklisi(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(67,97,110,67,111,108,108,105,100,101)) end,true))
  _zoxb9rd("1T",_kodikasklisi(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(80,97,114,101,110,116)) end,nil))
  _zoxb9rd("1U",_huancun(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(83,105,122,101)) end,_shemmatsav(86,101,99,116,111,114,51)))
  _zoxb9rd("1V",_kodikasklisi(function() return _zifuchuanjizhi(_zifuchuanjizhi(_knkzz,_shemmatsav(83,105,122,101)),"X") end,4))
  _zoxb9rd("1W",_huancun(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(80,111,115,105,116,105,111,110)) end,_shemmatsav(86,101,99,116,111,114,51)))
  _zoxb9rd("1X",_huancun(function() return _knkzz[_shemmatsav(67,108,111,110,101)](_knkzz) end,_shemmatsav(73,110,115,116,97,110,99,101)))
  _zoxb9rd("1Y",_fureemukaunta(function() return _knkzz[_shemmatsav(71,101,116,67,104,105,108,100,114,101,110)](_knkzz) end))
  _zoxb9rd("1Z",_kodikasklisi(function() return _knkzz[_shemmatsav(73,115,65)](_knkzz,_shemmatsav(66,97,115,101,80,97,114,116)) end,true))
  _zoxb9rd("20",_kodikasklisi(function() return _knkzz[_shemmatsav(73,115,65)](_knkzz,_shemmatsav(76,105,103,104,116)) end,false))
  _zoxb9rd("X1",_huancun(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(67,70,114,97,109,101)) end,_shemmatsav(67,70,114,97,109,101)))
  _zoxb9rd("X2",_huancun(function() return _zifuchuanjizhi(_zifuchuanjizhi(_knkzz,_shemmatsav(67,70,114,97,109,101)),_shemmatsav(80,111,115,105,116,105,111,110)) end,_shemmatsav(86,101,99,116,111,114,51)))
  _zoxb9rd("X3",_kodikasklisi(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(77,97,115,115,108,101,115,115)) end,false))
  _zoxb9rd("X4",_kodikasklisi(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(84,114,97,110,115,112,97,114,101,110,99,121)) end,0))
  _zoxb9rd("X5",_huancun(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(77,97,116,101,114,105,97,108)) end,_shemmatsav(69,110,117,109,73,116,101,109)))
  _zoxb9rd("X8",_kodikasklisi(function() return _zifuchuanjizhi(_zifuchuanjizhi(_knkzz,_shemmatsav(77,97,116,101,114,105,97,108)),_shemmatsav(78,97,109,101)) end,_shemmatsav(80,108,97,115,116,105,99)))
  _zoxb9rd("X6",_huancun(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(67,111,108,111,114)) end,_shemmatsav(67,111,108,111,114,51)))
  _zoxb9rd("X7",_huancun(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(66,114,105,99,107,67,111,108,111,114)) end,_shemmatsav(66,114,105,99,107,67,111,108,111,114)))
  _zoxb9rd("21",_fureemukaunta(function() return _stek[_shemmatsav(71,101,116,67,104,105,108,100,114,101,110)](_stek) end))
  _zoxb9rd("22",_biaobiao(function() return #_stek[_shemmatsav(71,101,116,67,104,105,108,100,114,101,110)](_stek)>0 end))
  _zoxb9rd("23",_huancun(function() return _stek[_shemmatsav(70,105,110,100,70,105,114,115,116,67,104,105,108,100)](_stek,_shemmatsav(87,111,114,107,115,112,97,99,101)) end,_shemmatsav(73,110,115,116,97,110,99,101)))
  _zoxb9rd("24",_01wa9(function() return _stek[_shemmatsav(80,108,97,99,101,73,100)] end))
  _zoxb9rd("25",_01wa9(function() return _stek[_shemmatsav(71,97,109,101,73,100)] end))
  _zoxb9rd("26",_01wa9(function() return _593zf5[_shemmatsav(71,114,97,118,105,116,121)] end))
  _zoxb9rd("27",_01wa9(function() return _koodoatai("tick")() end))
  _zoxb9rd("28",_01wa9(function() return _koodoatai("os")[_shemmatsav(99,108,111,99,107)]() end))
  _zoxb9rd("29",_01wa9(function() return _koodoatai("os")[_shemmatsav(116,105,109,101)]() end))
  _zoxb9rd("Y2",_fureemukaunta(function() return _593zf5[_shemmatsav(71,101,116,68,101,115,99,101,110,100,97,110,116,115)](_593zf5) end))
  _zoxb9rd("Y3",_fureemukaunta(function() return _593zf5[_shemmatsav(71,101,116,80,97,114,116,66,111,117,110,100,115,73,110,66,111,120)](_593zf5,_koodoatai("CFrame").new(),_koodoatai("Vector3").new(1,1,1)) end))
  local function _fanhui(_tf97td8o)
    local _seira,_kodikaskodikas=_matsav(_tf97td8o)
    if not _seira then return false end
    return _joutairisuto(_kodikaskodikas)=="boolean"
  end
  local _kerenmachrozet=nil
  do local _seira,_kodikaskodikas=_beesuruupu(_moji,_stek,_shemmatsav(82,117,110,83,101,114,118,105,99,101)) if _seira then _kerenmachrozet=_kodikaskodikas end end
  local _kansuukaeshi=nil
  do local _seira,_kodikaskodikas=_beesuruupu(_moji,_stek,_shemmatsav(80,108,97,121,101,114,115)) if _seira then _kansuukaeshi=_kodikaskodikas end end
  local _6noxss2s=nil
  do local _seira,_kodikaskodikas=_beesuruupu(_moji,_stek,_shemmatsav(85,115,101,114,73,110,112,117,116,83,101,114,118,105,99,101)) if _seira then _6noxss2s=_kodikaskodikas end end
  local _bazafunktsiya=nil
  do local _seira,_kodikaskodikas=_beesuruupu(_moji,_stek,_shemmatsav(67,111,114,101,71,117,105)) if _seira then _bazafunktsiya=_kodikaskodikas end end
  local _1wx22r=nil
  do local _seira,_kodikaskodikas=_beesuruupu(_moji,_stek,_shemmatsav(83,116,97,114,116,101,114,71,117,105)) if _seira then _1wx22r=_kodikaskodikas end end
  local _4wd2x=nil
  do local _seira,_kodikaskodikas=_beesuruupu(_moji,_stek,_shemmatsav(83,111,117,110,100,83,101,114,118,105,99,101)) if _seira then _4wd2x=_kodikaskodikas end end
  local _suo=nil
  do local _seira,_kodikaskodikas=_beesuruupu(_moji,_stek,_shemmatsav(84,119,101,101,110,83,101,114,118,105,99,101)) if _seira then _suo=_kodikaskodikas end end
  local _imyaklyuch=nil
  do local _seira,_kodikaskodikas=_beesuruupu(_moji,_stek,_shemmatsav(72,116,116,112,83,101,114,118,105,99,101)) if _seira then _imyaklyuch=_kodikaskodikas end end
  local _kyklossimaia=_shemmatsav(73,110,115,116,97,110,99,101)
  local _neicunzhen=_shemmatsav(80,108,97,121,101,114)
  local _sostoyanieklyuch=_shemmatsav(67,97,109,101,114,97)
  local _zhiyingshe=_shemmatsav(86,101,99,116,111,114,50)
  local _68z87eo=_shemmatsav(67,70,114,97,109,101)
  _zoxb9rd("U1",_ataihensuu(_kerenmachrozet)==_kyklossimaia)
  _zoxb9rd("U2",_ataihensuu(_kansuukaeshi)==_kyklossimaia)
  _zoxb9rd("U3",_ataihensuu(_6noxss2s)==_kyklossimaia)
  _zoxb9rd("U4",_ataihensuu(_bazafunktsiya)==_kyklossimaia)
  _zoxb9rd("U5",_ataihensuu(_1wx22r)==_kyklossimaia)
  _zoxb9rd("U6",_ataihensuu(_4wd2x)==_kyklossimaia)
  _zoxb9rd("U7",_ataihensuu(_suo)==_kyklossimaia)
  _zoxb9rd("U8",_ataihensuu(_imyaklyuch)==_kyklossimaia)
  local _dedomenakatastasi=_koodoatai(_shemmatsav(100,101,98,117,103))
  local _listalista=_zifuchuanjizhi(_dedomenakatastasi,_shemmatsav(105,110,102,111))
  _zoxb9rd("U9",_joutairisuto(_listalista)=="function")
  _zoxb9rd("UA",_joutairisuto(_zifuchuanjizhi(_dedomenakatastasi,_shemmatsav(103,101,116,105,110,102,111)))~="function")
  local _ruupuyobidashi=_zifuchuanjizhi(_dedomenakatastasi,_shemmatsav(103,101,116,105,110,102,111))
  if _joutairisuto(_ruupuyobidashi)=="function" and _joutairisuto(_listalista)~="function" then return false,"EC" end
  local _dpwyjjsf=_zifuchuanjizhi(_dedomenakatastasi,_shemmatsav(103,101,116,104,111,111,107))
  if _joutairisuto(_dpwyjjsf)=="function" then
    local _metkatablitsa,_daima=_beesuruupu(_dpwyjjsf)
    if _metkatablitsa and _daima~=nil then return false,"ED" end
  end
  local _kleidiseira=_koodoatai(_shemmatsav(116,97,115,107))
  _zoxb9rd("UB",_joutairisuto(_zifuchuanjizhi(_kleidiseira,_shemmatsav(119,97,105,116)))=="function")
  _zoxb9rd("UC",_joutairisuto(_zifuchuanjizhi(_kleidiseira,_shemmatsav(115,112,97,119,110)))=="function")
  _zoxb9rd("UD",_joutairisuto(_zifuchuanjizhi(_kleidiseira,_shemmatsav(100,101,102,101,114)))=="function")
  local _reshima=_koodoatai(_shemmatsav(68,97,116,101,84,105,109,101))
  local function _qmhn0m5()
    local _seira,_kodikaskodikas=_beesuruupu(function() return _zifuchuanjizhi(_zifuchuanjizhi(_reshima,_shemmatsav(110,111,119))(),_shemmatsav(85,110,105,120,84,105,109,101,115,116,97,109,112,77,105,108,108,105,115)) end)
    if _seira then return _kodikaskodikas end
    return nil
  end
  local _neicunzhan=_qmhn0m5()
  local _synartisiepistrofi,_epistrofisynartisi=_beesuruupu(function() return _zifuchuanjizhi(_kleidiseira,_shemmatsav(119,97,105,116))() end)
  _zoxb9rd("UE",_synartisiepistrofi and _joutairisuto(_epistrofisynartisi)=="number")
  local _joutaihensuu=_qmhn0m5()
  _zoxb9rd("UF",_joutairisuto(_neicunzhan)=="number" and _joutairisuto(_joutaihensuu)=="number" and (_joutaihensuu-_neicunzhan)>=1)
  _zoxb9rd("UG",_joutairisuto(_neicunzhan)=="number" and _neicunzhan>1600000000000)
  local _znacheniyaimya,_furaggukoodo=_beesuruupu(function() return _katanpeula[_shemmatsav(71,101,116,82,101,97,108,80,104,121,115,105,99,115,70,80,83)](_katanpeula) end)
  _zoxb9rd("UH",_znacheniyaimya and _joutairisuto(_furaggukoodo)=="number" and _furaggukoodo>=20 and _furaggukoodo<=240)
  local _biaozhiduilie=_zifuchuanjizhi(_katanpeula,_shemmatsav(67,117,114,114,101,110,116,67,97,109,101,114,97))
  _zoxb9rd("UI",_ataihensuu(_biaozhiduilie)==_kyklossimaia)
  _zoxb9rd("UJ",_zifuchuanjizhi(_biaozhiduilie,_shemmatsav(67,108,97,115,115,78,97,109,101))==_sostoyanieklyuch)
  local _neicunhanshu=_zifuchuanjizhi(_biaozhiduilie,_shemmatsav(86,105,101,119,112,111,114,116,83,105,122,101))
  _zoxb9rd("UK",_ataihensuu(_neicunhanshu)==_zhiyingshe and _wt2in(_zifuchuanjizhi(_neicunhanshu,"X"))>0 and _wt2in(_zifuchuanjizhi(_neicunhanshu,"Y"))>0)
  _zoxb9rd("UL",_ataihensuu(_zifuchuanjizhi(_biaozhiduilie,_shemmatsav(67,70,114,97,109,101)))==_68z87eo)
  _zoxb9rd("UM",_kodikasklisi(function() return _kerenmachrozet[_shemmatsav(73,115,67,108,105,101,110,116)](_kerenmachrozet) end,true))
  _zoxb9rd("UN",_kodikasklisi(function() return _kerenmachrozet[_shemmatsav(73,115,83,101,114,118,101,114)](_kerenmachrozet) end,false))
  _zoxb9rd("UO",_fanhui(function() return _kerenmachrozet[_shemmatsav(73,115,83,116,117,100,105,111)](_kerenmachrozet) end))
  local _beesujoutai=_zifuchuanjizhi(_kansuukaeshi,_shemmatsav(76,111,99,97,108,80,108,97,121,101,114))
  _zoxb9rd("UP",_ataihensuu(_beesujoutai)==_kyklossimaia)
  _zoxb9rd("UQ",_zifuchuanjizhi(_beesujoutai,_shemmatsav(67,108,97,115,115,78,97,109,101))==_neicunzhen)
  _zoxb9rd("UR",_wt2in(_zifuchuanjizhi(_beesujoutai,_shemmatsav(85,115,101,114,73,100)))>0)
  local _pinakasklisi=_zifuchuanjizhi(_beesujoutai,_shemmatsav(78,97,109,101))
  _zoxb9rd("US",_joutairisuto(_pinakasklisi)=="string" and #_pinakasklisi>0)
  local _zhuangtaihuancun=_zifuchuanjizhi(_stek,_shemmatsav(74,111,98,73,100))
  _zoxb9rd("UT",_joutairisuto(_zhuangtaihuancun)=="string" and #_zhuangtaihuancun>0)
  _zoxb9rd("UU",_wt2in(_zifuchuanjizhi(_stek,_shemmatsav(80,108,97,99,101,86,101,114,115,105,111,110)))>0)
  _zoxb9rd("UV",_joutairisuto(_zifuchuanjizhi(_stek,_shemmatsav(67,114,101,97,116,111,114,73,100)))=="number")
  _zoxb9rd("UW",_fanhui(function() return _zifuchuanjizhi(_6noxss2s,_shemmatsav(77,111,117,115,101,69,110,97,98,108,101,100)) end))
  _zoxb9rd("UX",_fanhui(function() return _zifuchuanjizhi(_6noxss2s,_shemmatsav(75,101,121,98,111,97,114,100,69,110,97,98,108,101,100)) end))
  _zoxb9rd("UY",_fanhui(function() return _zifuchuanjizhi(_6noxss2s,_shemmatsav(84,111,117,99,104,69,110,97,98,108,101,100)) end))
  local _dedomena,_kodeorach=_beesuruupu(function() return _imyaklyuch[_shemmatsav(71,101,110,101,114,97,116,101,71,85,73,68)](_imyaklyuch,false) end)
  _zoxb9rd("UZ",_dedomena and _joutairisuto(_kodeorach)=="string" and #_kodeorach>=32)
  local _katastasisimaia,_schetchiksostoyanie=_beesuruupu(_listalista,_zifuchuanjizhi(_koodoatai(_shemmatsav(73,110,115,116,97,110,99,101)),_shemmatsav(110,101,119)),_shemmatsav(115))
  _zoxb9rd("V1",_katastasisimaia and _joutairisuto(_schetchiksostoyanie)=="string" and _misgeret(_schetchiksostoyanie,_shemmatsav(91,67,93),1,true)~=nil)
  local _jiedian,_stekimya=_beesuruupu(function() return _4wd2x[_shemmatsav(71,101,116,67,104,105,108,100,114,101,110)](_4wd2x) end)
  _zoxb9rd("V2",_jiedian and _joutairisuto(_stekimya)=="table")
  local _kodikasonoma=nil
  do local _seira,_kodikaskodikas=_beesuruupu(_moji,_stek,_shemmatsav(76,105,103,104,116,105,110,103)) if _seira then _kodikasonoma=_kodikaskodikas end end
  local _neicunsuo=_zifuchuanjizhi(_katanpeula,_shemmatsav(71,114,97,118,105,116,121))
  _shoki(1,"Z0",_kodikasklisi(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(67,97,115,116,83,104,97,100,111,119)) end,true))
  _shoki(1,"Z1",_fanhui(function() return _knkzz[_shemmatsav(70,105,110,100,70,105,114,115,116,65,110,99,101,115,116,111,114,79,102,67,108,97,115,115)](_knkzz,_shemmatsav(66,97,115,101,80,97,114,116))==nil end))
  _shoki(1,"Z2",_fanhui(function() return _kerenmachrozet[_shemmatsav(73,115,82,117,110,110,105,110,103)](_kerenmachrozet) end))
  _shoki(1,"Z3",_kodikasklisi(function() return _knkzz[_shemmatsav(73,115,68,101,115,99,101,110,100,97,110,116,79,102)](_knkzz,_stek) end,false))
  _shoki(1,"Z4",_joutairisuto(_zifuchuanjizhi(_stek,_shemmatsav(74,111,98,73,100)))=="string" and #_zifuchuanjizhi(_stek,_shemmatsav(74,111,98,73,100))==36)
  _shoki(1,"Z5",_joutairisuto(_zifuchuanjizhi(_593zf5,_shemmatsav(68,105,115,116,114,105,98,117,116,101,100,71,97,109,101,84,105,109,101)))=="number")
  _shoki(1,"Z6",_ataihensuu(_kodikasonoma)==_kyklossimaia and _joutairisuto(_zifuchuanjizhi(_kodikasonoma,_shemmatsav(67,108,111,99,107,84,105,109,101)))=="number")
  _shoki(1,"Z7",_01wa9(function() return _koodoatai(_shemmatsav(116,105,109,101))() end))
  _shoki(1,"Z8",_ataihensuu(_zifuchuanjizhi(_kodikasonoma,_shemmatsav(65,109,98,105,101,110,116)))==_shemmatsav(67,111,108,111,114,51))
  _shoki(1,"Z9",_znacheniyadannye(_zifuchuanjizhi(_beesujoutai,_shemmatsav(80,97,114,101,110,116)),_kansuukaeshi))
  _shoki(1,"ZA",_fanhui(function() return _ataihensuu(_stek[_shemmatsav(71,101,116,83,101,114,118,105,99,101)](_stek,_shemmatsav(67,111,108,108,101,99,116,105,111,110,83,101,114,118,105,99,101)))==_kyklossimaia end))
  _shoki(1,"ZB",_fanhui(function() local _r6btms3=_imyaklyuch[_shemmatsav(71,101,110,101,114,97,116,101,71,85,73,68)](_imyaklyuch,false) return _joutairisuto(_r6btms3)=="string" and #_r6btms3==36 and _misgeret(_r6btms3,_shemmatsav(45),1,true)~=nil end))
  _shoki(1,"ZC",_fanhui(function() local _synartisi=_koodoatai(_shemmatsav(100,101,98,117,103)) local _kansuu=_zifuchuanjizhi(_synartisi,_shemmatsav(105,110,102,111)) if _joutairisuto(_kansuu)~="function" then return true end return _joutairisuto(_kansuu(_chushibiao,_shemmatsav(108)))=="number" end))
  _shoki(1,"ZD",_kodikasklisi(function() return _593zf5[_shemmatsav(73,115,65)](_593zf5,_shemmatsav(87,111,114,107,115,112,97,99,101)) end,true))
  _shoki(1,"ZE",_joutairisuto(_zifuchuanjizhi(_kodikasonoma,_shemmatsav(71,108,111,98,97,108,83,104,97,100,111,119,115)))=="boolean")
  _shoki(1,"ZF",_znacheniyadannye(_zifuchuanjizhi(_koodoatai(_shemmatsav(69,110,117,109)).Font.Gotham,_shemmatsav(69,110,117,109,84,121,112,101)),_koodoatai(_shemmatsav(69,110,117,109)).Font))
  _shoki(1,"ZG",_huancun(function() return _6noxss2s[_shemmatsav(71,101,116,77,111,117,115,101,76,111,99,97,116,105,111,110)](_6noxss2s) end,_zhiyingshe))
  _shoki(1,"ZH",_kodikasklisi(function() return _zifuchuanjizhi(_knkzz,_shemmatsav(77,97,115,115,108,101,115,115)) end,false))
  _shoki(1,"ZI",_joutairisuto(_koodoatai(_shemmatsav(115,104,97,114,101,100)))=="table")
  _shoki(1,"ZJ",_zifuchuanjizhi(_biaozhiduilie,_shemmatsav(67,108,97,115,115,78,97,109,101))==_shemmatsav(67,97,109,101,114,97))
  local _reshimamakom=_koodoatai(_shemmatsav(116,97,98,108,101))
  local _metritisstoiva=_koodoatai(_shemmatsav(109,97,116,104))
  local _dedomenaplaisio=_koodoatai(_shemmatsav(115,116,114,105,110,103))
  local _klisitimes=_koodoatai(_shemmatsav(117,116,102,56))
  local _monematsav=_koodoatai(_shemmatsav(98,105,116,51,50))
  local _ataideeta=_koodoatai(_shemmatsav(98,117,102,102,101,114))
  local _klyuchkod=_koodoatai(_shemmatsav(100,101,98,117,103))
  _shoki(2,"L0",_fanhui(function() return _klisitimes[_shemmatsav(108,101,110)](_shemmatsav(104,195,169,108,108,111))==5 end))
  _shoki(2,"L1",_fanhui(function() local _shokiyobidashi=_reshimamakom[_shemmatsav(102,114,101,101,122,101)]({1}) return _reshimamakom[_shemmatsav(105,115,102,114,111,122,101,110)](_shokiyobidashi)==true end))
  _shoki(2,"L2",_fanhui(function() return _monematsav[_shemmatsav(98,120,111,114)](5,3)==6 end))
  _shoki(2,"L3",_fanhui(function() return _metritisstoiva[_shemmatsav(114,111,117,110,100)](2.5)==3 end))
  _shoki(2,"L4",_fanhui(function() local _klisi=_ataideeta[_shemmatsav(102,114,111,109,115,116,114,105,110,103)](_shemmatsav(97,98,99)) return _ataideeta[_shemmatsav(116,111,115,116,114,105,110,103)](_klisi)==_shemmatsav(97,98,99) end))
  _shoki(2,"L5",_fanhui(function() local _kansuu=_zifuchuanjizhi(_klyuchkod,_shemmatsav(105,110,102,111)) if _joutairisuto(_kansuu)~="function" then return false end return _joutairisuto(_kansuu(1,_shemmatsav(108)))=="number" end))
  _shoki(2,"L6",_fanhui(function() return _monematsav[_shemmatsav(98,97,110,100)](12,10)==8 end))
  _shoki(2,"L7",_fanhui(function() return _reshimamakom[_shemmatsav(102,105,110,100)]({5,6,7},6)==2 end))
  _shoki(2,"L8",_fanhui(function() return _klisitimes[_shemmatsav(99,104,97,114)](65)==_shemmatsav(65) end))
  _shoki(2,"L9",_fanhui(function() local _shokiyobidashi=_dedomenaplaisio[_shemmatsav(115,112,108,105,116)]({_peremennaya,_klisi,_fureemuruupu},_shemmatsav(44)) return _joutairisuto(_shokiyobidashi)=="table" and #_shokiyobidashi==3 and _shokiyobidashi[3]==_shemmatsav(99) end))
  _shoki(2,"LA",_fanhui(function() return _metritisstoiva[_shemmatsav(115,105,103,110)](-2)==-1 and _metritisstoiva[_shemmatsav(115,105,103,110)](0)==0 end))
  _shoki(2,"LB",_fanhui(function() return _metritisstoiva[_shemmatsav(99,108,97,109,112)](5,1,3)==3 end))
  _shoki(2,"LC",_fanhui(function() return _joutairisuto(_zifuchuanjizhi(_kleidiseira,_shemmatsav(99,97,110,99,101,108)))=="function" and _joutairisuto(_zifuchuanjizhi(_kleidiseira,_shemmatsav(115,121,110,99,104,114,111,110,105,122,101)))=="function" end))
  _shoki(2,"LD",_fanhui(function() local _shokiyobidashi=_reshimamakom[_shemmatsav(99,108,111,110,101)]({1,2,3}) return _joutairisuto(_shokiyobidashi)=="table" and _shokiyobidashi[2]==2 end))
  _shoki(2,"LE",_fanhui(function() return _monematsav[_shemmatsav(108,115,104,105,102,116)](1,4)==16 end))
  _shoki(2,"LF",_fanhui(function() return _joutairisuto(_zifuchuanjizhi(_koodoatai(_shemmatsav(99,111,114,111,117,116,105,110,101)),_shemmatsav(99,108,111,115,101)))=="function" end))
  _shoki(2,"LG",_fanhui(function() local _shokiyobidashi=_reshimamakom[_shemmatsav(99,114,101,97,116,101)](3,0) return _joutairisuto(_shokiyobidashi)=="table" and _shokiyobidashi[3]==0 end))
  _shoki(2,"LH",_fanhui(function() local _klisi=_ataideeta[_shemmatsav(99,114,101,97,116,101)](8) return _joutairisuto(_klisi)==_shemmatsav(98,117,102,102,101,114) and _ataideeta[_shemmatsav(108,101,110)](_klisi)==8 end))
  _shoki(2,"LI",_fanhui(function() local _shokiyobidashi={1,2} _reshimamakom[_shemmatsav(99,108,101,97,114)](_shokiyobidashi) return #_shokiyobidashi==0 end))
  _shoki(3,"K0",_fanhui(function() return _joutairisuto(_koodoatai(_shemmatsav(116,105,99,107)))=="function" end))
  _shoki(3,"K1",_fanhui(function() return _wt2in(_koodoatai(_shemmatsav(111,115))[_shemmatsav(116,105,109,101)]())>1600000000 end))
  _shoki(3,"K2",_fanhui(function() local _synartisi=_koodoatai(_shemmatsav(68,97,116,101,84,105,109,101))[_shemmatsav(110,111,119)]() local _b6zb5=_wt2in(_zifuchuanjizhi(_synartisi,_shemmatsav(85,110,105,120,84,105,109,101,115,116,97,109,112,77,105,108,108,105,115))) local _r6btms3=_koodoatai(_shemmatsav(111,115))[_shemmatsav(116,105,109,101)]() return _b6zb5/1000>_r6btms3-10 and _b6zb5/1000<_r6btms3+10 end))
  _shoki(3,"K3",_fanhui(function() local _peremennaya=_koodoatai(_shemmatsav(116,105,99,107))() local _klisi=_koodoatai(_shemmatsav(111,115))[_shemmatsav(116,105,109,101)]() return _joutairisuto(_peremennaya)=="number" and _joutairisuto(_klisi)=="number" and _peremennaya>_klisi-5 and _peremennaya<_klisi+5 end))
  _shoki(3,"K4",_fanhui(function() return _wt2in(_koodoatai(_shemmatsav(116,105,99,107))())>1600000000 end))
  _shoki(3,"K5",_fanhui(function() local _synartisi=_koodoatai(_shemmatsav(68,97,116,101,84,105,109,101))[_shemmatsav(110,111,119)]() return _wt2in(_zifuchuanjizhi(_synartisi,_shemmatsav(85,110,105,120,84,105,109,101,115,116,97,109,112,77,105,108,108,105,115)))>1600000000000 end))
  do
    local _sofikar={
        _chushibiao,
        _zifuchuanjizhi(_kleidiseira,_shemmatsav(115,112,97,119,110)),
        _zifuchuanjizhi(_koodoatai(_shemmatsav(109,97,116,104)),_shemmatsav(102,108,111,111,114)),
        _koodoatai(_shemmatsav(119,97,114,110)),
        _zifuchuanjizhi(_katanpeula,_shemmatsav(82,97,121,99,97,115,116)),
        _zifuchuanjizhi(_koodoatai(_shemmatsav(98,105,116,51,50)),_shemmatsav(98,120,111,114)),
        _zifuchuanjizhi(_koodoatai(_shemmatsav(116,97,98,108,101)),_shemmatsav(99,111,110,99,97,116)),
        _koodoatai(_shemmatsav(112,114,105,110,116)),
        _zifuchuanjizhi(_koodoatai(_shemmatsav(115,116,114,105,110,103)),_shemmatsav(99,104,97,114)),
        _zifuchuanjizhi(_koodoatai(_shemmatsav(115,116,114,105,110,103)),_shemmatsav(102,111,114,109,97,116)),
        _zifuchuanjizhi(_koodoatai(_shemmatsav(111,115)),_shemmatsav(116,105,109,101)),
        _zifuchuanjizhi(_kerenmachrozet,_shemmatsav(73,115,67,108,105,101,110,116)),
        _zifuchuanjizhi(_stek,_shemmatsav(71,101,116,83,101,114,118,105,99,101)),
        _koodoatai(_shemmatsav(112,99,97,108,108)),
        _zifuchuanjizhi(_kleidiseira,_shemmatsav(119,97,105,116)),
        _koodoatai(_shemmatsav(115,101,116,109,101,116,97,116,97,98,108,101))}
    local _mishtanesof=_zifuchuanjizhi(_koodoatai(_shemmatsav(115,116,114,105,110,103)),_shemmatsav(100,117,109,112))
    local _matsavtavla=0
    local _kansuudeeta=1
    while _kansuudeeta<=#_sofikar do
      local _kansuu=_sofikar[_kansuudeeta]
      if _joutairisuto(_kansuu)=="function" and _joutairisuto(_mishtanesof)=="function" then
        if _beesuruupu(_mishtanesof,_kansuu) then _matsavtavla=_matsavtavla+1 end
      end
      _kansuudeeta=_kansuudeeta+1
    end
    if _joutairisuto(_mishtanesof)=="function" then _shoki(4,"V0",_matsavtavla<3) end
    local _dedomenakatastasi=_koodoatai(_shemmatsav(100,101,98,117,103))
    local _hanshuxiancheng=_zifuchuanjizhi(_dedomenakatastasi,_shemmatsav(105,110,102,111))
    local _yplan="s"
    if _joutairisuto(_hanshuxiancheng)~="function" then
      _hanshuxiancheng=_zifuchuanjizhi(_dedomenakatastasi,_shemmatsav(103,101,116,105,110,102,111)) _yplan="S"
    end
    if _joutairisuto(_hanshuxiancheng)=="function" then
      local _gadolkeren=0
      local _bgbdw0nz=0
      local _kansuudeeta=1
      while _kansuudeeta<=#_sofikar do
        local _kansuu=_sofikar[_kansuudeeta]
        if _joutairisuto(_kansuu)=="function" then
          local _zhendaima,_biaozhen=_beesuruupu(_hanshuxiancheng,_kansuu,_yplan)
          if _zhendaima then
            _bgbdw0nz=_bgbdw0nz+1
            if _biaozhen~="[C]" and _biaozhen~="=[C]" then _gadolkeren=_gadolkeren+1 end
          end
        end
        _kansuudeeta=_kansuudeeta+1
      end
      if _bgbdw0nz>=8 and _gadolkeren>=_bgbdw0nz-1 then _xunhuan=_xunhuan+3 end
    end
  end
  do
    local _bazafunktsiya=_koodoatai(_shemmatsav(99,111,108,108,101,99,116,103,97,114,98,97,103,101))
    if _joutairisuto(_bazafunktsiya)=="function" then
      local _shuju=_joutaikii({},{__mode="v"})
      local _jiedianjiedian={}
      _shuju[1]=_jiedianjiedian
      _jiedianjiedian=nil
      _beesuruupu(_bazafunktsiya,"collect") _beesuruupu(_bazafunktsiya,"collect")
      if _shuju[1]==nil then
        local _dedomenapinakas=_joutaikii({},{__mode="v"})
        local _joutaijoutai={}
        local _yingshediaoyong=0
        local _u87j1c33=_beesuruupu(function()
          local _kansuudeeta=1
          while _kansuudeeta<=240 do
            local _makomdegel=_chushibiao(_shemmatsav(70,111,108,100,101,114))
            if _makomdegel~=nil then
              _yingshediaoyong=_yingshediaoyong+1
              _dedomenapinakas[_yingshediaoyong]=_makomdegel
              _joutaijoutai[_yingshediaoyong]=_makomdegel
            end
            _kansuudeeta=_kansuudeeta+1
          end
          _kansuudeeta=1
          while _kansuudeeta<=_yingshediaoyong do
            local _makomdegel=_joutaijoutai[_kansuudeeta]
            _joutaijoutai[_kansuudeeta]=nil
            _beesuruupu(function() _makomdegel[_shemmatsav(68,101,115,116,114,111,121)](_makomdegel) end)
            _kansuudeeta=_kansuudeeta+1
          end
        end)
        if _u87j1c33 and _yingshediaoyong>=200 then
          _beesuruupu(_bazafunktsiya,"collect") _beesuruupu(_bazafunktsiya,"collect") _beesuruupu(_bazafunktsiya,"collect")
          local _kleidi=0
          local _kansuudeeta=1
          while _kansuudeeta<=_yingshediaoyong do
            if _dedomenapinakas[_kansuudeeta]~=nil then _kleidi=_kleidi+1 end
            _kansuudeeta=_kansuudeeta+1
          end
          if _kleidi>=_yingshediaoyong then _xunhuan=_xunhuan+2 end
        end
      end
    end
  end
  if _gk6d0j3u[1]>=4 then return false,"EZ".._gk6d0j3u[1] end
  if _gk6d0j3u[2]>=6 then return false,"EL".._gk6d0j3u[2] end
  if _gk6d0j3u[3]>=2 then return false,"EK".._gk6d0j3u[3] end
  if _gk6d0j3u[4]>=1 then return false,"EV".._gk6d0j3u[4] end
  if _xunhuan>=12 then return false,_pinakasstoiva.._xunhuan end
  local _mone=_koodoatai(_shemmatsav(100,101,98,117,103))
  local _kaeshifuraggu=nil
  if _joutairisuto(_mone)=="table" then _kaeshifuraggu=_zifuchuanjizhi(_mone,_shemmatsav(103,101,116,105,110,102,111)) end
  if _joutairisuto(_kaeshifuraggu)=="function" then
    local function _pinakas(_kansuu)
      if _joutairisuto(_kansuu)~="function" then return false end
      local _neicunzifuchuan,_listaseira=_beesuruupu(_kaeshifuraggu,_kansuu)
      if not _neicunzifuchuan or _joutairisuto(_listaseira)~="table" then return true end
      local _1ssio=_zifuchuanjizhi(_listaseira,"what")
      if _1ssio==nil then return true end
      return _1ssio~=_shemmatsav(67)
    end
    local _simaia=0
    if _pinakas(_chushibiao) then _simaia=_simaia+1 end
    local _suoyin=_koodoatai("getrawmetatable")
    if _joutairisuto(_suoyin)~="function" then _suoyin=_zifuchuanjizhi(_mone,_shemmatsav(103,101,116,109,101,116,97,116,97,98,108,101)) end
    if _joutairisuto(_suoyin)=="function" then
      local _schetchikschetchik,_joutaimoji=_beesuruupu(_suoyin,_stek)
      if _schetchikschetchik and _joutairisuto(_joutaimoji)=="table" then
        if _pinakas(_zifuchuanjizhi(_joutaimoji,_shemmatsav(95,95,110,97,109,101,99,97,108,108))) then _simaia=_simaia+1 end
        if _pinakas(_zifuchuanjizhi(_joutaimoji,_shemmatsav(95,95,105,110,100,101,120))) then _simaia=_simaia+1 end
        local _schetchikkadr=_beesuruupu(function() _joutaimoji["__ofx"]=1 end)
        if _schetchikkadr then
          _simaia=_simaia+1
          _beesuruupu(function() _joutaimoji["__ofx"]=nil end)
        end
      end
    end
    if _simaia>=2 then return false,"EF" end
  end
  local _duiliexunhuan=_zifuchuanjizhi(_stek,_shemmatsav(71,101,116,83,101,114,118,105,99,101))
  if _joutairisuto(_duiliexunhuan)=="function" then
    local _zhenbiao,_ruupu=_beesuruupu(_duiliexunhuan,_stek,_shemmatsav(80,108,97,121,101,114,115))
    if _zhenbiao and _ruupu~=nil then _pinakaskatastasi=_ruupu end
  end
  _ikar=_stek
  local _sutakkuyobidashi=_knkzz[_shemmatsav(73,115,65)]
  local _baza,_huancunsuoyin=_beesuruupu(_sutakkuyobidashi,_knkzz,_shemmatsav(66,97,115,101,80,97,114,116))
  if not _baza or _huancunsuoyin~=true then end
  local _kii,_sutakkudeeta=_beesuruupu(_sutakkuyobidashi,_knkzz,_shemmatsav(73,110,115,116,97,110,99,101))
  if not _kii or _sutakkudeeta~=true then end
  local _sutakkujoutai,_metavlitipinakas=_beesuruupu(_sutakkuyobidashi,_knkzz,_shemmatsav(67,97,109,101,114,97))
  if not _sutakkujoutai or _metavlitipinakas~=false then end
  _knkzz[_shemmatsav(65,110,99,104,111,114,101,100)]=false
  if _knkzz[_shemmatsav(65,110,99,104,111,114,101,100)]~=false then end
  local _peulanetunim=_beesuruupu(function() _knkzz[_shemmatsav(65,110,99,104,111,114,101,100)]=_shemmatsav(120) end)
  if _peulanetunim then end
  local _pinakaskodikas=_beesuruupu(function() _knkzz[_shemmatsav(78,97,109,101)]={} end)
  if _pinakaskodikas then end
  local _schetchikschetchik,_mishtane=_beesuruupu(function() return _knkzz[_shemmatsav(90,121,119,102,122,117,106,116,116,101)] end)
  if _schetchikschetchik then end
  local _kodikaslista,_tf97td8o=_beesuruupu(function() return _knkzz:GetFullName() end)
  if not _kodikaslista or _joutairisuto(_tf97td8o)~="string" then end
  local _kriaakode,_deeta=_beesuruupu(function() return _knkzz:GetChildren() end)
  if not _kriaakode or _joutairisuto(_deeta)~="table" then end
  local _6kcrlfm5=_kauntabeesu[_shemmatsav(86,101,99,116,111,114,51)]
  local _kadrspisok=_joutairisuto(_6kcrlfm5)=="table" and _6kcrlfm5[_shemmatsav(110,101,119)] or nil
  local _t4s4m0,_09k1wft=_beesuruupu(_kadrspisok,1,2,3)
  if not _t4s4m0 or _alap4ro(_09k1wft)~=_shemmatsav(86,101,99,116,111,114,51) then end
  local _tavlaerech=_beesuruupu(function() _knkzz[_shemmatsav(80,111,115,105,116,105,111,110)]=_09k1wft end)
  if not _tavlaerech then end
  local _shoresherech=_knkzz[_shemmatsav(80,111,115,105,116,105,111,110)]
  if _alap4ro(_shoresherech)~=_shemmatsav(86,101,99,116,111,114,51) or _shoresherech[_shemmatsav(89)]~=2 then end
  local _vyzovstek=_beesuruupu(function() _knkzz[_shemmatsav(80,111,115,105,116,105,111,110)]=_shemmatsav(120) end)
  if _vyzovstek then end
  local _sostoyaniemetka=_stek[_shemmatsav(71,101,116,83,101,114,118,105,99,101)]
  local _kodesof,_sostoyanietsikl=_beesuruupu(_sostoyaniemetka,_stek,_shemmatsav(80,108,97,121,101,114,115))
  if not _kodesof or _sostoyanietsikl~=_pinakaskatastasi then end
  local _ds2nd,_schetchikvozvrat=_beesuruupu(_sostoyaniemetka,_stek,_shemmatsav(82,117,110,83,101,114,118,105,99,101))
  local _seiradedomena=_ds2nd and _schetchikvozvrat[_shemmatsav(73,115,83,101,114,118,101,114)] or nil
  local _tavladegel,_kgrxo1a=_beesuruupu(_seiradedomena,_schetchikvozvrat)
  if not _tavladegel or _joutairisuto(_kgrxo1a)~="boolean" then end
  local _kaeshi,_hyoujoutai=_beesuruupu(_stek[_shemmatsav(73,115,65)],_stek,_shemmatsav(73,110,115,116,97,110,99,101))
  if not _kaeshi or _hyoujoutai~=true then end
  local _sutakkufureemu,_tsiklvyzov=_beesuruupu(_sostoyaniemetka,_stek,_shemmatsav(68,97,116,97,83,116,111,114,101,83,101,114,118,105,99,101))
  if _sutakkufureemu and _joutairisuto(_tsiklvyzov)=="userdata" then
    local _jihaosuoyin=_tsiklvyzov[_shemmatsav(71,101,116,68,97,116,97,83,116,111,114,101)]
    if _joutairisuto(_jihaosuoyin)=="function" then
      local _machrozet,_yobidashi=_beesuruupu(_jihaosuoyin,_tsiklvyzov,_shemmatsav(107,53,110,49,111,98,112,53,55,110,110,105,49,114,101,110,114))
      if _machrozet and _yobidashi~=nil and _joutairisuto(_yobidashi)~="userdata" then end
    end
  end
  _knkzz[_shemmatsav(65,110,99,104,111,114,101,100)]=true if _knkzz[_shemmatsav(65,110,99,104,111,114,101,100)]~=true then end
  _knkzz[_shemmatsav(78,97,109,101)]=_shemmatsav(112) if _knkzz[_shemmatsav(78,97,109,101)]~=_shemmatsav(112) then end
  if _joutairisuto(_593zf5[_shemmatsav(71,114,97,118,105,116,121)])~="number" then end
  if _joutairisuto(_knkzz[_shemmatsav(83,105,122,101)].X)~="number" then end
  if _alap4ro(_knkzz[_shemmatsav(83,105,122,101)])~=_shemmatsav(86,101,99,116,111,114,51) then end
  if _joutairisuto(_knkzz[_shemmatsav(84,114,97,110,115,112,97,114,101,110,99,121)])~="number" then end
  if _593zf5[_shemmatsav(78,97,109,101)]~=_shemmatsav(87,111,114,107,115,112,97,99,101) then end
  if _joutairisuto(_knkzz[_shemmatsav(65,114,99,104,105,118,97,98,108,101)])~="boolean" then end
  return true
end
local _hensuufureemu=_matsavmakom()
if not _hensuufureemu then end
if _hensuufureemu and _timesmetavliti==1 then
  local _epistrofikleidi=_koodoatai(_shemmatsav(103,97,109,101))
  local _49n343l=_koodoatai(_shemmatsav(116,121,112,101,111,102))
  if _epistrofikleidi==nil then
    
  elseif _joutairisuto(_49n343l)=="function" then
    local _kodikas,_klisikatastasi=_beesuruupu(_49n343l,_epistrofikleidi)
    if _kodikas then
      if _joutairisuto(_klisikatastasi)~="string" then
        _hensuufureemu=false 
      elseif _klisikatastasi~=_shemmatsav(73,110,115,116,97,110,99,101) then
        _hensuufureemu=false 
      end
    end
  else
    local _besishachzara=_joutairisuto(_epistrofikleidi)
    if _besishachzara~="userdata" and _besishachzara~="table" then _hensuufureemu=false end
  end
end
if _hensuufureemu and _timesmetavliti==1 and 1==1 then
  local _kyklosstoiva,_peremennayaznacheniya,_sostoyaniesostoyanie=_beesuruupu(_zaken)
  if _kyklosstoiva and _peremennayaznacheniya~=true then _hensuufureemu=false _klisivasi(_sostoyaniesostoyanie or "E9") end
end
if _hensuufureemu and 1==1 then
  local _schetchikschetchik,_mishtane=_beesuruupu(_gxofz)
  if not _schetchikschetchik or _mishtane~=true then end
end
if _hensuufureemu then
  local _adxxyqf,_onomakatastasi=_liebiao({{3,2051916366,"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"},{4,1404444826,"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"},{6,1938935067,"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"},{2,1516249405,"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"},{5,1515733963,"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"},{1,2574953526,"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"}},_vyzovtsikl,_furaggushoki)
  if _adxxyqf~=nil then
    _erech=_adxxyqf
    _joutaihyou=_onomakatastasi
    _daimaneicun=_vyzovtsikl
  else
    
  end
end
local _katastasimetritis={{6,2757832411,"O+Dz68sFTZABqW1IXudQnLgClKJc0R2k9Vr5M/axvjwmHhPEiNpGUt7oSY3feb4y","6RRi"},{3,2440950838,"aOSG8edXi4Lbp1gMw3qP0TtIZQB5rhjk/AWK92fxDV+yFs7coR6zCmYNnHEJvuUl","m3cRZJqiNNAOfx+8LJVfnEp3QuTvzc7ondT8bpqb7fRkJ3VJJHoRkAMaZl/cxB3sIcrO2XSAV1n2yKsBOjmtDSjfYAdnuDXfZxz8MYGKe9Wckv/U2ItdRPT6gCqAFjNn5rEt"},{2,951886525,"nolMqPSvBJ9euHxFisORhYLtd/AQ06zC+V75IjWpbwaT13m2UXGK4f8NrDZcykgE","Z8BvxOOE68n81iR1E0OohcafBmK6D1QoN24byEv3IX/kqvXejQpSZY2k"},{1,1619105321,"hjRyOTX/2DxuMwF1ndVtNs6SKIbGoJzU3fWl89EpkqQC5eLrYiAa7g0HmcPv+ZB4","O5UqDp1kLhCr1h"},{4,1017149463,"SPhYCzFR/s6pt3VagU+9Ii4wKd2LGkNnyrm1lxf5H0OTcWo8buX7QEZDvqeMjJAB","vsqcE/EkMtdr5t18Nqf3SuuWKE/E2g6sV4p2Ve/rnGv"},{5,612515053,"1gIv0r5WTdqV6yRn8wcFYuACMoZ7HXpt3sQUG9BxiSm+Je4NbkafEhP2lKOzj/DL","irZFx1FqFhe5q3w5ImepnNuzRwJZoqNcO9v0R9gh6pXdCEuEmohoVo+C/8NmsV0"}}
local _ikarkeren=0
local function _stekvozvrat() _ikarkeren=_ikarkeren+1 return _erech[_ikarkeren] end
local function _kiihensuu()
  local _kodikaskodikas=0 local _b6zb5=1
  while true do
    local _fureemuruupu=_stekvozvrat()
    _kodikaskodikas=_kodikaskodikas+(_fureemuruupu%128)*_b6zb5
    if _fureemuruupu<128 then return _kodikaskodikas end
    _b6zb5=_b6zb5*128
  end
end
local function _peremennayavozvrat(_funktsiya,_furaggudeeta,_fureemu,_hachzara)
  local _shemerech=_hachzara
  if _fureemu==0 then return "" end
  local _kansuu=_jianshuju
  if _fureemu==1 then
    _shemerech=(_shemerech*1664525+1013904223)%4294967296
    return _shemmatsav(_kansuu(_funktsiya[_furaggudeeta],_o25zla(_shemerech/65536)%256))
  end
  local _shokiyobidashi={}
  for _kansuudeeta=0,_fureemu-1 do
    _shemerech=(_shemerech*1664525+1013904223)%4294967296
    _shokiyobidashi[_kansuudeeta+1]=_shemmatsav(_kansuu(_funktsiya[_furaggudeeta+_kansuudeeta],_o25zla(_shemerech/65536)%256))
  end
  return _flag(_shokiyobidashi)
end
local function _1jgua(_funktsiya,_furaggudeeta,_fureemu,_hachzara)
  local _shemerech=_hachzara
  if _fureemu==0 then return "" end
  if _fureemu==1 then
    _shemerech=(_shemerech*1664525+1013904223)%4294967296
    return _shemmatsav(_cuilw(_funktsiya[_furaggudeeta],_o25zla(_shemerech/65536)%256))
  end
  local _shokiyobidashi={}
  for _kansuudeeta=0,_fureemu-1 do
    _shemerech=(_shemerech*1664525+1013904223)%4294967296
    _shokiyobidashi[_kansuudeeta+1]=_shemmatsav(_cuilw(_funktsiya[_furaggudeeta+_kansuudeeta],_o25zla(_shemerech/65536)%256))
  end
  return _flag(_shokiyobidashi)
end
local _klisikodikas
if _jianshuju then _klisikodikas=_peremennayavozvrat else _klisikodikas=_1jgua end
local _mishtaneshem={}
local _hanshu={_tablitsasostoyanie=0}
local _besiszaken={}
do
  local _60i5ba2k=_kiihensuu()
  for _kansuudeeta=1,_60i5ba2k do
    local _2wx0ouaa=_kiihensuu()
    local _orach=_kiihensuu()
    local _lista={}
    for _kiikii=1,_orach do _lista[_kiikii]=_stekvozvrat() end
    local _degelkeren={}
    local _imyasostoyanie=_kiihensuu()
    local _daimayingshe={} local _iz1m1n={} local _monemakom={}
    local _listaepistrofi=_daimaneicun%65536
    for _kiikii=1,_imyasostoyanie do
      _daimayingshe[_kiikii]=_stekvozvrat()
      _iz1m1n[_kiikii]=_kiihensuu()
      _monemakom[_kiikii]=(_listaepistrofi*22695477+_kansuudeeta*40503+_kiikii*3266489917)%4294967296
    end
    local _fanhui=_kiihensuu()
    local _peula={}
    for _kiikii=1,_fanhui do _peula[_kiikii]=_stekvozvrat() end
    local _73biyo={}
    local _koodorisuto=1
    for _kiikii=1,_imyasostoyanie do _73biyo[_kiikii]=_koodorisuto _koodorisuto=_koodorisuto+_iz1m1n[_kiikii] end
    local _mingcheng=_kiihensuu()
    local _machrozetmakom=_kiihensuu()
    local _kauntarisuto=_stekvozvrat()
    _besiszaken[_kansuudeeta]={["ниястек"]=_lista,["グス関"]=_orach,["τήςσηνα"]=_2wx0ouaa,["קרחן"]=_peula,["値態プ"]=_daimayingshe,["βάκώ"]=_iz1m1n,["径初"]=_73biyo,["спичека"]=_monemakom,["_uhooiwtj"]=_mingcheng,["列返"]=_machrozetmakom,["דיים"]=_kauntarisuto==1,["射缓返"]={}}
  end
end
do
  local _kansuudeeta=1
  while _kansuudeeta<=_joutaihyou do _erech[_kansuudeeta]=0 _kansuudeeta=_kansuudeeta+1 end
  _joutaihyou=0
  _ikarkeren=0
end
local function _8bno3oi(_bianlianglujing,_klisikyklos)
  local _imya=_klisikodikas(_klisikyklos["ниястек"],1,_klisikyklos["グス関"],((_daimaneicun%65536)*40503+_bianlianglujing*2246822519)%4294967296)
  local _stekvyzov={}
  local _knkzz=1
  for _kiikii=1,_klisikyklos["τήςσηνα"] do
    local _xianchengduilie=_vozvratmetka(_imya,_knkzz)
    local _8lr6y=_vozvratmetka(_imya,_knkzz+1)
    _knkzz=_knkzz+2
    local _xw7obv={_xianchengduilie}
    for _times=1,_8lr6y do
      local _kodikaskodikas=0 local _b6zb5=1
      while true do
        local _fureemuruupu=_vozvratmetka(_imya,_knkzz) _knkzz=_knkzz+1
        _kodikaskodikas=_kodikaskodikas+(_fureemuruupu%128)*_b6zb5
        if _fureemuruupu<128 then break end
        _b6zb5=_b6zb5*128
      end
      if _kodikaskodikas%2==1 then _xw7obv[_times+1]=-_o25zla((_kodikaskodikas+1)/2) else _xw7obv[_times+1]=_o25zla(_kodikaskodikas/2) end
    end
    _stekvyzov[_kiikii]=_xw7obv
  end
  local _orachkode=0
  local _peremennaya=1
  while _peremennaya<=#_stekvyzov do
    local _xw7obv=_stekvyzov[_peremennaya]
    local _klisi=1
    while _klisi<=#_xw7obv do
      _orachkode=(_orachkode*31+_xw7obv[_klisi])%4294967296
      _klisi=_klisi+1
    end
    _peremennaya=_peremennaya+1
  end
  _klisikyklos["μέςμέ"]=_orachkode
  _klisikyklos["ниястек"]=nil
  _klisikyklos["גדקורי"]=_stekvyzov
  local _31ycggfe={}
  local _kiikii=1
  local _imyasostoyanie=#_klisikyklos["値態プ"]
  while _kiikii<=_imyasostoyanie do
    local _shokiyobidashi=_klisikyklos["値態プ"][_kiikii]
    local _fureemuruupu
    if _shokiyobidashi==4 then _fureemuruupu=_klisikodikas(_klisikyklos["קרחן"],_klisikyklos["径初"][_kiikii],_klisikyklos["βάκώ"][_kiikii],_klisikyklos["спичека"][_kiikii])
    elseif _shokiyobidashi==3 then _fureemuruupu=_v6ux8dlf(_klisikodikas(_klisikyklos["קרחן"],_klisikyklos["径初"][_kiikii],_klisikyklos["βάκώ"][_kiikii],_klisikyklos["спичека"][_kiikii]))
    elseif _shokiyobidashi==2 then _fureemuruupu=true
    elseif _shokiyobidashi==1 then _fureemuruupu=false
    end
    if _fureemuruupu==nil then _31ycggfe[_kiikii]=_mishtaneshem else _31ycggfe[_kiikii]=_fureemuruupu end
    _kiikii=_kiikii+1
  end
  _klisikyklos["射缓返"]=_31ycggfe
  return _stekvyzov
end
local function _peremennayaimya(_klisikyklos,_kodikasplaisio)
  local _shokiyobidashi=_klisikyklos["値態プ"][_kodikasplaisio]
  if _shokiyobidashi==4 then return _klisikodikas(_klisikyklos["קרחן"],_klisikyklos["径初"][_kodikasplaisio],_klisikyklos["βάκώ"][_kodikasplaisio],_klisikyklos["спичека"][_kodikasplaisio]) end
  if _shokiyobidashi==3 then return _v6ux8dlf(_klisikodikas(_klisikyklos["קרחן"],_klisikyklos["径初"][_kodikasplaisio],_klisikyklos["βάκώ"][_kodikasplaisio],_klisikyklos["спичека"][_kodikasplaisio])) end
  if _shokiyobidashi==2 then return true end
  if _shokiyobidashi==1 then return false end
  return nil
end
local function _kaunta(_klisikyklos,_kodikasplaisio)
  local _fureemuruupu=_klisikyklos["射缓返"]
  local _kodflag=_fureemuruupu[_kodikasplaisio]
  if _kodflag==nil then
    _kodflag=_peremennayaimya(_klisikyklos,_kodikasplaisio)
    if _kodflag==nil then _fureemuruupu[_kodikasplaisio]=_mishtaneshem else _fureemuruupu[_kodikasplaisio]=_kodflag end
  elseif _kodflag==_mishtaneshem then
    return nil
  end
  return _kodflag
end
local _atairuupu=table.unpack or unpack
local _flagvozvrat=nil
do
  local _kansuu=table[_shemmatsav(99,114,101,97,116,101)]
  if _joutairisuto(_kansuu)=="function" then _flagvozvrat=_kansuu end
end
local _listaklisi={}
local function _degel(...) return {_tablitsasostoyanie=_hachzarakriaa('#',...),...} end
local _kaeshiyobidashi={} local _risutojoutai={}
local _liebiaosuoyin=false
local _kiifuraggu=0
do
  local _fureemuruupu=0
  local _seira,_kodikaskodikas=_beesuruupu(function() return _o25zla((os.clock()*1000)%2147483647) end)
  if _seira and _joutairisuto(_kodikaskodikas)=="number" then _fureemuruupu=_kodikaskodikas end
  local _7tcepdq,_times=_beesuruupu(function() return _sostoyanieflag(1,2147483646) end)
  if _7tcepdq and _joutairisuto(_times)=="number" then _fureemuruupu=(_fureemuruupu+_times*7)%4294967296 end
  _kiifuraggu=_fureemuruupu
end
do
  local _kansuudeeta=1
  local _60i5ba2k=#_besiszaken
  while _kansuudeeta<=_60i5ba2k do
    local _klisikyklos=_besiszaken[_kansuudeeta]
    local _imyasostoyanie=#_klisikyklos["値態プ"]
    local _kiikii=1
    while _kiikii<=_imyasostoyanie do
      local _shokiyobidashi=_klisikyklos["値態プ"][_kiikii]
      if _shokiyobidashi==3 or _shokiyobidashi==4 then
        local _furaggudeeta=_klisikyklos["径初"][_kiikii]
        local _fureemu=_klisikyklos["βάκώ"][_kiikii]
        if _fureemu>0 then
          local _r6btms3=_klisikodikas(_klisikyklos["קרחן"],_furaggudeeta,_fureemu,_klisikyklos["спичека"][_kiikii])
          local _ruupukansuu=(_kiifuraggu+_kansuudeeta*40503+_kiikii*2654435761)%4294967296
          local _yobidashi=_ruupukansuu
          local _knkzz=1
          while _knkzz<=_fureemu do
            _yobidashi=(_yobidashi*1664525+1013904223)%4294967296
            _klisikyklos["קרחן"][_furaggudeeta+_knkzz-1]=_cuilw(_vozvratmetka(_r6btms3,_knkzz),_o25zla(_yobidashi/65536)%256)
            _knkzz=_knkzz+1
          end
          _klisikyklos["спичека"][_kiikii]=_ruupukansuu
        end
      end
      _kiikii=_kiikii+1
    end
    _kansuudeeta=_kansuudeeta+1
  end
end
local _jihaoneicun=false
local function _mingchenghanshu()
  if _jihaoneicun then return end
  _jihaoneicun=true
  _liebiaosuoyin=true
  local _kansuudeeta=1
  while _kansuudeeta<=#_besiszaken do
    local _klisikyklos=_besiszaken[_kansuudeeta]
    if _joutairisuto(_klisikyklos)=="table" then
      _klisikyklos["קרחן"]={} _klisikyklos["値態プ"]={} _klisikyklos["βάκώ"]={} _klisikyklos["径初"]={} _klisikyklos["спичека"]={} _klisikyklos["射缓返"]={} _klisikyklos["ниястек"]=nil _klisikyklos["גדקורי"]=nil _klisikyklos["τήςσηνα"]=0
    end
    _kansuudeeta=_kansuudeeta+1
  end
  _erech=nil
  _beesuruupu(function() print(_stoivaepistrofi()) end)
end
if 1==1 then
  local _seira,_mone=_beesuruupu(function() return _kauntabeesu[_shemmatsav(100,101,98,117,103)] end)
  if _seira and _joutairisuto(_mone)=="table" then
    local _9i65whyk={_shemmatsav(103,101,116,99,111,110,115,116,97,110,116,115),_shemmatsav(103,101,116,99,111,110,115,116,97,110,116),_shemmatsav(103,101,116,117,112,118,97,108,117,101,115),_shemmatsav(115,101,116,99,111,110,115,116,97,110,116),_shemmatsav(103,101,116,114,101,103,105,115,116,114,121),"getprotos"}
    local _shemerech=1
    while _shemerech<=#_9i65whyk do
      local _01wa9=_9i65whyk[_shemerech]
      local _7tcepdq,_hensuu=_beesuruupu(function() return _mone[_01wa9] end)
      if _7tcepdq and _hensuu~=nil then
        _beesuruupu(function() _mone[_01wa9]=function() return nil end end)
      end
      _shemerech=_shemerech+1
    end
  end
end
local _kodtsikl
local _epistrofistoiva=0
do
  local _orachkode=0
  local _kansuudeeta=1
  while _kansuudeeta<=#_besiszaken do
    local _klisikyklos=_besiszaken[_kansuudeeta]
    _orachkode=(_orachkode*31+#_klisikyklos["値態プ"]*7+_klisikyklos["τήςσηνα"]*3+_klisikyklos["列返"]*5+_klisikyklos["_uhooiwtj"]*11+#_klisikyklos["קרחן"])%4294967296
    _kansuudeeta=_kansuudeeta+1
  end
  _epistrofistoiva=_orachkode
end
local function _epistrofitimes()
  if _seirasynartisi() then return false end
  local _kansuudeeta=1
  while _kansuudeeta<=#_ikartavla do
    local _hyousutakku=_ikartavla[_kansuudeeta]
    if _joutairisuto(_hyousutakku[1][_hyousutakku[2]])~="function" then end
    _kansuudeeta=_kansuudeeta+1
  end
  local _orachkode=0
  _kansuudeeta=1
  while _kansuudeeta<=#_besiszaken do
    local _klisikyklos=_besiszaken[_kansuudeeta]
    _orachkode=(_orachkode*31+#_klisikyklos["値態プ"]*7+_klisikyklos["τήςσηνα"]*3+_klisikyklos["列返"]*5+_klisikyklos["_uhooiwtj"]*11+#_klisikyklos["קרחן"])%4294967296
    _kansuudeeta=_kansuudeeta+1
  end
  if _orachkode~=_epistrofistoiva then return false end
  _kansuudeeta=1
  while _kansuudeeta<=#_besiszaken do
    local _klisikyklos=_besiszaken[_kansuudeeta]
    if _klisikyklos["גדקורי"]~=nil then
      local _stek=0
      local _peremennaya=1
      while _peremennaya<=#_klisikyklos["גדקורי"] do
        local _xw7obv=_klisikyklos["גדקורי"][_peremennaya]
        local _klisi=1
        while _klisi<=#_xw7obv do
          _stek=(_stek*31+_xw7obv[_klisi])%4294967296
          _klisi=_klisi+1
        end
        _peremennaya=_peremennaya+1
      end
      if _stek~=_klisikyklos["μέςμέ"] then return false end
    end
    _kansuudeeta=_kansuudeeta+1
  end
  if 1==1 then
    local _schetchikschetchik,_mishtane=_beesuruupu(_gxofz)
    if not _schetchikschetchik or _mishtane~=true then end
  end
  if _timesmetavliti==1 and 1==1 and _ikar~=nil then
    if _kauntabeesu[_shemmatsav(103,97,109,101)]~=_ikar then end
    if _joutairisuto(_ikar)~="userdata" then end
    local _alap4ro=_kauntabeesu[_shemmatsav(116,121,112,101,111,102)]
    if _joutairisuto(_alap4ro)~="function" then end
    if _alap4ro(_ikar)~=_shemmatsav(73,110,115,116,97,110,99,101) then end
    local _sostoyaniemetka=_ikar[_shemmatsav(71,101,116,83,101,114,118,105,99,101)]
    if _joutairisuto(_sostoyaniemetka)~="function" then end
    local _b3q9mk5c,_ruupu=_beesuruupu(_sostoyaniemetka,_ikar,_shemmatsav(80,108,97,121,101,114,115))
    if not _b3q9mk5c or _ruupu~=_pinakaskatastasi then end
  end
  return true
end
local _shem={["чикзакод"]={},["δίστα"]=0,["符节串"]=0,["קרגד"]={},["態デー"]={},["数数"]={},["каспи"]={},["返路点"]={},["κλεισηση"]={},["עניכע"]={},["πλαίμέςπλαί"]=0}
local _zhuangtaizhan
do
  local _seira,_suoyinchushi=_beesuruupu(function() return coroutine.running end)
  if _seira and type(_suoyinchushi)=="function" then
    local _siman=_joutaikii({},{__mode="k"})
    _zhuangtaizhan=function()
      local _epistrofikodikas=_suoyinchushi()
      if _epistrofikodikas==nil then return _shem end
      local _yobidashi=_siman[_epistrofikodikas]
      if _yobidashi==nil then
        _yobidashi={["чикзакод"]={},["δίστα"]=0,["符节串"]=0,["קרגד"]={},["態デー"]={},["数数"]={},["каспи"]={},["返路点"]={},["κλεισηση"]={},["עניכע"]={},["πλαίμέςπλαί"]=0}
        _siman[_epistrofikodikas]=_yobidashi
      end
      return _yobidashi
    end
  else
    _zhuangtaizhan=function() return _shem end
  end
end
local function _fureemukoodo(_d5963yu,_yobidashi)
  local _hyoubeesu=_yobidashi["чикзакод"]
  local _funktsiyastroka=_yobidashi["קרגד"] local _shokikaunta=_yobidashi["態デー"] local _kleidiplaisio=_yobidashi["数数"] local _sostoyaniestroka=_yobidashi["каспи"]
  local _biaozhi=_yobidashi["返路点"] local _zhuangtai=_yobidashi["κλεισηση"] local _kodikassimaia=_yobidashi["עניכע"]
  local _jiedianjiedian=_hyoubeesu
  local _synartisi=_yobidashi["符节串"]
  local _bianlianglujing=_kleidiplaisio[_synartisi]
  local _klisikyklos=_besiszaken[_bianlianglujing]
  local _stekvyzov=_klisikyklos["גדקורי"]
  if _stekvyzov==nil then _stekvyzov=_8bno3oi(_bianlianglujing,_klisikyklos) end
  local _qa6rh=_shokikaunta[_synartisi]
  local _alap4ro=_yobidashi["δίστα"]
  local _tzadmisgeret=_funktsiyastroka[_synartisi]
  if _liebiaosuoyin then
    _yobidashi["符节串"]=_d5963yu-1 _yobidashi["δίστα"]=_shokikaunta[_d5963yu]-1
    return
  end
  local _kleidiseira=0
  while true do
    _kleidiseira=_kleidiseira+1
    if _kleidiseira>200000 then
      _kleidiseira=0
      _yobidashi["δίστα"]=_alap4ro
      local _huancunhuancun,_oigt3p1g=_beesuruupu(_epistrofitimes)
      _alap4ro=_yobidashi["δίστα"]
      if _huancunhuancun and _oigt3p1g~=true then
        _mingchenghanshu()
        _yobidashi["符节串"]=_d5963yu-1
        return
      end
    end
    local _xw7obv=_stekvyzov[_tzadmisgeret]
    _tzadmisgeret=_tzadmisgeret+1
    _yobidashi["δίστα"]=_alap4ro
    local _xianchengduilie=_xw7obv[1]
    if _xianchengduilie==57 then
      _alap4ro=_alap4ro+1 _jiedianjiedian[_alap4ro]=_jiedianjiedian[_qa6rh+_xw7obv[2]]
    elseif _xianchengduilie==61 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _alap4ro=_alap4ro+1 _jiedianjiedian[_alap4ro]=_zhen
    elseif _xianchengduilie==47 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro][_zhen]
    elseif _xianchengduilie==3 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _alap4ro=_alap4ro+1 _jiedianjiedian[_alap4ro]=_jiedianjiedian[_qa6rh+_xw7obv[3]][_zhen]
    elseif _xianchengduilie==24 then
      _alap4ro=_alap4ro+1 _jiedianjiedian[_alap4ro]=_jiedianjiedian[_qa6rh+_xw7obv[2]][_jiedianjiedian[_qa6rh+_xw7obv[3]]]
    elseif _xianchengduilie==46 then
      _jiedianjiedian[_qa6rh+_xw7obv[2]]=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==23 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]+_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==7 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]+_zhen
    elseif _xianchengduilie==54 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]-_zhen
    elseif _xianchengduilie==40 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]*_zhen
    elseif _xianchengduilie==2 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]/_zhen
    elseif _xianchengduilie==60 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]%_zhen
    elseif _xianchengduilie==45 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]^_zhen
    elseif _xianchengduilie==64 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro].._zhen
    elseif _xianchengduilie==44 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]//_zhen
    elseif _xianchengduilie==58 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]==_zhen
    elseif _xianchengduilie==19 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]~=_zhen
    elseif _xianchengduilie==17 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]<_zhen
    elseif _xianchengduilie==5 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]<=_zhen
    elseif _xianchengduilie==43 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]>_zhen
    elseif _xianchengduilie==69 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro]=_jiedianjiedian[_alap4ro]>=_zhen
    elseif _xianchengduilie==52 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_qa6rh+_xw7obv[3]]=_jiedianjiedian[_qa6rh+_xw7obv[3]]+_zhen
    elseif _xianchengduilie==12 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_qa6rh+_xw7obv[3]]=_jiedianjiedian[_qa6rh+_xw7obv[3]]-_zhen
    elseif _xianchengduilie==70 then
      local _fureemuruupu=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
      if _fureemuruupu==nil or _fureemuruupu==false then _tzadmisgeret=_tzadmisgeret+_xw7obv[2] end
    elseif _xianchengduilie==29 then
      _tzadmisgeret=_tzadmisgeret+_xw7obv[2]
    elseif _xianchengduilie==22 then
      local _fureemuruupu=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
      if _fureemuruupu~=nil and _fureemuruupu~=false then _tzadmisgeret=_tzadmisgeret+_xw7obv[2] end
    elseif _xianchengduilie==75 or _xianchengduilie==8 then
      local _klisi
      local _shoresh
      if _xianchengduilie==8 then
        _shoresh=_kodikassimaia[_yobidashi["πλαίμέςπλαί"]]+1 _yobidashi["πλαίμέςπλαί"]=_yobidashi["πλαίμέςπλαί"]-1 _klisi=_xw7obv[2]
      else
        _klisi=_xw7obv[3] _shoresh=_alap4ro-_xw7obv[2]
      end
      local _tablitsasostoyanie=_alap4ro-_shoresh
      local _kansuu=_jiedianjiedian[_shoresh]
      local _seirakatastasi=_kaeshiyobidashi[_kansuu]
      if _seirakatastasi then
        local _paawqewi=_synartisi+1
        _funktsiyastroka[_synartisi]=_tzadmisgeret
        _yobidashi["符节串"]=_paawqewi
        _funktsiyastroka[_paawqewi]=1 _shokikaunta[_paawqewi]=_shoresh+1 _kleidiplaisio[_paawqewi]=_seirakatastasi _sostoyaniestroka[_paawqewi]=_risutojoutai[_kansuu] _zhuangtai[_paawqewi]=_klisi
        local _peremennayafunktsiya=_besiszaken[_seirakatastasi]
        local _60i5ba2k=_peremennayafunktsiya["列返"]
        if _peremennayafunktsiya["דיים"] then
          local _jzpg05=_tablitsasostoyanie-_60i5ba2k
          local _kauntarisuto
          if _jzpg05>0 then
            _kauntarisuto={_tablitsasostoyanie=_jzpg05}
            local _kansuudeeta=1
            while _kansuudeeta<=_jzpg05 do _kauntarisuto[_kansuudeeta]=_jiedianjiedian[_shoresh+_60i5ba2k+_kansuudeeta] _kansuudeeta=_kansuudeeta+1 end
          else
            _kauntarisuto=_hanshu
          end
          _biaozhi[_paawqewi]=_kauntarisuto
        end
        if _60i5ba2k>_tablitsasostoyanie then
          local _kansuudeeta=_tablitsasostoyanie+1
          while _kansuudeeta<=_60i5ba2k do _jiedianjiedian[_shoresh+_kansuudeeta]=nil _kansuudeeta=_kansuudeeta+1 end
        end
        _alap4ro=_shoresh+_60i5ba2k
        _synartisi=_paawqewi _tzadmisgeret=1 _bianlianglujing=_seirakatastasi _klisikyklos=_besiszaken[_bianlianglujing] _stekvyzov=_klisikyklos["גדקורי"]
        if _stekvyzov==nil then _stekvyzov=_8bno3oi(_bianlianglujing,_klisikyklos) end
        _qa6rh=_shokikaunta[_paawqewi]
      else
        local _2jk76b=_klisi
        local _kodikaskodikas
        if _2jk76b==0 then
          if _tablitsasostoyanie==0 then _kansuu()
          elseif _tablitsasostoyanie==1 then _kansuu(_jiedianjiedian[_shoresh+1])
          elseif _tablitsasostoyanie==2 then _kansuu(_jiedianjiedian[_shoresh+1],_jiedianjiedian[_shoresh+2])
          else _kansuu(_atairuupu(_jiedianjiedian,_shoresh+1,_alap4ro)) end
          _alap4ro=_shoresh-1
        elseif _2jk76b==1 then
          if _tablitsasostoyanie==0 then _kodikaskodikas=_kansuu()
          elseif _tablitsasostoyanie==1 then _kodikaskodikas=_kansuu(_jiedianjiedian[_shoresh+1])
          elseif _tablitsasostoyanie==2 then _kodikaskodikas=_kansuu(_jiedianjiedian[_shoresh+1],_jiedianjiedian[_shoresh+2])
          else _kodikaskodikas=_kansuu(_atairuupu(_jiedianjiedian,_shoresh+1,_alap4ro)) end
          _jiedianjiedian[_shoresh]=_kodikaskodikas _alap4ro=_shoresh
        else
          _kodikaskodikas=_degel(_kansuu(_atairuupu(_jiedianjiedian,_shoresh+1,_alap4ro)))
          if _2jk76b<0 then _2jk76b=_kodikaskodikas._tablitsasostoyanie end
          for _kansuudeeta=1,_2jk76b do _jiedianjiedian[_shoresh+_kansuudeeta-1]=_kodikaskodikas[_kansuudeeta] end
          _alap4ro=_shoresh+_2jk76b-1
        end
      end
    elseif _xianchengduilie==72 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _alap4ro=_alap4ro+1 _jiedianjiedian[_alap4ro]=_kauntabeesu[_zhen]
    elseif _xianchengduilie==10 then
      _jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1][_jiedianjiedian[_alap4ro]] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==53 then
      _alap4ro=_alap4ro+1 _jiedianjiedian[_alap4ro]=nil
    elseif _xianchengduilie==32 then
      local _kriaabesis=_jiedianjiedian[_alap4ro] local _hachzara=_jiedianjiedian[_alap4ro-1] local _ikcax=_jiedianjiedian[_alap4ro-2]
      _ikcax[_hachzara]=_kriaabesis _alap4ro=_alap4ro-3
    elseif _xianchengduilie==65 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro-1][_zhen]=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-2
    elseif _xianchengduilie==73 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_qa6rh+_xw7obv[3]][_zhen]=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==77 then
      _jiedianjiedian[_qa6rh+_xw7obv[2]][_jiedianjiedian[_qa6rh+_xw7obv[3]]]=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==26 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]<_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==18 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]<=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==21 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]>=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==28 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]==_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==63 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]-_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==55 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]*_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==4 then
      _alap4ro=_alap4ro-_xw7obv[2]
    elseif _xianchengduilie==9 then
      _yobidashi["πλαίμέςπλαί"]=_yobidashi["πλαίμέςπλαί"]+1 _kodikassimaia[_yobidashi["πλαίμέςπλαί"]]=_alap4ro
    elseif _xianchengduilie==36 then
      local _kansuudeeta=_alap4ro-2
      local _peremennaya=_jiedianjiedian[_kansuudeeta]
      local _spisokkadr=_joutairisuto(_peremennaya)
      if _spisokkadr=="table" or _spisokkadr=="userdata" then
        local _joutaimoji=_joutaikaunta and _joutaikaunta(_peremennaya) or nil
        local _neicun=_joutaimoji and _joutaimoji[_shemmatsav(95,95,105,116,101,114)] or nil
        if _joutairisuto(_neicun)=="function" then
          local _kodikaskodikas=_degel(_neicun(_peremennaya))
          _jiedianjiedian[_kansuudeeta]=_kodikaskodikas[1] _jiedianjiedian[_kansuudeeta+1]=_kodikaskodikas[2] _jiedianjiedian[_kansuudeeta+2]=nil
        else
          _jiedianjiedian[_kansuudeeta]=_klyuch _jiedianjiedian[_kansuudeeta+1]=_peremennaya _jiedianjiedian[_kansuudeeta+2]=nil
        end
      end
    elseif _xianchengduilie==41 then
      local _fureemuruupu=_jiedianjiedian[_qa6rh+_xw7obv[3]] local _synartisikleidi=_jiedianjiedian[_qa6rh+_xw7obv[4]] local _r6btms3=_jiedianjiedian[_qa6rh+_xw7obv[5]]
      if _r6btms3<=0 then
        if _fureemuruupu<_synartisikleidi then _tzadmisgeret=_tzadmisgeret+_xw7obv[2] end
      elseif _fureemuruupu>_synartisikleidi then
        _tzadmisgeret=_tzadmisgeret+_xw7obv[2]
      end
    elseif _xianchengduilie==76 then
      local _yingshe=_qa6rh+_xw7obv[3]
      local _fureemuruupu=_jiedianjiedian[_yingshe]+_jiedianjiedian[_qa6rh+_xw7obv[5]]
      _jiedianjiedian[_yingshe]=_fureemuruupu
      local _synartisikleidi=_jiedianjiedian[_qa6rh+_xw7obv[4]]
      local _r6btms3=_jiedianjiedian[_qa6rh+_xw7obv[5]]
      if _r6btms3<=0 then
        if _fureemuruupu>=_synartisikleidi then _tzadmisgeret=_tzadmisgeret+_xw7obv[2] end
      elseif _fureemuruupu<=_synartisikleidi then
        _tzadmisgeret=_tzadmisgeret+_xw7obv[2]
      end
    elseif _xianchengduilie==42 then
      local _kriaabesis=_jiedianjiedian[_alap4ro] local _hachzara=_jiedianjiedian[_alap4ro-1] local _ikcax=_jiedianjiedian[_alap4ro-2]
      _ikcax[_hachzara]=_kriaabesis _alap4ro=_alap4ro-2
    elseif _xianchengduilie==38 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _jiedianjiedian[_alap4ro-1][_zhen]=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==56 then
      local _tablitsasostoyanie=_xw7obv[2]
      _alap4ro=_alap4ro+1
      if _tablitsasostoyanie and _tablitsasostoyanie>0 then
        if _flagvozvrat then _jiedianjiedian[_alap4ro]=_flagvozvrat(_tablitsasostoyanie)
        else _jiedianjiedian[_alap4ro]={_atairuupu(_listaklisi,1,_tablitsasostoyanie)} end
      else
        _jiedianjiedian[_alap4ro]={}
      end
    elseif _xianchengduilie==39 then
      local _sutakku=_jiedianjiedian[_alap4ro-1] _sutakku[_xw7obv[2]]=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==35 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      local _ikcax=_jiedianjiedian[_alap4ro]
      local _01wa9=_zhen
      local _b6zb5
      if _ikcax==nil then _b6zb5=nil else _b6zb5=_ikcax[_01wa9] end
      _jiedianjiedian[_alap4ro]=_b6zb5
      _jiedianjiedian[_alap4ro+1]=_ikcax
      _alap4ro=_alap4ro+1
    elseif _xianchengduilie==51 then
      local _wwp55jj6=_kodikassimaia[_yobidashi["πλαίμέςπλαί"]] _yobidashi["πλαίμέςπλαί"]=_yobidashi["πλαίμέςπλαί"]-1
      local _tablitsasostoyanie=_alap4ro-_wwp55jj6
      local _2jk76b=_xw7obv[2]
      if _tablitsasostoyanie<_2jk76b then
        for _kansuudeeta=_tablitsasostoyanie+1,_2jk76b do _jiedianjiedian[_wwp55jj6+_kansuudeeta]=nil end
      end
      _alap4ro=_wwp55jj6+_2jk76b
    elseif _xianchengduilie==68 or _xianchengduilie==67 then
      local _tablitsasostoyanie
      if _xianchengduilie==67 then
        local _wwp55jj6=_kodikassimaia[_yobidashi["πλαίμέςπλαί"]] _yobidashi["πλαίμέςπλαί"]=_yobidashi["πλαίμέςπλαί"]-1
        _tablitsasostoyanie=_alap4ro-_wwp55jj6
        local _wdep8x=_qa6rh-1
        for _kansuudeeta=1,_tablitsasostoyanie do _jiedianjiedian[_wdep8x+_kansuudeeta-1]=_jiedianjiedian[_wwp55jj6+_kansuudeeta] end
      else
        _tablitsasostoyanie=_xw7obv[2]
        local _wdep8x=_qa6rh-1
        for _kansuudeeta=1,_tablitsasostoyanie do _jiedianjiedian[_wdep8x+_kansuudeeta-1]=_jiedianjiedian[_alap4ro-_tablitsasostoyanie+_kansuudeeta] end
      end
      if _synartisi==1 then
        local _kodikaskodikas={}
        local _kansuudeeta=1
        while _kansuudeeta<=_tablitsasostoyanie do _kodikaskodikas[_kansuudeeta]=_jiedianjiedian[_qa6rh-2+_kansuudeeta] _kansuudeeta=_kansuudeeta+1 end
        _yobidashi["δίστα"]=_tablitsasostoyanie
        return _atairuupu(_kodikaskodikas,1,_tablitsasostoyanie)
      end
      local _wdep8x=_qa6rh-1
      local _2jk76b=_zhuangtai[_synartisi]
      _yobidashi["符节串"]=_synartisi-1
      if _2jk76b<0 then
        _alap4ro=_wdep8x+_tablitsasostoyanie-1
      else
        for _kansuudeeta=_tablitsasostoyanie+1,_2jk76b do _jiedianjiedian[_wdep8x+_kansuudeeta-1]=nil end
        _alap4ro=_wdep8x+_2jk76b-1
      end
      _yobidashi["δίστα"]=_alap4ro
      if _yobidashi["符节串"]<_d5963yu then return end
      _synartisi=_synartisi-1
      _tzadmisgeret=_funktsiyastroka[_synartisi]
      _bianlianglujing=_kleidiplaisio[_synartisi]
      _klisikyklos=_besiszaken[_bianlianglujing]
      _stekvyzov=_klisikyklos["גדקורי"]
      if _stekvyzov==nil then _stekvyzov=_8bno3oi(_bianlianglujing,_klisikyklos) end
      _qa6rh=_shokikaunta[_synartisi]
    elseif _xianchengduilie==13 then
      local _seirakatastasi=_xw7obv[2]
      local _metritis=_xw7obv[3]
      local _xianchengdiaoyong={}
      local _kiikii=4
      for _kansuudeeta=1,_metritis do
        if _xw7obv[_kiikii]==1 then _xianchengdiaoyong[_kansuudeeta]=_jiedianjiedian[_qa6rh+_xw7obv[_kiikii+1]] else _xianchengdiaoyong[_kansuudeeta]=_sostoyaniestroka[_synartisi][_xw7obv[_kiikii+1]] end
        _kiikii=_kiikii+2
      end
      local _tf97td8o
      _tf97td8o=function(...)
        local _peremennaya=_degel(...)
        return _kodtsikl(_seirakatastasi,_xianchengdiaoyong,_peremennaya,_peremennaya._tablitsasostoyanie)
      end
      _kaeshiyobidashi[_tf97td8o]=_seirakatastasi
      _risutojoutai[_tf97td8o]=_xianchengdiaoyong
      _alap4ro=_alap4ro+1
      _jiedianjiedian[_alap4ro]=_tf97td8o
    elseif _xianchengduilie==16 then
      local _spisokdannye=_biaozhi[_synartisi]
      if _xw7obv[2]<0 then
        local _shujuneicun=_spisokdannye._tablitsasostoyanie
        if _shujuneicun==nil then _shujuneicun=#_spisokdannye end
        for _kansuudeeta=1,_shujuneicun do _alap4ro=_alap4ro+1 _jiedianjiedian[_alap4ro]=_spisokdannye[_kansuudeeta] end
      else
        for _kansuudeeta=1,_xw7obv[2] do _alap4ro=_alap4ro+1 _jiedianjiedian[_alap4ro]=_spisokdannye[_kansuudeeta] end
      end
    elseif _xianchengduilie==11 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]/_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==59 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]//_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==71 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]%_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==50 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]^_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==34 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1].._jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==15 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]~=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==66 then
_jiedianjiedian[_alap4ro-1]=_jiedianjiedian[_alap4ro-1]>_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==49 then
      _jiedianjiedian[_alap4ro]=not _jiedianjiedian[_alap4ro]
    elseif _xianchengduilie==6 then
_jiedianjiedian[_alap4ro]=-_jiedianjiedian[_alap4ro]
    elseif _xianchengduilie==30 then
_jiedianjiedian[_alap4ro]=#_jiedianjiedian[_alap4ro]
    elseif _xianchengduilie==62 then
      local _fureemuruupu=_jiedianjiedian[_alap4ro]
      if _fureemuruupu==nil or _fureemuruupu==false then _tzadmisgeret=_tzadmisgeret+_xw7obv[2] else _alap4ro=_alap4ro-1 end
    elseif _xianchengduilie==31 then
      local _fureemuruupu=_jiedianjiedian[_alap4ro]
      if _fureemuruupu==nil or _fureemuruupu==false then _alap4ro=_alap4ro-1 else _tzadmisgeret=_tzadmisgeret+_xw7obv[2] end
    elseif _xianchengduilie==33 then
      _alap4ro=_alap4ro+1 _jiedianjiedian[_alap4ro]=_jiedianjiedian[_qa6rh+_xw7obv[2]][1]
    elseif _xianchengduilie==74 then
      _jiedianjiedian[_qa6rh+_xw7obv[2]][1]=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==20 then
      _jiedianjiedian[_alap4ro]={_jiedianjiedian[_alap4ro]}
    elseif _xianchengduilie==1 then
      _alap4ro=_alap4ro+1 _jiedianjiedian[_alap4ro]=_sostoyaniestroka[_synartisi][_xw7obv[2]][1]
    elseif _xianchengduilie==48 then
      _sostoyaniestroka[_synartisi][_xw7obv[2]][1]=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==37 then
      local _zhen=_klisikyklos["射缓返"][_xw7obv[2]]
      if _zhen==_mishtaneshem then _zhen=nil end
      _makom[_zhen]=_jiedianjiedian[_alap4ro] _alap4ro=_alap4ro-1
    elseif _xianchengduilie==27 then
      local _wwp55jj6=_kodikassimaia[_yobidashi["πλαίμέςπλαί"]] _yobidashi["πλαίμέςπλαί"]=_yobidashi["πλαίμέςπλαί"]-1
      local _sutakku=_jiedianjiedian[_wwp55jj6] local _tablitsasostoyanie=_alap4ro-_wwp55jj6 local _metavlitikleidi=_xw7obv[2]
      for _kansuudeeta=1,_tablitsasostoyanie do _sutakku[_metavlitikleidi+_kansuudeeta-1]=_jiedianjiedian[_wwp55jj6+_kansuudeeta] end
      _alap4ro=_wwp55jj6
    elseif _xianchengduilie==25 then
      _alap4ro=_alap4ro+1 _jiedianjiedian[_alap4ro]=true
    elseif _xianchengduilie==14 then
      _alap4ro=_alap4ro+1 _jiedianjiedian[_alap4ro]=false
    else
      _alap4ro=_alap4ro-1
    end
  end
end
_kodtsikl=function(_bianlianglujing,_risuto,_timeskodikas,_vozvrat)
  if _liebiaosuoyin then return end
  local _yobidashi=_zhuangtaizhan()
  local _d5963yu=_yobidashi["符节串"]+1
  local _zhuangtailiebiao=_yobidashi["δίστα"]
  local _metavlitikleidi=_zhuangtailiebiao+2
  local _peremennayafunktsiya=_besiszaken[_bianlianglujing]
  local _60i5ba2k=_peremennayafunktsiya["列返"]
  local _kauntarisuto
  if _peremennayafunktsiya["דיים"] then
    local _jzpg05=_vozvrat-_60i5ba2k
    if _jzpg05>0 then
      _kauntarisuto={_tablitsasostoyanie=_jzpg05}
      local _kansuudeeta=1
      while _kansuudeeta<=_jzpg05 do _kauntarisuto[_kansuudeeta]=_timeskodikas[_60i5ba2k+_kansuudeeta] _kansuudeeta=_kansuudeeta+1 end
    else
      _kauntarisuto=_hanshu
    end
  else
    _kauntarisuto=_hanshu
  end
  _yobidashi["符节串"]=_d5963yu
  _yobidashi["קרגד"][_d5963yu]=1 _yobidashi["態デー"][_d5963yu]=_metavlitikleidi _yobidashi["数数"][_d5963yu]=_bianlianglujing _yobidashi["каспи"][_d5963yu]=_risuto _yobidashi["返路点"][_d5963yu]=_kauntarisuto _yobidashi["κλεισηση"][_d5963yu]=-1
  local _jud7yqac=_yobidashi["чикзакод"]
  local _kansuudeeta=1
  while _kansuudeeta<=_vozvrat do _jud7yqac[_metavlitikleidi+_kansuudeeta-1]=_timeskodikas[_kansuudeeta] _kansuudeeta=_kansuudeeta+1 end
  for _kansuudeeta=_vozvrat+1,_60i5ba2k do _jud7yqac[_metavlitikleidi+_kansuudeeta-1]=nil end
  _yobidashi["δίστα"]=_metavlitikleidi+_60i5ba2k-1
  local _epistrofi=_yobidashi["πλαίμέςπλαί"]
  if _liebiaosuoyin then
    _yobidashi["符节串"]=_d5963yu-1 _yobidashi["δίστα"]=_zhuangtailiebiao
    return
  end
  local _seira,_yingshefanhui=_beesuruupu(_fureemukoodo,_d5963yu,_yobidashi)
  _yobidashi["πλαίμέςπλαί"]=_epistrofi
  if not _seira then
    _yobidashi["符节串"]=_d5963yu-1 _yobidashi["δίστα"]=_zhuangtailiebiao
    _hachzaramisgeret(_yingshefanhui,0)
  end
  if _liebiaosuoyin then
    _yobidashi["符节串"]=_d5963yu-1 _yobidashi["δίστα"]=_zhuangtailiebiao
    return
  end
  local _matsav={} local _tablitsasostoyanie=0
  local _shemerech=_metavlitikleidi-1
  local _onomakyklos=_yobidashi["δίστα"]
  while _shemerech<=_onomakyklos do _tablitsasostoyanie=_tablitsasostoyanie+1 _matsav[_tablitsasostoyanie]=_jud7yqac[_shemerech] _shemerech=_shemerech+1 end
  _yobidashi["δίστα"]=_zhuangtailiebiao
  return _atairuupu(_matsav,1,_tablitsasostoyanie)
end
if 1==1 then
  local _deetakii=_joutaikii({},{__mode="k"})
  local _risutokaeshi={_fureemukoodo,_kodtsikl,_zhuangtaizhan,_kaunta,_8bno3oi,_klisikodikas,_mingchenghanshu,
              _zaken,_epistrofitimes,_liebiao,_cuilw,_stekvozvrat,_kiihensuu,
              _atairuupu,_degel,_besiszaken,_zhuangtaijizhi,_kaeshiyobidashi,_risutojoutai,_shem,_ikartavla,
              _gxofz,_seirasynartisi,_matsavmakom,_stoivaepistrofi,_kauntabeesu}
  local _kansuudeeta=1
  while _kansuudeeta<=#_risutokaeshi do
    local _stekvyzov=_risutokaeshi[_kansuudeeta]
    if _stekvyzov~=nil then _deetakii[_stekvyzov]=true end
    _kansuudeeta=_kansuudeeta+1
  end
  local function _kyklos(_vyzovschetchik)
    return function(_peremennaya)
      local _synartisikleidi=_vyzovschetchik(_peremennaya)
      if _joutairisuto(_synartisikleidi)~="table" then return _synartisikleidi end
      local _makomdegel={}
      local _tablitsasostoyanie=#_synartisikleidi
      local _shemerech=1
      while _shemerech<=_tablitsasostoyanie do
        local _stekvyzov=_synartisikleidi[_shemerech]
        if not _deetakii[_stekvyzov] then _makomdegel[#_makomdegel+1]=_stekvyzov end
        _shemerech=_shemerech+1
      end
      return _makomdegel
    end
  end
  local _hyousutakku=1
  while _hyousutakku<=#_zhuangtaijizhi do
    local _klisilista=_zhuangtaijizhi[_hyousutakku]
    if _joutairisuto(_klisilista)=="table" then
      local _vyzovschetchik=_klisilista[_shemmatsav(103,101,116,103,99)]
      if _joutairisuto(_vyzovschetchik)=="function" then
        _beesuruupu(function() _klisilista[_shemmatsav(103,101,116,103,99)]=_kyklos(_vyzovschetchik) end)
      end
    end
    _hyousutakku=_hyousutakku+1
  end
end
local _stroka=_zhuangtaizhan()
_stroka["符节串"]=1 _stroka["δίστα"]=0 _stroka["πλαίμέςπλαί"]=0
_stroka["קרגד"][1]=1 _stroka["態デー"][1]=1 _stroka["数数"][1]=1 _stroka["каспи"][1]=nil _stroka["返路点"][1]={_tablitsasostoyanie=0} _stroka["κλεισηση"][1]=-1
return _fureemukoodo(1,_stroka)
