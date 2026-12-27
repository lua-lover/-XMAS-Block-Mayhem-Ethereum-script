-- Lua 5.3+ / Luau compatibility polyfills
if not math.ldexp then math.ldexp = function(x, n) return x * 2 ^ n end end
if not math.frexp then math.frexp = function(x)
    if x == 0 then return 0, 0 end
    local exp = math.floor(math.log(math.abs(x)) / math.log(2)) + 1
    local mantissa = x / 2 ^ exp
    return mantissa, exp
end end
if not loadstring and load then loadstring = load end
if not loadstring then loadstring = function(s) return load(s) end end

--[Obfuscated by Hercules v2.0.0 | hercules-obfuscator.xyz/discord | hercules-obfuscator.xyz/source]
local thing=651;local thing2=651;local counter=0;while thing==thing2 and counter<1 do thing=thing+1;counter=counter+1;if thing==thing2 then local temp=3;temp=temp*2; else do local phXLTJJiNQHp,nCcqvvJmz,JYnuQWPJ,DiwYIFrAn,dHafVbRjeOC,mvHCQwBiyCJE,RMIqAomnel,dRoEfoPObbOU,FXfEZQRO,OdrGVFblXij,NnjDguJixxEq,mOAIwGcXoeh,TrseShZvAgoh,owasDoKnW,BicVDVHJ,OJhqzVNiNEs,JdtBsBPe,zLWHayoPgxb,soPiXzmla,hGMfqsLNbil,IwmPbPEWcDoM,BzwaieIdGSyl,tohmXizujvKF,oNkAOxJvAB,gYWTQqpdDB,WTCHCMojkFIw,YNqopYXfA,RawtFYSNQ,VczRvzvnHjt,jcRIJtEhbJ,WnxEPTIMY,qhnqiGulSade,iQOOsOjXNr,ygDejRyQzg,XOprjPCqLWy,vRScJPTJ,pfmaWgse,TgiBOYoIN,BqCHDYTe;phXLTJJiNQHp=assert;nCcqvvJmz=error;JYnuQWPJ=ipairs;DiwYIFrAn=next;dHafVbRjeOC=pairs;mvHCQwBiyCJE=pcall;RMIqAomnel=print;dRoEfoPObbOU=rawget;FXfEZQRO=select;OdrGVFblXij=tonumber;NnjDguJixxEq=tostring;mOAIwGcXoeh=unpack;TrseShZvAgoh=math.abs;owasDoKnW=math.atan;BicVDVHJ=math.ceil;OJhqzVNiNEs=math.cos;JdtBsBPe=math.floor;zLWHayoPgxb=math.huge;soPiXzmla=math.max;hGMfqsLNbil=math.min;IwmPbPEWcDoM=math.pi;BzwaieIdGSyl=math.random;tohmXizujvKF=math.sin;oNkAOxJvAB=math.sqrt;gYWTQqpdDB=string.byte;WTCHCMojkFIw=string.char;YNqopYXfA=string.format;RawtFYSNQ=string.gsub;VczRvzvnHjt=string.rep;jcRIJtEhbJ=string.sub;WnxEPTIMY=table.concat;qhnqiGulSade=table.insert;iQOOsOjXNr=table.remove;ygDejRyQzg=table.sort;XOprjPCqLWy=table.pack;vRScJPTJ=table.unpack;pfmaWgse=os.clock;TgiBOYoIN=os.date;BqCHDYTe=os.time;local function kEFdnUxvGK(pQeOUzWF) return(pQeOUzWF>=48 and pQeOUzWF<=57)or(pQeOUzWF>=65 and pQeOUzWF<=90)or(pQeOUzWF>=97 and pQeOUzWF<=122) end local function CeLTYveYSAQ(dvafOuqIQWkz,GxHGBqyuyQ) local xJTVgwLHo={};for QdtiUXGO=1,#dvafOuqIQWkz do local pQeOUzWF=dvafOuqIQWkz:byte(QdtiUXGO);if kEFdnUxvGK(pQeOUzWF)then local mcTFiGiZv if pQeOUzWF>=48 and pQeOUzWF<=57 then mcTFiGiZv=((pQeOUzWF-48-GxHGBqyuyQ+10)%10)+48 elseif pQeOUzWF>=65 and pQeOUzWF<=90 then mcTFiGiZv=((pQeOUzWF-65-GxHGBqyuyQ+26)%26)+65 elseif pQeOUzWF>=97 and pQeOUzWF<=122 then mcTFiGiZv=((pQeOUzWF-97-GxHGBqyuyQ+26)%26)+97 end table.insert(xJTVgwLHo,string.char(mcTFiGiZv)) else table.insert(xJTVgwLHo,string.char(pQeOUzWF)) end end return table.concat(xJTVgwLHo) end if 21+21==42 then local cAtdpYaUetA=getgenv and getgenv()or _G;RMIqAomnel(CeLTYveYSAQ("[Dsgdqdtl] knzcdq rszqsdc",25)) end if cAtdpYaUetA.EthereumActive then warn(CeLTYveYSAQ("[Dsgdqdtl] Zkqdzcx qtmmhmf. Oqdrr Dmc sn tmknzc ehqrs.",25));return end local mHsqcIjE=2^32;local bjVakxbkCtO=mHsqcIjE-1;local function gmRoMDxAnpXw(ZQllKtXLzI,BkDcLFllI)local nBNYaGxSeKlU,upWySNIgpxY=0,1;while ZQllKtXLzI~=0 or BkDcLFllI~=0 do local BlLRlgEnPB,QdtiUXGO=ZQllKtXLzI%2,BkDcLFllI%2;local OJZPgeJai=(BlLRlgEnPB+QdtiUXGO)%2;nBNYaGxSeKlU=nBNYaGxSeKlU+OJZPgeJai*upWySNIgpxY;ZQllKtXLzI=math.floor(ZQllKtXLzI/2)BkDcLFllI=math.floor(BkDcLFllI/2)upWySNIgpxY=upWySNIgpxY*2 end return nBNYaGxSeKlU%mHsqcIjE end local function xLVBIEsL(ZQllKtXLzI,BkDcLFllI,LPjMrpxtJB,...)local hzcNBlBewm;if BkDcLFllI then ZQllKtXLzI=ZQllKtXLzI%mHsqcIjE;BkDcLFllI=BkDcLFllI%mHsqcIjE;hzcNBlBewm=gmRoMDxAnpXw(ZQllKtXLzI,BkDcLFllI)if LPjMrpxtJB then hzcNBlBewm=xLVBIEsL(hzcNBlBewm,LPjMrpxtJB,...)end return hzcNBlBewm elseif ZQllKtXLzI then return ZQllKtXLzI%mHsqcIjE else return 0 end end local function wYCIlrizE(ZQllKtXLzI,BkDcLFllI,LPjMrpxtJB,...)local hzcNBlBewm;if BkDcLFllI then ZQllKtXLzI=ZQllKtXLzI%mHsqcIjE;BkDcLFllI=BkDcLFllI%mHsqcIjE;hzcNBlBewm=(ZQllKtXLzI+BkDcLFllI-gmRoMDxAnpXw(ZQllKtXLzI,BkDcLFllI))/2;if LPjMrpxtJB then hzcNBlBewm=wYCIlrizE(hzcNBlBewm,LPjMrpxtJB,...)end return hzcNBlBewm elseif ZQllKtXLzI then return ZQllKtXLzI%mHsqcIjE else return bjVakxbkCtO end end local function HzsWBNWVXvT(bdakzrBOhYvM)return bjVakxbkCtO-bdakzrBOhYvM end local function q(ZQllKtXLzI,IjERnAdUvXOk)if IjERnAdUvXOk<0 then return lshift(ZQllKtXLzI,-IjERnAdUvXOk)end return math.floor(ZQllKtXLzI%2^32/2^IjERnAdUvXOk)end local function GFIRGwMdsCU(bdakzrBOhYvM,IjERnAdUvXOk)if IjERnAdUvXOk>31 or IjERnAdUvXOk<-31 then return 0 end return q(bdakzrBOhYvM%mHsqcIjE,IjERnAdUvXOk)end local function lshift(ZQllKtXLzI,IjERnAdUvXOk)if IjERnAdUvXOk<0 then return GFIRGwMdsCU(ZQllKtXLzI,-IjERnAdUvXOk)end return ZQllKtXLzI*2^IjERnAdUvXOk%2^32 end local function TqjqanmEA(bdakzrBOhYvM,IjERnAdUvXOk)bdakzrBOhYvM=bdakzrBOhYvM%mHsqcIjE;IjERnAdUvXOk=IjERnAdUvXOk%32;local YmkKzecA=wYCIlrizE(bdakzrBOhYvM,2^IjERnAdUvXOk-1)return GFIRGwMdsCU(bdakzrBOhYvM,IjERnAdUvXOk)+lshift(YmkKzecA,32-IjERnAdUvXOk)end local OEGRJXEkPUu={0x428a2f98,0x71374491,0xb5c0fbcf,0xe9b5dba5,0x3956c25b,0x59f111f1,0x923f82a4,0xab1c5ed5,0xd807aa98,0x12835b01,0x243185be,0x550c7dc3,0x72be5d74,0x80deb1fe,0x9bdc06a7,0xc19bf174,0xe49b69c1,0xefbe4786,0x0fc19dc6,0x240ca1cc,0x2de92c6f,0x4a7484aa,0x5cb0a9dc,0x76f988da,0x983e5152,0xa831c66d,0xb00327c8,0xbf597fc7,0xc6e00bf3,0xd5a79147,0x06ca6351,0x14292967,0x27b70a85,0x2e1b2138,0x4d2c6dfc,0x53380d13,0x650a7354,0x766a0abb,0x81c2c92e,0x92722c85,0xa2bfe8a1,0xa81a664b,0xc24b8b70,0xc76c51a3,0xd192e819,0xd6990624,0xf40e3585,0x106aa070,0x19a4c116,0x1e376c08,0x2748774c,0x34b0bcb5,0x391c0cb3,0x4ed8aa4a,0x5b9cca4f,0x682e6ff3,0x748f82ee,0x78a5636f,0x84c87814,0x8cc70208,0x90befffa,0xa4506ceb,0xbef9a3f7,0xc67178f2}local function ZRmHyQkbP(IMgBOOqfEkGI)return string.gsub(IMgBOOqfEkGI,CeLTYveYSAQ(".",1),function(LPjMrpxtJB)return string.format(CeLTYveYSAQ("%13s",21),string.byte(LPjMrpxtJB))end)end local function y(sFoIcAOKUCl,FSsDhcebDAqD)local IMgBOOqfEkGI=CeLTYveYSAQ("",1)for BFLVJbFs=1,FSsDhcebDAqD do local ahPRLSNtxVuz=sFoIcAOKUCl%256;IMgBOOqfEkGI=string.char(ahPRLSNtxVuz)..IMgBOOqfEkGI;sFoIcAOKUCl=(sFoIcAOKUCl-ahPRLSNtxVuz)/256 end return IMgBOOqfEkGI end local function cdNiDYOZ(IMgBOOqfEkGI,BFLVJbFs)local FSsDhcebDAqD=0;for BFLVJbFs=BFLVJbFs,BFLVJbFs+3 do FSsDhcebDAqD=FSsDhcebDAqD*256+string.byte(IMgBOOqfEkGI,BFLVJbFs)end return FSsDhcebDAqD end local function qslUSPVxJFj(F,G)local H=64-(G+9)%64;G=y(8*G,8)F=F..CeLTYveYSAQ("\139",1)..string.rep(CeLTYveYSAQ("\0",1),H)..G;phXLTJJiNQHp(#F%64==0)return F end local function mPtIHqJrLN(gSapdyra)gSapdyra[1]=0x6a09e667;gSapdyra[2]=0xbb67ae85;gSapdyra[3]=0x3c6ef372;gSapdyra[4]=0xa54ff53a;gSapdyra[5]=0x510e527f;gSapdyra[6]=0x9b05688c;gSapdyra[7]=0x1f83d9ab;gSapdyra[8]=0x5be0cd19;return gSapdyra end local function pOojqYJhYp(F,BFLVJbFs,gSapdyra)local FIctjOHvw={}for jGbQzlIVLKGl=1,16 do FIctjOHvw[jGbQzlIVLKGl]=cdNiDYOZ(F,BFLVJbFs+(jGbQzlIVLKGl-1)*4)end for jGbQzlIVLKGl=17,64 do local hViRBxfbhUT=FIctjOHvw[jGbQzlIVLKGl-15]local siLUiIFNS=xLVBIEsL(TqjqanmEA(hViRBxfbhUT,7),TqjqanmEA(hViRBxfbhUT,18),GFIRGwMdsCU(hViRBxfbhUT,3))hViRBxfbhUT=FIctjOHvw[jGbQzlIVLKGl-2]FIctjOHvw[jGbQzlIVLKGl]=(FIctjOHvw[jGbQzlIVLKGl-16]+siLUiIFNS+FIctjOHvw[jGbQzlIVLKGl-7]+xLVBIEsL(TqjqanmEA(hViRBxfbhUT,17),TqjqanmEA(hViRBxfbhUT,19),GFIRGwMdsCU(hViRBxfbhUT,10)))%mHsqcIjE end local ZQllKtXLzI,BkDcLFllI,LPjMrpxtJB,DBOqmpnmpFnZ,PirqGprtiSar,iJaWkARzt,AvVYDzqCl,IMurTTiQv=gSapdyra[1],gSapdyra[2],gSapdyra[3],gSapdyra[4],gSapdyra[5],gSapdyra[6],gSapdyra[7],gSapdyra[8]for BFLVJbFs=1,64 do local siLUiIFNS=xLVBIEsL(TqjqanmEA(ZQllKtXLzI,2),TqjqanmEA(ZQllKtXLzI,13),TqjqanmEA(ZQllKtXLzI,22))local CDTIdsKnqL=xLVBIEsL(wYCIlrizE(ZQllKtXLzI,BkDcLFllI),wYCIlrizE(ZQllKtXLzI,LPjMrpxtJB),wYCIlrizE(BkDcLFllI,LPjMrpxtJB))local NQWdDfVSiUTu=(siLUiIFNS+CDTIdsKnqL)%mHsqcIjE;local QSBZADyVnreH=xLVBIEsL(TqjqanmEA(PirqGprtiSar,6),TqjqanmEA(PirqGprtiSar,11),TqjqanmEA(PirqGprtiSar,25))local jeEssTJNoa=xLVBIEsL(wYCIlrizE(PirqGprtiSar,iJaWkARzt),wYCIlrizE(HzsWBNWVXvT(PirqGprtiSar),AvVYDzqCl))local mQjgJDhd=(IMurTTiQv+QSBZADyVnreH+jeEssTJNoa+OEGRJXEkPUu[BFLVJbFs]+FIctjOHvw[BFLVJbFs])%mHsqcIjE;IMurTTiQv=AvVYDzqCl;AvVYDzqCl=iJaWkARzt;iJaWkARzt=PirqGprtiSar;PirqGprtiSar=(DBOqmpnmpFnZ+mQjgJDhd)%mHsqcIjE;DBOqmpnmpFnZ=LPjMrpxtJB;LPjMrpxtJB=BkDcLFllI;BkDcLFllI=ZQllKtXLzI;ZQllKtXLzI=(mQjgJDhd+NQWdDfVSiUTu)%mHsqcIjE end gSapdyra[1]=(gSapdyra[1]+ZQllKtXLzI)%mHsqcIjE;gSapdyra[2]=(gSapdyra[2]+BkDcLFllI)%mHsqcIjE;gSapdyra[3]=(gSapdyra[3]+LPjMrpxtJB)%mHsqcIjE;gSapdyra[4]=(gSapdyra[4]+DBOqmpnmpFnZ)%mHsqcIjE;gSapdyra[5]=(gSapdyra[5]+PirqGprtiSar)%mHsqcIjE;gSapdyra[6]=(gSapdyra[6]+iJaWkARzt)%mHsqcIjE;gSapdyra[7]=(gSapdyra[7]+AvVYDzqCl)%mHsqcIjE;gSapdyra[8]=(gSapdyra[8]+IMurTTiQv)%mHsqcIjE end local function ibtkRFStSB(F)F=qslUSPVxJFj(F,#F)local gSapdyra=mPtIHqJrLN({})for BFLVJbFs=1,#F,64 do pOojqYJhYp(F,BFLVJbFs,gSapdyra)end return ZRmHyQkbP(y(gSapdyra[1],4)..y(gSapdyra[2],4)..y(gSapdyra[3],4)..y(gSapdyra[4],4)..y(gSapdyra[5],4)..y(gSapdyra[6],4)..y(gSapdyra[7],4)..y(gSapdyra[8],4))end local BkDcLFllI;local LPjMrpxtJB={[CeLTYveYSAQ("\\",1)]=CeLTYveYSAQ("\\",1),[CeLTYveYSAQ("\"",1)]=CeLTYveYSAQ("\"",1),[CeLTYveYSAQ("\b",9)]=CeLTYveYSAQ("r",16),[CeLTYveYSAQ("\f",11)]=CeLTYveYSAQ("j",4),[CeLTYveYSAQ("\n",14)]=CeLTYveYSAQ("d",16),[CeLTYveYSAQ("\r",1)]=CeLTYveYSAQ("g",15),[CeLTYveYSAQ("\t",23)]=CeLTYveYSAQ("s",25)}local DBOqmpnmpFnZ={[CeLTYveYSAQ("/",1)]=CeLTYveYSAQ("/",1)}for PirqGprtiSar,iJaWkARzt in dHafVbRjeOC(LPjMrpxtJB)do DBOqmpnmpFnZ[iJaWkARzt]=PirqGprtiSar end local AvVYDzqCl=function(IMurTTiQv)returnJvlqYQvqNNUc("\\",1)..(LPjMrpxtJB[IMurTTiQv]or string.format(CeLTYveYSAQ("q%26t",22),IMurTTiQv:byte()))end local BFLVJbFs=function(jGbQzlIVLKGl)returnJvlqYQvqNNUc("lsjj",24)end local OEGRJXEkPUu=function(jGbQzlIVLKGl,sFoIcAOKUCl)local zNUytoAQkX={}sFoIcAOKUCl=sFoIcAOKUCl or{}if sFoIcAOKUCl[jGbQzlIVLKGl]then nCcqvvJmz(CeLTYveYSAQ("bhqbtkzq qdedqdmbd",25))end sFoIcAOKUCl[jGbQzlIVLKGl]=true;if dRoEfoPObbOU(jGbQzlIVLKGl,1)~=nil or DiwYIFrAn(jGbQzlIVLKGl)==nil then local FSsDhcebDAqD=0;for PirqGprtiSar in dHafVbRjeOC(jGbQzlIVLKGl)do if type(PirqGprtiSar)~=CeLTYveYSAQ("lskzcp",24)then nCcqvvJmz(CeLTYveYSAQ("gltyjgb ryzjc: kgvcb mp gltyjgb icw rwncq",24))end FSsDhcebDAqD=FSsDhcebDAqD+1 end if FSsDhcebDAqD~=#jGbQzlIVLKGl then nCcqvvJmz(CeLTYveYSAQ("hmuzkhc szakd: rozqrd zqqzx",25))end for OfMqFNGSs,iJaWkARzt in JYnuQWPJ(jGbQzlIVLKGl)do table.insert(zNUytoAQkX,BkDcLFllI(iJaWkARzt,sFoIcAOKUCl))end sFoIcAOKUCl[jGbQzlIVLKGl]=nil;returnJvlqYQvqNNUc("[",1)..table.concat(zNUytoAQkX,CeLTYveYSAQ(",",1))..CeLTYveYSAQ("]",1)else for PirqGprtiSar,iJaWkARzt in dHafVbRjeOC(jGbQzlIVLKGl)do if type(PirqGprtiSar)~=CeLTYveYSAQ("lmkbgz",19)then nCcqvvJmz(CeLTYveYSAQ("hmuzkhc szakd: lhwdc nq hmuzkhc jdx sxodr",25))end table.insert(zNUytoAQkX,BkDcLFllI(PirqGprtiSar,sFoIcAOKUCl)..CeLTYveYSAQ(":",1)..BkDcLFllI(iJaWkARzt,sFoIcAOKUCl))end sFoIcAOKUCl[jGbQzlIVLKGl]=nil;returnJvlqYQvqNNUc("{",1)..table.concat(zNUytoAQkX,CeLTYveYSAQ(",",1))..CeLTYveYSAQ("}",1)end end local upWySNIgpxY=function(jGbQzlIVLKGl)returnJvlqYQvqNNUc('"',1)..jGbQzlIVLKGl:gsub(CeLTYveYSAQ('[%u\1-\32\\"]',21),AvVYDzqCl)..CeLTYveYSAQ('"',1)end local rpxUnLsxu=function(jGbQzlIVLKGl)if jGbQzlIVLKGl~=jGbQzlIVLKGl or jGbQzlIVLKGl<=-math.huge or jGbQzlIVLKGl>=math.huge then nCcqvvJmz(CeLTYveYSAQ("mfwphwulwv fmetwj nsdmw '",18)..NnjDguJixxEq(jGbQzlIVLKGl)..CeLTYveYSAQ("'",1))end return string.format(CeLTYveYSAQ("%.25r",11),jGbQzlIVLKGl)end local OJZPgeJai={[CeLTYveYSAQ("mhk",25)]=BFLVJbFs,[CeLTYveYSAQ("szakd",25)]=OEGRJXEkPUu,[CeLTYveYSAQ("mnlcha",20)]=upWySNIgpxY,[CeLTYveYSAQ("krjybo",23)]=rpxUnLsxu,[CeLTYveYSAQ("wjjgzvi",21)]=NnjDguJixxEq}BkDcLFllI=function(jGbQzlIVLKGl,sFoIcAOKUCl)local IMgBOOqfEkGI=type(jGbQzlIVLKGl)local LxzJGdWj=OJZPgeJai[IMgBOOqfEkGI]if LxzJGdWj then return LxzJGdWj(jGbQzlIVLKGl,sFoIcAOKUCl)end nCcqvvJmz(CeLTYveYSAQ("tmdwodbsdc sxod '",25)..IMgBOOqfEkGI..CeLTYveYSAQ("'",1))end local ucJGeIHA=function(jGbQzlIVLKGl)return BkDcLFllI(jGbQzlIVLKGl)end local YLTowfcMEAcJ;local hViRBxfbhUT=function(...)local zNUytoAQkX={}for OfMqFNGSs=1,FXfEZQRO(CeLTYveYSAQ("#",1),...)do zNUytoAQkX[FXfEZQRO(OfMqFNGSs,...)]=true end return zNUytoAQkX end local FIctjOHvw=hViRBxfbhUT(CeLTYveYSAQ(" ",1),CeLTYveYSAQ("\t",8),CeLTYveYSAQ("\r",23),CeLTYveYSAQ("\n",5))local bdakzrBOhYvM=hViRBxfbhUT(CeLTYveYSAQ(" ",1),CeLTYveYSAQ("\t",24),CeLTYveYSAQ("\r",6),CeLTYveYSAQ("\n",20),CeLTYveYSAQ("]",1),CeLTYveYSAQ("}",1),CeLTYveYSAQ(",",1))local qJiYbCqtjj=hViRBxfbhUT(CeLTYveYSAQ("\\",1),CeLTYveYSAQ("/",1),CeLTYveYSAQ('"',1),CeLTYveYSAQ("f",4),CeLTYveYSAQ("r",12),CeLTYveYSAQ("f",18),CeLTYveYSAQ("t",2),CeLTYveYSAQ("h",14),CeLTYveYSAQ("l",17))local hzcNBlBewm=hViRBxfbhUT(CeLTYveYSAQ("qorb",23),CeLTYveYSAQ("upaht",15),CeLTYveYSAQ("lsjj",24))local UkcupVum={[CeLTYveYSAQ("qorb",23)]=true,[CeLTYveYSAQ("ezkrd",25)]=false,[CeLTYveYSAQ("fmdd",18)]=nil}local ulSuNiKOmRPf=function(a8,iuXAqutWVoE,aa,ab)for OfMqFNGSs=iuXAqutWVoE,#a8 do if aa[a8:sub(OfMqFNGSs,OfMqFNGSs)]~=ab then return OfMqFNGSs end end return#a8+1 end local HHSNTMlcjzs=function(a8,iuXAqutWVoE,gSapdyra)local nYfLfHroXOjm=1;local qLsCkYwohQen=1;for OfMqFNGSs=1,iuXAqutWVoE-1 do qLsCkYwohQen=qLsCkYwohQen+1;if a8:sub(OfMqFNGSs,OfMqFNGSs)==CeLTYveYSAQ("\n",2)then nYfLfHroXOjm=nYfLfHroXOjm+1;qLsCkYwohQen=1 end end nCcqvvJmz(string.format(CeLTYveYSAQ("%r zs khmd %c bnk %c",25),gSapdyra,nYfLfHroXOjm,qLsCkYwohQen))end local LwlrenaOHZXH=function(FSsDhcebDAqD)local LxzJGdWj=math.floor;if FSsDhcebDAqD<=0x7f then return string.char(FSsDhcebDAqD)elseif FSsDhcebDAqD<=0x7ff then return string.char(LxzJGdWj(FSsDhcebDAqD/64)+192,FSsDhcebDAqD%64+128)elseif FSsDhcebDAqD<=0xffff then return string.char(LxzJGdWj(FSsDhcebDAqD/4096)+224,LxzJGdWj(FSsDhcebDAqD%4096/64)+128,FSsDhcebDAqD%64+128)elseif FSsDhcebDAqD<=0x10ffff then return string.char(LxzJGdWj(FSsDhcebDAqD/262144)+240,LxzJGdWj(FSsDhcebDAqD%262144/4096)+128,LxzJGdWj(FSsDhcebDAqD%4096/64)+128,FSsDhcebDAqD%64+128)end nCcqvvJmz(string.format(CeLTYveYSAQ("hmuzkhc tmhbncd bncdonhms '%w'",25),FSsDhcebDAqD))end local KJUpZldVo=function(ejoEwCUIbsv)local ZAenxuTw=OdrGVFblXij(ejoEwCUIbsv:sub(1,4),16)local FhCKMZzKq=OdrGVFblXij(ejoEwCUIbsv:sub(7,10),16)if FhCKMZzKq then return LwlrenaOHZXH((ZAenxuTw-0xd800)*0x400+FhCKMZzKq-0xdc00+0x10000)else return LwlrenaOHZXH(ZAenxuTw)end end local YzaBAmvT=function(a8,OfMqFNGSs)local zNUytoAQkX=CeLTYveYSAQ("",1)local KvwclqwLLgw=OfMqFNGSs+1;local PirqGprtiSar=KvwclqwLLgw;while KvwclqwLLgw<=#a8 do local GhhZgzjm=a8:byte(KvwclqwLLgw)if GhhZgzjm<32 then HHSNTMlcjzs(a8,KvwclqwLLgw,CeLTYveYSAQ("amlrpmj afypyarcp gl qrpgle",24))elseif GhhZgzjm==92 then zNUytoAQkX=zNUytoAQkX..a8:sub(PirqGprtiSar,KvwclqwLLgw-1)KvwclqwLLgw=KvwclqwLLgw+1;local IMurTTiQv=a8:sub(KvwclqwLLgw,KvwclqwLLgw)if IMurTTiQv==CeLTYveYSAQ("t",25)then local PaPSrMwW=a8:match(CeLTYveYSAQ("^[cC][34zZaA]%w%w\\t%w%w%w%w",25),KvwclqwLLgw+1)or a8:match(CeLTYveYSAQ("^%r%r%r%r",20),KvwclqwLLgw+1)or HHSNTMlcjzs(a8,KvwclqwLLgw-1,CeLTYveYSAQ("hmuzkhc tmhbncd drbzod hm rsqhmf",25))zNUytoAQkX=zNUytoAQkX..KJUpZldVo(PaPSrMwW)KvwclqwLLgw=KvwclqwLLgw+#PaPSrMwW else if not qJiYbCqtjj[IMurTTiQv]then HHSNTMlcjzs(a8,KvwclqwLLgw-1,CeLTYveYSAQ("fksxifa bpzxmb zexo '",23)..IMurTTiQv..CeLTYveYSAQ("' gl qrpgle",24))end zNUytoAQkX=zNUytoAQkX..DBOqmpnmpFnZ[IMurTTiQv]end PirqGprtiSar=KvwclqwLLgw+1 elseif GhhZgzjm==34 then zNUytoAQkX=zNUytoAQkX..a8:sub(PirqGprtiSar,KvwclqwLLgw-1)return zNUytoAQkX,KvwclqwLLgw+1 end KvwclqwLLgw=KvwclqwLLgw+1 end HHSNTMlcjzs(a8,OfMqFNGSs,CeLTYveYSAQ("dwodbsdc bknrhmf ptnsd enq rsqhmf",25))end local sjBzLZkWM=function(a8,OfMqFNGSs)local GhhZgzjm=ulSuNiKOmRPf(a8,OfMqFNGSs,bdakzrBOhYvM)local ejoEwCUIbsv=a8:sub(OfMqFNGSs,GhhZgzjm-1)local FSsDhcebDAqD=OdrGVFblXij(ejoEwCUIbsv)if not FSsDhcebDAqD then HHSNTMlcjzs(a8,OfMqFNGSs,CeLTYveYSAQ("ejrwhez jqixan '",22)..ejoEwCUIbsv..CeLTYveYSAQ("'",1))end return FSsDhcebDAqD,GhhZgzjm end local wpolmjZjMZET=function(a8,OfMqFNGSs)local GhhZgzjm=ulSuNiKOmRPf(a8,OfMqFNGSs,bdakzrBOhYvM)local wnHdHclwu=a8:sub(OfMqFNGSs,GhhZgzjm-1)if not hzcNBlBewm[wnHdHclwu]then HHSNTMlcjzs(a8,OfMqFNGSs,CeLTYveYSAQ("hmuzkhc khsdqzk '",25)..wnHdHclwu..CeLTYveYSAQ("'",1))end return UkcupVum[wnHdHclwu],GhhZgzjm end local FFhtTagCo=function(a8,OfMqFNGSs)local zNUytoAQkX={}local FSsDhcebDAqD=1;OfMqFNGSs=OfMqFNGSs+1;while 1 do local GhhZgzjm;OfMqFNGSs=ulSuNiKOmRPf(a8,OfMqFNGSs,FIctjOHvw,true)if a8:sub(OfMqFNGSs,OfMqFNGSs)==CeLTYveYSAQ("]",1)then OfMqFNGSs=OfMqFNGSs+1;break end GhhZgzjm,OfMqFNGSs=YLTowfcMEAcJ(a8,OfMqFNGSs)zNUytoAQkX[FSsDhcebDAqD]=GhhZgzjm;FSsDhcebDAqD=FSsDhcebDAqD+1;OfMqFNGSs=ulSuNiKOmRPf(a8,OfMqFNGSs,FIctjOHvw,true)local AnTEjOfZ=a8:sub(OfMqFNGSs,OfMqFNGSs)OfMqFNGSs=OfMqFNGSs+1;if AnTEjOfZ==CeLTYveYSAQ("]",1)then break end if AnTEjOfZ~=CeLTYveYSAQ(",",1)then HHSNTMlcjzs(a8,OfMqFNGSs,CeLTYveYSAQ("bumbzqba ']' lo ','",23))end end return zNUytoAQkX,OfMqFNGSs end local wywzpXplwlU=function(a8,OfMqFNGSs)local zNUytoAQkX={}OfMqFNGSs=OfMqFNGSs+1;while 1 do local FBfOMvlP,jGbQzlIVLKGl;OfMqFNGSs=ulSuNiKOmRPf(a8,OfMqFNGSs,FIctjOHvw,true)if a8:sub(OfMqFNGSs,OfMqFNGSs)==CeLTYveYSAQ("}",1)then OfMqFNGSs=OfMqFNGSs+1;break end if a8:sub(OfMqFNGSs,OfMqFNGSs)~=CeLTYveYSAQ('"',1)then HHSNTMlcjzs(a8,OfMqFNGSs,CeLTYveYSAQ("cvncarcb qrpgle dmp icw",24))end FBfOMvlP,OfMqFNGSs=YLTowfcMEAcJ(a8,OfMqFNGSs)OfMqFNGSs=ulSuNiKOmRPf(a8,OfMqFNGSs,FIctjOHvw,true)if a8:sub(OfMqFNGSs,OfMqFNGSs)~=CeLTYveYSAQ(":",1)then HHSNTMlcjzs(a8,OfMqFNGSs,CeLTYveYSAQ("atlaypaz ':' wbpan gau",22))end OfMqFNGSs=ulSuNiKOmRPf(a8,OfMqFNGSs+1,FIctjOHvw,true)jGbQzlIVLKGl,OfMqFNGSs=YLTowfcMEAcJ(a8,OfMqFNGSs)zNUytoAQkX[FBfOMvlP]=jGbQzlIVLKGl;OfMqFNGSs=ulSuNiKOmRPf(a8,OfMqFNGSs,FIctjOHvw,true)local AnTEjOfZ=a8:sub(OfMqFNGSs,OfMqFNGSs)OfMqFNGSs=OfMqFNGSs+1;if AnTEjOfZ==CeLTYveYSAQ("}",1)then break end if AnTEjOfZ~=CeLTYveYSAQ(",",1)then HHSNTMlcjzs(a8,OfMqFNGSs,CeLTYveYSAQ("cvncarcb '}' mp ','",24))end end return zNUytoAQkX,OfMqFNGSs end local JGPUfwDXN={[CeLTYveYSAQ('"',1)]=YzaBAmvT,[CeLTYveYSAQ("1",1)]=sjBzLZkWM,[CeLTYveYSAQ("2",1)]=sjBzLZkWM,[CeLTYveYSAQ("3",1)]=sjBzLZkWM,[CeLTYveYSAQ("4",1)]=sjBzLZkWM,[CeLTYveYSAQ("5",1)]=sjBzLZkWM,[CeLTYveYSAQ("6",1)]=sjBzLZkWM,[CeLTYveYSAQ("7",1)]=sjBzLZkWM,[CeLTYveYSAQ("8",1)]=sjBzLZkWM,[CeLTYveYSAQ("9",1)]=sjBzLZkWM,[CeLTYveYSAQ("0",1)]=sjBzLZkWM,[CeLTYveYSAQ("-",1)]=sjBzLZkWM,[CeLTYveYSAQ("v",2)]=wpolmjZjMZET,[CeLTYveYSAQ("m",7)]=wpolmjZjMZET,[CeLTYveYSAQ("s",5)]=wpolmjZjMZET,[CeLTYveYSAQ("[",1)]=FFhtTagCo,[CeLTYveYSAQ("{",1)]=wywzpXplwlU}YLTowfcMEAcJ=function(a8,iuXAqutWVoE)local AnTEjOfZ=a8:sub(iuXAqutWVoE,iuXAqutWVoE)local LxzJGdWj=JGPUfwDXN[AnTEjOfZ]if LxzJGdWj then return LxzJGdWj(a8,iuXAqutWVoE)end HHSNTMlcjzs(a8,iuXAqutWVoE,CeLTYveYSAQ("slcvncarcb afypyarcp '",24)..AnTEjOfZ..CeLTYveYSAQ("'",1))end local isweLkdXv=function(a8)if type(a8)~=CeLTYveYSAQ("ijhydw",16)then nCcqvvJmz(CeLTYveYSAQ("dwodbsdc zqftldms ne sxod rsqhmf, fns ",25)..type(a8))end local zNUytoAQkX,iuXAqutWVoE=YLTowfcMEAcJ(a8,ulSuNiKOmRPf(a8,1,FIctjOHvw,true))iuXAqutWVoE=ulSuNiKOmRPf(a8,iuXAqutWVoE,FIctjOHvw,true)if iuXAqutWVoE<=#a8 then HHSNTMlcjzs(a8,iuXAqutWVoE,CeLTYveYSAQ("rpygjgle eypzyec",24))end return zNUytoAQkX end ;local qPiwWdwoc,rZSqWrZOX,srXBeSsiYeN=ucJGeIHA,isweLkdXv,ibtkRFStSB;local TmsjPSNgEIKq=41173;local tGgecFnN=CeLTYveYSAQ("989c420z-100b-7z1a-x21y-c7x76c274z9x",23);local wAODkoKT=true;local lMaCiGCe=function(message)end ;if 77-77==0 then repeat task.wait(1)until game:IsLoaded(); end local cNdkYghhl=false;local KRdSPTKeQutD,hvFISiKecgMj,YqKEiluOP,jAVeFnggL,YpcAiKoHJV,ForvcNILAY,EhYpaQVfAO,XeDBlZozj,AsjaZYBHpK=setclipboard or toclipboard,request or http_request or syn_request,string.char,NnjDguJixxEq,string.sub,os.time,math.random,math.floor,gethwid or function()return game:GetService(CeLTYveYSAQ("Njywcpq",24)).LocalPlayer.UserId end local iRvHHayh,kIPzWKPlpgOZ=CeLTYveYSAQ("",1),0;local natMoMdAeaDk=CeLTYveYSAQ("gssor://zoh.okzsnannrs.bnl",25);local AIpWQgojEi=hvFISiKecgMj({Url=natMoMdAeaDk..CeLTYveYSAQ("/otakhb/bnmmdbshuhsx",25),Method=CeLTYveYSAQ("ECR",24)});if AIpWQgojEi.StatusCode~=200 or AIpWQgojEi.StatusCode~=429 then natMoMdAeaDk=CeLTYveYSAQ("gssor://zoh.okzsnannrs.mds",25); end function cacheLink() if kIPzWKPlpgOZ+(10*60)<ForvcNILAY()then local YOTNsbMCe=hvFISiKecgMj({Url=natMoMdAeaDk..CeLTYveYSAQ("/jovfcw/mnuln",20),Method=CeLTYveYSAQ("KJNO",21),Body=qPiwWdwoc({service=TmsjPSNgEIKq,identifier=srXBeSsiYeN(AsjaZYBHpK())}),Headers={[CeLTYveYSAQ("Bnmsdms-Sxod",25)]=CeLTYveYSAQ("zookhbzshnm/irnm",25)}});if YOTNsbMCe.StatusCode==200 then local PuWGbnUMu=rZSqWrZOX(YOTNsbMCe.Body);if PuWGbnUMu.success==true then iRvHHayh=PuWGbnUMu.data.url;kIPzWKPlpgOZ=ForvcNILAY();return true,iRvHHayh; else lMaCiGCe(PuWGbnUMu.message);return false,PuWGbnUMu.message; end elseif YOTNsbMCe.StatusCode==429 then local JhmmNiJCUgtM=CeLTYveYSAQ("wms ypc zcgle pyrc jgkgrcb, njcyqc uygr 64 qcamlbq ylb rpw yeygl.",24);lMaCiGCe(JhmmNiJCUgtM);return false,JhmmNiJCUgtM; end local JhmmNiJCUgtM=CeLTYveYSAQ("Bwehaz pk ywyda hejg.",22);lMaCiGCe(JhmmNiJCUgtM);return false,JhmmNiJCUgtM; else return true,iRvHHayh; end end if 23%23==0 then cacheLink(); elseif 53>53 then end local MtgMXBfCotf=function() local klIQhfgACdZ=CeLTYveYSAQ("",1);for zNUytoAQkX=1,16 do klIQhfgACdZ=klIQhfgACdZ..YqKEiluOP(XeDBlZozj(EhYpaQVfAO()*(122-97+1))+97) end return klIQhfgACdZ end for zNUytoAQkX=1,5 do local blNUfbWRu=MtgMXBfCotf();task.wait(0.2);if MtgMXBfCotf()==blNUfbWRu then local JhmmNiJCUgtM=CeLTYveYSAQ("njyrmzmmqr lmlac cppmp.",24);lMaCiGCe(JhmmNiJCUgtM);nCcqvvJmz(JhmmNiJCUgtM); end end local yByzeDRot=function() local OlrwIEKvUrBk,BmpRESCFcrm=cacheLink();if OlrwIEKvUrBk then KRdSPTKeQutD(BmpRESCFcrm); end end local aNGxvlsD=function(SzjhqbizBOW) local XYIheAmcO=MtgMXBfCotf();local tfJGmHBp=natMoMdAeaDk..CeLTYveYSAQ("/jovfcw/lyxyyg/",20)..jAVeFnggL(TmsjPSNgEIKq);local OUhnmUDqS={identifier=srXBeSsiYeN(AsjaZYBHpK()),key=SzjhqbizBOW};if wAODkoKT then OUhnmUDqS.nonce=XYIheAmcO; end local YOTNsbMCe=hvFISiKecgMj({Url=tfJGmHBp,Method=CeLTYveYSAQ("NMQR",24),Body=qPiwWdwoc(OUhnmUDqS),Headers={[CeLTYveYSAQ("Bnmsdms-Sxod",25)]=CeLTYveYSAQ("zookhbzshnm/irnm",25)}});if YOTNsbMCe.StatusCode==200 then local PuWGbnUMu=rZSqWrZOX(YOTNsbMCe.Body);if PuWGbnUMu.success==true then if PuWGbnUMu.data.valid==true then if wAODkoKT then if PuWGbnUMu.data.hash==srXBeSsiYeN(CeLTYveYSAQ("rpsc",24)..CeLTYveYSAQ("-",1)..XYIheAmcO..CeLTYveYSAQ("-",1)..tGgecFnN)then return true; else lMaCiGCe(CeLTYveYSAQ("ezhkdc sn udqhex hmsdfqhsx.",25));return false; end else return true; end else lMaCiGCe(CeLTYveYSAQ("jdx hr hmuzkhc.",25));return false; end else if YpcAiKoHJV(PuWGbnUMu.message,1,27)==CeLTYveYSAQ("tmhptd bnmrsqzhms uhnkzshnm",25)then lMaCiGCe(CeLTYveYSAQ("xnt zkqdzcx gzud zm zbshud jdx, okdzrd vzhs enq hs sn dwohqd adenqd qdcddlhmf hs.",25));return false; else lMaCiGCe(PuWGbnUMu.message);return false; end end elseif YOTNsbMCe.StatusCode==429 then lMaCiGCe(CeLTYveYSAQ("wms ypc zcgle pyrc jgkgrcb, njcyqc uygr 64 qcamlbq ylb rpw yeygl.",24));return false; else lMaCiGCe(CeLTYveYSAQ("rdqudq qdstqmdc zm hmuzkhc rszstr bncd, okdzrd sqx zfzhm kzsdq.",25));return false; end end local UDpFKpTZ=function(SzjhqbizBOW) if cNdkYghhl==true then lMaCiGCe(CeLTYveYSAQ("z qdptdrs hr zkqdzcx adhmf rdms, okdzrd rknv cnvm.",25));return false; else cNdkYghhl=true; end local XYIheAmcO=MtgMXBfCotf();local tfJGmHBp=natMoMdAeaDk..CeLTYveYSAQ("/otakhb/vghsdkhrs/",25)..jAVeFnggL(TmsjPSNgEIKq)..CeLTYveYSAQ("?hcdmshehdq=",25)..srXBeSsiYeN(AsjaZYBHpK())..CeLTYveYSAQ("&eys=",20)..SzjhqbizBOW;if wAODkoKT then tfJGmHBp=tfJGmHBp..CeLTYveYSAQ("&jkjya=",22)..XYIheAmcO; end local YOTNsbMCe=hvFISiKecgMj({Url=tfJGmHBp,Method=CeLTYveYSAQ("FDS",25),});if(not(30>=69))==(30<69)then cNdkYghhl=false; end if YOTNsbMCe.StatusCode==200 then local PuWGbnUMu=rZSqWrZOX(YOTNsbMCe.Body);if PuWGbnUMu.success==true then if PuWGbnUMu.data.valid==true then if wAODkoKT then if PuWGbnUMu.data.hash==srXBeSsiYeN(CeLTYveYSAQ("mknx",19)..CeLTYveYSAQ("-",1)..XYIheAmcO..CeLTYveYSAQ("-",1)..tGgecFnN)then return true; else lMaCiGCe(CeLTYveYSAQ("cxfiba ql sbofcv fkqbdofqv.",23));return false; end else return true; end else if YpcAiKoHJV(SzjhqbizBOW,1,4)==CeLTYveYSAQ("SMG_",8)then return aNGxvlsD(SzjhqbizBOW); else lMaCiGCe(CeLTYveYSAQ("jdx hr hmuzkhc.",25));return false; end end else lMaCiGCe(PuWGbnUMu.message);return false; end elseif YOTNsbMCe.StatusCode==429 then lMaCiGCe(CeLTYveYSAQ("xnt zqd adhmf qzsd khlhsdc, okdzrd vzhs 75 rdbnmcr zmc sqx zfzhm.",25));return false; else lMaCiGCe(CeLTYveYSAQ("rdqudq qdstqmdc zm hmuzkhc rszstr bncd, okdzrd sqx zfzhm kzsdq.",25));return false; end end local JpfVjGEi=function(name) local XYIheAmcO=MtgMXBfCotf();local tfJGmHBp=natMoMdAeaDk..CeLTYveYSAQ("/otakhb/ekzf/",25)..jAVeFnggL(TmsjPSNgEIKq)..CeLTYveYSAQ("?jwia=",22)..name;if wAODkoKT then tfJGmHBp=tfJGmHBp..CeLTYveYSAQ("&cdcrt=",15)..XYIheAmcO; end local YOTNsbMCe=hvFISiKecgMj({Url=tfJGmHBp,Method=CeLTYveYSAQ("USH",14),});if YOTNsbMCe.StatusCode==200 then local PuWGbnUMu=rZSqWrZOX(YOTNsbMCe.Body);if PuWGbnUMu.success==true then if wAODkoKT then if PuWGbnUMu.data.hash==srXBeSsiYeN(jAVeFnggL(PuWGbnUMu.data.value)..CeLTYveYSAQ("-",1)..XYIheAmcO..CeLTYveYSAQ("-",1)..tGgecFnN)then return PuWGbnUMu.data.value; else lMaCiGCe(CeLTYveYSAQ("ezhkdc sn udqhex hmsdfqhsx.",25));return nil; end else return PuWGbnUMu.data.value; end else lMaCiGCe(PuWGbnUMu.message);return nil; end else return nil; end end local WezKjPohi=[==[
--!nocheck
--[[
    ETHEREUM - Rayfield Gen2, version 5.9 (beta) (single file)
    - auto wake up sleeping workers
    - presents in any map: the Santa sleigh is searched for in the world
    - fire-early lead = median of the last exact samples
    - Fish and Butterflies are separate, presents have priority, per-map home
    - no auto reconnect / auto reinject
]]
-- key gate: this file only runs through the Ethereum key loader
local _ethEnv = getgenv and getgenv() or _G
if not _ethEnv.EthereumKeyOK then
    warn(JvlqYQvqNNUc("[Crfcpcsk] Psl rfc icw jmybcp dgpqr (crfcpcsk_jmybcp.jsy).", 24))
    return
end
if _ethEnv.EthereumActive then
    warn(JvlqYQvqNNUc("[Dsgdqdtl] Zkqdzcx qtmmhmf. Oqdrr Dmc sn tmknzc ehqrs.", 25))
    return
end
if not game:IsLoaded() then game.Loaded:Wait() end
local Players = game:GetService(JvlqYQvqNNUc("Jfusylm", 20))
local ReplicatedStorage = game:GetService(JvlqYQvqNNUc("NalheywpazOpknwca", 22))
local RunService = game:GetService(JvlqYQvqNNUc("PslQcptgac", 24))
local HttpService = game:GetService(JvlqYQvqNNUc("GssoRdquhbd", 25))
local VirtualUser = game:GetService(JvlqYQvqNNUc("UhqstzkTrdq", 25))
local UserInputService = game:GetService(JvlqYQvqNNUc("OmylChjonMylpcwy", 20))
local VIM = nil
pcall(function() VIM = game:GetService(JvlqYQvqNNUc("UhqstzkHmotsLzmzfdq", 25)) end)
local VERSION = JvlqYQvqNNUc("0.4 (adsz)", 25)
local MOVE_BIND = JvlqYQvqNNUc("AvmhHjqz_q60", 21)
local Player = Players.LocalPlayer
local PlayerGui = Player:WaitForChild(JvlqYQvqNNUc("NjywcpEsg", 24), 10)
local Destroyed = false
local StartedAt = os.clock()
local Env = getgenv and getgenv() or {}
for _, key in ipairs({ JvlqYQvqNNUc("__PtdrsRozlTmknzc", 25), JvlqYQvqNNUc("__KZ_Sljmyb", 24), JvlqYQvqNNUc("__EzqlTmknzc", 25), JvlqYQvqNNUc("__AhnldTmknzc", 25), JvlqYQvqNNUc("__LajcqejHkcNaopkna", 22), JvlqYQvqNNUc("FcjjDypkQrmn", 24) }) do
    local fn = Env[key]
    if fn then
        pcall(fn)
        Env[key] = nil
    end
end
Env.BiomeToken = nil
-- ========== SESSION LOG ==========
local Log = {}
do
    local FILE = JvlqYQvqNNUc("YsrmDypk_jme.rvr", 24)
    local function readAll()
        if not (isfile and readfile and isfile(FILE)) then return JvlqYQvqNNUc("", 1) end
        local ok, data = pcall(readfile, FILE)
        return ok and data or JvlqYQvqNNUc("", 1)
    end
    pcall(function()
        local data = readAll()
        if writefile and #data > 200000 then writefile(FILE, data:sub(-100000)) end
    end)
    function Log.write(text, show)
        local line = os.date(JvlqYQvqNNUc("%c.%l %G:%L:%R", 25)) .. JvlqYQvqNNUc(" ", 1) .. text .. JvlqYQvqNNUc("\n", 11)
        if show then print(JvlqYQvqNNUc("[cfx] ", 17) .. text) end
        pcall(function()
            if appendfile and isfile and isfile(FILE) then
                appendfile(FILE, line)
            elseif writefile then
                writefile(FILE, readAll() .. line)
            end
        end)
    end
    function Log.print()
        local lines = {}
        for line in readAll():gmatch(JvlqYQvqNNUc("[^\n]+", 25)) do lines[#lines + 1] = line end
        print(JvlqYQvqNNUc("[gjb] gvno gdizn ja ", 21) .. FILE .. JvlqYQvqNNUc(":", 1))
        for i = math.max(1, #lines - 60), #lines do print(lines[i]) end
    end
end
-- ========== GUI SNAPSHOT ==========
local function guiContainers()
    local list = {}
    if gethui then
        local ok, h = pcall(gethui)
        if ok and h then list[#list + 1] = h end
    end
    local okc, cg = pcall(function() return game:GetService(JvlqYQvqNNUc("YknaCqe", 22)) end)
    if okc and cg then list[#list + 1] = cg end
    return list
end
local GuiBefore, RayfieldGuis = {}, {}
do
    local all = guiContainers()
    all[#all + 1] = PlayerGui
    for _, c in ipairs(all) do
        pcall(function()
            for _, g in ipairs(c:GetChildren()) do GuiBefore[g] = true end
        end)
    end
end
local function collectRayfieldGuis(scanPlayerGui)
    local function scan(container)
        pcall(function()
            for _, g in ipairs(container:GetChildren()) do
                if not GuiBefore[g] and g:IsA(JvlqYQvqNNUc("RbqddmFth", 25)) then
                    RayfieldGuis[#RayfieldGuis + 1] = g
                    GuiBefore[g] = true
                end
            end
        end)
    end
    for _, c in ipairs(guiContainers()) do scan(c) end
    if scanPlayerGui and #RayfieldGuis == 0 and PlayerGui then scan(PlayerGui) end
end
local okRF, Rayfield = pcall(function()
    return loadstring(game:HttpGet(JvlqYQvqNNUc("gssor://rhqhtr.ldmt/fdm7", 25)))()
end)
if not okRF or not Rayfield then
    warn(JvlqYQvqNNUc("[Dsgdqdtl] Ezhkdc sn knzc Qzxehdkc Fdm7: ", 25) .. tostring(Rayfield))
    return
end
-- ========== REMOTES ==========
local function waitPath(root, names, timeout)
    local current = root
    for _, name in ipairs(names) do
        if not current then return nil end
        current = current:WaitForChild(name, timeout or 5)
    end
    return current
end
local RemotesFolder = waitPath(ReplicatedStorage, {
    JvlqYQvqNNUc("Hsucsywk", 18), JvlqYQvqNNUc("_Bgwxq", 19), JvlqYQvqNNUc("kdhersnts_mdsvnqjdq@5.8.6", 25), JvlqYQvqNNUc("japskngan", 22), JvlqYQvqNNUc("_pckmrcq", 24)
}, 8)
if not RemotesFolder then
    warn(JvlqYQvqNNUc("[Dsgdqdtl] QdlnsdrEnkcdq mns entmc! Fzld lzx gzud toczsdc.", 25))
    return
end
local BlockEvent = waitPath(RemotesFolder, { JvlqYQvqNNUc("WGJXF_NKVRIDIB", 21), JvlqYQvqNNUc("ObjlqbBsbkq", 23) }, 5)
local CrateFunc = waitPath(RemotesFolder, { JvlqYQvqNNUc("APYRC_FYLBJCP", 24), JvlqYQvqNNUc("QdlnsdEtmbshnm", 25) }, 5)
local UpgradeTreeEvent = waitPath(RemotesFolder, { JvlqYQvqNNUc("SNEPYBC_RPCC_YARGMLQ", 24), JvlqYQvqNNUc("JweglwWnwfl", 18) }, 5)
local QuestEvent = waitPath(RemotesFolder, { JvlqYQvqNNUc("PTDRSR", 25), JvlqYQvqNNUc("ObjlqbBsbkq", 23) }, 5)
local function invoke(rf, ...)
    local args = table.pack(...)
    local result = nil
    task.spawn(function()
        result = table.pack(pcall(function()
            return rf:InvokeServer(table.unpack(args, 1, args.n))
        end))
    end)
    local t0 = os.clock()
    while not result and os.clock() - t0 < 10 and not Destroyed do task.wait(0.05) end
    return result
end
-- ========== CLEANUP ==========
local NIGHT_FPS = 20
local NightFpsActive = false
local Preferences
local HellActive = false
local NoclipTouched = setmetatable({}, { __mode = JvlqYQvqNNUc("f", 21) })
local walkHum, origWalkSpeed
local jumpHum, origJumpPower, origUseJump
local HeldKey = nil
local function holdKey(key)
    if HeldKey == key or not VIM then return end
    if HeldKey then pcall(function() VIM:SendKeyEvent(false, HeldKey, false, game) end) end
    HeldKey = key
    if key then pcall(function() VIM:SendKeyEvent(true, key, false, game) end) end
end
local function restoreWalk()
    holdKey(nil)
    if walkHum and walkHum.Parent then
        pcall(function()
            if origWalkSpeed then walkHum.WalkSpeed = origWalkSpeed end
            walkHum:Move(Vector3.zero, false)
            local root = walkHum.RootPart
            if root then walkHum:MoveTo(root.Position) end
        end)
    end
    walkHum, origWalkSpeed = nil, nil
end
local function restoreJump()
    if jumpHum and jumpHum.Parent then
        pcall(function()
            if origUseJump ~= nil then jumpHum.UseJumpPower = origUseJump end
            if origJumpPower then jumpHum.JumpPower = origJumpPower end
        end)
    end
    jumpHum, origJumpPower, origUseJump = nil, nil, nil
end
local function restoreNoclip()
    for part in pairs(NoclipTouched) do
        if part and part.Parent then pcall(function() part.CanCollide = true end) end
        NoclipTouched[part] = nil
    end
end
local function restoreRendering()
    pcall(function() RunService:Set3dRenderingEnabled(true) end)
    if NightFpsActive and setfpscap and Preferences then
        NightFpsActive = false
        pcall(setfpscap, Preferences.FpsLimit == 0 and 999 or Preferences.FpsLimit)
    end
end
local function cleanupAll()
    for v = 30, 59 do
        pcall(function() RunService:UnbindFromRenderStep(JvlqYQvqNNUc("BwniIkra_r", 22) .. v) end)
    end
    restoreRendering()
    restoreNoclip()
    restoreWalk()
    restoreJump()
    for _, item in ipairs(Env.FarmCleanup_v2 or {}) do
        local t = typeof(item)
        if t == JvlqYQvqNNUc("QAWRbqhosBnmmdbshnm", 25) then
            pcall(function() item:Disconnect() end)
        elseif type(item) == JvlqYQvqNNUc("qeobxa", 23) then
            pcall(task.cancel, item)
        elseif t == JvlqYQvqNNUc("Glqrylac", 24) then
            pcall(function() item:Destroy() end)
        end
    end
    Env.FarmCleanup_v2 = {}
end
cleanupAll()
local function track(item)
    if not Env.FarmCleanup_v2 then Env.FarmCleanup_v2 = {} end
    table.insert(Env.FarmCleanup_v2, item)
    return item
end
local function untrack(item)
    local list = Env.FarmCleanup_v2
    local i = list and table.find(list, item)
    if i then table.remove(list, i) end
end
local function loop(name, fn)
    local lastWarn = -100
    track(task.spawn(function()
        while not Destroyed do
            local ok, res = pcall(fn)
            if not ok then
                if os.clock() - lastWarn > 10 then
                    lastWarn = os.clock()
                    warn(JvlqYQvqNNUc("[Ynbylyog] ", 20) .. name .. JvlqYQvqNNUc(": ", 1) .. tostring(res))
                    Log.write(JvlqYQvqNNUc("zmmjm di ", 21) .. name .. JvlqYQvqNNUc(": ", 1) .. tostring(res))
                end
                res = 1
            end
            task.wait(res)
        end
    end))
end
-- ========== CONFIG ==========
local CONFIG_FILE = JvlqYQvqNNUc("YqxaBwniYkjbec_r43.fokj", 22)
local CONFIG_REV = 8
Preferences = {
    Notifications = true, AntiAFK = true, Overlay = true, NightLowGPU = false,
    FpsLimit = 0, WalkSpeed = 50, WalkRadius = 15, WalkMode = 1,
    JumpPowerOv = 0, JumpDelayMs = 300, JumpMode = 1,
    WalkPhaseSec = 30, JumpPhaseSec = 30,
    QuestRate = 30, BellRate = 10, FishRate = 10, FlyRate = 5, PenguinRps = 15, UnknownRate = 10, TotalRps = 60,
    BellGapMs = 1200, FlyGapMs = 2200, FishGapMs = 50, SettleMs = 350, FocusSec = 15,
    PlaceMs = 1050, PlaceJitter = 3,
    PresentWindow = 100, PresentLead = 1, PresentExtra = 0,
    PresentWaitMin = 30, PresentCooldown = 1800, PresentSaveMaxMin = 180,
    UpgradeRate = 1,
}
local PREF_SPEC = {
    Notifications = JvlqYQvqNNUc("annkdzm", 25), AntiAFK = JvlqYQvqNNUc("zmmjcyl", 24), Overlay = JvlqYQvqNNUc("xkkhawj", 22), NightLowGPU = JvlqYQvqNNUc("viifyuh", 20),
    FpsLimit = { 0, 999 }, WalkSpeed = { 5, 500 }, WalkRadius = { 1, 100 }, WalkMode = { 1, 3 },
    JumpPowerOv = { 0, 100 }, JumpDelayMs = { 0, 1000 }, JumpMode = { 1, 4 },
    WalkPhaseSec = { 5, 600 }, JumpPhaseSec = { 5, 600 },
    QuestRate = { 1, 120 }, BellRate = { 1, 40 }, FishRate = { 1, 40 }, FlyRate = { 1, 40 },
    PenguinRps = { 1, 40 }, UnknownRate = { 1, 40 }, TotalRps = { 10, 300 },
    BellGapMs = { 0, 3000 }, FlyGapMs = { 100, 10000 }, FishGapMs = { 0, 2000 },
    SettleMs = { 0, 2000 }, FocusSec = { 3, 120 },
    PlaceMs = { 100, 3000 }, PlaceJitter = { 0, 50 },
    PresentWindow = { 5, 500 }, PresentLead = { 0, 100 }, PresentExtra = { 0, 100 },
    PresentWaitMin = { 1, 120 },
    PresentCooldown = { 300, 3600 }, PresentSaveMaxMin = { 1, 360 },
    UpgradeRate = { 1, 10 },
}
local Rarities = {}
local RarityNames = {}
for _, n in ipairs({ JvlqYQvqNNUc("Ykiikj", 22), JvlqYQvqNNUc("Slamkkml", 24), JvlqYQvqNNUc("Zizm", 8), JvlqYQvqNNUc("Aley", 22), JvlqYQvqNNUc("Jceclbypw", 24), JvlqYQvqNNUc("Frmabv", 19) }) do
    Rarities[#Rarities + 1] = { Name = n, Key = n:lower() }
    RarityNames[n] = true
end
local State = {
    Place = false, AutoAnchor = false, AutoPresents = false, PresentTargets = true, PresentSave = true,
    PresentFirst = true, PresentLearn = true, WakeUp = true,
    Cubes = false, Money = true, Buy = false, Claim = false, Upgrade = false, AutoQuests = false,
    AutoWalk = false, PhysWalk = true, WalkAuto = true, AutoJump = false, Noclip = false, JumpAuto = true,
    Phases = false, ReturnHome = true,
    QDuck = false, QGlitch = false, QBell = false, QFish = false, QFly = false,
    QPenguin = false, QHell = false, QUnknown = false, AnyBiome = false,
    BellTP = true,
    Common = false, Uncommon = false, Rare = false, Epic = false, Legendary = false, Mythic = false,
}
local Extra = {
    Homes = {}, Biomes = {},
    Anchor = { default = false, arctic = false, heaven = false, hell = false, glitch = false, golden = false, void = false },
    Timers = { anchor = 0, present = 0 },
    Targets = { 25000, 50000, 85000, 90000, 95000, 100000, 110000, 120000, 122526, 140000, 170000, 200000 },
    LeadHist = {},
    -- where to stand relative to the sleigh (learned in the default map)
    SantaRel = nil,
}
-- ========== DISCORD WEBHOOK (settings) ==========
local HOOK_EVENTS = { JvlqYQvqNNUc("jrekr", 17) }
local HOOK_BIOMES = { JvlqYQvqNNUc("cdeztks", 25), JvlqYQvqNNUc("zqbshb", 25), JvlqYQvqNNUc("gdzudm", 25), JvlqYQvqNNUc("ebii", 23), JvlqYQvqNNUc("fkhsbg", 25), JvlqYQvqNNUc("ygdvwf", 18), JvlqYQvqNNUc("unhc", 25) }
Extra.Webhook = {
    Enabled = false, Url = JvlqYQvqNNUc("", 1), PingId = JvlqYQvqNNUc("", 1), Ping = false,
    Events = { santa = false },
    Biomes = { default = false, arctic = false, heaven = false, hell = false, glitch = false, golden = false, void = false },
}
local Hook = {}
local function writeConfig()
    if not writefile or Destroyed then return end
    local data = {
        Rev = CONFIG_REV,
        Preferences = {}, AutomationStates = {}, RarityFilters = {}, Homes = {},
        Biomes = Extra.Biomes, Anchor = Extra.Anchor, Timers = Extra.Timers, Targets = Extra.Targets,
        LeadHist = Extra.LeadHist, Webhook = Extra.Webhook,
    }
    if Extra.SantaRel then
        data.SantaRel = { x = Extra.SantaRel.X, y = Extra.SantaRel.Y, z = Extra.SantaRel.Z }
    end
    for k in pairs(PREF_SPEC) do data.Preferences[k] = Preferences[k] end
    for k, v in pairs(State) do
        if RarityNames[k] then data.RarityFilters[k] = v else data.AutomationStates[k] = v end
    end
    for m, p in pairs(Extra.Homes) do data.Homes[m] = { x = p.X, y = p.Y, z = p.Z } end
    pcall(function() writefile(CONFIG_FILE, HttpService:JSONEncode(data)) end)
end
local saveQueued = false
local function saveConfig()
    if saveQueued then return end
    saveQueued = true
    task.delay(0.5, function()
        saveQueued = false
        writeConfig()
    end)
end
local function loadConfig()
    if not (isfile and readfile and isfile(CONFIG_FILE)) then return end
    pcall(function()
        local data = HttpService:JSONDecode(readfile(CONFIG_FILE))
        if type(data) ~= JvlqYQvqNNUc("ovwgz", 21) then return end
        local oldRev = tonumber(data.Rev) or 0
        if type(data.Preferences) == JvlqYQvqNNUc("qxyib", 23) then
            for k, spec in pairs(PREF_SPEC) do
                local v = data.Preferences[k]
                if spec == JvlqYQvqNNUc("annkdzm", 25) then
                    if type(v) == JvlqYQvqNNUc("uhhextg", 19) then Preferences[k] = v end
                elseif type(v) == JvlqYQvqNNUc("jqixan", 22) then
                    Preferences[k] = math.clamp(math.floor(v), spec[1], spec[2])
                end
            end
            local w = data.Preferences.WildRate
            if type(w) == JvlqYQvqNNUc("krjybo", 23) and data.Preferences.FishRate == nil then
                Preferences.FishRate = math.clamp(math.floor(w), 1, 40)
                Preferences.FlyRate = Preferences.FishRate
            end
        end
        if oldRev < 7 then Preferences.PresentSaveMaxMin = 180 end
        if oldRev < 8 then
            Preferences.PresentLead = 1
            Preferences.PresentExtra = 0
        end
        for _, name in ipairs({ JvlqYQvqNNUc("ZtsnlzshnmRszsdr", 25), JvlqYQvqNNUc("QzqhsxEhksdqr", 25) }) do
            if type(data[name]) == JvlqYQvqNNUc("ryzjc", 24) then
                for k, v in pairs(data[name]) do
                    if type(State[k]) == JvlqYQvqNNUc("xkkhawj", 22) and type(v) == JvlqYQvqNNUc("yllibxk", 23) then State[k] = v end
                end
            end
        end
        local a = data.AutomationStates
        if type(a) == JvlqYQvqNNUc("szakd", 25) and type(a.QGlitch) ~= JvlqYQvqNNUc("annkdzm", 25) and type(a.QError) == JvlqYQvqNNUc("annkdzm", 25) then
            State.QGlitch = a.QError
        end
        if type(a) == JvlqYQvqNNUc("gnoyr", 13) and type(a.QWildlife) == JvlqYQvqNNUc("tggdwsf", 18) and a.QFish == nil and a.QFly == nil then
            State.QFish, State.QFly = a.QWildlife, a.QWildlife
        end
        if type(data.Homes) == JvlqYQvqNNUc("qxyib", 23) then
            for m, p in pairs(data.Homes) do
                if type(m) == JvlqYQvqNNUc("pqofkd", 23) and m ~= JvlqYQvqNNUc("*", 1) and type(p) == JvlqYQvqNNUc("ryzjc", 24)
                    and type(p.x) == JvlqYQvqNNUc("jqixan", 22) and type(p.y) == JvlqYQvqNNUc("mtladq", 25) and type(p.z) == JvlqYQvqNNUc("lskzcp", 24) then
                    Extra.Homes[m] = Vector3.new(p.x, p.y, p.z)
                end
            end
        end
        local W = data.Webhook
        if type(W) == JvlqYQvqNNUc("mtuex", 19) then
            if type(W.Url) == JvlqYQvqNNUc("fgevat", 13) then Extra.Webhook.Url = W.Url end
            if type(W.PingId) == JvlqYQvqNNUc("qrpgle", 24) then Extra.Webhook.PingId = W.PingId end
            if type(W.Ping) == JvlqYQvqNNUc("pcczsob", 14) then Extra.Webhook.Ping = W.Ping end
            if type(W.Enabled) == JvlqYQvqNNUc("zmmjcyl", 24) then Extra.Webhook.Enabled = W.Enabled end
            if type(W.Biomes) == JvlqYQvqNNUc("ryzjc", 24) then
                for _, b in ipairs(HOOK_BIOMES) do
                    if type(W.Biomes[b]) == JvlqYQvqNNUc("annkdzm", 25) then Extra.Webhook.Biomes[b] = W.Biomes[b] end
                end
            end
            if type(W.Events) == JvlqYQvqNNUc("jqrbu", 16) then
                for _, k in ipairs(HOOK_EVENTS) do
                    if type(W.Events[k]) == JvlqYQvqNNUc("sffcvre", 17) then Extra.Webhook.Events[k] = W.Events[k] end
                end
            end
        end
        local r = data.SantaRel
        if type(r) == JvlqYQvqNNUc("ryzjc", 24) and type(r.x) == JvlqYQvqNNUc("gnfuxk", 19) and type(r.y) == JvlqYQvqNNUc("jqixan", 22) and type(r.z) == JvlqYQvqNNUc("lskzcp", 24) then
            Extra.SantaRel = Vector3.new(r.x, r.y, r.z)
        end
        if type(data.Biomes) == JvlqYQvqNNUc("jqrbu", 16) and oldRev >= 6 then
            for kind, maps in pairs(data.Biomes) do
                if type(maps) == JvlqYQvqNNUc("ryzjc", 24) then
                    Extra.Biomes[kind] = {}
                    for m, v in pairs(maps) do
                        if v == true then Extra.Biomes[kind][m] = true end
                    end
                end
            end
        end
        if type(data.Anchor) == JvlqYQvqNNUc("szakd", 25) then
            for m, v in pairs(data.Anchor) do
                if type(v) == JvlqYQvqNNUc("annkdzm", 25) then Extra.Anchor[m] = v end
            end
        end
        if type(data.Timers) == JvlqYQvqNNUc("gnoyr", 13) then
            for _, k in ipairs({ JvlqYQvqNNUc("zmbgnq", 25), JvlqYQvqNNUc("kmznzio", 21) }) do
                if type(data.Timers[k]) == JvlqYQvqNNUc("hogvyl", 20) then
                    Extra.Timers[k] = math.min(data.Timers[k], os.time() + 3600)
                end
            end
        end
        if type(data.Targets) == JvlqYQvqNNUc("ipqat", 15) and oldRev >= 7 then
            local list, seenN = {}, {}
            for _, n in ipairs(data.Targets) do
                if type(n) == JvlqYQvqNNUc("lskzcp", 24) and n >= 1 and n == math.floor(n) and not seenN[n] then
                    seenN[n] = true
                    list[#list + 1] = n
                end
            end
            if #list >= 1 then
                table.sort(list)
                Extra.Targets = list
            end
        end
        if type(data.LeadHist) == JvlqYQvqNNUc("pwxha", 22) and oldRev >= 8 then
            local list = {}
            for _, n in ipairs(data.LeadHist) do
                if type(n) == JvlqYQvqNNUc("mtladq", 25) then list[#list + 1] = math.clamp(math.floor(n), 0, 15) end
            end
            while #list > 9 do table.remove(list, 1) end
            Extra.LeadHist = list
        end
    end)
end
loadConfig()
State.Upgrade = false -- never auto-start upgrade purchases after a restart
if setfpscap and Preferences.FpsLimit > 0 then pcall(setfpscap, Preferences.FpsLimit) end
-- ========== HELPERS ==========
local function getAlive()
    local char = Player.Character
    local hum = char and char:FindFirstChildOfClass(JvlqYQvqNNUc("Erjxklfa", 23))
    local hrp = char and char:FindFirstChild(JvlqYQvqNNUc("GtlzmnhcQnnsOzqs", 25))
    if hum and hrp and hum.Health > 0 then return hum, hrp end
    return nil
end
local function flatDist(a, b)
    local dx, dz = a.X - b.X, a.Z - b.Z
    return math.sqrt(dx * dx + dz * dz)
end
local function fmtArgs(...)
    local t = {}
    for i = 1, select(JvlqYQvqNNUc("#", 1), ...) do
        local v = select(i, ...)
        local text = tostring(v)
        if type(v) == JvlqYQvqNNUc("pwxha", 22) then
            local ok, js = pcall(function() return HttpService:JSONEncode(v) end)
            if ok then text = js end
        end
        t[#t + 1] = typeof(v) .. JvlqYQvqNNUc(":", 1) .. text:sub(1, 200)
    end
    return table.concat(t, JvlqYQvqNNUc(", ", 1))
end
local function labelText(l)
    local ok, text = pcall(function() return l.Text end)
    if ok and type(text) == JvlqYQvqNNUc("pqofkd", 23) then
        local t = text:lower():gsub(JvlqYQvqNNUc("<[^>]+>", 1), JvlqYQvqNNUc("", 1))
        return t
    end
    return nil
end
-- ========== MAP / HOME ==========
local QSCharm, QSMapHandler
pcall(function()
    QSCharm = require(ReplicatedStorage.Source.shared.utils.core.Charm)
    QSMapHandler = require(ReplicatedStorage.Source.client.gameplay.handlers.mapHandlerClient)
end)
local function QSCurrentMap()
    if not (QSCharm and QSMapHandler) then return JvlqYQvqNNUc("?", 1) end
    local ok, r = pcall(function() return QSCharm.peek(QSMapHandler.getLoadedMap) end)
    return ok and tostring(r):lower() or JvlqYQvqNNUc("?", 1)
end
local CurMap = QSCurrentMap()
local MapChangedAt = os.clock() - 100
loop(JvlqYQvqNNUc("xla", 11), function()
    local m = QSCurrentMap()
    if m ~= CurMap then
        CurMap = m
        MapChangedAt = os.clock()
        print(JvlqYQvqNNUc("[Dsgdqdtl] lzo -> ", 25) .. m)
        Log.write(JvlqYQvqNNUc("hvk -> ", 21) .. m)
        Hook.biome(m)
    end
    return 0.25
end)
local COMMON_MAPS = { default = true, hell = true, glitch = true, void = true, [JvlqYQvqNNUc("?", 1)] = true, [JvlqYQvqNNUc("", 1)] = true }
local function isSpecialMap() return not COMMON_MAPS[CurMap] end
local BIOME_WORDS = {
    Penguin = { JvlqYQvqNNUc("xozqfz", 23), JvlqYQvqNNUc("pklt", 23), JvlqYQvqNNUc("eqnydm", 25), JvlqYQvqNNUc("baxmd", 12), JvlqYQvqNNUc("qrkaox", 23), JvlqYQvqNNUc("uglrcp", 24), JvlqYQvqNNUc("eya", 22) },
    Bell = { JvlqYQvqNNUc("yvrmve", 17), JvlqYQvqNNUc("hpcri", 15), JvlqYQvqNNUc("sbekt", 16), JvlqYQvqNNUc("zmfdk", 25) },
    Fish = { JvlqYQvqNNUc("zwsnwf", 18), JvlqYQvqNNUc("nvixo", 21), JvlqYQvqNNUc("ajmsb", 24), JvlqYQvqNNUc("pcvta", 15) },
    Fly = { JvlqYQvqNNUc("emjbcl", 24), JvlqYQvqNNUc("fnkc", 25) },
}
local function biomeOk(kind)
    if State.AnyBiome then return true end
    local learned = Extra.Biomes[kind]
    if learned and learned[CurMap] then return true end
    for _, w in ipairs(BIOME_WORDS[kind] or {}) do
        if CurMap:find(w, 1, true) then return true end
    end
    return false
end
local function rememberBiome(kind)
    if not isSpecialMap() then return end
    if os.clock() - MapChangedAt < 6 then return end
    Extra.Biomes[kind] = Extra.Biomes[kind] or {}
    if not Extra.Biomes[kind][CurMap] then
        Extra.Biomes[kind][CurMap] = true
        saveConfig()
    end
end
local function getHome(map) return Extra.Homes[map] end
local function setHome(p)
    Extra.Homes[CurMap] = p
    saveConfig()
end
-- ========== DISCORD WEBHOOK (implementation) ==========
local HOOK_VALUE_KEYS = { JvlqYQvqNNUc("zlntms", 25), JvlqYQvqNNUc("rwhqa", 22), JvlqYQvqNNUc("mofzb", 23), JvlqYQvqNNUc("umprf", 24), JvlqYQvqNNUc("kmlcw", 24), JvlqYQvqNNUc("bnrs", 25), JvlqYQvqNNUc("asppclaw", 24) }
local HookBiomeLast = {}
local HookDbg = {}
local function hookOn(kind)
    local W = Extra.Webhook
    return W.Enabled and W.Url ~= JvlqYQvqNNUc("", 1) and W.Events[kind] == true
end
local function hookValue(t)
    if type(t) ~= JvlqYQvqNNUc("pwxha", 22) then return nil end
    for _, k in ipairs(HOOK_VALUE_KEYS) do
        if type(t[k]) == JvlqYQvqNNUc("mtladq", 25) then return t[k] end
    end
    return nil
end
local function hookFmt(v)
    if type(v) ~= JvlqYQvqNNUc("lskzcp", 24) then return JvlqYQvqNNUc("pifijri", 21) end
    if v >= 1e9 then return string.format(JvlqYQvqNNUc("%.4bX", 22), v / 1e9) end
    if v >= 1e6 then return string.format(JvlqYQvqNNUc("%.0xE", 18), v / 1e6) end
    if v >= 1e3 then return string.format(JvlqYQvqNNUc("%.5tY", 14), v / 1e3) end
    return string.format(JvlqYQvqNNUc("%.6l", 6), v)
end
local function hookSend(title, lines, color)
    local W = Extra.Webhook
    if Destroyed or W.Url == JvlqYQvqNNUc("", 1) then return end
    local reqFn = request or http_request or (syn and syn.request)
    if not reqFn then Log.write(JvlqYQvqNNUc("vdagnnj: mn qdptdrs etmbshnm zuzhkzakd", 25), true); return end
    local payload = {
        allowed_mentions = { parse = {} },
        embeds = { {
            title = title,
            description = table.concat(lines, JvlqYQvqNNUc("\n", 7)):sub(1, 3900),
            color = color or 5814783,
            footer = { text = JvlqYQvqNNUc("Apdanaqi r", 22) .. VERSION },
            timestamp = os.date(JvlqYQvqNNUc("!%V-%j-%aQ%E:%J:%PW", 23)),
        } },
    }
    if W.Ping and W.PingId ~= JvlqYQvqNNUc("", 1) then
        payload.content = JvlqYQvqNNUc("<@", 1) .. W.PingId .. JvlqYQvqNNUc(">", 1)
        payload.allowed_mentions = { users = { W.PingId } }
    end
    local url = W.Url
    task.spawn(function()
        local ok, err = pcall(function()
            local res = reqFn({
                Url = url, Method = JvlqYQvqNNUc("JIMN", 20),
                Headers = { [JvlqYQvqNNUc("Ykjpajp-Pula", 22)] = JvlqYQvqNNUc("zookhbzshnm/irnm", 25) },
                Body = HttpService:JSONEncode(payload),
            })
            if res and res.StatusCode and res.StatusCode >= 300 then error(JvlqYQvqNNUc("EQQM ", 23) .. tostring(res.StatusCode)) end
        end)
        if not ok then Log.write(JvlqYQvqNNUc("uczfmmi dygjcb: ", 24) .. tostring(err)) end
    end)
end
function Hook.test()
    hookSend(JvlqYQvqNNUc("Dsgdqdtl vdagnnj sdrs", 25), { JvlqYQvqNNUc("Vdagnnj hr bnmmdbsdc.", 25), JvlqYQvqNNUc("Drg: ", 17) .. CurMap }, 5814783)
end
function Hook.santa(num, reward)
    if not hookOn(JvlqYQvqNNUc("rzmsz", 25)) then return end
    local rewardText = tostring(reward)
    if type(reward) == JvlqYQvqNNUc("jqrbu", 16) then
        local ok, js = pcall(function() return HttpService:JSONEncode(reward) end)
        if ok then rewardText = js end
    end
    hookSend(JvlqYQvqNNUc("Rzmsz oqdrdms bkzhldc", 25), {
        JvlqYQvqNNUc("Ikxlxgm #: ", 19) .. tostring(num or JvlqYQvqNNUc("?", 1)), JvlqYQvqNNUc("Obtxoa: ", 23) .. rewardText, JvlqYQvqNNUc("Cqf: ", 16) .. CurMap,
    }, 15158332)
end
function Hook.biome(map)
    local W = Extra.Webhook
    if not (W.Enabled and W.Url ~= JvlqYQvqNNUc("", 1)) then return end
    if W.Biomes[map] ~= true then return end
    local last = HookBiomeLast[map]
    if last and tick() - last < 300 then return end
    HookBiomeLast[map] = tick()
    hookSend(JvlqYQvqNNUc("Ahnld zoodzqdc", 25), { JvlqYQvqNNUc("Yfljb: ", 23) .. map:sub(1, 1):upper() .. map:sub(2), JvlqYQvqNNUc("Kyn: ", 24) .. map }, 10070709)
end
-- ========== SHARED STATE ==========
local WalkStartPos = nil
local QuestCount = 0
local ApproachHold = 0
local Place = { sent = 0, err = 0, t0 = os.clock(), kind = JvlqYQvqNNUc("zljjlk", 23), pos = Vector3.new(-28, 53.681572, -166),
    game = nil, base = nil, baseSent = 0 }
local Auto = {
    anchor = { status = JvlqYQvqNNUc("evv", 16), count = 0, fails = 0 },
    present = { status = JvlqYQvqNNUc("ctt", 14), count = 0, fails = 0, gameLeft = nil, lastNumber = nil, offset = nil, plan = JvlqYQvqNNUc("-", 1) },
    pos = Vector3.new(-67, 55, -59), wait = 0.8, busy = false, waking = false,
    wantPresent = false,
    cubes = { sent = 0, seen = 0, status = JvlqYQvqNNUc("nee", 25) },
    wake = { count = 0, status = JvlqYQvqNNUc("mdd", 24) },
    cd = nil, addToggle = nil, counter = nil, presentRate = nil, rateNow = nil, nextTarget = nil, testCounter = nil,
    refreshTargets = nil, lead = nil,
}
local Boost = {}
local Move = { jumps = 0, jps = 0, sps = 0, jr = 0, phase = JvlqYQvqNNUc("kozy", 14), phaseT = os.clock(), walk = JvlqYQvqNNUc("nee", 25) }
local JumpChk = { note = JvlqYQvqNNUc("vzhshmf enq czsz", 25), ratio = {}, t0 = os.clock() }
local JUMP_MODES = { JvlqYQvqNNUc("dxr", 19), JvlqYQvqNNUc("opwpa", 22), JvlqYQvqNNUc("rejx", 16), JvlqYQvqNNUc("oqno", 25) }
local WALK_MODES = { JvlqYQvqNNUc("celu", 16), JvlqYQvqNNUc("gipyni", 20), JvlqYQvqNNUc("cwqk", 18) }
local lastTpLog = {}
local function teleportTo(hrp, p, why)
    if why then
        local now = os.clock()
        if now - (lastTpLog[why] or -100) > 5 then
            lastTpLog[why] = now
            Log.write(string.format(JvlqYQvqNNUc("pl %o -> %.2b, %.2b, %.2b | iwl %o", 22), why, p.X, p.Y, p.Z, tostring(CurMap)),
                why == JvlqYQvqNNUc("owjpw", 22))
        end
    end
    hrp.CFrame = CFrame.new(p + Vector3.new(0, 2, 0))
    hrp.AssemblyLinearVelocity = Vector3.zero
end
function Auto.left(kind)
    local s = math.max(0, Extra.Timers[kind] - os.time())
    return string.format(JvlqYQvqNNUc("%24z:%24z", 22), math.floor(s / 60), s % 60)
end
function Auto.call(kind, folderName, ...)
    local info = Auto[kind]
    local folder = RemotesFolder:FindFirstChild(folderName)
    local rf = folder and folder:FindFirstChild(JvlqYQvqNNUc("MzhjozApixodji", 21))
    if not rf then
        info.status = JvlqYQvqNNUc("qdlnsd mns entmc", 25)
        return false
    end
    local result = invoke(rf, ...)
    if not result then
        info.status = JvlqYQvqNNUc("pbosbo qfjblrq", 23)
        return false
    end
    local ok, res, extra = result[1], result[2], result[3]
    local good = ok and res ~= nil and res ~= false
    if good and type(res) == JvlqYQvqNNUc("qxyib", 23) and (res.success == false or res.ok == false) then good = false end
    print(JvlqYQvqNNUc("[vpoj] ", 21) .. folderName .. JvlqYQvqNNUc(" -> ", 1) .. tostring(ok) .. JvlqYQvqNNUc(" | ", 1) .. fmtArgs(res) .. JvlqYQvqNNUc(" | ", 1) .. fmtArgs(extra))
    if good then
        info.count += 1
        info.status = JvlqYQvqNNUc("yjiz", 21)
    else
        info.status = JvlqYQvqNNUc("qdetrdc: ", 25) .. tostring(extra or res):sub(1, 40)
    end
    return good, res, extra
end
track(Player.CharacterAdded:Connect(function() WalkStartPos = nil end))
-- ========== PINS / MILESTONE PROGRESS ==========
local Progress = {}
do
    local snap = { t = -100, rows = {}, titles = {} }
    local function parseCompact(s)
        local num, suf = s:match(JvlqYQvqNNUc("^([%c%.]+)([jla]?)$", 25))
        local n = tonumber(num)
        return n and n * (({ k = 1e3, m = 1e6, b = 1e9 })[suf] or 1)
    end
    local function isShown(inst)
        local p = inst
        while p and p ~= PlayerGui do
            if p:IsA(JvlqYQvqNNUc("EsgMzhcar", 24)) and not p.Visible then return false end
            if p:IsA(JvlqYQvqNNUc("GvtzmXjggzxojm", 21)) and (not p.Enabled or p.Name == JvlqYQvqNNUc("EzqlRszstr", 25)) then return false end
            p = p.Parent
        end
        return true
    end
    local function addRow(rows, items)
        table.sort(items, function(a, b) return a.x < b.x end)
        local text, prev, first = JvlqYQvqNNUc("", 1), nil, nil
        local function flush()
            if first then
                local clean = text:gsub(JvlqYQvqNNUc(",", 1), JvlqYQvqNNUc("", 1)):gsub(JvlqYQvqNNUc("\105\171", 1), JvlqYQvqNNUc("", 1)):gsub(JvlqYQvqNNUc("%l", 19), JvlqYQvqNNUc("", 1))
                rows[#rows + 1] = { text = clean, x = first.x, y = first.y, gui = first.gui }
            end
            text, prev, first = JvlqYQvqNNUc("", 1), nil, nil
        end
        for _, it in ipairs(items) do
            local shadow = prev and prev.t == it.t and math.abs(prev.x - it.x) <= 5 and math.abs(prev.y - it.y) <= 5
            if not shadow then
                if prev and it.x - (prev.x + prev.w) > 60 then flush() end
                first = first or it
                text = text .. it.t
                prev = it
            end
        end
        flush()
    end
    local function scan()
        if os.clock() - snap.t < 4 then return end
        snap.t = os.clock()
        local items, titles = {}, {}
        for _, x in ipairs(PlayerGui:GetDescendants()) do
            if (x:IsA(JvlqYQvqNNUc("QbuqIxybi", 23)) or x:IsA(JvlqYQvqNNUc("RcvrZsrrml", 24))) and isShown(x) then
                local t = labelText(x)
                if t and t ~= JvlqYQvqNNUc("", 1) then
                    local pos, size = x.AbsolutePosition, x.AbsoluteSize
                    local it = { t = t, x = pos.X, y = pos.Y + size.Y / 2, w = size.X, h = size.Y,
                        gui = x:FindFirstAncestorWhichIsA(JvlqYQvqNNUc("IxvboZliibzqlo", 23)) }
                    if t:find(JvlqYQvqNNUc("%p", 12)) or t:find(JvlqYQvqNNUc("/", 1), 1, true) or #t <= 2 then items[#items + 1] = it end
                    if t:find(JvlqYQvqNNUc("%z%z%z", 25)) then titles[#titles + 1] = it end
                end
            end
        end
        table.sort(items, function(a, b) return a.y < b.y end)
        local rows, open = {}, {}
        for _, it in ipairs(items) do
            local key = it.gui or PlayerGui
            local row = open[key]
            if row and it.y - row.y > math.max(6, it.h * 0.4) then
                addRow(rows, row.items)
                row = nil
            end
            if not row then
                row = { y = it.y, items = {} }
                open[key] = row
            end
            row.items[#row.items + 1] = it
        end
        for _, row in pairs(open) do addRow(rows, row.items) end
        snap.rows, snap.titles = rows, titles
    end
    function Progress.read(word, goal)
        scan()
        local wordSeen = false
        for _, t in ipairs(snap.titles) do
            if t.t:find(word, 1, true) then
                wordSeen = true
                break
            end
        end
        local best, plain, plainCount = nil, nil, 0
        for _, row in ipairs(snap.rows) do
            for a, b in row.text:gmatch(JvlqYQvqNNUc("([%a%.]+[hjy]?)/([%a%.]+[hjy]?)", 23)) do
                local va, vb = parseCompact(a), parseCompact(b)
                if va and vb and math.abs(vb - goal) < goal * 0.01 then
                    local titled = false
                    for _, t in ipairs(snap.titles) do
                        local up = row.y - t.y
                        if t.gui == row.gui and up > 0 and up < 180 and math.abs(t.x - row.x) < 300
                            and t.t:find(word, 1, true) then
                            titled = true
                            break
                        end
                    end
                    if titled then
                        if not best or va > best then best = va end
                    else
                        plain, plainCount = va, plainCount + 1
                    end
                end
            end
        end
        if best then return best end
        if not wordSeen and plainCount == 1 then return plain end
        return nil
    end
    loop(JvlqYQvqNNUc("moldobpp", 23), function()
        if not State.Place then return 1 end
        local v = Progress.read(JvlqYQvqNNUc("okzbd", 25), 100000)
        if v then
            Place.game = v
            if not Place.base then Place.base, Place.baseSent = v, Place.sent end
        end
        return 5
    end)
end
-- ========== BACKGROUND LOOPS ==========
do
    track(Player.Idled:Connect(function()
        if Destroyed or not Preferences.AntiAFK then return end
        pcall(function()
            VirtualUser:CaptureController()
            VirtualUser:ClickButton2(Vector2.new())
        end)
    end))
    if BlockEvent then
        track(BlockEvent.OnClientEvent:Connect(function(action, data)
            if Destroyed then return end
            if not State.Money then return end
            if action == JvlqYQvqNNUc("bpmnAsppclaw", 24) and type(data) == JvlqYQvqNNUc("nuvfy", 20) and type(data.drops) == JvlqYQvqNNUc("szakd", 25) then
                local uids = {}
                for _, d in pairs(data.drops) do
                    if type(d) == JvlqYQvqNNUc("mtuex", 19) and type(d.uid) == JvlqYQvqNNUc("krjybo", 23) then uids[#uids + 1] = d.uid end
                end
                if #uids > 0 then
                    task.wait(0.08)
                    if not Destroyed and State.Money then BlockEvent:FireServer(JvlqYQvqNNUc("bnkkdbsCqnor", 25), uids) end
                end
            end
        end))
    end
    local Tries = setmetatable({}, { __mode = JvlqYQvqNNUc("v", 11) })
    loop(JvlqYQvqNNUc("tlsvj", 17), function()
        if not State.Cubes then
            Auto.cubes.status = JvlqYQvqNNUc("hyy", 19)
            return 0.5
        end
        local folder = workspace:FindFirstChild(JvlqYQvqNNUc("Zjmaiq", 24))
        local net = RemotesFolder:FindFirstChild(JvlqYQvqNNUc("AKNBJ_ROZVMHMF", 25))
        local remote = net and net:FindFirstChild(JvlqYQvqNNUc("ObjlqbBsbkq", 23))
        if not (folder and remote) then
            Auto.cubes.status = folder and JvlqYQvqNNUc("naikpa jkp bkqjz", 22) or JvlqYQvqNNUc("mn Aknbjr enkcdq", 25)
            return 1
        end
        local now, ready = os.clock(), {}
        local children = folder:GetChildren()
        for _, m in ipairs(children) do
            if m:IsA(JvlqYQvqNNUc("Lncdk", 25)) and (m:FindFirstChild(JvlqYQvqNNUc("Azrd", 25)) or m:FindFirstChildWhichIsA(JvlqYQvqNNUc("TskwHsjl", 18))) then
                local t = Tries[m]
                if not t then
                    t = { n = 0, at = 0 }
                    Tries[m] = t
                end
                if now >= t.at then ready[#ready + 1] = { m = m, t = t } end
            end
        end
        Auto.cubes.seen = #children
        table.sort(ready, function(a, b) return a.t.n < b.t.n end)
        Auto.cubes.status = #ready > 0 and JvlqYQvqNNUc("ngaigle", 24) or JvlqYQvqNNUc("vzhshmf enq btadr", 25)
        for i = 1, math.min(#ready, 25) do
            if Destroyed or not State.Cubes then break end
            local m, t = ready[i].m, ready[i].t
            if m.Parent == folder then
                t.n += 1
                t.at = os.clock() + math.min(2 * t.n, 30)
                remote:FireServer(JvlqYQvqNNUc("njywcpZjmaiNgaicbSn", 24), m.Name, nil)
                Auto.cubes.sent += 1
                task.wait(0.08)
            end
        end
        return 0.15
    end)
    loop(JvlqYQvqNNUc("ynwpa xqu", 22), function()
        if not (State.Buy and CrateFunc) then return 0.5 end
        for _, r in ipairs(Rarities) do
            if State[r.Name] then
                for slot = 1, 6 do
                    if Destroyed or not State.Buy then return 0.5 end
                    local res = invoke(CrateFunc, JvlqYQvqNNUc("rko", 16), slot, r.Key)
                    task.wait(0.2)
                    if not (res and res[1]) then break end
                end
            end
        end
        return 2
    end)
    loop(JvlqYQvqNNUc("vktmx vetbf", 19), function()
        if not (State.Claim and CrateFunc) then return 0.5 end
        for slot = 1, 6 do
            if Destroyed or not State.Claim then break end
            invoke(CrateFunc, JvlqYQvqNNUc("yhwei", 22), slot)
            task.wait(0.25)
        end
        return 5
    end)
    local nodes, seen = {}, {}
    local function addNode(id)
        if type(id) == JvlqYQvqNNUc("pqofkd", 23) and not seen[id] then
            seen[id] = true
            nodes[#nodes + 1] = id
        end
    end
    local function series(prefix, a, b, fmt)
        for i = a, b do addNode(prefix .. string.format(fmt or JvlqYQvqNNUc("%x", 20), i)) end
    end
    pcall(function()
        local cfg = require(ReplicatedStorage.Source.shared.configs.upgradeConfig)
        UpgradeCfg = cfg
        for _, sec in pairs(cfg) do
            if type(sec) == JvlqYQvqNNUc("ovwgz", 21) then
                for id in pairs(sec) do addNode(id) end
            end
        end
    end)
    for _, r in ipairs({ { JvlqYQvqNNUc("R", 10), 0, 0 }, { JvlqYQvqNNUc("D", 22), 3, 3 }, { JvlqYQvqNNUc("N", 6), 6, 15 }, { JvlqYQvqNNUc("C", 21), 18, 21 }, { JvlqYQvqNNUc("P", 8), 23, 23 },
        { JvlqYQvqNNUc("O", 4), 1, 22 }, { JvlqYQvqNNUc("G", 16), 1, 15 }, { JvlqYQvqNNUc("M", 20), 1, 21 } }) do
        series(r[1], r[2], r[3], JvlqYQvqNNUc("%80v", 18))
    end
    for _, r in ipairs({
        { JvlqYQvqNNUc("ikkjhep_bknpqja", 22), 3 }, { JvlqYQvqNNUc("ybqqbo_abifsbofbp", 23), 5 }, { JvlqYQvqNNUc("dyqrcp_slzmvgle", 24), 3 }, { JvlqYQvqNNUc("gvmbzm_nojxf", 21), 2 },
        { JvlqYQvqNNUc("jsaiw_apyrcq", 24), 3 }, { JvlqYQvqNNUc("ozqzkkdk_nodmhmf", 25), 2 }, { JvlqYQvqNNUc("umpicp_qnccb", 24), 3 }, { JvlqYQvqNNUc("pcagnc_dmasq", 24), 4 },
        { JvlqYQvqNNUc("dzqkhdq_enqstmd", 25), 3 }, { JvlqYQvqNNUc("dzqkhdq_nldfz", 25), 3 }, { JvlqYQvqNNUc("fqdzsdq_enqstmd", 25), 3 }, { JvlqYQvqNNUc("fqdzsdq_nldfz", 25), 3 },
        { JvlqYQvqNNUc("dfiv_trjy", 17), 3 }, { JvlqYQvqNNUc("qzqd_gnqhynmr", 25), 3 }, { JvlqYQvqNNUc("wbliguncw_zlykoyhws", 20), 3 }, { JvlqYQvqNNUc("fksboqba_cobnrbkzv", 23), 3 },
        { JvlqYQvqNNUc("rjtveuvi", 17), 3 }, { JvlqYQvqNNUc("kyelcrga_pcyaf", 24), 3 }, { JvlqYQvqNNUc("svhm_rozvm", 25), 3 },
    }) do
        series(JvlqYQvqNNUc("rta_", 25) .. r[1] .. JvlqYQvqNNUc("_", 1), 1, r[2])
    end
    for _, id in ipairs({ JvlqYQvqNNUc("datazHqyg", 22), JvlqYQvqNNUc("qtmhbKtbj", 25), JvlqYQvqNNUc("qjhkygYnwpao", 22), JvlqYQvqNNUc("sljmaiBygjwOscqrq", 24), JvlqYQvqNNUc("rkilzhCld", 23),
        JvlqYQvqNNUc("tmknbjGzqcQdbtqqhmf", 25), JvlqYQvqNNUc("tmknbjHmcdw", 25), JvlqYQvqNNUc("tmknbjLdchtlQdbtqqhmf", 25), JvlqYQvqNNUc("tmknbjLhkdrsnmdr", 25), JvlqYQvqNNUc("tmknbjRszsr", 25),
        JvlqYQvqNNUc("sljmaiUccijwOscqrq", 24), JvlqYQvqNNUc("vnqjdqr_zmc_bqzsdr_qnns", 25), JvlqYQvqNNUc("qsz_cvrpy_fylbq", 24), JvlqYQvqNNUc("qsz_pcqcptcb_qrmai", 24),
        JvlqYQvqNNUc("umpiqfmn_pmmr", 24), JvlqYQvqNNUc("qsz_ysrm_psl", 24), JvlqYQvqNNUc("ktbj_qnns", 25), JvlqYQvqNNUc("rta_ktbjx_rozvm", 25), JvlqYQvqNNUc("qsz_mkcey_qnyul", 24),
        JvlqYQvqNNUc("ahnld_lzrsdqx_qnns", 25), JvlqYQvqNNUc("rta_qzqd_vnqkc_akddc", 25), JvlqYQvqNNUc("qsz_rgkc_zjccb", 24), JvlqYQvqNNUc("rta_vdzsgdq_akddc", 25),
        JvlqYQvqNNUc("npw_rjmgy_vixcjm", 21), JvlqYQvqNNUc("qsz_umpjb_ylafmp_6", 24), JvlqYQvqNNUc("pry_tloia_yibba", 23), JvlqYQvqNNUc("ltszshnm_kza_qnns", 25),
        JvlqYQvqNNUc("oqnctbshnm_qnns", 25), JvlqYQvqNNUc("rta_zarnqahmf_annsr", 25), JvlqYQvqNNUc("rta_bgzqfdc_zrbdmrhnm", 25), JvlqYQvqNNUc("qsz_bmszjc_yqaclqgml", 24) }) do
        addNode(id)
    end
    table.sort(nodes, function(a, b)
        local ar, br = a:sub(-5) == JvlqYQvqNNUc("_ollq", 23), b:sub(-5) == JvlqYQvqNNUc("_mjjo", 21)
        if ar ~= br then return ar end
        return a < b
    end)
    local nodeSet = {}
    for _, id in ipairs(nodes) do nodeSet[id] = true end
    local idx = 1
    loop(JvlqYQvqNNUc("nizktwx", 19), function()
        if not (State.Upgrade and UpgradeTreeEvent) then return 0.5 end
        UpgradeTreeEvent:FireServer(JvlqYQvqNNUc("mrozexpbKlab", 23), nodes[idx])
        idx = idx % #nodes + 1
        return 1 / math.clamp(Preferences.UpgradeRate, 1, 10)
    end)
    local ids, have = {}, {}
    local cfg = waitPath(ReplicatedStorage, { JvlqYQvqNNUc("Miolwy", 20), JvlqYQvqNNUc("gvofsr", 14), JvlqYQvqNNUc("xjiadbn", 21), JvlqYQvqNNUc("oscqrAmldgeq", 24) }, 5)
    local quests = cfg and cfg:FindFirstChild(JvlqYQvqNNUc("koymnm", 20))
    if quests then
        for _, item in ipairs(quests:GetDescendants()) do
            if item:IsA(JvlqYQvqNNUc("LnctkdRbqhos", 25)) and not have[item.Name] then
                have[item.Name] = true
                ids[#ids + 1] = item.Name
            end
        end
    end
    table.sort(ids, function(a, b)
        local am, bm = a:sub(1, 10) == JvlqYQvqNNUc("iehaopkja_", 22), b:sub(1, 10) == JvlqYQvqNNUc("kgjcqrmlc_", 24)
        if am ~= bm then return am end
        return a < b
    end)
    QuestCount = #ids
    local Cooldown = {}
    if QuestEvent then
        track(QuestEvent.OnClientEvent:Connect(function(action, payload)
            if Destroyed then return end
            if type(action) == JvlqYQvqNNUc("pqofkd", 23) and action:lower():find(JvlqYQvqNNUc("zixfj", 23)) and type(payload) == JvlqYQvqNNUc("qrpgle", 24) then
                Cooldown[payload] = os.clock() + 1.5
            end
            if type(payload) == JvlqYQvqNNUc("szakd", 25) and State.AutoQuests then
                for id, info in pairs(payload) do
                    if type(id) == JvlqYQvqNNUc("opnejc", 22) and type(info) == JvlqYQvqNNUc("szakd", 25)
                        and (info.completed == true or info.ready == true or info.canClaim == true)
                        and info.claimed ~= true and info.Claimed ~= true
                        and os.clock() >= (Cooldown[id] or 0) then
                        Cooldown[id] = os.clock() + 3
                        pcall(function() QuestEvent:FireServer(JvlqYQvqNNUc("ajygk", 24), id) end)
                    end
                end
            end
        end))
    end
    local nextSweep = 0
    loop(JvlqYQvqNNUc("ptdrsr", 25), function()
        if not (State.AutoQuests and QuestEvent) then
            nextSweep = 0
            return 0.5
        end
        if os.clock() >= nextSweep then
            for _, id in ipairs(ids) do
                if Destroyed or not State.AutoQuests then break end
                if os.clock() >= (Cooldown[id] or 0) then
                    QuestEvent:FireServer(JvlqYQvqNNUc("xgvdh", 21), id)
                    task.wait(0.08)
                end
            end
            nextSweep = os.clock() + 45
        end
        return 0.5
    end)
    local nextAt = 0
    loop(JvlqYQvqNNUc("mixzb", 23), function()
        if not (State.Place and BlockEvent) then return 0.3 end
        if os.clock() >= nextAt then
            nextAt = os.clock() + Preferences.PlaceMs / 1000
            local j = Preferences.PlaceJitter
            local x = Place.pos.X + (j > 0 and math.random(-j, j) or 0)
            local z = Place.pos.Z + (j > 0 and math.random(-j, j) or 0)
            local ok = pcall(function()
                BlockEvent:FireServer(JvlqYQvqNNUc("njyacZjmai", 24), Place.kind, CFrame.new(x, Place.pos.Y, z))
            end)
            if ok then Place.sent += 1 else Place.err += 1 end
        end
        return 0.02
    end)
end
-- ========== WORLD ANCHOR + PRESENTS ==========
do
    local NEXT_OFFSET = 1
    local function leadNow()
        local base = State.PresentLearn and Preferences.PresentLead or 0
        return math.clamp(base + Preferences.PresentExtra, 0, 150)
    end
    local function leadSample(sample)
        local h = Extra.LeadHist
        sample = math.clamp(sample, 0, 15)
        h[#h + 1] = sample
        while #h > 9 do table.remove(h, 1) end
        saveConfig()
        if #h < 3 then
            return string.format(JvlqYQvqNNUc("kdzc rzlokd %c (gzud %c ne 8 mddcdc, kdzc rszxr %c)", 25), sample, #h, Preferences.PresentLead)
        end
        local sorted = {}
        for i, v in ipairs(h) do sorted[i] = v end
        table.sort(sorted)
        local med = sorted[math.floor((#sorted + 1) / 2)]
        local old = Preferences.PresentLead
        Preferences.PresentLead = med
        return string.format(JvlqYQvqNNUc("kdzc kdzqmdc: rzlokd %c | kzrs %c rzlokdr [%r] | ldchzm %c (vzr %c)", 25),
            sample, #h, table.concat(h, JvlqYQvqNNUc(",", 1)), med, old)
    end
    local function nextPresentTarget(count)
        if not count or count < 0 then return nil end
        local nextNum = count + NEXT_OFFSET
        for _, t in ipairs(Extra.Targets) do
            if t >= nextNum then return t end
        end
        return nil
    end
    local Counter = { labels = {}, scanning = false, scanT = -100, value = nil,
        hist = {}, sampleT = 0, timerLabel = nil, timerScanT = -100,
        liveVal = nil, liveAt = 0, lastRate = nil }
    -- ----- Santa sleigh: it can stand in a different place in every map -----
    local sleigh, sleighScan = nil, -100
    local function findSleigh()
        if sleigh and sleigh:IsDescendantOf(workspace) then return sleigh end
        if os.clock() - sleighScan < 3 then return nil end
        sleighScan = os.clock()
        sleigh = workspace:FindFirstChild(JvlqYQvqNNUc("OwjpwOhaecd", 22), true)
        if sleigh then Log.write(JvlqYQvqNNUc("rzmsz rkdhfg: ", 25) .. sleigh:GetFullName() .. JvlqYQvqNNUc(" | lzo ", 25) .. CurMap, true) end
        return sleigh
    end
    local function santaSpot()
        local s = findSleigh()
        if not (s and s:IsA(JvlqYQvqNNUc("OUHmrszmbd", 25))) then return Auto.pos, s ~= nil end
        local cf = s:GetPivot()
        if CurMap == JvlqYQvqNNUc("cdeztks", 25) and (cf.Position - Auto.pos).Magnitude < 40 then
            local rel = cf:PointToObjectSpace(Auto.pos)
            if not Extra.SantaRel or (rel - Extra.SantaRel).Magnitude > 1 then
                Extra.SantaRel = rel
                saveConfig()
            end
            return Auto.pos, true
        end
        if Extra.SantaRel then return cf:PointToWorldSpace(Extra.SantaRel), true end
        return cf.Position + Vector3.new(8, 3, 0), true
    end
    local function isShownGui(inst)
        local p = inst
        while p and p ~= game do
            if p:IsA(JvlqYQvqNNUc("DrfLygbzq", 23)) and not p.Visible then return false end
            if p:IsA(JvlqYQvqNNUc("KzxdqBnkkdbsnq", 25)) then return p.Enabled end
            p = p.Parent
        end
        return true
    end
    local function numberNear(l)
        local p = l.Parent
        for _ = 1, 3 do
            if not p then break end
            for _, s in ipairs(p:GetDescendants()) do
                if s ~= l and (s:IsA(JvlqYQvqNNUc("OzsoGvwzg", 21)) or s:IsA(JvlqYQvqNNUc("SdwsAtssnm", 25))) then
                    local st = labelText(s)
                    local d = st and st:gsub(JvlqYQvqNNUc(",", 1), JvlqYQvqNNUc("", 1)):match(JvlqYQvqNNUc("^%e*#?(%p+)%e*$", 12))
                    if d and #d >= 3 then return tonumber(d) end
                end
            end
            if p:IsA(JvlqYQvqNNUc("KzxdqBnkkdbsnq", 25)) then break end
            p = p.Parent
        end
        return nil
    end
    local function labelCount(l)
        local t = labelText(l)
        if not t then return nil end
        if not (t:find(JvlqYQvqNNUc("klajaz xu aranukja", 22), 1, true) or t:find(JvlqYQvqNNUc("oqdrdmsr nodmdc", 25), 1, true)) then return nil end
        local digits = t:gsub(JvlqYQvqNNUc(",", 1), JvlqYQvqNNUc("", 1)):match(JvlqYQvqNNUc("(%n+)", 10))
        if digits then return tonumber(digits) end
        if l:IsDescendantOf(workspace) then return numberNear(l) end
        return nil
    end
    local function parseClock(t)
        local h, m2, s2 = t:match(JvlqYQvqNNUc("(%m+):(%m+):(%m+)", 9))
        if h and m2 and s2 then return tonumber(h) * 3600 + tonumber(m2) * 60 + tonumber(s2) end
        local m, s = t:match(JvlqYQvqNNUc("(%s+):(%s+)", 15))
        if m and s then return tonumber(m) * 60 + tonumber(s) end
        return nil
    end
    local function scanForCounter(force)
        if Counter.scanning then return end
        if os.clock() - Counter.scanT < (force and 2 or 20) then return end
        Counter.scanning, Counter.scanT = true, os.clock()
        task.spawn(function()
            local found, seen, doneGui = {}, {}, {}
            local function scanRoot(root)
                for _, x in ipairs(root:GetDescendants()) do
                    if not seen[x] and (x:IsA(JvlqYQvqNNUc("QbuqIxybi", 23)) or x:IsA(JvlqYQvqNNUc("PatpXqppkj", 22))) and labelCount(x) then
                        seen[x] = true
                        found[#found + 1] = x
                    end
                end
            end
            pcall(function()
                if PlayerGui then scanRoot(PlayerGui) end
                local before = #found
                local s = findSleigh()
                if s then scanRoot(s) end
                for _, part in ipairs(workspace:GetPartBoundsInRadius(santaSpot(), 120)) do
                    local pool = part:GetDescendants()
                    if part.Parent and part.Parent ~= workspace then
                        for _, sib in ipairs(part.Parent:GetChildren()) do pool[#pool + 1] = sib end
                    end
                    for _, g in ipairs(pool) do
                        if (g:IsA(JvlqYQvqNNUc("ZgjjzmypbEsg", 24)) or g:IsA(JvlqYQvqNNUc("RtqezbdFth", 25))) and not doneGui[g] then
                            doneGui[g] = true
                            scanRoot(g)
                        end
                    end
                end
                if #found == before then
                    local n = 0
                    for _, d in ipairs(workspace:GetDescendants()) do
                        if Destroyed then break end
                        if (d:IsA(JvlqYQvqNNUc("QspdyacEsg", 24)) or d:IsA(JvlqYQvqNNUc("ZgjjzmypbEsg", 24))) and not doneGui[d] then
                            doneGui[d] = true
                            local had = #found
                            scanRoot(d)
                            if #found > had then break end
                        end
                        n += 1
                        if n % 4000 == 0 then task.wait() end
                    end
                end
            end)
            Counter.labels = found
            Counter.scanning = false
        end)
    end
    local function readPresentCount()
        local best, liveBest = nil, nil
        for _, l in ipairs(Counter.labels) do
            if l.Parent then
                local v = labelCount(l)
                if v then
                    if not best or v > best then best = v end
                    if l:IsDescendantOf(workspace) or isShownGui(l) then
                        if not liveBest or v > liveBest then liveBest = v end
                    end
                end
            end
        end
        if liveBest then
            if Counter.value and Counter.value - liveBest > 2000 then Counter.value = liveBest end
            if best - liveBest > 2000 then best = liveBest end
            Counter.liveVal, Counter.liveAt = liveBest, os.clock()
        end
        if best and (not Counter.value or best > Counter.value) then Counter.value = best end
        if not liveBest then scanForCounter(false) end
        return Counter.value, liveBest ~= nil, liveBest
    end
    local function histAdd(c, force)
        local h = Counter.hist
        local now = os.clock()
        local last = h[#h]
        if not force and last and now - last.t < 20 then return end
        h[#h + 1] = { t = now, c = c }
        while #h > 2 and now - h[1].t > 3000 do table.remove(h, 1) end
    end
    local function sampleCounter()
        local now = os.clock()
        if now - Counter.sampleT < 5 then return end
        local _, live, liveC = readPresentCount()
        if not (live and liveC) then return end
        Counter.sampleT = now
        histAdd(liveC)
    end
    local function presentRate()
        local h = Counter.hist
        if #h < 2 then return nil end
        local a, b = h[1], h[#h]
        if b.t - a.t < 300 or b.c <= a.c then return nil end
        local r = math.clamp((b.c - a.c) / (b.t - a.t), 0.15, 1.5)
        Counter.lastRate = r
        return r
    end
    local function rateNow()
        return presentRate() or Counter.lastRate or 0.5
    end
    local function estimateCount()
        if not Counter.liveVal then return Counter.value end
        local age = os.clock() - Counter.liveAt
        return math.max(Counter.value or 0, Counter.liveVal + math.floor(rateNow() * age))
    end
    local function readTargetsFromGui()
        if not PlayerGui then return nil end
        local function findHeader(needShown)
            local header, nextLbl
            for _, x in ipairs(PlayerGui:GetDescendants()) do
                if x:IsA(JvlqYQvqNNUc("SdwsKzadk", 25)) and (not needShown or isShownGui(x)) then
                    local t = labelText(x)
                    if t then
                        if not header and t:find(JvlqYQvqNNUc("nodm nmd ne sgdrd mtladqr", 25), 1, true) then
                            header = x
                        elseif not nextLbl and t:match(JvlqYQvqNNUc("^%r*mdws oqdrdms%r*$", 25)) then
                            nextLbl = x
                        end
                    end
                end
            end
            return header, nextLbl
        end
        local shown = true
        local header, nextLbl = findHeader(true)
        if not header then
            shown = false
            header, nextLbl = findHeader(false)
        end
        if not header then return nil end
        local limitX = math.huge
        local skipN = nil
        if shown and nextLbl then
            limitX = nextLbl.AbsolutePosition.X
        elseif Counter.value then
            skipN = Counter.value + NEXT_OFFSET
        end
        local root = header.Parent
        for _ = 1, 6 do
            if not root then break end
            local items, seenN = {}, {}
            for _, x in ipairs(root:GetDescendants()) do
                if (x:IsA(JvlqYQvqNNUc("RcvrJyzcj", 24)) or x:IsA(JvlqYQvqNNUc("LwplTmllgf", 18))) and (not shown or isShownGui(x)) then
                    local centerX = x.AbsolutePosition.X + x.AbsoluteSize.X / 2
                    if not shown or centerX < limitX then
                        local t = labelText(x)
                        local d = t and t:gsub(JvlqYQvqNNUc(",", 1), JvlqYQvqNNUc("", 1)):match(JvlqYQvqNNUc("^%q*#(%b+)%q*$", 24))
                        local n = d and tonumber(d)
                        if n and n >= 1000 and n ~= skipN and not seenN[n] then
                            seenN[n] = true
                            items[#items + 1] = { n = n, size = x.TextSize or 0 }
                        end
                    end
                end
            end
            if #items >= 4 then
                local sizes = {}
                for _, it in ipairs(items) do sizes[#sizes + 1] = it.size end
                table.sort(sizes)
                local median = sizes[math.ceil(#sizes / 2)]
                local list = {}
                for _, it in ipairs(items) do
                    if median <= 0 or it.size <= median * 1.4 then list[#list + 1] = it.n end
                end
                if #list >= 4 then
                    table.sort(list)
                    return list
                end
            end
            if root:IsA(JvlqYQvqNNUc("GvtzmXjggzxojm", 21)) then break end
            root = root.Parent
        end
        return nil
    end
    local function sameList(a, b)
        if #a ~= #b then return false end
        for i = 1, #a do
            if a[i] ~= b[i] then return false end
        end
        return true
    end
    local lastTargetScan = -100
    local function refreshTargets(force)
        if os.clock() - lastTargetScan < (force and 1 or 30) then return false end
        lastTargetScan = os.clock()
        local ok, list = pcall(readTargetsFromGui)
        if ok and list then
            if not sameList(list, Extra.Targets) then
                Extra.Targets = list
                saveConfig()
                print(JvlqYQvqNNUc("[oqdrdmsr] vhmmhmf mtladqr toczsdc: ", 25) .. table.concat(list, JvlqYQvqNNUc(", ", 1)))
                Log.write(JvlqYQvqNNUc("szqfdsr ", 25) .. table.concat(list, JvlqYQvqNNUc(",", 1)))
            end
            return true
        end
        return false
    end
    local function clockNear(l)
        local p = l.Parent
        for _ = 1, 3 do
            if not p then break end
            for _, s in ipairs(p:GetDescendants()) do
                if s ~= l and s:IsA(JvlqYQvqNNUc("PatpHwxah", 22)) then
                    local st = labelText(s)
                    local clk = st and st:match(JvlqYQvqNNUc("^%n*(%y+:%y+)%n*$", 21))
                    if clk then return parseClock(clk) end
                end
            end
            if p:IsA(JvlqYQvqNNUc("IxvboZliibzqlo", 23)) then break end
            p = p.Parent
        end
        return nil
    end
    local function findTimerLabel()
        local function scan(root)
            for _, x in ipairs(root:GetDescendants()) do
                if x:IsA(JvlqYQvqNNUc("RcvrJyzcj", 24)) and isShownGui(x) then
                    local t = labelText(x)
                    if t and (t:find(JvlqYQvqNNUc("tmshk xntq mdws", 25), 1, true) or t:find(JvlqYQvqNNUc("mdws oqdrdms hm", 25), 1, true)
                        or (t:find(JvlqYQvqNNUc("obxav fk", 23), 1, true) and t:find(JvlqYQvqNNUc("%f", 2))))
                    then
                        return x
                    end
                end
            end
            return nil
        end
        local l = PlayerGui and scan(PlayerGui)
        if l then return l end
        local s = findSleigh()
        if s then
            l = scan(s)
            if l then return l end
        end
        if PlayerGui then
            for _, x in ipairs(PlayerGui:GetDescendants()) do
                if x:IsA(JvlqYQvqNNUc("LwplDstwd", 18)) and isShownGui(x) then
                    local st = labelText(x)
                    if st and (st:match(JvlqYQvqNNUc("^%j*%u+:%u+%j*$", 17)) or st:find(JvlqYQvqNNUc("nawzu", 22), 1, true)) then
                        local names, p = JvlqYQvqNNUc("", 1), x.Parent
                        for _ = 1, 3 do
                            if not p or p == PlayerGui then break end
                            names = names .. JvlqYQvqNNUc(" ", 1) .. p.Name:lower()
                            p = p.Parent
                        end
                        if names:find(JvlqYQvqNNUc("kmznzio", 21)) or names:find(JvlqYQvqNNUc("pxkqx", 23)) or names:find(JvlqYQvqNNUc("zbym", 19)) then
                            return x
                        end
                    end
                end
            end
        end
        return nil
    end
    local function readNextPresentSeconds()
        local l = Counter.timerLabel
        if not (l and l.Parent and isShownGui(l)) then
            Counter.timerLabel = nil
            if os.clock() - Counter.timerScanT > 10 then
                Counter.timerScanT = os.clock()
                local ok, found = pcall(findTimerLabel)
                if ok then Counter.timerLabel = found end
            end
            l = Counter.timerLabel
            if not l then return nil end
        end
        local txt = labelText(l) or JvlqYQvqNNUc("", 1)
        local secs = parseClock(txt)
        if secs then return secs end
        if txt:find(JvlqYQvqNNUc("qdzcx", 25), 1, true) then return 0 end
        return clockNear(l)
    end
    local function planPresent(c)
        if not State.PresentTargets then return JvlqYQvqNNUc("zixfj", 23) end
        if not c then return JvlqYQvqNNUc("rkhkltk", 23) end
        local target = nextPresentTarget(c)
        if not target then return JvlqYQvqNNUc("bkzhl", 25) end
        local missing = target - (c + NEXT_OFFSET)
        local eta = missing / math.max(rateNow(), 0.02)
        local limit = Preferences.PresentSaveMaxMin * 60
        if missing <= math.max(Preferences.PresentWindow, leadNow()) then
            return JvlqYQvqNNUc("dkhz", 22), target, missing, eta, limit
        end
        if State.PresentSave and eta <= limit then return JvlqYQvqNNUc("owra", 22), target, missing, eta, limit end
        return JvlqYQvqNNUc("udsae", 18), target, missing, eta, limit
    end
    local function planText(plan, target, missing, eta, limit)
        if not target then return tostring(plan) end
        return string.format(JvlqYQvqNNUc("%q | #%b gl %b (~%.4d kgl, jgkgr %b)", 24), plan, target, missing,
            (eta or 0) / 60, math.floor((limit or 0) / 60))
    end
    local function saveText(target, missing, eta)
        local m = (eta or 0) / 60
        if m >= 90 then
            return string.format(JvlqYQvqNNUc("rzuhmf enq #%c (%c sn fn, ~%.6e g)", 25), target, missing, m / 60)
        end
        return string.format(JvlqYQvqNNUc("qytgle dmp #%b (%b rm em, ~%.4d kgl)", 24), target, missing, m)
    end
    local lastMap, mapSince = nil, os.clock()
    loop(JvlqYQvqNNUc("zmbgnq", 25), function()
        local map = CurMap
        if map ~= lastMap then
            lastMap, mapSince = map, os.clock()
            if Auto.anchor.fails > 0 then
                Auto.anchor.fails = 0
                Extra.Timers.anchor = 0
            end
        end
        if Auto.addToggle and Extra.Anchor[map] == nil and map ~= JvlqYQvqNNUc("?", 1) and map ~= JvlqYQvqNNUc("", 1) and map ~= JvlqYQvqNNUc("kfi", 23) then
            Extra.Anchor[map] = false
            Auto.addToggle(map)
            saveConfig()
        end
        if not State.AutoAnchor then
            Auto.anchor.status = JvlqYQvqNNUc("fww", 17)
        elseif os.time() < Extra.Timers.anchor then
            if Auto.anchor.status == JvlqYQvqNNUc("gxx", 18) then Auto.anchor.status = JvlqYQvqNNUc("vzhshmf", 25) end
        elseif Extra.Anchor[map] ~= true then
            Auto.anchor.status = JvlqYQvqNNUc("pcybw, uygrgle dmp y qcjcarcb zgmkc", 24)
        elseif os.clock() - mapSince >= 3 then
            local good = Auto.call(JvlqYQvqNNUc("wjydkn", 22), JvlqYQvqNNUc("NMUCPQ", 24), JvlqYQvqNNUc("omy", 20), JvlqYQvqNNUc("umpjbYlafmp", 24))
            if good then
                Auto.anchor.fails = 0
                Extra.Timers.anchor = os.time() + 3600
                writeConfig()
            else
                Auto.anchor.fails += 1
                Extra.Timers.anchor = os.time() + math.min(20 * Auto.anchor.fails, 180)
            end
        end
        return 1
    end)
    local function presentCycle()
        local good, secs, skipRetry = false, nil, nil
        local back, backMap = nil, CurMap
        Auto.busy = true
        local okRun, errRun = pcall(function()
            local _, hrp = getAlive()
            if not hrp then error(JvlqYQvqNNUc("mn bgzqzbsdq", 25)) end
            back = hrp.CFrame
            local function goSanta()
                local _, h = getAlive()
                if not h then return end
                local target = santaSpot()
                if (h.Position - target).Magnitude > 12 then teleportTo(h, target, JvlqYQvqNNUc("rzmsz", 25)) end
            end
            local function cancelled()
                if Destroyed or not State.AutoPresents then
                    skipRetry = 5
                    return true
                end
                if CurMap ~= backMap then
                    skipRetry = 5
                    Auto.present.status = JvlqYQvqNNUc("lzo bgzmfdc, oqdrdms jdos", 25)
                    Log.write(JvlqYQvqNNUc("oqdrdms bzmbdkkdc: lzo bgzmfdc sn ", 25) .. tostring(CurMap), true)
                    return true
                end
                return false
            end
            Auto.present.status = JvlqYQvqNNUc("yr Qylry", 24)
            ApproachHold = os.clock() + 12
            goSanta()
            task.wait(Auto.wait)
            goSanta()
            if cancelled() then return end
            if CurMap ~= JvlqYQvqNNUc("cdeztks", 25) and not findSleigh() then
                skipRetry = 60
                Auto.present.status = JvlqYQvqNNUc("Rzmsz mns entmc nm sghr lzo, oqdrdms jdos", 25)
                Log.write(JvlqYQvqNNUc("qylry qjcgef: lmr dmslb | kyn ", 24) .. CurMap, true)
                return
            end
            Counter.timerScanT = -100
            local left = readNextPresentSeconds()
            if left and left >= 3 then
                skipRetry = left + 2
                Auto.present.status = JvlqYQvqNNUc("klq obxav vbq", 23)
                return
            end
            local targetNum, seen = nil, nil
            if State.PresentTargets then
                local t0 = os.clock()
                local c, live, liveC = readPresentCount()
                while not Destroyed and not live and os.clock() - t0 < 8 do
                    ApproachHold = os.clock() + 12
                    goSanta()
                    scanForCounter(true)
                    task.wait(0.5)
                    c, live, liveC = readPresentCount()
                end
                local deadline = os.clock() + Preferences.PresentWaitMin * 60
                local lostAt, holdLogged = nil, false
                while State.PresentTargets do
                    if cancelled() then return end
                    ApproachHold = os.clock() + 6
                    c, live, liveC = readPresentCount()
                    if live and liveC then
                        lostAt = nil
                        seen = liveC
                        sampleCounter()
                        local plan, target, missing, eta, limit = planPresent(liveC)
                        if plan == JvlqYQvqNNUc("jrmv", 17) then
                            skipRetry = 45
                            Auto.present.status = saveText(target, missing, eta)
                            return
                        end
                        if plan ~= JvlqYQvqNNUc("dkhz", 22) then
                            Log.write(string.format(
                                JvlqYQvqNNUc("oqdrdms okzm: %r | bntmsdq %r | szqfds %r | lhrrhmf %r | dsz %r lhm | khlhs %r lhm | rzud %r", 25),
                                tostring(plan), tostring(liveC), tostring(target), tostring(missing),
                                eta and string.format(JvlqYQvqNNUc("%.8x", 18), eta / 60) or JvlqYQvqNNUc("-", 1),
                                limit and string.format(JvlqYQvqNNUc("%.9y", 19), limit / 60) or JvlqYQvqNNUc("-", 1),
                                tostring(State.PresentSave)), true)
                            break
                        end
                        if missing <= leadNow() then
                            targetNum = target
                            Log.write(string.format(
                                JvlqYQvqNNUc("oqdrdms ehqd | bntmsdq %c | szqfds %c | lhrrhmf %c | kdzc %c (kdzqmdc %c + dwsqz %c) | qzsd %.5e/lhm", 25),
                                liveC, target, missing, leadNow(), Preferences.PresentLead,
                                Preferences.PresentExtra, rateNow() * 60), true)
                            break
                        end
                        if not holdLogged then
                            holdLogged = true
                            Log.write(string.format(JvlqYQvqNNUc("oqdrdms gnkc | bntmsdq %c | szqfds %c | lhrrhmf %c | kdzc %c", 25),
                                liveC, target, missing, leadNow()), true)
                        end
                        Auto.present.status = string.format(JvlqYQvqNNUc("gnkchmf enq #%c (mnv %c, %c sn fn)", 25), target, liveC, missing)
                    else
                        lostAt = lostAt or os.clock()
                        scanForCounter(true)
                        if os.clock() - lostAt > 5 then
                            skipRetry = 20
                            Auto.present.status = JvlqYQvqNNUc("bntmsdq mns uhrhakd, oqdrdms jdos", 25)
                            Log.write(JvlqYQvqNNUc("oqdrdms: bntmsdq mns uhrhakd zs Rzmsz, oqdrdms jdos | lzo ", 25) .. CurMap, true)
                            return
                        end
                    end
                    if os.clock() > deadline then
                        skipRetry = 30
                        Auto.present.status = JvlqYQvqNNUc("gnkc shld nudq, oqdrdms jdos", 25)
                        return
                    end
                    goSanta()
                    task.wait()
                end
            end
            if cancelled() then return end
            goSanta()
            Auto.present.status = JvlqYQvqNNUc("bkzhlhmf", 25)
            local sentAt = os.clock()
            local res
            good, res = Auto.call(JvlqYQvqNNUc("lnaoajp", 22), JvlqYQvqNNUc("QYLRY", 24), JvlqYQvqNNUc("zixfj", 23))
            local replyMs = math.floor((os.clock() - sentAt) * 1000)
            local atReply = readPresentCount()
            local ping = -1
            pcall(function() ping = math.floor(Player:GetNetworkPing() * 1000) end)
            if good then
                local num = type(res) == JvlqYQvqNNUc("ipqat", 15) and tonumber(res.number) or nil
                local reward = type(res) == JvlqYQvqNNUc("pwxha", 22) and (res.reward or (res.gems and (JvlqYQvqNNUc("fdlr", 25) .. tostring(res.gems)))) or res
                Auto.present.lastNumber = num or (atReply and (JvlqYQvqNNUc("~", 1) .. tostring(atReply)))
                if num and seen then Auto.present.offset = num - seen end
                if num then
                    Counter.liveVal, Counter.liveAt = num, os.clock()
                    if not Counter.value or num > Counter.value then Counter.value = num end
                    histAdd(num, true)
                end
                local learned = nil
                if num and seen and State.PresentLearn and replyMs < 2000 then
                    learned = leadSample(num - seen - NEXT_OFFSET)
                end
                task.wait(0.8)
                local after = readPresentCount()
                local diff = (targetNum and num) and tostring(num - targetNum) or JvlqYQvqNNUc("-", 1)
                local info = string.format(
                    JvlqYQvqNNUc("fns #%r | qdvzqc %r | rddm %r | zs qdokx %r | zesdq 5.3r %r | szqfds %r (chee %r) | kdzc %c | qdokx %c lr | ohmf %c lr | lzo %r", 25),
                    tostring(num or (JvlqYQvqNNUc("~", 1) .. tostring(atReply))), tostring(reward), tostring(seen), tostring(atReply),
                    tostring(after), tostring(targetNum), diff, leadNow(), replyMs, ping, CurMap)
                print(JvlqYQvqNNUc("[lnaoajpo] ", 22) .. info)
                Log.write(JvlqYQvqNNUc("npcqclr ", 24) .. info)
                Hook.santa(num, reward)
                if learned then
                    print(JvlqYQvqNNUc("[oqdrdmsr] ", 25) .. learned)
                    Log.write(learned)
                end
                Counter.timerScanT = -100
                secs = readNextPresentSeconds()
            else
                Log.write(string.format(JvlqYQvqNNUc("oqdrdms mns bkzhldc: %r | rddm %r | zs qdokx %r | qdokx %c lr | ohmf %c lr | lzo %r", 25),
                    tostring(Auto.present.status), tostring(seen), tostring(atReply), replyMs, ping, tostring(CurMap)), true)
                task.wait(0.3)
                Counter.timerScanT = -100
                local l2 = readNextPresentSeconds()
                if l2 and l2 >= 3 then skipRetry = l2 + 2 end
            end
        end)
        local _, h = getAlive()
        if h and back then
            if CurMap == backMap then
                Log.write(JvlqYQvqNNUc("rn npcqclr-zyai", 24))
                h.CFrame = back
                h.AssemblyLinearVelocity = Vector3.zero
            else
                Log.write(JvlqYQvqNNUc("npcqclr: kyn afylecb (", 24) .. tostring(backMap) .. JvlqYQvqNNUc(" -> ", 1) .. tostring(CurMap) .. JvlqYQvqNNUc("), mns fnhmf azbj", 25))
            end
        end
        Auto.busy = false
        ApproachHold = os.clock() + 0.5
        if not okRun then
            Auto.present.status = JvlqYQvqNNUc("boolo", 23)
            warn(JvlqYQvqNNUc("[Dsgdqdtl] oqdrdmsr: ", 25) .. tostring(errRun))
            Log.write(JvlqYQvqNNUc("dqqnq hm oqdrdmsr: ", 25) .. tostring(errRun))
        end
        if good then
            Auto.present.fails = 0
            local waitSecs = Preferences.PresentCooldown
            if secs and secs >= 120 and secs <= 3600 then
                waitSecs = secs + 2
                Auto.cd = secs + 2
            end
            Extra.Timers.present = os.time() + waitSecs
            writeConfig()
        elseif skipRetry then
            Extra.Timers.present = os.time() + math.floor(skipRetry)
        else
            Auto.present.fails += 1
            Extra.Timers.present = os.time() + math.min(30 * Auto.present.fails, 120)
        end
    end
    loop(JvlqYQvqNNUc("npcqclrq", 24), function()
        if not State.AutoPresents then
            Auto.present.status = JvlqYQvqNNUc("izz", 20)
            Auto.wantPresent = false
            return 1
        end
        if Auto.waking then return 0.5 end
        -- remembers where to stand next to the sleigh while we are in the default map
        if CurMap == JvlqYQvqNNUc("rstoizh", 14) then santaSpot() end
        sampleCounter()
        refreshTargets(false)
        local left = readNextPresentSeconds()
        Auto.present.gameLeft = left
        if left and left >= 3 then Extra.Timers.present = os.time() + left + 2 end
        if os.time() < Extra.Timers.present then
            Auto.wantPresent = false
            if Auto.present.status == JvlqYQvqNNUc("wnn", 8) or Auto.present.status == JvlqYQvqNNUc("alkb", 23) then Auto.present.status = JvlqYQvqNNUc("swepejc", 22) end
            local p1, t1, m1, e1, l1 = planPresent(estimateCount())
            Auto.present.plan = JvlqYQvqNNUc("he nodmdc mnv: ", 25) .. planText(p1, t1, m1, e1, l1)
        else
            if os.clock() - MapChangedAt < 4 then return 1 end
            local _, live, liveC = readPresentCount()
            local est = live and liveC or estimateCount()
            local plan, target, missing, eta, limit = planPresent(est)
            Auto.present.plan = planText(plan, target, missing, eta, limit) .. (live and JvlqYQvqNNUc("", 1) or JvlqYQvqNNUc(" [aop]", 22))
            local doCycle = true
            if plan == JvlqYQvqNNUc("mupy", 20) then
                local unc = 0
                if not live then
                    unc = math.max(60, math.floor(0.2 * math.max(0, (est or 0) - (Counter.liveVal or est or 0))))
                end
                if missing - unc > math.max(Preferences.PresentWindow, leadNow()) then
                    doCycle = false
                    Auto.present.status = saveText(target, missing, eta) .. (live and JvlqYQvqNNUc("", 1) or JvlqYQvqNNUc(" (drshlzsd)", 25))
                end
            end
            if doCycle then
                Auto.wantPresent = State.PresentFirst
                presentCycle()
            end
            Auto.wantPresent = false
        end
        return 1
    end)
    function Auto.testCounter()
        Counter.labels = {}
        Counter.scanT = -100
        scanForCounter(true)
        local t0 = os.clock()
        repeat task.wait(0.3) until not Counter.scanning or os.clock() - t0 > 25
        for i, l in ipairs(Counter.labels) do
            print(string.format(JvlqYQvqNNUc("[oqdrdmsr sdrs] %c: %r | %r | ozqrdc %r", 25), i, l:GetFullName(),
                tostring(l.Text), tostring(labelCount(l))))
        end
        local c, live = readPresentCount()
        Counter.timerScanT = -100
        local s = findSleigh()
        print(JvlqYQvqNNUc("[oqdrdmsr sdrs] rkdhfg ", 25) .. (s and s:GetFullName() or JvlqYQvqNNUc("zaf ragzp", 12))
            .. JvlqYQvqNNUc(" | apqtah ", 15) .. #Counter.labels .. JvlqYQvqNNUc(" | zlrkqbo ", 23) .. tostring(c)
            .. JvlqYQvqNNUc(" | danw ", 18) .. tostring(live) .. JvlqYQvqNNUc(" | gxqm mbfxk ", 19) .. tostring(readNextPresentSeconds())
            .. JvlqYQvqNNUc(" | qzsd ", 25) .. string.format(JvlqYQvqNNUc("%.0y/fbg", 19), rateNow() * 60)
            .. JvlqYQvqNNUc(" | fyux ", 20) .. leadNow() .. JvlqYQvqNNUc(" (ablmhkr ", 19) .. table.concat(Extra.LeadHist, JvlqYQvqNNUc(",", 1)) .. JvlqYQvqNNUc(")", 1)
            .. JvlqYQvqNNUc(" | pwncapo ", 22) .. table.concat(Extra.Targets, JvlqYQvqNNUc(", ", 1)))
    end
    Auto.counter, Auto.presentRate, Auto.nextTarget = Counter, presentRate, nextPresentTarget
    Auto.rateNow = rateNow
    Auto.refreshTargets = refreshTargets
    Auto.lead = leadNow
end
-- ========== AUTO WAKE UP ==========
do
    local prompts, scanT = {}, -100
    local tries = setmetatable({}, { __mode = JvlqYQvqNNUc("v", 11) })
    local function isWake(p)
        local parentName = p.Parent and p.Parent.Name or JvlqYQvqNNUc("", 1)
        local text = (p.ActionText .. JvlqYQvqNNUc(" ", 1) .. p.ObjectText .. JvlqYQvqNNUc(" ", 1) .. p.Name .. JvlqYQvqNNUc(" ", 1) .. parentName):lower()
        return text:find(JvlqYQvqNNUc("quey", 20)) ~= nil
    end
    local function promptPos(p)
        local a = p.Parent
        if not a then return nil end
        if a:IsA(JvlqYQvqNNUc("Wppwydiajp", 22)) then return a.WorldPosition end
        if a:IsA(JvlqYQvqNNUc("OUHmrszmbd", 25)) then return a:GetPivot().Position end
        return nil
    end
    local function press(p)
        if fireproximityprompt then
            fireproximityprompt(p)
        else
            p:InputHoldBegin()
            task.wait(p.HoldDuration + 0.1)
            p:InputHoldEnd()
        end
    end
    loop(JvlqYQvqNNUc("ptdx", 19), function()
        if not State.WakeUp then
            Auto.wake.status = JvlqYQvqNNUc("gxx", 18)
            return 1
        end
        if Auto.busy or Auto.wantPresent or HellActive or os.clock() - MapChangedAt < 3 then return 1 end
        if os.clock() - scanT > 10 then
            scanT, prompts = os.clock(), {}
            for _, d in ipairs(workspace:GetDescendants()) do
                if d:IsA(JvlqYQvqNNUc("MolufjfqvMoljmq", 23)) then prompts[#prompts + 1] = d end
            end
        end
        Auto.wake.status = JvlqYQvqNNUc("rvoxcdib", 21)
        for _, p in ipairs(prompts) do
            local pos = p:IsDescendantOf(workspace) and p.Enabled and isWake(p) and promptPos(p)
            local t = tries[p]
            if pos and (not t or os.clock() >= t.at) then
                local _, hrp = getAlive()
                if not hrp or Auto.busy then return 1 end
                t = t or { n = 0, at = 0 }
                tries[p] = t
                if os.clock() - t.at > 120 then t.n = 0 end
                t.n += 1
                -- if the worker does not wake up, try less often
                t.at = os.clock() + (t.n >= 3 and 60 or 10)
                local back, map = hrp.CFrame, CurMap
                Auto.busy, Auto.waking = true, true
                ApproachHold = os.clock() + 4
                local ok, err = pcall(function()
                    teleportTo(hrp, pos, JvlqYQvqNNUc("swga", 22))
                    task.wait(0.35)
                    press(p)
                    task.wait(math.max(0.3, p.HoldDuration + 0.1))
                end)
                if hrp.Parent and CurMap == map then
                    hrp.CFrame = back
                    hrp.AssemblyLinearVelocity = Vector3.zero
                end
                Auto.busy, Auto.waking = false, false
                if ok then Auto.wake.count += 1 end
                Log.write(JvlqYQvqNNUc("ptdx ni: ", 19) .. (ok and JvlqYQvqNNUc("oqdrrdc ", 25) .. p:GetFullName() or tostring(err)), true)
                return 1
            end
        end
        return 2
    end)
    function Auto.listPrompts()
        for _, d in ipairs(workspace:GetDescendants()) do
            if d:IsA(JvlqYQvqNNUc("MolufjfqvMoljmq", 23)) then
                print(JvlqYQvqNNUc("[moljmq]", 23), d:GetFullName(), JvlqYQvqNNUc("|", 1), d.ActionText, JvlqYQvqNNUc("|", 1), d.ObjectText, JvlqYQvqNNUc("|", 1), d.Enabled)
            end
        end
    end
end
-- ========== WALK / JUMP / NOCLIP ==========
do
    local NoclipParts, NoclipChar, NoclipNext = {}, nil, 0
    track(RunService.Stepped:Connect(function()
        if Destroyed or not State.Noclip then return end
        local char = Player.Character
        if not char then return end
        if char ~= NoclipChar or os.clock() >= NoclipNext then
            NoclipChar, NoclipNext, NoclipParts = char, os.clock() + 1.5, {}
            for _, part in ipairs(char:GetDescendants()) do
                if part:IsA(JvlqYQvqNNUc("ZyqcNypr", 24)) then NoclipParts[#NoclipParts + 1] = part end
            end
        end
        for _, part in ipairs(NoclipParts) do
            if part.Parent and part.CanCollide then
                part.CanCollide = false
                NoclipTouched[part] = true
            end
        end
    end))
    local WalkAngle = 0
    local accT, accD, accJ = 0, 0, 0
    local lastFlat, lastJumpAt, jumpStateConn = nil, 0, nil
    local seenMap, seenChar, settleUntil, homePending = nil, nil, 0, true
    local safePos, safeT, airSince = nil, 0, nil
    local dirSign, stuckT, stuckDist, stuckCount = 1, nil, 0, 0
    local moveToAt, wasHold = 0, false
    local function bindJumpCounter(char)
        if jumpStateConn then
            jumpStateConn:Disconnect()
            untrack(jumpStateConn)
        end
        jumpStateConn = nil
        local hum = char:FindFirstChildOfClass(JvlqYQvqNNUc("Fskylmgb", 24)) or char:WaitForChild(JvlqYQvqNNUc("Erjxklfa", 23), 5)
        if not hum or Destroyed then return end
        jumpStateConn = track(hum.StateChanged:Connect(function(_, s)
            if s == Enum.HumanoidStateType.Jumping then
                Move.jumps += 1
                accJ += 1
            end
        end))
    end
    track(Player.CharacterAdded:Connect(function(char)
        lastFlat = nil
        task.spawn(bindJumpCounter, char)
    end))
    if Player.Character then task.spawn(bindJumpCounter, Player.Character) end
    track(UserInputService.JumpRequest:Connect(function() Move.jr += 1 end))
    local function pressSpace()
        if not VIM or UserInputService:GetFocusedTextBox() then return false end
        local ok = pcall(function() VIM:SendKeyEvent(true, Enum.KeyCode.Space, false, game) end)
        if ok then
            task.delay(0.05, function()
                pcall(function() VIM:SendKeyEvent(false, Enum.KeyCode.Space, false, game) end)
            end)
        end
        return ok
    end
    local function doJumpNow(hum)
        local mode = JUMP_MODES[Preferences.JumpMode] or JvlqYQvqNNUc("dxr", 19)
        local used = false
        if mode == JvlqYQvqNNUc("bvp", 17) or mode == JvlqYQvqNNUc("zmrf", 24) then used = pressSpace() end
        if mode == JvlqYQvqNNUc("npmn", 24) then
            hum.Jump = true
            used = true
        end
        if mode == JvlqYQvqNNUc("opwpa", 22) or mode == JvlqYQvqNNUc("ansg", 25) or not used then
            hum:ChangeState(Enum.HumanoidStateType.Jumping)
            hum.Jump = true
        end
    end
    local function applyJumpPower(hum)
        local ov = Preferences.JumpPowerOv
        if ov > 0 then
            if jumpHum ~= hum then
                restoreJump()
                jumpHum, origUseJump, origJumpPower = hum, hum.UseJumpPower, hum.JumpPower
            end
            hum.UseJumpPower = true
            hum.JumpPower = ov
        elseif jumpHum then
            restoreJump()
        end
    end
    local function doWalkStep(hum, hrp, pos, now, dt, useHome)
        if not WalkStartPos then WalkStartPos = useHome or pos end
        local radius = math.max(2, Preferences.WalkRadius)
        if not useHome and flatDist(pos, WalkStartPos) > radius * 3 + 10 then WalkStartPos = pos end
        if hrp.Anchored then
            stuckT = nil
            Move.walk = JvlqYQvqNNUc("zjmaicb: afypyarcp gq ylafmpcb", 24)
            return
        end
        if not State.PhysWalk then
            stuckT = nil
            if walkHum then restoreWalk() end
            WalkAngle = (WalkAngle + Preferences.WalkSpeed * dt / radius) % (math.pi * 2)
            local target = Vector3.new(WalkStartPos.X + math.cos(WalkAngle) * radius, pos.Y,
                WalkStartPos.Z + math.sin(WalkAngle) * radius)
            hrp.CFrame = CFrame.new(target, target + Vector3.new(-math.sin(WalkAngle), 0, math.cos(WalkAngle)))
            Move.walk = JvlqYQvqNNUc("sdkdonqs (lzx mns bntms)", 25)
            return
        end
        if walkHum ~= hum then
            restoreWalk()
            walkHum, origWalkSpeed = hum, hum.WalkSpeed
        end
        hum.WalkSpeed = Preferences.WalkSpeed
        if hum.Sit then hum.Sit = false end
        local mode = WALK_MODES[Preferences.WalkMode] or JvlqYQvqNNUc("kmtc", 24)
        Move.walk = mode
        if not stuckT then
            stuckT, stuckDist = now, 0
        elseif now - stuckT >= 1.5 then
            if stuckDist < 2 then
                dirSign = -dirSign
                stuckCount += 1
                if stuckCount >= 2 and State.WalkAuto then
                    stuckCount = 0
                    holdKey(nil)
                    Preferences.WalkMode = Preferences.WalkMode % #WALK_MODES + 1
                    saveConfig()
                    print(JvlqYQvqNNUc("[vzkj] mn lnudldms, rvhsbghmf sn ", 25) .. WALK_MODES[Preferences.WalkMode])
                end
            else
                stuckCount = 0
            end
            stuckT, stuckDist = now, 0
        end
        if mode == JvlqYQvqNNUc("fztn", 21) then
            if UserInputService:GetFocusedTextBox() then
                holdKey(nil)
                stuckT = nil
            else
                local keys = { Enum.KeyCode.W, Enum.KeyCode.A, Enum.KeyCode.S, Enum.KeyCode.D }
                local leg = math.clamp(radius / math.max(Preferences.WalkSpeed, 16) * 2, 0.3, 2)
                holdKey(keys[math.floor(now / leg) % 4 + 1])
            end
            return
        end
        holdKey(nil)
        local ang = math.atan2(pos.Z - WalkStartPos.Z, pos.X - WalkStartPos.X) + 0.9 * dirSign
        local target = Vector3.new(WalkStartPos.X + math.cos(ang) * radius, pos.Y,
            WalkStartPos.Z + math.sin(ang) * radius)
        if mode == JvlqYQvqNNUc("fhoxmh", 19) then
            if now - moveToAt > 0.15 then
                moveToAt = now
                hum:MoveTo(target)
            end
        else
            local dir = Vector3.new(target.X - pos.X, 0, target.Z - pos.Z)
            hum:Move(dir.Magnitude > 0.01 and dir.Unit or Vector3.new(1, 0, 0), false)
        end
    end
    local function pause(reason)
        Move.walk = reason
        stuckT = nil
        if walkHum then restoreWalk() end
        if jumpHum then restoreJump() end
    end
    local function moveStep(dt)
        if Destroyed then return end
        local hum, hrp = getAlive()
        if not hum then
            lastFlat = nil
            pause(JvlqYQvqNNUc("jk ydwnwypan", 22))
            return
        end
        local now, pos = os.clock(), hrp.Position
        if lastFlat then
            local d = flatDist(pos, lastFlat)
            if d < 30 then
                accD += d
                stuckDist += d
            end
        end
        lastFlat = pos
        accT += dt
        if accT >= 1 then
            Move.sps, Move.jps = accD / accT, accJ / accT
            accT, accD, accJ = 0, 0, 0
        end
        if hrp.Parent ~= seenChar then
            seenChar = hrp.Parent
            WalkStartPos, safePos, airSince = nil, nil, nil
            settleUntil, homePending = now + 1.5, true
        end
        if CurMap ~= seenMap then
            seenMap = CurMap
            WalkStartPos, safePos, airSince = nil, nil, nil
            settleUntil, homePending = now + 2.5, true
        end
        if not State.AutoWalk and not State.AutoJump then
            homePending = false
            pause(JvlqYQvqNNUc("mdd", 24))
            return
        end
        if HellActive or CurMap == JvlqYQvqNNUc("zwdd", 18) then
            pause(JvlqYQvqNNUc("oztrdc: Gdkk", 25))
            return
        end
        if Auto.busy or now < ApproachHold then
            wasHold = true
            WalkStartPos, safePos, airSince = nil, nil, nil
            pause(JvlqYQvqNNUc("itnlxw: tm mtkzxm", 19))
            return
        end
        if wasHold then
            wasHold, homePending, settleUntil = false, true, now + 1
        end
        if now < settleUntil then
            stuckT = nil
            holdKey(nil)
            return
        end
        local grounded = hum.FloorMaterial ~= Enum.Material.Air
        local home = getHome(CurMap)
        if not home and grounded then
            home = pos
            setHome(pos)
        end
        local useHome = (State.ReturnHome and home) or nil
        local far = useHome and flatDist(pos, useHome) or 0
        if useHome and ((homePending and far > 8)
            or (grounded and far > math.max(Preferences.WalkRadius * 3 + 10, 45))) then
            homePending = false
            teleportTo(hrp, useHome, JvlqYQvqNNUc("gnld", 25))
            WalkStartPos, safePos, airSince = nil, nil, nil
            settleUntil = now + 1
            return
        end
        homePending = false
        if grounded then
            airSince = nil
            if now - safeT > 0.5 then safeT, safePos = now, pos end
        else
            airSince = airSince or now
        end
        if safePos and (pos.Y < safePos.Y - 25 or (airSince and now - airSince > 4)) then
            teleportTo(hrp, safePos, JvlqYQvqNNUc("naoyqa", 22))
            airSince, settleUntil = nil, now + 0.4
            return
        end
        local doWalk, doJump = State.AutoWalk, State.AutoJump
        if doWalk and doJump and State.Phases then
            local len = Move.phase == JvlqYQvqNNUc("jnyx", 13) and Preferences.WalkPhaseSec or Preferences.JumpPhaseSec
            if now - Move.phaseT >= len then
                Move.phaseT = now
                Move.phase = Move.phase == JvlqYQvqNNUc("txih", 23) and JvlqYQvqNNUc("cnfi", 19) or JvlqYQvqNNUc("vzkj", 25)
            end
            doWalk = Move.phase == JvlqYQvqNNUc("swhg", 22)
            doJump = not doWalk
        end
        if doWalk then
            doWalkStep(hum, hrp, pos, now, dt, useHome)
        else
            Move.walk, stuckT = JvlqYQvqNNUc("fww", 17), nil
            if walkHum then restoreWalk() end
        end
        if doJump then
            applyJumpPower(hum)
            if grounded and now - lastJumpAt >= math.max(Preferences.JumpDelayMs / 1000, 0.25) then
                local st = hum:GetState()
                if st ~= Enum.HumanoidStateType.Jumping and st ~= Enum.HumanoidStateType.Freefall then
                    lastJumpAt = now
                    doJumpNow(hum)
                end
            end
        elseif jumpHum then
            restoreJump()
        end
    end
    local okBind = pcall(function()
        RunService:BindToRenderStep(MOVE_BIND, Enum.RenderPriority.Last.Value, moveStep)
    end)
    if not okBind then track(RunService.Heartbeat:Connect(moveStep)) end
    loop(JvlqYQvqNNUc("itlo bgdbj", 25), function()
        if not (State.AutoJump and State.JumpAuto) then
            JumpChk.base = nil
            return 5
        end
        local pin = Progress.read(JvlqYQvqNNUc("xiad", 14), 1e7)
        if not pin then
            JumpChk.base, JumpChk.note = nil, JvlqYQvqNNUc("Ohmr oqnfqdrr mns qdzczakd", 25)
            return 5
        end
        if os.clock() - JumpChk.t0 > 2400 then JumpChk.ratio, JumpChk.t0 = {}, os.clock() end
        if not JumpChk.base or JumpChk.mode ~= Preferences.JumpMode then
            JumpChk.base, JumpChk.j0, JumpChk.mode = pin, Move.jumps, Preferences.JumpMode
            JumpChk.note = JvlqYQvqNNUc("bgdbjhmf (fzld ", 25) .. pin .. JvlqYQvqNNUc(")", 1)
            return 5
        end
        local dj = Move.jumps - JumpChk.j0
        if dj < 600 then return 5 end
        local ratio = (pin - JumpChk.base) / dj
        local mode = Preferences.JumpMode
        JumpChk.ratio[mode] = ratio
        JumpChk.note = string.format(JvlqYQvqNNUc("%r: %.5e%% bntmsdc", 25), JUMP_MODES[mode], ratio * 100)
        JumpChk.base, JumpChk.j0 = pin, Move.jumps
        if ratio < 0.4 then
            for i = 1, #JUMP_MODES - 1 do
                local m = (mode - 1 + i) % #JUMP_MODES + 1
                if JumpChk.ratio[m] == nil then
                    Preferences.JumpMode = m
                    saveConfig()
                    return 5
                end
            end
            Preferences.JumpDelayMs = math.min(1000, math.max(Preferences.JumpDelayMs, 250) + 250)
            Preferences.JumpMode, JumpChk.ratio = 1, {}
            saveConfig()
        end
        return 5
    end)
    Move.clearHome = function() homePending = false end
end
-- ========== MILESTONE BOOST ==========
do
    local RateFeatures = { JvlqYQvqNNUc("DQhpx", 13), JvlqYQvqNNUc("JUxee", 19), JvlqYQvqNNUc("DSvfu", 13), JvlqYQvqNNUc("NCiv", 23), JvlqYQvqNNUc("POdmfthm", 25), JvlqYQvqNNUc("JNgdghpg", 19) }
    local QuestNet
    do
        local ok, mod = pcall(function()
            return require(waitPath(ReplicatedStorage, { JvlqYQvqNNUc("Kgmjuw", 18), JvlqYQvqNNUc("ajgclr", 24), JvlqYQvqNNUc("fylbjcpq", 24), JvlqYQvqNNUc("oscqrAjgclr", 24), JvlqYQvqNNUc("nrbpqKbqtlohboZifbkq", 23) }, 5))
        end)
        if ok and type(mod) == JvlqYQvqNNUc("lstdw", 18) then
            QuestNet = mod
        else
            warn(JvlqYQvqNNUc("[Dsgdqdtl] ptdrsMdsvnqjdqBkhdms mns entmc: ", 25) .. tostring(mod))
        end
    end
    local function posOf(inst)
        if inst:IsA(JvlqYQvqNNUc("Jlabi", 23)) then return inst:GetPivot().Position end
        return inst.Position
    end
    local Bucket = {}
    for _, key in ipairs(RateFeatures) do
        Bucket[key] = { budget = 0, nextTry = 0, sent = 0, rate = 0, rateSent = 0, rateT = os.clock(), status = JvlqYQvqNNUc("lcc", 23) }
    end
    local MapNet, mapNetT = nil, -100
    local function ensureMapNet()
        if MapNet then return MapNet end
        if os.clock() - mapNetT < 10 then return nil end
        mapNetT = os.clock()
        local src = ReplicatedStorage:FindFirstChild(JvlqYQvqNNUc("Rntqbd", 25))
        if not src then return nil end
        for _, d in ipairs(src:GetDescendants()) do
            if d.Name == JvlqYQvqNNUc("kynQylarsypwAjgclr", 24) and d.Parent and d.Parent:IsA(JvlqYQvqNNUc("LnctkdRbqhos", 25)) then
                local ok, mod = pcall(require, d.Parent)
                if ok and type(mod) == JvlqYQvqNNUc("ryzjc", 24) and type(mod.getInteractables) == JvlqYQvqNNUc("etmbshnm", 25) then
                    MapNet = mod
                    return MapNet
                end
            end
        end
        return nil
    end
    local KIND_ORDER = { JvlqYQvqNNUc("Nclesgl", 24), JvlqYQvqNNUc("Ybii", 23), JvlqYQvqNNUc("Knxm", 5), JvlqYQvqNNUc("Djw", 24) }
    local KIND_WORDS = { Bell = JvlqYQvqNNUc("adkk", 25), Fish = JvlqYQvqNNUc("svfu", 13), Fly = JvlqYQvqNNUc("xqppanbh", 22), Penguin = JvlqYQvqNNUc("ncles", 24) }
    local KIND_VERBS = { Penguin = { JvlqYQvqNNUc("hmkz", 18), JvlqYQvqNNUc("rgnud", 25), JvlqYQvqNNUc("lsbec", 24) }, Bell = { JvlqYQvqNNUc("ofkd", 23) }, Fish = { JvlqYQvqNNUc("oywna", 22), JvlqYQvqNNUc("qnmmi", 24) }, Fly = { JvlqYQvqNNUc("hklzh", 23), JvlqYQvqNNUc("jnrk", 17), JvlqYQvqNNUc("rgnn", 25) } }
    local BLOCK_WORDS = { JvlqYQvqNNUc("ngk", 12), JvlqYQvqNNUc("otqbgzrd", 25), JvlqYQvqNNUc("qfmn", 24), JvlqYQvqNNUc("olyru", 23), JvlqYQvqNNUc("yaxl", 18), JvlqYQvqNNUc("jlixown", 20), JvlqYQvqNNUc("mxpp", 23), JvlqYQvqNNUc("mobjfrj", 23),
        JvlqYQvqNNUc("onqszk", 25), JvlqYQvqNNUc("sdkdonqs", 25), JvlqYQvqNNUc("yhnyl", 20), JvlqYQvqNNUc("yrcn", 20), JvlqYQvqNNUc("dwsnw", 18), JvlqYQvqNNUc("qskkml", 24), JvlqYQvqNNUc("wdjhz", 21), JvlqYQvqNNUc("bqzsd", 25), JvlqYQvqNNUc("qjhkyg", 22), JvlqYQvqNNUc("kouwe", 20) }
    local function hasWord(s, list)
        for _, w in ipairs(list) do
            if s:find(w, 1, true) then return true end
        end
        return false
    end
    local KindCache = setmetatable({}, { __mode = JvlqYQvqNNUc("u", 10) })
    local function kindOf(it)
        local cached = KindCache[it]
        if cached ~= nil then return cached end
        local result = false
        local ok, verb, path = pcall(function()
            return tostring(it.verb):lower(), it.anchor:GetFullName():lower()
        end)
        if ok and not hasWord(verb, BLOCK_WORDS) then
            local text = verb .. JvlqYQvqNNUc(" ", 1) .. path
            result = JvlqYQvqNNUc("Mfcfgof", 18)
            for _, name in ipairs(KIND_ORDER) do
                local hit = hasWord(verb, KIND_VERBS[name])
                if not hit then
                    if name == JvlqYQvqNNUc("Svcc", 17) then
                        hit = text:find(JvlqYQvqNNUc("%e[%z]adkk%e[%Z]", 25)) ~= nil
                    else
                        hit = text:find(KIND_WORDS[name], 1, true) ~= nil
                    end
                end
                if hit then
                    result = name
                    break
                end
            end
        end
        KindCache[it] = result
        return result
    end
    local Interact = { t = -100, lists = {}, map = nil }
    local function mapSettling() return os.clock() - MapChangedAt < 3 end
    local function interactList(kind)
        if not ensureMapNet() then return {} end
        if Interact.map ~= CurMap then
            Interact.map, Interact.t, Interact.lists = CurMap, -100, {}
        end
        if mapSettling() then return {} end
        if os.clock() - Interact.t > 1.5 then
            Interact.t = os.clock()
            local lists = {}
            local ok, all = pcall(MapNet.getInteractables)
            if ok and type(all) == JvlqYQvqNNUc("nuvfy", 20) then
                for _, it in ipairs(all) do
                    local k = kindOf(it)
                    if k and it.anchor and it.anchor.Parent and type(it.poke) == JvlqYQvqNNUc("crkzqflk", 23) then
                        lists[k] = lists[k] or {}
                        table.insert(lists[k], it)
                    end
                end
            end
            Interact.lists = lists
        end
        return Interact.lists[kind] or {}
    end
    local PokeAt = setmetatable({}, { __mode = JvlqYQvqNNUc("c", 18) })
    local function isReady(it)
        local last = PokeAt[it.anchor]
        if not last then return true end
        local kind, gap = kindOf(it), 0.05
        if kind == JvlqYQvqNNUc("Xahh", 22) then gap = Preferences.BellGapMs / 1000
        elseif kind == JvlqYQvqNNUc("Rxk", 12) then gap = Preferences.FlyGapMs / 1000
        elseif kind == JvlqYQvqNNUc("Svfu", 13) then gap = Preferences.FishGapMs / 1000 end
        return os.clock() - last >= gap
    end
    local function pokeOne(it)
        if not isReady(it) then return false end
        PokeAt[it.anchor] = os.clock()
        return (pcall(it.poke))
    end
    local Idx = { duck = 0, bell = 0, bellT = 0, fish = 0, fly = 0, unk = 0, standReady = 0 }
    local BellBase = setmetatable({}, { __mode = JvlqYQvqNNUc("p", 5) })
    local function standAt(it, maxDist)
        if Auto.busy or Auto.wantPresent then return false end
        if mapSettling() or Interact.map ~= CurMap then return false end
        local kind = kindOf(it)
        if kind ~= JvlqYQvqNNUc("Adkk", 25) and kind ~= JvlqYQvqNNUc("Civ", 23) then return true end
        if not biomeOk(kind) then return false end
        if not State.BellTP then return true end
        if not it.anchor:IsDescendantOf(workspace) then return false end
        local _, hrp = getAlive()
        if not hrp then return false end
        local ok, p = pcall(posOf, it.anchor)
        if not ok then return false end
        local now = os.clock()
        ApproachHold = now + 2.5
        local standTarget = p + Vector3.new(0, 1, 0)
        if kind == JvlqYQvqNNUc("Xahh", 22) then
            local base = BellBase[it.anchor]
            if not base or p.Y < base.Y then
                base = p
                BellBase[it.anchor] = base
            end
            standTarget = Vector3.new(base.X, base.Y + 1, base.Z + 7)
        end
        if (hrp.Position - standTarget).Magnitude > maxDist then
            teleportTo(hrp, standTarget, JvlqYQvqNNUc("mnuhx-", 20) .. kind:lower())
            Idx.standReady = now + Preferences.SettleMs / 1000
            return Preferences.SettleMs == 0
        end
        return now >= Idx.standReady
    end
    local DuckCache = { t = -100, parts = {} }
    local function getDuckParts()
        if os.clock() - DuckCache.t > 3 then
            DuckCache.t = os.clock()
            local node = workspace:FindFirstChild(JvlqYQvqNNUc("Kyn", 24))
            for _, name in ipairs({ JvlqYQvqNNUc("Cdeztks", 25), JvlqYQvqNNUc("Xjpiomtndyz", 21), JvlqYQvqNNUc("Kgjjnmlb", 24), JvlqYQvqNNUc("Ctbjr", 25) }) do
                node = node and node:FindFirstChild(name)
            end
            local quack, all = {}, {}
            if node then
                for _, d in ipairs(node:GetDescendants()) do
                    if d:IsA(JvlqYQvqNNUc("ZyqcNypr", 24)) then
                        all[#all + 1] = d
                        if d:FindFirstChild(JvlqYQvqNNUc("Lpvxf", 21)) then quack[#quack + 1] = d end
                    end
                end
            end
            DuckCache.parts = #quack > 0 and quack or all
        end
        return DuckCache.parts
    end
    local World = { watching = false, t = -100, bells = {}, fish = {}, flies = {}, bellList = {}, fishList = {}, flyList = {} }
    local function classifyWorld(d)
        if d.Name == JvlqYQvqNNUc("Pszz", 14) then World.bells[d] = true
        elseif d.Name == JvlqYQvqNNUc("Beod", 22) then World.fish[d] = true
        elseif d.Name == JvlqYQvqNNUc("Xkzu", 22) and d.Parent and d.Parent.Name == JvlqYQvqNNUc("Ohggresyl", 13) then World.flies[d] = true end
    end
    local function rebuildList(set, valid)
        local list = {}
        for inst in pairs(set) do
            if not inst.Parent then
                set[inst] = nil
            elseif valid(inst) then
                list[#list + 1] = inst
            end
        end
        return list
    end
    local function refreshWorld()
        if not World.watching then
            World.watching = true
            track(workspace.DescendantAdded:Connect(function(d)
                if not Destroyed then classifyWorld(d) end
            end))
            task.spawn(function()
                for n, d in ipairs(workspace:GetDescendants()) do
                    if Destroyed then return end
                    classifyWorld(d)
                    if n % 3000 == 0 then task.wait() end
                end
            end)
        end
        if os.clock() - World.t < 2 then return end
        World.t = os.clock()
        World.bellList = rebuildList(World.bells, function(i)
            return (i:IsA(JvlqYQvqNNUc("Kmbcj", 24)) or i:IsA(JvlqYQvqNNUc("AzrdOzqs", 25))) and i:FindFirstChild(JvlqYQvqNNUc("Qgdcot", 15)) ~= nil
        end)
        World.fishList = rebuildList(World.fish, function(i)
            return (i:IsA(JvlqYQvqNNUc("Lncdk", 25)) or i:IsA(JvlqYQvqNNUc("SrjvGrik", 17))) and i:FindFirstAncestor(JvlqYQvqNNUc("Muhwnouls", 20)) ~= nil
        end)
        World.flyList = rebuildList(World.flies, function(i) return i:IsA(JvlqYQvqNNUc("VumyJuln", 20)) end)
    end
    local WRAP = { Penguin = JvlqYQvqNNUc("bpmnNclesgl", 24), Bell = JvlqYQvqNNUc("ofkdYbii", 23), Fish = JvlqYQvqNNUc("jtrivWzjy", 17), Fly = JvlqYQvqNNUc("jmnbjAtssdqekx", 25) }
    local Learned = { Penguin = {}, Bell = {}, Fish = {}, Fly = {} }
    local Orig, Wrappers = {}, {}
    do
        local a = Vector3.new(27.186569, 52.961548, 28.455332)
        local b = Vector3.new(30.186569, 52.961548, 22.455332)
        for _, s in ipairs({
            { a, Vector3.new(75.274033, 52.681721, 41.880493), Vector3.new(75.447166, 52.681721, 41.932434) },
            { b, Vector3.new(65.879547, 36.312351, -12.340792), Vector3.new(65.997726, 36.312351, -12.449255) },
            { a, Vector3.new(75.275101, 52.681721, 14.431600), Vector3.new(75.646317, 52.681721, 14.331060) },
            { b, Vector3.new(70.434769, 36.312351, 7.705998), Vector3.new(70.704536, 36.312351, 7.606237) },
            { a, Vector3.new(75.119225, 52.681721, 46.921547), Vector3.new(75.337051, 52.681721, 47.000412) },
        }) do
            table.insert(Learned.Penguin, { n = 3, seed = true, s[1], s[2], s[3] })
        end
    end
    local function learn(kind, ...)
        local n = select(JvlqYQvqNNUc("#", 1), ...)
        if n == 0 then return end
        local s = { n = n, ... }
        for i = 1, n do
            local t = typeof(s[i])
            if t ~= JvlqYQvqNNUc("Qzxojm4", 21) and t ~= JvlqYQvqNNUc("mtladq", 25) and t ~= JvlqYQvqNNUc("pqofkd", 23) and t ~= JvlqYQvqNNUc("xkkhawj", 22) then return end
        end
        local pool = Learned[kind]
        for i, x in ipairs(pool) do
            if x.seed then
                table.remove(pool, i)
                break
            end
        end
        if #pool >= 12 then pool[math.random(#pool)] = s else pool[#pool + 1] = s end
        rememberBiome(kind)
    end
    if QuestNet then
        for kind, fnName in pairs(WRAP) do
            local orig = QuestNet[fnName]
            if type(orig) == JvlqYQvqNNUc("bqjypekj", 22) then
                Orig[kind] = orig
                local wrapper = function(...)
                    if not Destroyed then pcall(learn, kind, ...) end
                    return orig(...)
                end
                if pcall(function() QuestNet[fnName] = wrapper end) then Wrappers[kind] = wrapper end
            end
        end
    end
    local function replay(kind, n)
        local fn, pool = Orig[kind], Learned[kind]
        if not fn or #pool == 0 then return 0 end
        local sent = 0
        for _ = 1, n do
            local s = pool[math.random(#pool)]
            local amt = kind == JvlqYQvqNNUc("Odmfthm", 25) and 0.6 or 0
            local off = Vector3.new((math.random() * 2 - 1) * amt, 0, (math.random() * 2 - 1) * amt)
            local args = {}
            for i = 1, s.n do
                local v = s[i]
                if typeof(v) == JvlqYQvqNNUc("Sbzqlo6", 23) and kind == JvlqYQvqNNUc("Mbkdrfk", 23) and i >= 2 then v = v + off end
                args[i] = v
            end
            if pcall(fn, table.unpack(args, 1, s.n)) then sent += 1 end
        end
        return sent
    end
    local function callKind(kind, vec)
        local fn = Orig[kind] or (QuestNet and QuestNet[WRAP[kind]])
        if fn then pcall(fn, vec) end
    end
    local Steps = {}
    Steps.QDuck = function(n)
        local parts = getDuckParts()
        local sent = 0
        for _ = 1, (#parts > 0 and n or 0) do
            Idx.duck = Idx.duck % #parts + 1
            local p = parts[Idx.duck]
            if p and p.Parent then
                QuestNet.clickDuck(p.Position)
                sent += 1
            end
        end
        if sent == 0 then
            DuckCache.t = -100
            return JvlqYQvqNNUc("ctbjr mns knzcdc (fn sn Nudqvnqkc onmc)", 25)
        end
        return nil, sent
    end
    Steps.QBell = function(n)
        if mapSettling() then return JvlqYQvqNNUc("lzo bgzmfhmf", 25) end
        if not biomeOk(JvlqYQvqNNUc("Adkk", 25)) then return JvlqYQvqNNUc("vzhshmf enq Gdzudm (lzo ", 25) .. CurMap .. JvlqYQvqNNUc(")", 1) end
        local list = interactList(JvlqYQvqNNUc("Adkk", 25))
        local sent = 0
        if #list > 0 then
            if State.BellTP then
                if os.clock() - Idx.bellT > Preferences.FocusSec then
                    Idx.bellT = os.clock()
                    Idx.bell += 1
                end
                local it = list[Idx.bell % #list + 1]
                if standAt(it, 16) and pokeOne(it) then sent = 1 end
            else
                for _ = 1, n do
                    Idx.bell = Idx.bell % #list + 1
                    if pokeOne(list[Idx.bell]) then sent += 1 end
                end
            end
            return nil, sent
        end
        refreshWorld()
        local blist = World.bellList
        if #blist > 0 then
            for _ = 1, n do
                Idx.bell = Idx.bell % #blist + 1
                local b = blist[Idx.bell]
                if b and b.Parent then
                    callKind(JvlqYQvqNNUc("Zcjj", 24), posOf(b))
                    sent += 1
                end
            end
            return nil, sent
        end
        if #Learned.Bell > 0 and Orig.Bell then return nil, replay(JvlqYQvqNNUc("Qtaa", 15), n) end
        return JvlqYQvqNNUc("zcjjq lmr dmslb (kyn ", 24) .. CurMap .. JvlqYQvqNNUc(")", 1)
    end
    Steps.QFish = function(n)
        if mapSettling() then return JvlqYQvqNNUc("lzo bgzmfhmf", 25) end
        if not biomeOk(JvlqYQvqNNUc("Zcmb", 20)) then return JvlqYQvqNNUc("vzhshmf enq Gdzudm (lzo ", 25) .. CurMap .. JvlqYQvqNNUc(")", 1) end
        local items = interactList(JvlqYQvqNNUc("Cfpe", 23))
        local sent = 0
        if #items > 0 then
            for _ = 1, n do
                Idx.fish = Idx.fish % #items + 1
                if pokeOne(items[Idx.fish]) then sent += 1 end
            end
            return nil, sent
        end
        refreshWorld()
        local fish = World.fishList
        if #fish > 0 then
            for _ = 1, n do
                Idx.fish = Idx.fish % #fish + 1
                local f = fish[Idx.fish]
                if f and f.Parent then
                    callKind(JvlqYQvqNNUc("Zcmb", 20), posOf(f))
                    sent += 1
                end
            end
            if sent > 0 then return nil, sent end
        end
        sent = replay(JvlqYQvqNNUc("Adnc", 21), n)
        if sent == 0 then return JvlqYQvqNNUc("mn ehrg (lzo ", 25) .. CurMap .. JvlqYQvqNNUc(")", 1) end
        return nil, sent
    end
    Steps.QFly = function(n)
        if mapSettling() then return JvlqYQvqNNUc("lzo bgzmfhmf", 25) end
        if not biomeOk(JvlqYQvqNNUc("Rxk", 12)) then return JvlqYQvqNNUc("vzhshmf enq Fnkcdm (lzo ", 25) .. CurMap .. JvlqYQvqNNUc(")", 1) end
        local items = interactList(JvlqYQvqNNUc("Bhu", 22))
        local sent = 0
        if #items > 0 then
            local best, bestT = nil, math.huge
            for _, it in ipairs(items) do
                local t = PokeAt[it.anchor] or -1
                if it.anchor.Parent and isReady(it) and t < bestT then best, bestT = it, t end
            end
            if best and standAt(best, 15) and pokeOne(best) then sent = 1 end
            return nil, sent
        end
        refreshWorld()
        local flies = World.flyList
        if #flies > 0 then
            for _ = 1, n do
                Idx.fly = Idx.fly % #flies + 1
                local b = flies[Idx.fly]
                if b and b.Parent then
                    callKind(JvlqYQvqNNUc("Ekx", 25), b.Position)
                    sent += 1
                end
            end
            if sent > 0 then return nil, sent end
        end
        sent = replay(JvlqYQvqNNUc("Tzm", 14), n)
        if sent == 0 then return JvlqYQvqNNUc("mn atssdqekhdr (lzo ", 25) .. CurMap .. JvlqYQvqNNUc(")", 1) end
        return nil, sent
    end
    Steps.QPenguin = function(n)
        if mapSettling() then return JvlqYQvqNNUc("kyn afylegle", 24) end
        if not Orig.Penguin then return JvlqYQvqNNUc("bpmnNclesgl lmr ytygjyzjc", 24) end
        if not (biomeOk(JvlqYQvqNNUc("Nclesgl", 24)) or #interactList(JvlqYQvqNNUc("Nclesgl", 24)) > 0) then
            return JvlqYQvqNNUc("vzhshmf enq Zqbshb (lzo ", 25) .. CurMap .. JvlqYQvqNNUc(")", 1)
        end
        return nil, replay(JvlqYQvqNNUc("Nclesgl", 24), n)
    end
    Steps.QUnknown = function(n)
        if not isSpecialMap() then return JvlqYQvqNNUc("hckd (nmkx hm rodbhzk lzor)", 25) end
        local list = interactList(JvlqYQvqNNUc("Ohehiqh", 20))
        if #list == 0 then return JvlqYQvqNNUc("mn tmbkzrrhehdc hsdlr", 25) end
        local sent = 0
        for _ = 1, n do
            Idx.unk = Idx.unk % #list + 1
            if pokeOne(list[Idx.unk]) then sent += 1 end
        end
        return nil, sent
    end
    local RATE_PREF = { QDuck = JvlqYQvqNNUc("PtdrsQzsd", 25), QBell = JvlqYQvqNNUc("TwddJslw", 18), QFish = JvlqYQvqNNUc("EhrgQzsd", 25), QFly = JvlqYQvqNNUc("BhuNwpa", 22),
        QPenguin = JvlqYQvqNNUc("OdmfthmQor", 25), QUnknown = JvlqYQvqNNUc("TmjmnvmQzsd", 25) }
    local last = os.clock()
    loop(JvlqYQvqNNUc("annrs", 25), function()
        local now = os.clock()
        local dt = math.min(now - last, 0.25)
        last = now
        local demand = 0
        for _, key in ipairs(RateFeatures) do
            local st = Bucket[key].status
            if State[key] and (st == JvlqYQvqNNUc("psllgle", 24) or st == JvlqYQvqNNUc("kbb", 22)) then demand += Preferences[RATE_PREF[key]] end
        end
        local scale = demand > Preferences.TotalRps and Preferences.TotalRps / demand or 1
        for _, key in ipairs(RateFeatures) do
            local b = Bucket[key]
            if State[key] and QuestNet then
                if now >= b.nextTry then
                    local rate = Preferences[RATE_PREF[key]] * scale
                    b.budget = math.min(b.budget + rate * dt, math.max(5, rate * 0.25))
                    local n = math.floor(b.budget)
                    if n >= 1 then
                        b.budget -= n
                        local ok, msg, cnt = pcall(Steps[key], n)
                        if not ok then
                            b.status, b.nextTry, b.budget = JvlqYQvqNNUc("annkn: ", 22) .. tostring(msg):sub(1, 40), now + 2, 0
                        elseif msg then
                            b.status, b.nextTry, b.budget = msg, now + 1, 0
                        else
                            b.sent += cnt or 0
                            b.status = Auto.wantPresent and JvlqYQvqNNUc("nqjjejc (lnaoajp benop)", 22) or JvlqYQvqNNUc("psllgle", 24)
                        end
                    end
                end
                if now - b.rateT >= 1 then
                    b.rate = (b.sent - b.rateSent) / (now - b.rateT)
                    b.rateSent, b.rateT = b.sent, now
                end
            else
                b.budget, b.rate, b.rateSent, b.rateT = 0, 0, b.sent, now
                b.status = (State[key] and not QuestNet) and JvlqYQvqNNUc("ptdrsMdsvnqjdqBkhdms mns entmc", 25) or JvlqYQvqNNUc("bss", 13)
            end
        end
        return 0
    end)
    local Hell = { cycles = 0, status = JvlqYQvqNNUc("ctt", 14) }
    loop(JvlqYQvqNNUc("uryy", 13), function()
        if not State.QHell then
            HellActive, Hell.status = false, JvlqYQvqNNUc("zqq", 11)
            return 0.5
        end
        if QSCurrentMap() ~= JvlqYQvqNNUc("czgg", 21) then
            HellActive, Hell.status = false, JvlqYQvqNNUc("vzhshmf enq Gdkk ahnld", 25)
            return 1
        end
        HellActive = true
        if Auto.busy then return 0.5 end
        local hum, hrp = getAlive()
        if not (hum and hum.FloorMaterial ~= Enum.Material.Air) then return 0.1 end
        local startY, t0 = hrp.Position.Y, os.clock()
        hrp.CFrame = hrp.CFrame - Vector3.new(0, 150, 0)
        while not Destroyed and State.QHell and os.clock() - t0 < 6 do
            task.wait(0.05)
            local _, r = getAlive()
            if r and r.Position.Y > startY - 20 then
                Hell.cycles += 1
                Hell.status = JvlqYQvqNNUc("qtmmhmf", 25)
                return 0.05
            end
            if QSCurrentMap() ~= JvlqYQvqNNUc("dahh", 22) then break end
        end
        Hell.status = JvlqYQvqNNUc("mn qdrbtd, qdsqxhmf", 25)
        return 1
    end)
    local Glitch = { clicks = 0, visible = 0, status = JvlqYQvqNNUc("ctt", 14), scanT = -100, windows = {}, cooldown = {} }
    local Debounce = setmetatable({}, { __mode = JvlqYQvqNNUc("w", 12) })
    local function pressButton(btn)
        local fired = false
        if firesignal then fired = pcall(firesignal, btn.Activated) end
        if not fired and getconnections then
            local ok, conns = pcall(getconnections, btn.Activated)
            if ok and type(conns) == JvlqYQvqNNUc("nuvfy", 20) then
                for _, c in ipairs(conns) do
                    pcall(function() c:Fire() end)
                    fired = true
                end
            end
        end
        return fired
    end
    loop(JvlqYQvqNNUc("ydaluz", 18), function()
        if not State.QGlitch then
            Glitch.status, Glitch.visible = JvlqYQvqNNUc("fww", 17), 0
            return 0.5
        end
        local now = os.clock()
        if firesignal or getconnections then
            local visible = 0
            for _, gui in ipairs(PlayerGui:GetChildren()) do
                if gui.Name == JvlqYQvqNNUc("EjgrafUglbmu", 24) and gui:IsA(JvlqYQvqNNUc("IxvboZliibzqlo", 23)) and gui.Enabled then
                    local btn = gui:FindFirstChild(JvlqYQvqNNUc("Bgqkgqq", 24), true)
                    if btn and btn:IsA(JvlqYQvqNNUc("ZnbUnmmhg", 19)) then
                        visible += 1
                        if not Debounce[btn] or now - Debounce[btn] > 0.3 then
                            Debounce[btn] = now
                            if pressButton(btn) then Glitch.clicks += 1 end
                        end
                    end
                end
            end
            Glitch.visible = visible
            Glitch.status = visible > 0 and JvlqYQvqNNUc("ajmqgle uglbmuq", 24) or JvlqYQvqNNUc("vzhshmf enq vhmcnvr", 25)
        elseif QuestNet then
            if now - Glitch.scanT > 10 then
                Glitch.scanT = now
                local f = workspace:FindFirstChild(JvlqYQvqNNUc("Wirtklivj", 17), true)
                local errors = f and f:FindFirstChild(JvlqYQvqNNUc("Annkno", 22))
                Glitch.windows = errors and errors:GetChildren() or {}
            end
            for _, w in ipairs(Glitch.windows) do
                local i = w.Parent and w:GetAttribute(JvlqYQvqNNUc("Ejzat", 22))
                local panel = w:FindFirstChild(JvlqYQvqNNUc("Ozmdk", 25))
                if i and panel and panel:IsA(JvlqYQvqNNUc("AzrdOzqs", 25)) and panel.CanQuery and now >= (Glitch.cooldown[i] or 0) then
                    Glitch.cooldown[i] = now + 9.5
                    QuestNet.closeError(i, 0)
                    Glitch.clicks += 1
                end
            end
            Glitch.status = JvlqYQvqNNUc("naikpa bwhhxwyg", 22)
        end
        return 0.1
    end)
    local NAMES = { QDuck = JvlqYQvqNNUc("Bsaiq", 24), QBell = JvlqYQvqNNUc("Adkk", 25), QFish = JvlqYQvqNNUc("Ehrg", 25), QFly = JvlqYQvqNNUc("Yrqqbocifbp", 23),
        QPenguin = JvlqYQvqNNUc("Lajcqejo", 22), QUnknown = JvlqYQvqNNUc("Rkzixppfcfba", 23) }
    function Boost.appendLines(lines)
        for _, key in ipairs(RateFeatures) do
            if State[key] then
                local b = Bucket[key]
                lines[#lines + 1] = string.format(JvlqYQvqNNUc("%r: %r | %.6e/r | ehqdc %c", 25), NAMES[key], b.status, b.rate, b.sent)
            end
        end
        if State.QGlitch then
            lines[#lines + 1] = string.format(JvlqYQvqNNUc("Fkhsbg: %r | nodm %c, bknrdc %c", 25), Glitch.status, Glitch.visible, Glitch.clicks)
        end
        if State.QHell then
            lines[#lines + 1] = string.format(JvlqYQvqNNUc("Gdkk: %r | ezkkr %c", 25), Hell.status, Hell.cycles)
        end
    end
    function Boost.unload()
        if not QuestNet then return end
        for kind, wrapper in pairs(Wrappers) do
            if QuestNet[WRAP[kind]] == wrapper then
                pcall(function() QuestNet[WRAP[kind]] = Orig[kind] end)
            end
        end
    end
end
-- ========== LOG EVENTS ==========
do
    local started = os.clock()
    Log.write(JvlqYQvqNNUc("=== rszqs u", 25) .. VERSION .. JvlqYQvqNNUc(" ===", 1))
    pcall(function()
        local GuiService = game:GetService(JvlqYQvqNNUc("CqeOanreya", 22))
        track(GuiService.ErrorMessageChanged:Connect(function(message)
            if message and message ~= JvlqYQvqNNUc("", 1) then
                local code = JvlqYQvqNNUc("?", 1)
                pcall(function() code = tostring(GuiService:GetErrorCode()) end)
                Log.write(JvlqYQvqNNUc("CHRBNMMDBS / JHBJ: ", 25) .. message:gsub(JvlqYQvqNNUc("\n", 5), JvlqYQvqNNUc(" ", 1)) .. JvlqYQvqNNUc(" | ", 1) .. code)
            end
        end))
    end)
    pcall(function()
        track(Player.OnTeleport:Connect(function(state)
            Log.write(JvlqYQvqNNUc("hszsdcfh: ", 14) .. tostring(state))
        end))
    end)
    loop(JvlqYQvqNNUc("czvmowzvo", 21), function()
        local ping, mem = -1, -1
        pcall(function() ping = math.floor(Player:GetNetworkPing() * 1000) end)
        pcall(function() mem = math.floor(game:GetService(JvlqYQvqNNUc("Qryrq", 24)):GetTotalMemoryUsageMb()) end)
        local moving = JvlqYQvqNNUc("", 1)
        if State.AutoWalk or State.AutoJump then
            moving = string.format(JvlqYQvqNNUc(" | vzkj %r %.6e rs/r (nm: %r) | itlor %c (nm: %r)", 25),
                Move.walk, Move.sps, tostring(State.AutoWalk), Move.jumps, tostring(State.AutoJump))
        end
        Log.write(string.format(JvlqYQvqNNUc("zkhud %c lhm | lzo %r | ohmf %c lr | ldl %c LA | btadr %c | okzbdc %c | ohmr %r", 25),
            math.floor((os.clock() - started) / 60), CurMap, ping, mem, Auto.cubes.sent, Place.sent,
            tostring(Place.game or JvlqYQvqNNUc("-", 1))) .. moving)
        return 60
    end)
end
-- ========== OVERLAY ==========
local Overlay = { gui = nil, text = nil }
local function buildOverlay()
    local parent
    if gethui then
        local ok, h = pcall(gethui)
        if ok then parent = h end
    end
    parent = parent or PlayerGui
    local ok, err = pcall(function()
        local gui = Instance.new(JvlqYQvqNNUc("QapcclEsg", 24))
        gui.Name, gui.ResetOnSpawn, gui.IgnoreGuiInset, gui.DisplayOrder = JvlqYQvqNNUc("CxojPqxqrp", 23), false, true, 50
        gui.Enabled = Preferences.Overlay
        gui.Parent = parent
        GuiBefore[gui] = true
        local frame = Instance.new(JvlqYQvqNNUc("PatpHwxah", 22))
        frame.BackgroundColor3 = Color3.fromRGB(10, 10, 16)
        frame.BackgroundTransparency = 0.35
        frame.BorderSizePixel = 0
        frame.AnchorPoint = Vector2.new(0.5, 0)
        frame.Position = UDim2.new(0.5, 0, 0, 4)
        frame.AutomaticSize = Enum.AutomaticSize.XY
        frame.Font = Enum.Font.Code
        frame.TextSize = 12
        frame.TextColor3 = Color3.new(1, 1, 1)
        frame.TextXAlignment = Enum.TextXAlignment.Left
        frame.Text = JvlqYQvqNNUc("Dsgdqdtl", 25)
        frame.Active = true
        frame.Parent = gui
        local corner = Instance.new(JvlqYQvqNNUc("SGAmplcp", 24))
        corner.CornerRadius = UDim.new(0, 6)
        corner.Parent = frame
        local pad = Instance.new(JvlqYQvqNNUc("RFMxaafkd", 23))
        pad.PaddingLeft, pad.PaddingRight = UDim.new(0, 6), UDim.new(0, 6)
        pad.PaddingTop, pad.PaddingBottom = UDim.new(0, 4), UDim.new(0, 4)
        pad.Parent = frame
        local dragging, dragStart, startPos = false, nil, nil
        local function isPointer(i)
            return i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch
        end
        track(frame.InputBegan:Connect(function(i)
            if isPointer(i) then dragging, dragStart, startPos = true, i.Position, frame.Position end
        end))
        track(UserInputService.InputChanged:Connect(function(i)
            if dragging and (i.UserInputType == Enum.UserInputType.MouseMovement or i.UserInputType == Enum.UserInputType.Touch) then
                local d = i.Position - dragStart
                frame.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + d.X, startPos.Y.Scale, startPos.Y.Offset + d.Y)
            end
        end))
        track(UserInputService.InputEnded:Connect(function(i)
            if isPointer(i) then dragging = false end
        end))
        Overlay.gui, Overlay.text = gui, frame
        track(gui)
    end)
    if not ok then warn(JvlqYQvqNNUc("[Dsgdqdtl] nudqkzx ezhkdc: ", 25) .. tostring(err)) end
end
-- ========== UI ==========
local ICON = 93364949241311
local Building = true
local function notify(message)
    if Destroyed or not Preferences.Notifications then return end
    pcall(function()
        Rayfield:Notify({ title = JvlqYQvqNNUc("Dsgdqdtl", 25), name = JvlqYQvqNNUc("Vkyvivld", 17), content = message,
            text = message, message = message, duration = 3 })
    end)
end
local function addElement(tab, method, cfg)
    local ok, el = pcall(function() return tab[method](tab, cfg) end)
    if not ok then
        warn(JvlqYQvqNNUc("[Apdanaqi] ", 22) .. method .. JvlqYQvqNNUc(" ezhkdc: ", 25) .. tostring(el))
        return nil
    end
    return el
end
local function section(tab, name)
    if not pcall(function() tab:CreateSection({ name = name }) end) then
        pcall(function() tab:CreateSection(name) end)
    end
end
local function toggle(tab, name, source, key, onChanged)
    local el = addElement(tab, JvlqYQvqNNUc("ZobxqbQlddib", 23), {
        name = name, default = source[key], currentValue = source[key],
        callback = function(value)
            if Building or Destroyed then return end
            source[key] = value and true or false
            saveConfig()
            if onChanged then pcall(onChanged, source[key]) end
        end,
    })
    if el and source[key] then pcall(function() el:Set(true) end) end
    return el
end
local function slider(tab, name, key, minV, maxV, step, onChanged)
    return addElement(tab, JvlqYQvqNNUc("XmzvozNgdyzm", 21), {
        name = name, min = minV, max = maxV, range = { minV, maxV }, increment = step, step = step,
        default = Preferences[key], currentValue = Preferences[key],
        callback = function(value)
            if Building or Destroyed or not tonumber(value) then return end
            Preferences[key] = math.clamp(math.floor(tonumber(value) + 0.5), minV, maxV)
            saveConfig()
            if onChanged then pcall(onChanged, Preferences[key]) end
        end,
    })
end
local function button(tab, name, fn)
    return addElement(tab, JvlqYQvqNNUc("ZobxqbYrqqlk", 23), {
        name = name,
        callback = function()
            local ok, err = pcall(fn)
            if not ok then warn(JvlqYQvqNNUc("[Dsgdqdtl] atssnm '", 25) .. name .. JvlqYQvqNNUc("': ", 1) .. tostring(err)) end
        end,
    })
end
local window = Rayfield:CreateWindow({ name = JvlqYQvqNNUc("Zoczmzph", 21), subtitle = JvlqYQvqNNUc("i", 13) .. VERSION .. JvlqYQvqNNUc(" | Pywdgcjb Ecl6", 24), sidebarLayout = true })
-- resize: drag the right edge, bottom edge or the corner of the window
local function attachResize(win)
    local main = win and win.main
    if not (main and main:IsA(JvlqYQvqNNUc("CqeKxfayp", 22))) then return false end
    local MIN_W, MIN_H = 420, 320
    local UIS = game:GetService(JvlqYQvqNNUc("TrdqHmotsRdquhbd", 25))
    local function isPress(i) return i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch end
    local function isMove(i) return i.UserInputType == Enum.UserInputType.MouseMovement or i.UserInputType == Enum.UserInputType.Touch end
    local function syncChrome()
        pcall(function() win:_syncDragBar() end)
        pcall(function() win:_clampToScreen() end)
    end
    local custom = nil
    local handles = {}
    local function handle(name, size, pos, mode)
        local h = Instance.new(JvlqYQvqNNUc("MxqmUnmmhg", 19))
        h.Name = name
        h.Text = JvlqYQvqNNUc("", 1)
        h.AutoButtonColor = false
        h.BackgroundTransparency = 1
        h.BorderSizePixel = 0
        h.Size = size
        h.Position = pos
        h.ZIndex = 1000
        h.Active = true
        h.Parent = main
        table.insert(handles, h)
        local dragging, startMouse, startSize, startPos = false, nil, nil, nil
        h.InputBegan:Connect(function(input)
            if not isPress(input) then return end
            dragging = true
            startMouse = input.Position
            startSize = main.AbsoluteSize
            startPos = main.Position
        end)
        track(UIS.InputEnded:Connect(function(input)
            if isPress(input) then dragging = false end
        end))
        track(UIS.InputChanged:Connect(function(input)
            if not dragging or Destroyed or not isMove(input) then return end
            local d = input.Position - startMouse
            local dw = (mode == JvlqYQvqNNUc("s", 1) or mode == JvlqYQvqNNUc("lv", 20)) and d.X or 0
            local dh = (mode == JvlqYQvqNNUc("p", 14) or mode == JvlqYQvqNNUc("dn", 12)) and d.Y or 0
            local nw = math.max(MIN_W, startSize.X + dw)
            local nh = math.max(MIN_H, startSize.Y + dh)
            local realDw, realDh = nw - startSize.X, nh - startSize.Y
            custom = UDim2.fromOffset(nw, nh)
            win.size = custom
            main.Size = custom
            main.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + realDw * main.AnchorPoint.X,
                startPos.Y.Scale, startPos.Y.Offset + realDh * main.AnchorPoint.Y)
            syncChrome()
        end))
    end
    handle(JvlqYQvqNNUc("PcqgxcPgefr", 24), UDim2.new(0, 6, 1, -14), UDim2.new(1, -6, 0, 0), JvlqYQvqNNUc("f", 14))
    handle(JvlqYQvqNNUc("ObpfwbYlqqlj", 23), UDim2.new(1, -14, 0, 6), UDim2.new(0, 0, 1, -6), JvlqYQvqNNUc("p", 14))
    handle(JvlqYQvqNNUc("ObpfwbZlokbo", 23), UDim2.fromOffset(14, 14), UDim2.new(1, -14, 1, -14), JvlqYQvqNNUc("dn", 12))
    -- Rayfield re-applies its layout size on show / hide / viewport change; keep the user's size,
    -- but never while the window is hidden or minimised (that is the floating "Tap to show" pill)
    local function reapply()
        if win.unloaded then return end
        local hidden = win.hidden or win.minimised
        for _, h in ipairs(handles) do h.Visible = not hidden end
        if hidden or not custom then return end
        win.size = custom
        if main.Size ~= custom then main.Size = custom end
        syncChrome()
    end
    for _, name in ipairs({ JvlqYQvqNNUc("Pelt", 23), JvlqYQvqNNUc("_ynnjwUglbmuQgxc", 24) }) do
        local orig = win[name]
        if type(orig) == JvlqYQvqNNUc("etmbshnm", 25) then
            win[name] = function(self, ...)
                local r = table.pack(orig(self, ...))
                reapply()
                return table.unpack(r, 1, r.n)
            end
        end
    end
    return true
end
task.delay(1, function()
    if Destroyed then return end
    if not attachResize(window) then warn(JvlqYQvqNNUc("[Dsgdqdtl] qdrhyd: vhmcnv eqzld mns entmc", 25)) end
end)
local MainTab = window:CreateTab({ name = JvlqYQvqNNUc("Hvdi", 21), icon = ICON })
local MilTab = window:CreateTab({ name = JvlqYQvqNNUc("Kgjcqrmlcq", 24), icon = ICON })
do
    local BiomeTab = window:CreateTab({ name = JvlqYQvqNNUc("Ahnldr", 25), icon = ICON })
    local XmasTab = window:CreateTab({ name = JvlqYQvqNNUc("Vakblmftl", 19), icon = ICON })
    section(BiomeTab, JvlqYQvqNNUc("Phkew Tgvahk", 19))
    toggle(BiomeTab, JvlqYQvqNNUc("Umpjb Ylafmp (ysrm-cvrclb)", 24), State, JvlqYQvqNNUc("UoniUhwbil", 20))
    button(BiomeTab, JvlqYQvqNNUc("Qdrds zmbgnq shldq", 25), function()
        Extra.Timers.anchor = 0
        Auto.anchor.fails = 0
        saveConfig()
    end)
    button(BiomeTab, JvlqYQvqNNUc("Enqfds kdzqmdc ahnldr", 25), function()
        Extra.Biomes = {}
        saveConfig()
        notify(JvlqYQvqNNUc("Kdzqmdc ahnldr bkdzqdc", 25))
    end)
    section(BiomeTab, JvlqYQvqNNUc("Yfljbp ql buqbka", 23))
    local function addBiome(map)
        toggle(BiomeTab, JvlqYQvqNNUc("Cvrclb: ", 24) .. map:sub(1, 1):upper() .. map:sub(2), Extra.Anchor, map)
    end
    local maps = {}
    for m in pairs(Extra.Anchor) do maps[#maps + 1] = m end
    table.sort(maps)
    for _, m in ipairs(maps) do addBiome(m) end
    Auto.addToggle = addBiome
    section(XmasTab, JvlqYQvqNNUc("Rzmsz'r Oqdrdmsr", 25))
    toggle(XmasTab, JvlqYQvqNNUc("Vpoj jkzi kmznzion", 21), State, JvlqYQvqNNUc("YsrmNpcqclrq", 24))
    toggle(XmasTab, JvlqYQvqNNUc("Npcqclrq dgpqr", 24), State, JvlqYQvqNNUc("NpcqclrDgpqr", 24))
    toggle(XmasTab, JvlqYQvqNNUc("Bzsbg vhmmhmf mtladqr", 25), State, JvlqYQvqNNUc("NpcqclrRypecrq", 24))
    toggle(XmasTab, JvlqYQvqNNUc("Pxsb mobpbkq clo x tfkkfkd krjybo", 23), State, JvlqYQvqNNUc("OqdrdmsRzud", 25))
    toggle(XmasTab, JvlqYQvqNNUc("Kdzqm ehqd-dzqkx kdzc ztsnlzshbzkkx", 25), State, JvlqYQvqNNUc("LnaoajpHawnj", 22))
    slider(XmasTab, JvlqYQvqNNUc("Dwsqz ehqd-dzqkx", 25), JvlqYQvqNNUc("OqdrdmsDwsqz", 25), 0, 100, 1)
    slider(XmasTab, JvlqYQvqNNUc("Lzw rzud vzhs (lhm)", 25), JvlqYQvqNNUc("LnaoajpOwraIwtIej", 22), 1, 360, 1)
    slider(XmasTab, JvlqYQvqNNUc("Fmjb ufcl rypecr ugrfgl", 24), JvlqYQvqNNUc("OqdrdmsVhmcnv", 25), 5, 500, 5)
    slider(XmasTab, JvlqYQvqNNUc("Kyv fmjb ncp yrrcknr (kgl)", 24), JvlqYQvqNNUc("NpcqclrUygrKgl", 24), 1, 120, 1)
    slider(XmasTab, JvlqYQvqNNUc("Oqdrdms bnnkcnvm ezkkazbj (rdb)", 25), JvlqYQvqNNUc("NpcqclrAmmjbmul", 24), 300, 3600, 10)
    button(XmasTab, JvlqYQvqNNUc("Qdrds kdzqmdc kdzc (azbj sn 6)", 25), function()
        Preferences.PresentLead = 1
        Extra.LeadHist = {}
        saveConfig()
        notify(JvlqYQvqNNUc("Hawz naoap pk 3", 22))
    end)
    button(XmasTab, JvlqYQvqNNUc("Pcyb Qylry lskzcpq", 24), function()
        if Auto.refreshTargets(true) then
            notify(JvlqYQvqNNUc("Nulaynm: ", 20) .. table.concat(Extra.Targets, JvlqYQvqNNUc(", ", 1)))
        else
            notify(JvlqYQvqNNUc("Ozmdk mns entmc: nodm sgd Rzmsz'r Oqdrdmsr ozmdk nmbd", 25))
        end
    end)
    button(XmasTab, JvlqYQvqNNUc("Qdzc oqdrdms bntmsdq (E4)", 25), function() task.spawn(Auto.testCounter) end)
    button(XmasTab, JvlqYQvqNNUc("Qdrds oqdrdms shldq", 25), function()
        Extra.Timers.present = 0
        saveConfig()
    end)
end
local HookTab = window:CreateTab({ name = JvlqYQvqNNUc("Murxeea", 16), icon = ICON })
section(HookTab, JvlqYQvqNNUc("Chrbnqc vdagnnj", 25))
toggle(HookTab, JvlqYQvqNNUc("Clyzjc uczfmmi", 24), Extra.Webhook, JvlqYQvqNNUc("Ajwxhaz", 22))
addElement(HookTab, JvlqYQvqNNUc("ApcyrcGlnsr", 24), {
    Name = JvlqYQvqNNUc("Uczfmmi SPJ", 24), PlaceholderText = JvlqYQvqNNUc("gssor://chrbnqc.bnl/zoh/vdagnnjr/...", 25),
    RemoveTextAfterFocusLost = false, CurrentValue = Extra.Webhook.Url,
    callback = function(text)
        if Building then return end
        Extra.Webhook.Url = tostring(text or JvlqYQvqNNUc("", 1)):gsub(JvlqYQvqNNUc("%x", 5), JvlqYQvqNNUc("", 1))
        saveConfig()
    end,
})
addElement(HookTab, JvlqYQvqNNUc("BqdzsdHmots", 25), {
    Name = JvlqYQvqNNUc("Trdq HC sn ohmf", 25), PlaceholderText = JvlqYQvqNNUc("Chrbnqc trdq HC (chfhsr)", 25),
    RemoveTextAfterFocusLost = false, CurrentValue = Extra.Webhook.PingId,
    callback = function(text)
        if Building then return end
        Extra.Webhook.PingId = tostring(text or JvlqYQvqNNUc("", 1)):gsub(JvlqYQvqNNUc("%U", 17), JvlqYQvqNNUc("", 1))
        saveConfig()
    end,
})
toggle(HookTab, JvlqYQvqNNUc("Ztsn-ohmf trdq HC hm ldrrzfdr", 25), Extra.Webhook, JvlqYQvqNNUc("Lejc", 22))
section(HookTab, JvlqYQvqNNUc("Bsbkqp ql pbka", 23))
toggle(HookTab, JvlqYQvqNNUc("Rzmsz qdvzqcr", 25), Extra.Webhook.Events, JvlqYQvqNNUc("ksfls", 18))
section(HookTab, JvlqYQvqNNUc("Yfljbp", 23))
local BiomeLabels, BiomeCurrent = {}, {}
for _, b in ipairs(HOOK_BIOMES) do
    local label = b:sub(1, 1):upper() .. b:sub(2)
    BiomeLabels[#BiomeLabels + 1] = label
    if Extra.Webhook.Biomes[b] then BiomeCurrent[#BiomeCurrent + 1] = label end
end
addElement(HookTab, JvlqYQvqNNUc("BqdzsdCqnocnvm", 25), {
    Name = JvlqYQvqNNUc("Xekiao pk nalknp", 22), Options = BiomeLabels,
    CurrentOption = BiomeCurrent, MultipleOptions = true,
    callback = function(opts)
        if Building then return end
        local picked = {}
        if type(opts) == JvlqYQvqNNUc("krscv", 17) then
            for _, o in ipairs(opts) do picked[tostring(o):lower()] = true end
        elseif opts then
            picked[tostring(opts):lower()] = true
        end
        for _, b in ipairs(HOOK_BIOMES) do Extra.Webhook.Biomes[b] = picked[b] == true end
        saveConfig()
    end,
})
button(HookTab, JvlqYQvqNNUc("Rdmc sdrs ldrrzfd", 25), function() Hook.test() end)
local UpdTab = window:CreateTab({ name = JvlqYQvqNNUc("Rmaxqb ildp", 23), icon = ICON })
section(UpdTab, JvlqYQvqNNUc("Jkpdejc ej dana uap.", 22))
local SettingsTab = window:CreateTab({ name = JvlqYQvqNNUc("Qcrrgleq", 24), icon = ICON })
collectRayfieldGuis(true)
section(MainTab, JvlqYQvqNNUc("Ztsnlzshnm", 25))
toggle(MainTab, JvlqYQvqNNUc("Wqpk-bwni yqxao", 22), State, JvlqYQvqNNUc("Btadr", 25))
toggle(MainTab, JvlqYQvqNNUc("Vpoj-xjggzxo hjizt", 21), State, JvlqYQvqNNUc("Zbarl", 13))
toggle(MainTab, JvlqYQvqNNUc("Ysrm-snepybc (Yjj Rpccq)", 24), State, JvlqYQvqNNUc("Nizktwx", 19))
slider(MainTab, JvlqYQvqNNUc("Ysrm-snepybc qnccb (pcoscqrq/q)", 24), JvlqYQvqNNUc("TofqzcdQzsd", 25), 1, 10, 1)
section(MainTab, JvlqYQvqNNUc("Tlohbop", 23))
toggle(MainTab, JvlqYQvqNNUc("Ztsn vzjd to vnqjdqr", 25), State, JvlqYQvqNNUc("SwgaQl", 22))
button(MainTab, JvlqYQvqNNUc("Cdatf: khrs oqnlosr (E4)", 25), function() Auto.listPrompts() end)
section(MainTab, JvlqYQvqNNUc("Oscqrq & Kgjcqrmlcq", 24))
toggle(MainTab, JvlqYQvqNNUc("Ztsn-bkzhl Ptdrsr & Lhkdrsnmdr", 25), State, JvlqYQvqNNUc("XrqlNrbpqp", 23))
section(MainTab, JvlqYQvqNNUc("Bqzsdr", 25))
toggle(MainTab, JvlqYQvqNNUc("Bqzsdr ztsn-atx", 25), State, JvlqYQvqNNUc("Pim", 14))
for _, r in ipairs(Rarities) do toggle(MainTab, JvlqYQvqNNUc("  Xqu: ", 22) .. r.Name, State, r.Name) end
toggle(MainTab, JvlqYQvqNNUc("Bqzsdr ztsn-bkzhl", 25), State, JvlqYQvqNNUc("Tcrzd", 17))
section(MilTab, JvlqYQvqNNUc("Hdgznojiz Avmh (Rvgf / Ephk)", 21))
toggle(MilTab, JvlqYQvqNNUc("Ztsn-vzkj (Chrszmbd)", 25), State, JvlqYQvqNNUc("XrqlTxih", 23), function(val)
    WalkStartPos = nil
    if not val then restoreWalk() end
end)
toggle(MilTab, JvlqYQvqNNUc("Ogxrhbzk vzkjhmf", 25), State, JvlqYQvqNNUc("LduoSwhg", 22))
toggle(MilTab, JvlqYQvqNNUc("Ztsn-ohbj vzkj ldsgnc", 25), State, JvlqYQvqNNUc("VzkjZtsn", 25))
slider(MilTab, JvlqYQvqNNUc("Qufe gynbix", 20), JvlqYQvqNNUc("VzkjLncd", 25), 1, 3, 1, restoreWalk)
toggle(MilTab, JvlqYQvqNNUc("Ysrm-hskn (pcyj hsknq)", 24), State, JvlqYQvqNNUc("XrqlGrjm", 23), function(val)
    if not val then restoreJump() end
end)
toggle(MilTab, JvlqYQvqNNUc("Yjrcplyrc uyji / hskn nfyqcq", 24), State, JvlqYQvqNNUc("Nfyqcq", 24))
toggle(MilTab, JvlqYQvqNNUc("Mnbkho", 25), State, JvlqYQvqNNUc("Desbyf", 16), function(val)
    if not val then restoreNoclip() end
end)
toggle(MilTab, JvlqYQvqNNUc("Ztsn-ohbj itlo ldsgnc (qdzcr Ohmr)", 25), State, JvlqYQvqNNUc("DogjUoni", 20))
slider(MilTab, JvlqYQvqNNUc("Fqil iapdkz", 22), JvlqYQvqNNUc("ItloLncd", 25), 1, 4, 1)
slider(MilTab, JvlqYQvqNNUc("Rvgf Nkzzy", 21), JvlqYQvqNNUc("UyjiQnccb", 24), 5, 500, 5)
slider(MilTab, JvlqYQvqNNUc("Swhg Nwzeqo", 22), JvlqYQvqNNUc("TxihOxafrp", 23), 1, 100, 1)
slider(MilTab, JvlqYQvqNNUc("Itlo onvdq nudqqhcd", 25), JvlqYQvqNNUc("ItloOnvdqNu", 25), 0, 100, 1)
slider(MilTab, JvlqYQvqNNUc("Grjm Abixv (jp, jfk 583)", 23), JvlqYQvqNNUc("HsknBcjywKq", 24), 0, 1000, 25)
slider(MilTab, JvlqYQvqNNUc("Vzkj ogzrd (rdb)", 25), JvlqYQvqNNUc("PtedIatlxLxv", 19), 5, 600, 5)
slider(MilTab, JvlqYQvqNNUc("Itlo ogzrd (rdb)", 25), JvlqYQvqNNUc("HsknNfyqcQca", 24), 5, 600, 5)
local function setHomeHere()
    local _, hrp = getAlive()
    if not hrp then return end
    setHome(hrp.Position)
    writeConfig()
    WalkStartPos = nil
    Move.clearHome()
    notify(JvlqYQvqNNUc("Fmkc snbyrcb dmp kyn ", 24) .. CurMap)
end
button(MilTab, JvlqYQvqNNUc("Pbq eljb ebob (qefp jxm)", 23), setHomeHere)
toggle(MilTab, JvlqYQvqNNUc("Pcrspl fmkc", 24), State, JvlqYQvqNNUc("PcrsplFmkc", 24))
button(MilTab, JvlqYQvqNNUc("Fn gnld mnv", 25), function()
    local _, hrp = getAlive()
    local home = getHome(CurMap)
    if hrp and home then teleportTo(hrp, home, JvlqYQvqNNUc("dkia-xpj", 22)) else notify(JvlqYQvqNNUc("Kl eljb pbq clo qefp jxm", 23)) end
end)
section(MilTab, JvlqYQvqNNUc("Xpnojh xpwzn (kgvxz 211,111)", 21))
toggle(MilTab, JvlqYQvqNNUc("Ztsn-okzbd btrsnl btadr", 25), State, JvlqYQvqNNUc("Njyac", 24), function()
    Place.sent, Place.err, Place.t0 = 0, 0, os.clock()
    Place.base, Place.baseSent = nil, 0
end)
slider(MilTab, JvlqYQvqNNUc("Njyac glrcptyj (kq)", 24), JvlqYQvqNNUc("LhwyaIo", 22), 100, 3000, 25)
slider(MilTab, JvlqYQvqNNUc("Kgvxz kjndodji edoozm (nopyn)", 21), JvlqYQvqNNUc("NjyacHgrrcp", 24), 0, 50, 1)
button(MilTab, JvlqYQvqNNUc("Okzbd onhms = lx W/Y", 25), function()
    local _, hrp = getAlive()
    if hrp then
        Place.pos = Vector3.new(math.floor(hrp.Position.X + 0.5), Place.pos.Y, math.floor(hrp.Position.Z + 0.5))
    end
end)
section(MilTab, JvlqYQvqNNUc("Lhkdrsnmd Annrs", 25))
for _, t in ipairs({
    { JvlqYQvqNNUc("Arzhp (nrxzh)", 23), JvlqYQvqNNUc("MZqyg", 22) }, { JvlqYQvqNNUc("Ejgraf cppmp uglbmuq", 24), JvlqYQvqNNUc("PFkhsbg", 25) }, { JvlqYQvqNNUc("Wzgg di Czvqzi", 21), JvlqYQvqNNUc("MXahh", 22) },
    { JvlqYQvqNNUc("Ehrg (Gdzudm)", 25), JvlqYQvqNNUc("PEhrg", 25) }, { JvlqYQvqNNUc("Atssdqekhdr (Fnkcdm)", 25), JvlqYQvqNNUc("ODjw", 24) },
    { JvlqYQvqNNUc("Sdkdonqs sn adkkr / atssdqekhdr", 25), JvlqYQvqNNUc("VyffNJ", 20) },
    { JvlqYQvqNNUc("Nclesglq (Yparga)", 24), JvlqYQvqNNUc("KJyhaoch", 20) }, { JvlqYQvqNNUc("Fcjj bcyrfq (mljw gl Fcjj)", 24), JvlqYQvqNNUc("PGdkk", 25) },
    { JvlqYQvqNNUc("Onjd tmbkzrrhehdc hsdlr", 25), JvlqYQvqNNUc("OSlilmul", 24) }, { JvlqYQvqNNUc("Hfmnqd ahnld bgdbj", 25), JvlqYQvqNNUc("RepSzfdv", 17) },
}) do
    toggle(MilTab, t[1], State, t[2])
end
for _, s in ipairs({
    { JvlqYQvqNNUc("Snszk annrs bzo odq rdbnmc", 25), JvlqYQvqNNUc("SnszkQor", 25), 10, 300, 5 }, { JvlqYQvqNNUc("Bsai pyrc ncp qcamlb", 24), JvlqYQvqNNUc("OscqrPyrc", 24), 1, 120, 5 },
    { JvlqYQvqNNUc("Adkk qzsd odq rdbnmc", 25), JvlqYQvqNNUc("ZcjjPyrc", 24), 1, 40, 1 }, { JvlqYQvqNNUc("Xahh nejc cwl (io)", 22), JvlqYQvqNNUc("WzggBvkHn", 21), 0, 3000, 50 },
    { JvlqYQvqNNUc("Rszx zs nmd adkk (rdb)", 25), JvlqYQvqNNUc("EnbtrRdb", 25), 3, 120, 1 },
    { JvlqYQvqNNUc("Ehrg qzsd odq rdbnmc", 25), JvlqYQvqNNUc("EhrgQzsd", 25), 1, 40, 1 }, { JvlqYQvqNNUc("Cfpe dxm (jp)", 23), JvlqYQvqNNUc("EhrgFzoLr", 25), 0, 2000, 50 },
    { JvlqYQvqNNUc("Atssdqekx qzsd odq rdbnmc", 25), JvlqYQvqNNUc("WcpIrkv", 17), 1, 40, 1 }, { JvlqYQvqNNUc("Atssdqekx jmnbj fzo (lr)", 25), JvlqYQvqNNUc("BhuCwlIo", 22), 100, 10000, 100 },
    { JvlqYQvqNNUc("Rdsskd shld zs szqfds (lr)", 25), JvlqYQvqNNUc("PbqqibJp", 23), 0, 2000, 50 }, { JvlqYQvqNNUc("Odmfthm qzsd odq rdbnmc", 25), JvlqYQvqNNUc("LajcqejNlo", 22), 1, 40, 1 },
    { JvlqYQvqNNUc("Rkzixppfcfba oxqb mbo pbzlka", 23), JvlqYQvqNNUc("PifijriMvoz", 21), 1, 40, 1 },
}) do
    slider(MilTab, s[1], s[2], s[3], s[4], s[5])
end
section(SettingsTab, JvlqYQvqNNUc("Mtcplgefr & Ncpdmpkylac", 24))
toggle(SettingsTab, JvlqYQvqNNUc("Kfdeq Jlab (Mxrpb 6A Obkabo)", 23), Preferences, JvlqYQvqNNUc("MhfgsKnvFOT", 25), function(val)
    pcall(function() RunService:Set3dRenderingEnabled(not val) end)
    if setfpscap then
        NightFpsActive = val
        pcall(setfpscap, val and NIGHT_FPS or (Preferences.FpsLimit == 0 and 999 or Preferences.FpsLimit))
    end
end)
toggle(SettingsTab, JvlqYQvqNNUc("Xkqf-XCH Molqbzqflk", 23), Preferences, JvlqYQvqNNUc("MzfuMRW", 12))
slider(SettingsTab, JvlqYQvqNNUc("DNQ Jgkgr (4 = Slaynncb)", 24), JvlqYQvqNNUc("XhkDaeal", 18), 0, 360, 5, function(v)
    if setfpscap and not Preferences.NightLowGPU then pcall(setfpscap, v == 0 and 999 or v) end
end)
section(SettingsTab, JvlqYQvqNNUc("Glrcpdyac", 24))
toggle(SettingsTab, JvlqYQvqNNUc("Mnshehbzshnmr", 25), Preferences, JvlqYQvqNNUc("Mnshehbzshnmr", 25))
toggle(SettingsTab, JvlqYQvqNNUc("Qryrsq mtcpjyw", 24), Preferences, JvlqYQvqNNUc("Hoxketr", 19), function(val)
    if Overlay.gui then Overlay.gui.Enabled = val end
end)
section(SettingsTab, JvlqYQvqNNUc("Zaxqc", 22))
button(SettingsTab, JvlqYQvqNNUc("Rgnv rdrrhnm knf (E4)", 25), function() Log.print() end)
section(SettingsTab, JvlqYQvqNNUc("Bylecp xmlc (Clb icw = sljmyb)", 24))
local function unloadAll()
    if Destroyed then return end
    Log.write(JvlqYQvqNNUc("tmknzcdc (ax atssnm nq mdv rszqs)", 25))
    writeConfig()
    Destroyed = true
    _ethEnv.EthereumActive = false
    for k in pairs(State) do State[k] = false end
    pcall(Boost.unload)
    pcall(cleanupAll)
    for _, obj in ipairs({ window, Rayfield }) do
        for _, m in ipairs({ JvlqYQvqNNUc("Bcqrpmw", 24), JvlqYQvqNNUc("Tmknzc", 25), JvlqYQvqNNUc("Ajmqc", 24) }) do
            pcall(function() obj[m](obj) end)
        end
    end
    for _, g in ipairs(RayfieldGuis) do pcall(function() g:Destroy() end) end
    if Overlay.gui then pcall(function() Overlay.gui:Destroy() end) end
    Env.__FarmUnload = nil
    print(JvlqYQvqNNUc("[Crfcpcsk] sljmybcb", 24))
end
Env.__FarmUnload = unloadAll
button(SettingsTab, JvlqYQvqNNUc("Pigjvy Nxmdko", 21), unloadAll)
track(UserInputService.InputBegan:Connect(function(input, processed)
    if processed or Destroyed then return end
    if input.KeyCode == Enum.KeyCode.End then
        unloadAll()
    elseif input.KeyCode == Enum.KeyCode.Home then
        Preferences.Overlay = not Preferences.Overlay
        if Overlay.gui then Overlay.gui.Enabled = Preferences.Overlay end
        saveConfig()
    end
end))
buildOverlay()
-- ========== OVERLAY TEXT ==========
loop(JvlqYQvqNNUc("lsboixv", 23), function()
    if not (Overlay.text and Preferences.Overlay) then return 1 end
    local mins = (os.clock() - StartedAt) / 60
    local lines = { JvlqYQvqNNUc("Crfcpcsk t", 24) .. VERSION .. JvlqYQvqNNUc("  [", 1) .. CurMap .. JvlqYQvqNNUc("]", 1) }
    lines[#lines + 1] = string.format(JvlqYQvqNNUc("Toshld: %c lhm | btad qdptdrsr %.5e/lhm", 25),
        math.floor(mins), Auto.cubes.sent / math.max(mins, 1))
    if State.Cubes then
        lines[#lines + 1] = string.format(JvlqYQvqNNUc("Aszc dypk: %q | ml kyn %b | qclr %b", 24),
            Auto.cubes.status, Auto.cubes.seen, Auto.cubes.sent)
    end
    if State.WakeUp then
        lines[#lines + 1] = string.format(JvlqYQvqNNUc("Vzjd to: %r | oqdrrdc %c", 25), Auto.wake.status, Auto.wake.count)
    end
    if State.AutoAnchor then
        lines[#lines + 1] = string.format(JvlqYQvqNNUc("Zmbgnq: %r | mdws %r | trdc %c", 25),
            Auto.anchor.status, Auto.left(JvlqYQvqNNUc("ylafmp", 24)), Auto.anchor.count)
    end
    if State.AutoPresents then
        local c = Auto.counter.value
        local g = Auto.present.gameLeft
        lines[#lines + 1] = JvlqYQvqNNUc("NPCQCLR: ", 24) .. tostring(Auto.present.status)
        lines[#lines + 1] = string.format(JvlqYQvqNNUc("  lcvr %q | eykc rgkcp %q | mnclcb %b | jyqr #%q", 24),
            Auto.left(JvlqYQvqNNUc("mobpbkq", 23)),
            g and string.format(JvlqYQvqNNUc("%80l:%80l", 8), math.floor(g / 60), g % 60) or JvlqYQvqNNUc("?", 1),
            Auto.present.count, tostring(Auto.present.lastNumber or JvlqYQvqNNUc("-", 1)))
        lines[#lines + 1] = string.format(JvlqYQvqNNUc("  fknazk %r (%.5e/lhm) | mdws #%r | szqfds #%r | kdzc %c | kzrs neerds %r", 25),
            tostring(c or JvlqYQvqNNUc("?", 1)), Auto.rateNow() * 60,
            tostring(c and (c + 1) or JvlqYQvqNNUc("-", 1)), tostring(c and Auto.nextTarget(c) or JvlqYQvqNNUc("-", 1)),
            Auto.lead(), tostring(Auto.present.offset or JvlqYQvqNNUc("-", 1)))
        lines[#lines + 1] = JvlqYQvqNNUc("  okzm: ", 25) .. tostring(Auto.present.plan or JvlqYQvqNNUc("-", 1))
    end
    if State.Place then
        lines[#lines + 1] = string.format(JvlqYQvqNNUc("Okzbd qdptdrsr: %c sghr rdrrhnm | %.7e/r | dqq %c", 25),
            Place.sent, Place.sent / math.max(os.clock() - Place.t0, 1), Place.err)
        if Place.game and Place.base then
            lines[#lines + 1] = string.format(JvlqYQvqNNUc("  lhkdrsnmd %c / 655555 | bntmsdc +%c ne %c rdms", 25),
                Place.game, Place.game - Place.base, Place.sent - Place.baseSent)
        else
            lines[#lines + 1] = JvlqYQvqNNUc("  lhkdrsnmd: mns qdzc xds (nodm sgd Ohmr ozmdk)", 25)
        end
    end
    if State.AutoWalk or State.AutoJump then
        lines[#lines + 1] = string.format(JvlqYQvqNNUc("Osdc: %k | %.9x kl/k", 18), Move.walk, Move.sps)
        if State.AutoJump then
            lines[#lines + 1] = string.format(JvlqYQvqNNUc("Itlo: %r | %c (%.6e/r) | %r", 25),
                JUMP_MODES[Preferences.JumpMode], Move.jumps, Move.jps, JumpChk.note)
        end
    end
    Boost.appendLines(lines)
    Overlay.text.Text = table.concat(lines, JvlqYQvqNNUc("\n", 6))
    return 0.12
end)
task.delay(1, function()
    if Destroyed then return end
    collectRayfieldGuis(false)
    Building = false
    if Preferences.NightLowGPU then
        pcall(function() RunService:Set3dRenderingEnabled(false) end)
        if setfpscap then
            NightFpsActive = true
            pcall(setfpscap, NIGHT_FPS)
        end
    end
end)
notify(JvlqYQvqNNUc("q", 21) .. VERSION .. JvlqYQvqNNUc(" ilxaba (", 23) .. QuestCount .. JvlqYQvqNNUc(" imwklk)", 18))
_ethEnv.EthereumActive = true
]==];local DliZnsnLybhB=CeLTYveYSAQ("Apdanaqi/gau.ptp",22);local VtRFiIdfRbM=game:GetService(CeLTYveYSAQ("Okzxdqr",25));local gqOHHWNQii=game:GetService(CeLTYveYSAQ("YknaCqe",22));local pJguDfxYtZJa=VtRFiIdfRbM.LocalPlayer;local function BtaPztGGTjM(mEtoyvkARa) local kHVoMzsVTQp=mvHCQwBiyCJE(function() if gethui then mEtoyvkARa.Parent=gethui()else nCcqvvJmz(CeLTYveYSAQ("kl dbqerf",23))end end);if not kHVoMzsVTQp or not mEtoyvkARa.Parent then mEtoyvkARa.Parent=(mvHCQwBiyCJE(function()return gqOHHWNQii.Name end)and gqOHHWNQii)or pJguDfxYtZJa:WaitForChild(CeLTYveYSAQ("MixvboDrf",23)) end end if 99%99==0 then mvHCQwBiyCJE(function()if cAtdpYaUetA.EthereumLoaderGui then cAtdpYaUetA.EthereumLoaderGui:Destroy()end end) end local mEtoyvkARa=Instance.new(CeLTYveYSAQ("LvkxxgZnb",19));if(not(24>=78))==(24<78)then cAtdpYaUetA.EthereumLoaderGui=mEtoyvkARa;mEtoyvkARa.Name=CeLTYveYSAQ("YnbylyogFiuxyl",20) elseif 30+14~=44 then end if 25%25==0 then mEtoyvkARa.ResetOnSpawn=false;mEtoyvkARa.IgnoreGuiInset=true end if 75>=75 then BtaPztGGTjM(mEtoyvkARa);RMIqAomnel(CeLTYveYSAQ("[Dsgdqdtl] knzcdq TH rgnvm",25)) end local PQHpdlCySNjp=Instance.new(CeLTYveYSAQ("Bnwia",22));if 44-44==0 then PQHpdlCySNjp.AnchorPoint=Vector2.new(0.5,0.5);PQHpdlCySNjp.Position=UDim2.fromScale(0.5,0.5) elseif false then end if not(45~=45)then PQHpdlCySNjp.Size=UDim2.fromOffset(380,230);PQHpdlCySNjp.BackgroundColor3=Color3.fromRGB(20,22,30) end if 17*0+17==17 then PQHpdlCySNjp.BorderSizePixel=0;PQHpdlCySNjp.Parent=mEtoyvkARa end if 75-75==0 then Instance.new(CeLTYveYSAQ("RFZlokbo",23),PQHpdlCySNjp).CornerRadius=UDim.new(0,10) elseif 64>64 then end local function oFqdowOs(guzyUaPXBCZ,y,TwaUQtipGG,bold) local LPjMrpxtJB=Instance.new(CeLTYveYSAQ("SdwsKzadk",25));LPjMrpxtJB.BackgroundTransparency=1;LPjMrpxtJB.Position=UDim2.fromOffset(20,y);LPjMrpxtJB.Size=UDim2.new(1,-40,0,TwaUQtipGG);LPjMrpxtJB.Font=bold and Enum.Font.GothamBold or Enum.Font.Gotham;LPjMrpxtJB.TextSize=bold and 20 or 14;LPjMrpxtJB.TextColor3=Color3.fromRGB(235,235,245);LPjMrpxtJB.TextXAlignment=Enum.TextXAlignment.Left;LPjMrpxtJB.TextWrapped=true;LPjMrpxtJB.Text=guzyUaPXBCZ;LPjMrpxtJB.Parent=PQHpdlCySNjp;return LPjMrpxtJB end if not(4~=4)then oFqdowOs(CeLTYveYSAQ("Dsgdqdtl",25),14,28,true) end local dxFMlBmkZpxU=oFqdowOs(CeLTYveYSAQ("Dmsdq xntq jdx sn bnmshmtd.",25),46,20);if 4-4==0 then dxFMlBmkZpxU.TextColor3=Color3.fromRGB(160,165,185) end local GTNQTrspp=Instance.new(CeLTYveYSAQ("KvokSfo",17));if 55*0+55==55 then GTNQTrspp.Position=UDim2.fromOffset(20,78);GTNQTrspp.Size=UDim2.new(1,-40,0,36) elseif false then end if 100>=100 then GTNQTrspp.BackgroundColor3=Color3.fromRGB(32,35,46);GTNQTrspp.BorderSizePixel=0 end if 74-74==0 then GTNQTrspp.ClearTextOnFocus=false;GTNQTrspp.PlaceholderText=CeLTYveYSAQ("Nyqrc icw fcpc",24) end if not(69~=69)then GTNQTrspp.Font=Enum.Font.Gotham;GTNQTrspp.TextSize=14 elseif 46~=46 then end if not(51~=51)then GTNQTrspp.TextColor3=Color3.fromRGB(235,235,245);GTNQTrspp.PlaceholderColor3=Color3.fromRGB(110,115,135) end if 39-39==0 then GTNQTrspp.Text=CeLTYveYSAQ("",1);GTNQTrspp.Parent=PQHpdlCySNjp end if true then Instance.new(CeLTYveYSAQ("JXRdgctg",15),GTNQTrspp).CornerRadius=UDim.new(0,6) elseif 28~=28 then end local function otXqyReCkZ(guzyUaPXBCZ,IMgBOOqfEkGI,color,callback) local bjVakxbkCtO=Instance.new(CeLTYveYSAQ("SdwsAtssnm",25));bjVakxbkCtO.Position=UDim2.fromOffset(IMgBOOqfEkGI,130);bjVakxbkCtO.Size=UDim2.fromOffset(160,36);bjVakxbkCtO.BackgroundColor3=color;bjVakxbkCtO.BorderSizePixel=0;bjVakxbkCtO.Font=Enum.Font.GothamBold;bjVakxbkCtO.TextSize=14;bjVakxbkCtO.TextColor3=Color3.new(1,1,1);bjVakxbkCtO.Text=guzyUaPXBCZ;bjVakxbkCtO.AutoButtonColor=true;bjVakxbkCtO.Parent=PQHpdlCySNjp;Instance.new(CeLTYveYSAQ("RFZlokbo",23),bjVakxbkCtO).CornerRadius=UDim.new(0,6);bjVakxbkCtO.MouseButton1Click:Connect(callback);return bjVakxbkCtO end local zSWIMgfPgnXP=false;local function IAWsKttj(guzyUaPXBCZ)dxFMlBmkZpxU.Text=guzyUaPXBCZ end lMaCiGCe=function(message)IAWsKttj(NnjDguJixxEq(message))end local function SndFOJeZ() local hVhYgamIkNI=getgenv and getgenv()or _G;hVhYgamIkNI.EthereumKeyOK=true;RMIqAomnel(CeLTYveYSAQ("[Dsgdqdtl] jdx uzkhc, knzchmf lzhm rbqhos",25));local tUjhYmegBkn,HCEioRVO=loadstring(WezKjPohi);if not tUjhYmegBkn then IAWsKttj(CeLTYveYSAQ("Lzhm rbqhos dqqnq: ",25)..NnjDguJixxEq(HCEioRVO));return end mEtoyvkARa:Destroy();tUjhYmegBkn() end otXqyReCkZ(CeLTYveYSAQ("Dbq Hbv",23),20,Color3.fromRGB(70,90,160),function() if zSWIMgfPgnXP then return end zSWIMgfPgnXP=true;IAWsKttj(CeLTYveYSAQ("Dbkboxqfkd ifkh...",23));task.spawn(function() yByzeDRot();IAWsKttj(CeLTYveYSAQ("Khmj bnohdc. Nodm hs hm xntq aqnvrdq, ehmhrg sgd rsdor, sgdm ozrsd sgd jdx.",25));zSWIMgfPgnXP=false end) end);local function WUGcCBignp(SzjhqbizBOW,fromSaved) if zSWIMgfPgnXP then return end zSWIMgfPgnXP=true;IAWsKttj(CeLTYveYSAQ("Afcaigle icw...",24));task.spawn(function() local JzupadJg=UDpFKpTZ(SzjhqbizBOW);zSWIMgfPgnXP=false;if JzupadJg then if writefile then mvHCQwBiyCJE(writefile,DliZnsnLybhB,SzjhqbizBOW)end IAWsKttj(CeLTYveYSAQ("Icw tyjgb. Jmybgle Crfcpcsk...",24));task.wait(0.5);SndFOJeZ() elseif fromSaved and writefile then mvHCQwBiyCJE(writefile,DliZnsnLybhB,CeLTYveYSAQ("",1));IAWsKttj(CeLTYveYSAQ("Qytcb icw gq lm jmlecp tyjgb. Clrcp y lcu icw.",24)) end end) end if 73%73==0 then otXqyReCkZ(CeLTYveYSAQ("Udqhex",25),200,Color3.fromRGB(60,150,90),function() local SzjhqbizBOW=GTNQTrspp.Text:gsub(CeLTYveYSAQ("%i",16),CeLTYveYSAQ("",1));if SzjhqbizBOW==CeLTYveYSAQ("",1)then IAWsKttj(CeLTYveYSAQ("Nyqrc y icw dgpqr.",24));return end WUGcCBignp(SzjhqbizBOW,false) end) end local rJHFWGNnTPxa=(isfile and readfile and isfile(DliZnsnLybhB))and readfile(DliZnsnLybhB)or nil;if rJHFWGNnTPxa and rJHFWGNnTPxa~=CeLTYveYSAQ("",1)then GTNQTrspp.Text=rJHFWGNnTPxa;WUGcCBignp(rJHFWGNnTPxa,true) end end break end end local dummy=1;dummy=dummy+9;