package
{
   import flash.display.Bitmap;
   import flash.display.BitmapData;
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.display.StageQuality;
   import flash.events.MouseEvent;
   import flash.text.TextField;
   import flash.ui.Keyboard;
   import flash.utils.Dictionary;
   import flash.utils.getQualifiedClassName;
   
   public class ScreenCharacterCreation
   {
      
      private static const const_1392:Array;
      
      private static const const_90:Number = -128;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!_loc2_)
      {
         const_1392 = ["Female","Male"];
         do
         {
            const_90 = -128;
         }
         while(_loc2_ && Boolean(ScreenCharacterCreation));
      }
      
      internal var var_1:Game;
      
      internal var var_17:MovieClip;
      
      internal var var_250:String;
      
      internal var var_216:String;
      
      internal var paperDollHolder:Sprite;
      
      internal var var_70:Entity;
      
      internal var var_816:Dictionary;
      
      internal var var_2085:Dictionary;
      
      internal var var_1884:Array;
      
      internal var var_1346:String;
      
      internal var var_397:int;
      
      internal var var_2679:int;
      
      internal var var_1763:Array;
      
      internal var var_1441:String;
      
      internal var var_388:int;
      
      internal var var_2645:int;
      
      internal var var_1902:Array;
      
      internal var var_1549:String;
      
      internal var var_424:int;
      
      internal var var_2587:int;
      
      internal var var_1757:Array;
      
      internal var var_1592:String;
      
      internal var var_379:int;
      
      internal var var_2517:int;
      
      internal var var_1639:class_33 = null;
      
      internal var var_1362:class_33 = null;
      
      internal var var_1621:class_33 = null;
      
      internal var var_1331:class_33 = null;
      
      internal var var_1613:class_33 = null;
      
      internal var var_1568:class_33 = null;
      
      internal var var_1519:class_33 = null;
      
      internal var var_1576:class_33 = null;
      
      internal var var_1436:class_33 = null;
      
      internal var var_1186:class_33 = null;
      
      internal var var_1243:class_33 = null;
      
      internal var var_1135:class_33 = null;
      
      internal var var_174:class_33 = null;
      
      internal var var_1325:class_33 = null;
      
      internal var var_1648:class_33 = null;
      
      internal var var_243:Sprite = null;
      
      internal var var_265:Sprite = null;
      
      internal var var_252:Sprite = null;
      
      internal var var_262:Sprite = null;
      
      internal var var_130:Array;
      
      internal var var_2863:uint = 0;
      
      internal var var_2528:uint = 0;
      
      internal var var_2601:uint = 0;
      
      internal var var_2496:uint = 0;
      
      internal var var_1631:Array;
      
      internal var var_37:Boolean = false;
      
      internal var var_2172:Array = "ace aegis aer air ale angel arch arrow art ax axe band bane bard bark baron battle beak beam bear beard beast beer bell big birch bird bit bjorn black bless blest blood blue boar boat bold bolt bone boot born borne bow branch brass brave breath bronze broth brow brush buck bucket bull camp cape cart carve castle cat cave chain charm chess chill chin chisel chop claw cloak cloth cloud clover club cold copper cord craft crag cross crow crown cryg dance deer dog door dragon drake dream drift drink drum dust dwarf ear earl earth east eld elf elm ettin eye eyr fast fate fear feast feet fel fellow fight fine fire fist flame flash flow flower flown forest forge frost fur fyre fyst gate gem ghast gird gleam glove gold gray green gret grey grieve grim grip gron hail hair hale hall hammer hand hart head heart hearth heim helm helmet hem hide hill hold holm home hood hook horn horse hot hound house hyll ice ink iren iron jewel jug kettle key king kirk knight lake lance land leaf leap light limb lion lock long lord lyre mail man march marsh maul might mont moon myth nettle night noble nord north oak old orc owl ox oxen path peace plate plow pommel port pray pyre quick race rain ramp raven ray red rhyme rill riven river road robin rogue ruby run rune ryck ryme ryver saga salt scale scroll sea shadow shank shape s hield shin shine ship sigil sign silver singer skin sky slayer smith snow son song soul south spade spar speak spear speare speer spire spirit sprite spun spyre staff stair star steal steed steel step stone storm stream stride strong sun sword take tale teeth tharn thief thorn thunder till tin toe tong tongue tooth tor torch tower tree trog tune twig vale valley van vow waarg wagon wald walk wall war ward ware warf warg water weld well west wheel white wild will wind wine wing wink wise witch wood wool word wyld wyn year zan ABBEY ABBOT ABODE ABYSS ACORN ADDAX ADEPT AEGIS AERIE AEON AFIRE AIRER ALDER ALEPH ALTAR AMBER ANGEL ANKUS ANVIL APPLE ARDOR ARENA ARETE ARGOT ARMED ARROW ARYLS ARVOS ASHEN ASPER ATLAS ATRIA AURAR AURIC AXELS AXLED AXLES AXONS AXMAN AZOTH AZLON EAGLE AZURE ELDER EYRIE ab ac ad ae af ag ah ai aj ak al am an ao ap aq ar as at au av aw ax ay az ea eb ec ed ee ef eg eh ei ej ek el em en eo ep eq er es et eu ev ew ex ey ez ia ib ic id ie if ig ih ii ij ik il im in io ip iq ir is it iu iv iw ix iy iz oa ob oc od oe of og oh oi oj ok ol om on oo op oq or os ot ou ov ow ox oy oz ua ub uc ud ue uf ug uh ui uj uk ul um un uo up uq ur us ut uu uv uw ux uy uz a b c d e f g h i j k l m n o p q r s t u v w x y z AAH AAL AAS ABA ABB ABO ABS ABY ACE ACH ACT ADD ADO ADS ADZ AFF AFT AGA AGE AGO AGS AHA AHI AHS AIA AID AIL AIM AIN AIR AIS AIT AKA AKE ALA ALB ALE ALF ALL ALP ALS ALT ALU AMA AME AMI AMP AMU ANA AND ANE ANI ANN ANS ANT ANY APE APO APP APT ARB ARC ARD ARE ARF ARK ARM ARS ART ARY ASH ASK ASP ASS ATE ATS ATT AUA AUE AUF AUK AVA AVE AVO AWA AWE AWK AWL AWN AXE AYE AYS AYU AZO BAA BAC BAD BAG BAH BAL BAM BAN BAP BAR BAS BAT BAY BED BEE BEG BEL BEN BES BET BEY BEZ BIB BID BIG BIN BIO BIS BIT BIZ BOA BOB BOD BOG BOH BOI BOK BON BOO BOP BOR BOS BOT BOW BOX BOY BRA BRO BRR BRU BUB BUD BUG BUM BUN BUR BUS BUT BUY BYE BYS CAA CAB CAD CAG CAM CAN CAP CAR CAT CAW CAY CAZ CEE CEL CEP CHA CHE CHI CID CIG CIS CIT CLY COB COD COG COL CON COO COP COR COS COT COW COX COY COZ CRU CRY CUB CUD CUE CUM CUP CUR CUT CUZ CWM DAB DAD DAE DAG DAH DAK DAL DAM DAN DAP DAS DAW DAY DEB DEE DEF DEG DEI DEL DEN DEV DEW DEX DEY DIB DID DIE DIF DIG DIM DIN DIP DIS DIT DIV DOB DOC DOD DOE DOF DOG DOH DOL DOM DON DOO DOP DOR DOS DOT DOW DOY DRY DSO DUB DUD DUE DUG DUH DUI DUN DUO DUP DUX DYE DZO EAN EAR EAS EAT EAU EBB ECH ECO ECU EDH EDS EEK EEL EEN EFF EFS EFT EGG EGO EHS EIK EKE ELD ELF ELK ELL ELM ELS ELT EME EMO EMS EMU END ENE ENG ENS EON ERA ERE ERF ERG ERK ERM ERN ERR ERS ESS EST ETA ETH EUK EVE EVO EWE EWK EWT EXO EYE FAA FAB FAD FAE FAG FAH FAN FAP FAR FAS FAT FAW FAX FAY FED FEE FEG FEH FEM FEN FER FES FET FEU FEW FEY FEZ FIB FID FIE FIG FIL FIN FIR FIT FIX FIZ FLU FLY FOB FOE FOG FOH FON FOP FOR FOU FOX FOY FRA FRO FRY FUB FUD FUG FUM FUN FUR GAB GAD GAE GAG GAK GAL GAM GAN GAP GAR GAS GAT GAU GAW GAY GED GEE GEL GEM GEN GEO GER GET GEY GHI GIB GID GIE GIF GIG GIN GIO GIP GIS GIT GJU GNU GOA GOB GOD GOE GON GOO GOR GOS GOT GOV GOX GOY GUB GUE GUL GUM GUN GUP GUR GUS GUT GUV GUY GYM GYP HAD HAE HAG HAH HAJ HAM HAN HAO HAP HAS HAT HAW HAY HEH HEM HEN HEP HER HES HET HEW HEX HEY HIC HID HIE HIM HIN HIP HIS HIT HMM HOA HOB HOC HOD HOE HOG HOH HOI HOM HON HOO HOP HOS HOT HOW HOX HOY HUB HUE HUG HUH HUI HUM HUN HUP HUT HYE HYP ICE ICH ICK ICY IDE IDS IFF IFS IGG ILK ILL IMP ING INK INN INS ION IOS IRE IRK ISH ISM ISO ITA ITS IVY IWI JAB JAG JAI JAK JAM JAP JAR JAW JAY JEE JET JEU JEW JIB JIG JIN JIZ JOB JOE JOG JOL JOR JOT JOW JOY JUD JUG JUN JUS JUT KAB KAE KAF KAI KAK KAM KAS KAT KAW KAY KEA KEB KED KEF KEG KEN KEP KET KEX KEY KHI KID KIF KIN KIP KIR KIS KIT KOA KOB KOI KON KOP KOR KOS KOW KUE KYE KYU LAB LAC LAD LAG LAH LAM LAP LAR LAS LAT LAV LAW LAX LAY LEA LED LEE LEG LEI LEK LEP LES LET LEU LEV LEW LEX LEY LEZ LIB LID LIE LIG LIN LIP LIS LIT LOB LOD LOG LOO LOP LOR LOS LOT LOU LOW LOX LOY LUD LUG LUM LUR LUV LUX LUZ LYE LYM MAA MAC MAD MAE MAG MAK MAL MAM MAN MAP MAR MAS MAT MAW MAX MAY MED MEE MEG MEH MEL MEM MEN MES MET MEU MEW MHO MIB MIC MID MIG MIL MIM MIR MIS MIX MIZ MNA MOA MOB MOC MOD MOE MOG MOI MOL MOM MON MOO MOP MOR MOS MOT MOU MOW MOY MOZ MUD MUG MUM MUN MUS MUT MUX MYC NAB NAE NAG NAH NAM NAN NAP NAS NAT NAW NAY NEB NED NEE NEF NEG NEK NEP NET NEW NIB NID NIE NIL NIM NIP NIS NIT NIX NOB NOD NOG NOH NOM NON NOO NOR NOS NOT NOW NOX NOY NTH NUB NUN NUR NUS NUT NYE NYS OAF OAK OAR OAT OBA OBE OBI OBO OBS OCA OCH ODA ODD ODE ODS OES OFF OFT OHM OHO OHS OIK OIL OIS OKA OKE OLD OLE OLM OMS ONE ONO ONS ONY OOF OOH OOM OON OOP OOR OOS OOT OPE OPS OPT ORA ORB ORC ORD ORE ORF ORS ORT OSE OUD OUK OUP OUR OUS OUT OVA OWE OWL OWN OWT OXO OXY OYE OYS PAC PAD PAH PAL PAM PAN PAP PAR PAS PAT PAV PAW PAX PAY PEA PEC PED PEE PEG PEH PEL PEN PEP PER PES PET PEW PHI PHO PHT PIA PIC PIE PIG PIN PIP PIR PIS PIT PIU PIX PLU PLY POA POD POH POI POL POM POO POP POS POT POW POX POZ PRE PRO PRY PSI PST PUB PUD PUG PUH PUL PUN PUP PUR PUS PUT PUY PYA PYE PYX QAT QIN QIS QUA RAD RAG RAH RAI RAJ RAM RAN RAP RAS RAT RAV RAW RAX RAY REB REC RED REE REF REG REH REI REM REN REO REP RES RET REV REW REX REZ RHO RHY RIA RIB RID RIF RIG RIM RIN RIP RIT RIZ ROB ROC ROD ROE ROK ROM ROO ROT ROW RUB RUC RUD RUE RUG RUM RUN RUT RYA RYE SAB SAC SAD SAE SAG SAI SAL SAM SAN SAP SAR SAT SAU SAV SAW SAX SAY SAZ SEA SEC SED SEE SEG SEI SEL SEN SER SET SEW SEX SEY SEZ SHA SHE SHH SHY SIB SIC SIF SIK SIM SIN SIP SIR SIS SIT SIX SKA SKI SKY SLY SMA SNY SOB SOC SOD SOG SOH SOL SOM SON SOP SOS SOT SOU SOV SOW SOX SOY SOZ SPA SPY SRI STY SUB SUD SUE SUG SUI SUK SUM SUN SUP SUQ SUR SUS SWY SYE SYN TAB TAD TAE TAG TAI TAJ TAK TAM TAN TAO TAP TAR TAS TAT TAU TAV TAW TAX TAY TEA TEC TED TEE TEF TEG TEL TEN TES TET TEW TEX THE THO THY TIC TID TIE TIG TIK TIL TIN TIP TIS TIT TIX TOC TOD TOE TOG TOM TON TOO TOP TOR TOT TOW TOY TRY TSK TUB TUG TUI TUM TUN TUP TUT TUX TWA TWO TWP TYE TYG UDO UDS UEY UFO UGH UGS UKE ULE ULU UMM UMP UMS UMU UNI UNS UPO UPS URB URD URE URN URP USE UTA UTE UTS UTU UVA VAC VAE VAG VAN VAR VAS VAT VAU VAV VAW VEE VEG VET VEX VIA VID VIE VIG VIM VIN VIS VLY VOE VOL VOR VOW VOX VUG VUM WAB WAD WAE WAG WAI WAN WAP WAR WAS WAT WAW WAX WAY WEB WED WEE WEM WEN WET WEX WEY WHA WHO WHY WIG WIN WIS WIT WIZ WOE WOF WOG WOK WON WOO WOP WOS WOT WOW WOX WRY WUD WUS WYE WYN XIS YAD YAE YAG YAH YAK YAM YAP YAR YAW YAY YEA YEH YEN YEP YES YET YEW YEX YGO YID YIN YIP YOB YOD YOK YOM YON YOU YOW YUG YUK YUM YUP YUS ZAG ZAP ZAS ZAX ZEA ZED ZEE ZEK ZEL ZEP ZEX ZHO ZIG ZIN ZIP ZIT ZIZ ZOA ZOL ZOO ZOS ZUZ "
      .split(" ");
      
      internal var var_2768:Array = "a a a a e e e e i i i o o o u u u aa ae ae ai au ao ea ee ei eo eu ia ie io oa oe oi ou ui".split(" ");
      
      internal var var_2575:Array = "a a a a a e e e e e i i i i o o o u u u u aa ae ae ai au ao ea ee ei eo eu ia ie io oa oe oi ou ui".split(" ");
      
      internal var var_2449:Array = "b b b br bl c c c cr cl ch d d d dr f f f fl fr g g g gr gl h j j k k kr l l m m n p p pr pl r r r rh s s s s st sh sl sp t t t t th tr v v v w w wr x x y y z z".split(" ");
      
      internal var var_2466:Array = "b,ba,bb,be,bi,bo,bs,bt,bu,by,c,ca,ce,ch,ci,ck,co,ct,cy,d,da,dd,de,di,dj,do,dt,du,dy,f,fa,fe,ff,fi,fo,ft,fu,fy,g,ga,ge,gg,gh,gi,gn,go,gu,gy,h,ha,hi,hl,hm,hn,ho,hr,ht,hu,j,ja,ji,jj,jo,ju,k,ka,ke,kf,kh,ki,ko,kt,ku,ky,l,la,lb,lc,ld,le,lf,li,lk,ll,lm,ln,lo,lp,lt,lu,lx,ly,m,ma,mb,me,mf,mi,mm,mn,mo,mp,mu,my,n,na,nc,nd,ne,nf,ng,nh,ni,nj,nk,nn,no,nt,nu,nx,ny,nz,p,pa,pe,ph,pi,po,pp,pt,pu,py,q,r,ra,rb,rc,rd,re,rf,rg,ri,rk,rl,rn,ro,rp,rr,rt,ru,rv,ry,s,sa,se,sh,si,sk,sm,sn,so,sp,ss,st,su,sy,t,ta,te,th,ti,tl,to,tt,tu,ty,tz,v,va,ve,vi,vo,vy,w,wa,we,wi,wl,wn,wy,x,xa,xe,xi,xt,xy,y,ya,ye,yf,yg,yl,yo,yt,z,za,ze,zi,zo,zu,zy,zz".split(",");
      
      internal var var_2658:Array;
      
      public function ScreenCharacterCreation(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop0:
         while(true)
         {
            this.var_2658 = "b,ba,bac,bb,bba,bbe,be,bed,bet,bex,bey,bi,bia,bid,bit,ble,bly,bo,boe,bol,bon,bri,bs,but,by,bye,ca,cad,cai,cca,cce,cco,ccy,ce,ced,cer,ch,che,cho,cht,chy,cid,ck,cky,cme,cne,co,cod,con,cre,cru,ct,cta,cu,cy,cyl,d,da,dah,dal,daw,dd,ddo,ddy,de,dea,dee,dem,dge,dgy,dh,dic,dit,dle,dly,do,dol,don,dor,dry,ds,dso,dyl,dz,dze,f,far,fay,ff,ffy,fo,fro,fs,ft,fy,g,ga,gad,gal,gam,gar,ge,ged,gee,gen,ger,gg,ggy,gh,gha,gin,gio,gle,glu,gly,gma,go,gog,gon,gre,gs,gue,h,ha,hed,hem,hi,hia,hm,ho,hoy,hs,jar,jee,k,ka,kan,kat,kay,ke,ked,kee,keh,kin,kka,kon,kra,ks,kta,ky,l,la,lae,lan,lap,lar,lay,lb,lba,lbe,lco,ld,lde,ldy,le,lea,lec,lee,lef,leo,lew,lex,lf,lfa,lga,lhi,lia,lid,lif,lio,lit,lk,lka,lko,lky,ll,lla,lly,lm,lma,lme,lmy,lna,lod,loe,loo,low,lp,lpe,ls,lse,lso,lt,lto,lu,lum,lva,ly,m,ma,mah,mam,mb,mbo,mbu,me,men,mer,meu,mi,mia,mic,mid,mie,min,mir,mit,mla,mm,mma,mmo,mmy,mo,mok,mov,mp,mph,mpi,mpt,mpy,mra,ms,mu,myd,myl,n,na,nai,nal,nan,nau,nbe,nby,nce,nch,nci,nco,nd,nde,ndo,ndy,ne,ner,new,nfo,ng,nga,ngo,ni,nia,nie,nil,nit,nk,nkh,nky,nly,nn,nna,nno,no,noa,nol,non,now,nro,ns,nsa,nst,nt,nta,nte,nti,nto,nuf,nvy,ny,nyx,p,pa,pah,pal,pay,pby,pdo,pe,ped,pee,pen,per,pex,pgo,ph,pha,pic,po,pod,pon,pp,ppo,ps,pse,pso,psy,pt,pta,qua,r,ra,rad,rak,ral,rao,rar,rb,rba,rby,rc,rca,rch,rco,rd,rde,rdo,rdy,re,rea,red,reg,ret,rev,rew,rf,rfe,rg,rge,rgh,rgo,rgy,rhu,ria,ric,rid,ril,rk,rl,rle,rm,rmy,rn,rna,rne,ro,ron,row,rp,rpa,rr,rra,rs,rsa,rse,rst,rsy,rt,rti,rty,rum,ruv,rva,rvo,ry,ryl,ryx,rzo,s,sar,sba,sc,sci,se,sea,sed,ser,sh,shy,sit,sk,sky,sle,sm,sna,sne,so,sp,spy,ss,ssa,sse,st,sy,t,ta,tap,tat,tch,te,tem,ten,th,the,tic,tma,tna,to,toc,tok,tom,top,ts,tt,tto,tu,tua,tui,ty,va,vae,val,ve,vea,vel,ven,ver,vet,vid,vil,vn,vo,voe,vow,vum,vy,w,wa,way,wdl,we,wed,wee,wer,wfy,wi,wk,wl,wly,wn,wny,wol,wre,wry,wse,wt,x,xal,xam,xe,xec,xed,xel,xen,xer,xia,xid,xil,xim,xit,xle,xo,xon,xpo,xul,xy,y,yah,ye,yed,yen,yer,yez,yin,yne,yot,yra,yre,yry,ys,yu,zan,zar,ze,zo,zon,zy,zym"
            .split(",");
            while(!(_loc2_ && Boolean(this)))
            {
               super();
               this.var_1 = param1;
               this.var_1631 = new Array();
               do
               {
                  this.var_130 = new Array();
                  this.var_1884 = new Array();
                  this.var_1763 = new Array();
                  do
                  {
                     this.var_1757 = new Array();
                  }
                  while(!_loc3_);
                  this.var_1902 = new Array();
               }
               while(_loc2_);
               this.var_816 = new Dictionary();
               if(_loc3_ || Boolean(this))
               {
                  break loop0;
               }
            }
         }
         this.var_816["Paladin_Male"] = EntType.PALADIN_OPTIONS_FILE;
         loop4:
         while(true)
         {
            this.var_816["Paladin_Female"] = EntType.PALADIN_OPTIONS_FILE;
            this.var_816["Mage_Female"] = EntType.MAGE_OPTIONS_FILE;
            while(!(_loc2_ && _loc2_))
            {
               this.var_816["Mage_Male"] = EntType.MAGE_OPTIONS_FILE;
               if(_loc3_ || _loc3_)
               {
                  break loop4;
               }
            }
         }
         this.var_816["Rogue_Male"] = EntType.ROGUE_OPTIONS_FILE;
         this.var_816["Rogue_Female"] = EntType.ROGUE_OPTIONS_FILE;
         do
         {
            this.var_2085 = new Dictionary();
         }
         while(!(_loc3_ || _loc3_));
      }
      
      public function method_1532() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:Bitmap = null;
         if(this.var_17)
         {
            this.var_1639.DestroyUIMovieClip();
            this.var_1639 = null;
            this.var_1362.DestroyUIMovieClip();
            this.var_1362 = null;
            this.var_1621.DestroyUIMovieClip();
            this.var_1621 = null;
            loop0:
            while(true)
            {
               addr0277:
               this.var_1331.DestroyUIMovieClip();
               this.var_1331 = null;
               this.var_1613.DestroyUIMovieClip();
               this.var_1613 = null;
               this.var_1568.DestroyUIMovieClip();
               this.var_1568 = null;
               this.var_1519.DestroyUIMovieClip();
               while(true)
               {
                  this.var_1519 = null;
                  addr022e:
                  while(true)
                  {
                     this.var_1576.DestroyUIMovieClip();
                     this.var_1576 = null;
                     this.var_1436.DestroyUIMovieClip();
                     this.var_1436 = null;
                     this.var_1186.DestroyUIMovieClip();
                     break loop25;
                  }
                  continue loop0;
               }
               §§goto(addr02c4);
            }
            addr02d0:
            var _loc2_:int = 0;
            var _loc3_:* = this.var_1631;
            for each(_loc1_ in _loc3_)
            {
               if(_loc5_)
               {
                  if(_loc1_.parent)
                  {
                     while(true)
                     {
                        _loc1_.parent.removeChild(_loc1_);
                        addr0355:
                        while(true)
                        {
                        }
                     }
                     break;
                     addr034d:
                  }
                  while(true)
                  {
                     if(_loc1_.bitmapData)
                     {
                        addr032c:
                        if(!(_loc4_ && Boolean(_loc2_)))
                        {
                           _loc1_.bitmapData.dispose();
                        }
                        while(true)
                        {
                        }
                        §§goto(addr032c);
                        addr0342:
                     }
                     _loc1_.bitmapData = null;
                     if(_loc4_ && Boolean(_loc2_))
                     {
                        §§goto(addr0342);
                     }
                     if(_loc5_ || Boolean(_loc3_))
                     {
                        if(!(_loc4_ && Boolean(this)))
                        {
                           continue;
                        }
                        §§goto(addr034d);
                     }
                     §§goto(addr0355);
                  }
                  addr02ea:
                  §§goto(addr02ea);
                  addr0323:
               }
               continue;
            }
            if(_loc5_)
            {
               this.var_243 = null;
               this.var_265 = null;
               loop20:
               while(true)
               {
                  this.var_252 = null;
                  this.var_262 = null;
                  this.var_1631 = null;
                  this.var_1884 = null;
                  while(true)
                  {
                     this.var_1763 = null;
                     addr03a6:
                     while(!_loc4_)
                     {
                        if(_loc5_)
                        {
                           continue;
                        }
                        continue loop20;
                     }
                  }
                  §§goto(addr036a);
               }
               addr036a:
               this.var_1757 = null;
               this.var_1 = null;
               return;
               addr039c:
            }
            this.var_1902 = null;
            if(!(_loc5_ || Boolean(_loc2_)))
            {
               §§goto(addr03a6);
            }
            §§goto(addr039c);
            addr028a:
         }
         addr00cd:
         §§push(Boolean(this.var_17));
         if(_loc5_)
         {
            var _temp_30:* = §§pop();
            §§push(_temp_30);
            if(_temp_30)
            {
               do
               {
                  §§pop();
                  §§push(Boolean(this.var_17.parent));
               }
               while(!_loc5_);
               addr00de:
            }
            if(§§pop())
            {
               loop12:
               while(true)
               {
                  if(_loc5_ || Boolean(this))
                  {
                     if(!_loc5_)
                     {
                        break loop26;
                     }
                     this.var_17.parent.removeChild(this.var_17);
                     this.var_17 = null;
                     loop13:
                     while(true)
                     {
                        if(!_loc5_)
                        {
                           break loop25;
                        }
                        §§push(this.var_70);
                        if(_loc5_ || Boolean(_loc1_))
                        {
                           if(§§pop())
                           {
                              while(true)
                              {
                                 addr0075:
                                 this.var_70.DestroyEntity(false);
                                 while(!_loc5_)
                                 {
                                    continue loop12;
                                 }
                              }
                              break loop12;
                              addr0071:
                           }
                           while(true)
                           {
                              this.var_70 = null;
                              if(_loc5_)
                              {
                                 if(_loc4_)
                                 {
                                    break loop13;
                                 }
                                 continue loop26;
                              }
                              §§goto(addr0071);
                           }
                           continue;
                        }
                        §§goto(addr0075);
                     }
                     loop10:
                     while(true)
                     {
                        if(!_loc4_)
                        {
                           §§push(this.var_1);
                           if(!_loc4_)
                           {
                              if(!(_loc5_ || Boolean(this)))
                              {
                                 break;
                              }
                              §§pop().UIBasicButton_DestroyBasicButton(this.var_17.am_PantColor);
                              §§goto(addr00cd);
                           }
                           while(!(_loc4_ && Boolean(_loc2_)))
                           {
                              §§pop().UIBasicButton_DestroyBasicButton(this.var_17.am_ShirtColor);
                              continue loop10;
                           }
                           while(true)
                           {
                              §§pop().UIBasicButton_DestroyBasicButton(this.var_17.am_SkinColor);
                              §§push(this.var_1);
                              break loop10;
                           }
                           while(true)
                           {
                              if(_loc5_)
                              {
                                 this.var_174 = null;
                                 this.var_1325.DestroyUIMovieClip();
                                 while(true)
                                 {
                                    this.var_1325 = null;
                                    this.var_1648.DestroyUIMovieClip();
                                    this.var_1648 = null;
                                    §§goto(addr0148);
                                 }
                                 break loop26;
                                 addr0181:
                              }
                              §§goto(addr022e);
                           }
                           addr0148:
                           break loop25;
                           addr010e:
                           addr0198:
                        }
                        §§goto(addr028a);
                     }
                     while(true)
                     {
                        §§pop().UIBasicButton_DestroyBasicButton(this.var_17.am_HairColor);
                        §§goto(addr010e);
                     }
                     §§goto(addr0181);
                  }
                  §§goto(addr0198);
               }
               §§goto(addr02d0);
            }
            §§goto(addr0084);
         }
         §§goto(addr00de);
      }
      
      private function method_1777(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         while(true)
         {
            if(!(_loc3_ && Boolean(this)))
            {
               §§push(this.var_216 == "Male");
               loop0:
               while(true)
               {
                  §§push(!§§pop());
                  while(true)
                  {
                     var _temp_2:* = §§pop();
                     §§push(_temp_2);
                     if(!_temp_2)
                     {
                        break;
                     }
                     do
                     {
                        §§pop();
                        §§push(this.var_1186.var_1027);
                        if(!(_loc2_ || Boolean(this)))
                        {
                           break loop0;
                        }
                     }
                     while(!_loc2_);
                     if(_loc2_)
                     {
                        if(!_loc3_)
                        {
                           §§push(!§§pop());
                           break;
                        }
                        continue loop0;
                     }
                  }
                  break;
               }
               if(!§§pop())
               {
                  break;
               }
               this.var_17.am_Male.filters = [class_51.const_71];
            }
            this.var_17.am_Female.filters = [];
            do
            {
               this.var_216 = "Male";
               do
               {
                  this.method_316(false,true);
               }
               while(!(_loc2_ || _loc2_));
            }
            while(_loc3_ && Boolean(this));
            this.UpdatePaperDoll();
            break;
         }
      }
      
      private function method_1334(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         §§push(this.var_216 == "Female");
         loop0:
         while(true)
         {
            §§push(!§§pop());
            while(true)
            {
               var _temp_8:* = §§pop();
               §§push(_temp_8);
               if(_temp_8)
               {
                  break loop6;
               }
               if(§§pop())
               {
                  do
                  {
                     this.var_17.am_Female.filters = [class_51.const_71];
                     this.var_17.am_Male.filters = [];
                  }
                  while(!(_loc2_ || Boolean(param1)));
                  if(_loc2_)
                  {
                     break;
                  }
                  do
                  {
                     continue loop6;
                     addr00b5:
                     this.var_17.am_Female.filters = [class_51.const_71];
                     this.var_17.am_Male.filters = [];
                     if(!(_loc2_ || Boolean(param1)))
                     {
                        §§goto(addr00b5);
                     }
                  }
                  while(!_loc2_);
                  break;
               }
               break loop0;
            }
            this.var_216 = "Female";
            this.method_316(false,true);
            do
            {
               this.UpdatePaperDoll();
            }
            while(_loc3_ && _loc3_);
            break;
         }
      }
      
      public function Hide() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.var_1.method_158(this.var_17);
            loop0:
            while(true)
            {
               loop3:
               while(true)
               {
                  while(true)
                  {
                     §§push(this.var_70);
                     if(_loc1_)
                     {
                        if(!§§pop())
                        {
                           break;
                        }
                        if(_loc2_ && Boolean(this))
                        {
                           break loop3;
                        }
                        §§push(this.var_70);
                     }
                     §§goto(addr008e);
                  }
                  this.var_70 = null;
                  while(!(_loc2_ && _loc1_))
                  {
                  }
                  continue loop0;
                  addr0054:
               }
               addr0093:
               addr008e:
               while(true)
               {
                  break loop4;
               }
               §§pop().DestroyEntity(false);
               §§goto(addr0093);
            }
            return;
         }
         this.var_37 = false;
         if(!(_loc2_ && _loc1_))
         {
            if(!(_loc2_ && Boolean(this)))
            {
               return;
            }
            break loop3;
         }
         §§goto(addr0054);
      }
      
      public function method_40() : Boolean
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         while(true)
         {
            if(!(_loc2_ && Boolean(this)))
            {
               §§push(Boolean(this.var_17));
               if(_loc2_ && _loc2_)
               {
                  break;
               }
               var _temp_3:* = §§pop();
               §§push(_temp_3);
               if(!_temp_3)
               {
                  break;
               }
               if(!(_loc1_ || _loc2_))
               {
                  break;
               }
               §§pop();
            }
            return this.var_17.visible;
         }
         return §§pop();
      }
      
      private function method_1348(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(this))
         {
            this.method_859();
            do
            {
               param1.stopPropagation();
            }
            while(_loc2_);
         }
      }
      
      private function method_859() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.Hide();
            do
            {
               this.var_1.var_273.Display();
            }
            while(_loc2_);
         }
      }
      
      public function Display(param1:String, param2:String) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(!this.var_17)
         {
            this.var_17 = class_4.method_16("a_CreateCharSplash",true);
            this.var_17.visible = false;
            this.var_17.am_Name.maxChars = 16;
            while(true)
            {
               this.var_17.am_Name.restrict = "A-Za-z";
               this.var_17.am_MageDesc.mouseEnabled = false;
               this.var_17.am_MageDesc.mouseChildren = false;
               this.var_17.am_PaladinDesc.mouseEnabled = false;
               this.var_17.am_PaladinDesc.mouseChildren = false;
               break loop48;
            }
            var _loc3_:* = §§pop();
            §§push(this.var_216);
            loop32:
            while(true)
            {
               §§push(param2);
               loop33:
               while(true)
               {
                  §§push(§§pop() == §§pop());
                  do
                  {
                     §§push(!§§pop());
                     loop35:
                     while(true)
                     {
                        var _temp_144:* = §§pop();
                        §§push(_temp_144);
                        if(_temp_144)
                        {
                           if(§§pop())
                           {
                              if(_loc5_ || Boolean(param1))
                              {
                                 §§push(true);
                                 break;
                              }
                              break loop33;
                           }
                           break loop32;
                        }
                        while(true)
                        {
                           §§pop();
                           §§push(this.var_250);
                           if(_loc4_ && Boolean(param2))
                           {
                              break;
                           }
                           §§push(param1);
                           if(!(_loc5_ || Boolean(_loc3_)))
                           {
                              continue loop33;
                           }
                           §§push(§§pop() == §§pop());
                           if(!(_loc5_ || Boolean(this)))
                           {
                              break loop35;
                           }
                           §§push(!§§pop());
                           if(!(_loc5_ || Boolean(_loc3_)))
                           {
                              break loop35;
                           }
                           if(_loc4_ && Boolean(this))
                           {
                              continue;
                           }
                           if(!_loc5_)
                           {
                              continue loop35;
                           }
                        }
                        continue loop32;
                     }
                  }
                  while(!(_loc5_ || Boolean(this)));
                  _loc3_ = §§pop();
                  break;
               }
               this.var_216 = param2;
               this.var_250 = param1;
               MathUtil.method_2(this.var_17.am_Name,"");
               break;
            }
            this.method_316(_loc3_);
            this.UpdatePaperDoll();
            return;
         }
         addr0219:
         if(this.var_17.visible)
         {
            this.var_17.am_MageDesc.visible = false;
            this.var_17.am_PaladinDesc.visible = false;
            while(true)
            {
               if(_loc5_)
               {
                  this.var_17.am_RogueDesc.visible = false;
                  §§push(param1);
                  while(true)
                  {
                     §§push("Rogue");
                     continue loop45;
                  }
                  §§goto(addr033e);
               }
               else
               {
                  §§goto(addr042b);
               }
            }
         }
         if(_loc4_ && Boolean(param1))
         {
            break loop38;
         }
         if(!_loc5_)
         {
            loop10:
            while(true)
            {
               this.var_1436.BecomeButton("Ready","Over","Click",this.method_1126);
               loop11:
               while(true)
               {
                  this.var_1186 = new class_33(this.var_1,this.var_17.am_Male);
                  addr042b:
                  loop12:
                  while(true)
                  {
                     addr03f1:
                     this.var_1186.BecomeButton("Ready","Over","Click",this.method_1777);
                     if(!_loc5_)
                     {
                        break loop11;
                     }
                     if(_loc4_)
                     {
                        break loop48;
                     }
                     this.var_1243 = new class_33(this.var_1,this.var_17.am_Female);
                     this.var_1243.BecomeButton("Ready","Over","Click",this.method_1334);
                     while(true)
                     {
                        this.var_1135 = new class_33(this.var_1,this.var_17.am_StartButton);
                        this.var_1135.BecomeButton("Ready","Over","Click",this.method_1221,false);
                        loop14:
                        while(_loc5_ || Boolean(_loc3_))
                        {
                           this.var_174 = new class_33(this.var_1,this.var_17.am_ChangeAccount);
                           while(true)
                           {
                              §§push(this.var_174);
                              addr033e:
                              while(true)
                              {
                                 §§pop().BecomeButton("Ready","Over","Click",this.method_1739,false);
                                 addr0350:
                                 while(true)
                                 {
                                    if(_loc5_)
                                    {
                                       this.var_1325 = new class_33(this.var_1,this.var_17.am_Randomize);
                                       break loop38;
                                    }
                                    addr061c:
                                    while(true)
                                    {
                                       this.var_17.am_RogueDesc.mouseChildren = false;
                                       addr060c:
                                       while(true)
                                       {
                                          this.var_1639 = new class_33(this.var_1,this.var_17.am_ChangeClass);
                                          break loop45;
                                       }
                                       addr06aa:
                                       §§goto(addr06aa);
                                    }
                                    §§goto(addr0697);
                                 }
                                 continue loop14;
                              }
                              continue loop12;
                           }
                           while(true)
                           {
                              this.var_17.am_Male.filters = param2 == "Male" ? [class_51.const_71] : [];
                              this.var_17.am_Female.filters = param2 == "Female" ? [class_51.const_71] : [];
                              if(_loc4_)
                              {
                                 break;
                              }
                              if(false)
                              {
                                 continue;
                              }
                              §§goto(addr06aa);
                           }
                           break;
                           addr0048:
                        }
                     }
                     continue loop10;
                  }
                  addr049d:
                  addr04e9:
                  while(true)
                  {
                     this.var_1576.BecomeButton("Ready","Over","Click",this.method_1841);
                     if(!(_loc4_ && Boolean(this)))
                     {
                        this.var_1436 = new class_33(this.var_1,this.var_17.am_NextMouth);
                        continue loop10;
                     }
                     §§goto(addr060c);
                  }
                  while(true)
                  {
                     this.var_1519 = new class_33(this.var_1,this.var_17.am_NextFace);
                     break loop37;
                  }
                  §§goto(addr060c);
               }
               while(true)
               {
                  this.var_1576 = new class_33(this.var_1,this.var_17.am_PrevMouth);
                  §§goto(addr049d);
               }
               addr05c9:
               while(true)
               {
                  this.var_1362.BecomeButton("Ready","Over","Click",this.method_1432);
                  this.var_1621 = new class_33(this.var_1,this.var_17.am_NextHair);
                  this.var_1621.BecomeButton("Ready","Over","Click",this.method_1692);
                  this.var_1331 = new class_33(this.var_1,this.var_17.am_PrevHead);
                  this.var_1331.BecomeButton("Ready","Over","Click",this.method_1386);
                  this.var_1613 = new class_33(this.var_1,this.var_17.am_NextHead);
                  this.var_1613.BecomeButton("Ready","Over","Click",this.method_1484);
                  this.var_1568 = new class_33(this.var_1,this.var_17.am_PrevFace);
                  this.var_1568.BecomeButton("Ready","Over","Click",this.method_1098);
                  §§goto(addr04e9);
               }
               §§goto(addr061c);
            }
            break loop37;
         }
         this.var_1.method_127();
         §§push(_loc5_ || Boolean(_loc3_));
         continue loop48;
      }
      
      private function method_316(param1:Boolean, param2:Boolean = false) : void
      {
         var _loc15_:Boolean = true;
         var _loc16_:Boolean = false;
         var _loc4_:String = null;
         var _loc5_:Object = null;
         var _loc6_:Class = null;
         var _loc7_:int = 0;
         var _loc8_:* = 0;
         var _loc9_:int = 0;
         var _loc10_:int = 0;
         var _loc11_:* = 0;
         var _loc12_:int = 0;
         var _loc13_:* = 0;
         var _loc14_:* = 0;
         §§push(this.var_250);
         if(!_loc16_)
         {
            §§push(§§pop() + "_");
            if(!_loc16_)
            {
               §§push(§§pop() + this.var_216);
            }
            §§push(§§pop());
         }
         var _loc3_:* = §§pop();
         loop33:
         while(true)
         {
            if(!this.var_2085[_loc3_])
            {
               _loc4_ = this.var_816[_loc3_];
               _loc5_ = ResourceManager.const_40[_loc4_];
               if(!_loc5_)
               {
                  if(!_loc16_)
                  {
                     break;
                  }
               }
               _loc6_ = _loc5_.applicationDomain.getDefinition("a_CharacterCreationHeadOptions_" + _loc3_);
               if(!_loc16_)
               {
                  this.var_1884[_loc3_] = new _loc6_() as Sprite;
               }
               _loc6_ = _loc5_.applicationDomain.getDefinition("a_CharacterCreationHairOptions_" + _loc3_);
               if(!(_loc16_ && Boolean(this)))
               {
                  this.var_1763[_loc3_] = new _loc6_() as Sprite;
               }
               _loc6_ = _loc5_.applicationDomain.getDefinition("a_CharacterCreationFaceOptions_" + _loc3_);
               if(!_loc16_)
               {
                  this.var_1757[_loc3_] = new _loc6_() as Sprite;
               }
               _loc6_ = _loc5_.applicationDomain.getDefinition("a_CharacterCreationMouthOptions_" + _loc3_);
               if(_loc15_)
               {
                  this.var_1902[_loc3_] = new _loc6_() as Sprite;
                  if(_loc15_)
                  {
                     this.var_2085[_loc3_] = true;
                  }
               }
            }
            this.var_243 = this.var_1884[_loc3_];
            this.var_265 = this.var_1763[_loc3_];
            this.var_252 = this.var_1757[_loc3_];
            this.var_262 = this.var_1902[_loc3_];
            §§push(param1);
            while(true)
            {
               if(§§pop())
               {
                  addr04ca:
                  this.var_397 = int(Math.random() * this.var_243.numChildren);
                  this.var_388 = int(Math.random() * this.var_265.numChildren);
                  while(true)
                  {
                     addr048c:
                     this.var_379 = int(Math.random() * this.var_252.numChildren);
                     this.var_424 = int(Math.random() * this.var_262.numChildren);
                     addr0488:
                     while(true)
                     {
                        this.method_100(this.var_17.am_HairColor,const_90,const_90,"Hair");
                        addr046c:
                        while(true)
                        {
                           this.method_100(this.var_17.am_SkinColor,const_90,const_90,"Skin");
                           this.method_100(this.var_17.am_ShirtColor,const_90,const_90,"Shirt");
                           this.method_100(this.var_17.am_PantColor,const_90,const_90,"Pant");
                           addr041e:
                           while(true)
                           {
                           }
                           §§goto(addr04ca);
                        }
                        break loop33;
                     }
                  }
                  break;
                  addr04c0:
               }
               §§push(param2);
               if(!_loc15_)
               {
                  continue;
               }
               if(§§pop())
               {
                  if(_loc15_ || Boolean(this))
                  {
                     addr03fd:
                     _loc7_ = this.var_2679;
                     loop5:
                     while(true)
                     {
                        §§push(this.var_2645);
                        loop6:
                        while(true)
                        {
                           _loc8_ = §§pop();
                           while(true)
                           {
                              _loc9_ = this.var_2517;
                              while(true)
                              {
                                 _loc10_ = this.var_2587;
                                 loop9:
                                 while(true)
                                 {
                                    if(_loc15_ || param1)
                                    {
                                       §§push(this.var_2863);
                                       loop10:
                                       while(true)
                                       {
                                          §§push(int(§§pop()));
                                          if(_loc15_)
                                          {
                                             _loc11_ = §§pop();
                                             §§push(this.var_2528);
                                             loop11:
                                             while(true)
                                             {
                                                _loc12_ = §§pop();
                                                §§push(this.var_2601);
                                                loop12:
                                                while(_loc15_ || Boolean(this))
                                                {
                                                   if(_loc15_ || param2)
                                                   {
                                                      §§push(int(§§pop()));
                                                      loop13:
                                                      while(true)
                                                      {
                                                         _loc13_ = §§pop();
                                                         loop14:
                                                         while(!_loc16_)
                                                         {
                                                            §§push(this.var_2496);
                                                            if(_loc15_)
                                                            {
                                                               addr035e:
                                                               §§push(int(§§pop()));
                                                               loop15:
                                                               while(true)
                                                               {
                                                                  _loc14_ = §§pop();
                                                                  loop16:
                                                                  while(true)
                                                                  {
                                                                     this.var_2679 = this.var_397;
                                                                     this.var_2645 = this.var_388;
                                                                     this.var_2517 = this.var_379;
                                                                     while(true)
                                                                     {
                                                                        this.var_2587 = this.var_424;
                                                                        loop18:
                                                                        while(!(_loc16_ && param2))
                                                                        {
                                                                           this.var_2863 = this.var_130["Skin"];
                                                                           if(!(_loc16_ && Boolean(_loc3_)))
                                                                           {
                                                                              this.var_2528 = this.var_130["Hair"];
                                                                              loop19:
                                                                              while(true)
                                                                              {
                                                                                 this.var_2601 = this.var_130["Shirt"];
                                                                                 loop20:
                                                                                 while(!_loc16_)
                                                                                 {
                                                                                    if(!_loc16_)
                                                                                    {
                                                                                       this.var_2496 = this.var_130["Pant"];
                                                                                       while(true)
                                                                                       {
                                                                                          this.var_397 = _loc7_;
                                                                                          this.var_388 = _loc8_;
                                                                                          do
                                                                                          {
                                                                                             this.var_379 = _loc9_;
                                                                                          }
                                                                                          while(_loc16_ && param1);
                                                                                          this.var_424 = _loc10_;
                                                                                          if(_loc16_ && param1)
                                                                                          {
                                                                                             continue loop20;
                                                                                          }
                                                                                          if(!_loc15_)
                                                                                          {
                                                                                             continue loop18;
                                                                                          }
                                                                                          §§push(_loc11_);
                                                                                          if(!(_loc15_ || Boolean(_loc3_)))
                                                                                          {
                                                                                             break loop16;
                                                                                          }
                                                                                          if(!(_loc15_ || Boolean(_loc3_)))
                                                                                          {
                                                                                             break loop14;
                                                                                          }
                                                                                          if(§§pop())
                                                                                          {
                                                                                             §§push(this.var_130);
                                                                                             loop23:
                                                                                             while(true)
                                                                                             {
                                                                                                §§push("Skin");
                                                                                                loop24:
                                                                                                while(true)
                                                                                                {
                                                                                                   §§push(_loc11_);
                                                                                                   loop25:
                                                                                                   while(true)
                                                                                                   {
                                                                                                      §§pop()[§§pop()] = §§pop();
                                                                                                      §§push(this.var_130);
                                                                                                      loop26:
                                                                                                      while(true)
                                                                                                      {
                                                                                                         §§push("Hair");
                                                                                                         loop27:
                                                                                                         while(true)
                                                                                                         {
                                                                                                            §§push(_loc12_);
                                                                                                            loop28:
                                                                                                            while(true)
                                                                                                            {
                                                                                                               §§pop()[§§pop()] = §§pop();
                                                                                                               §§push(this.var_130);
                                                                                                               while(_loc16_ && param2)
                                                                                                               {
                                                                                                                  break loop24;
                                                                                                               }
                                                                                                               §§push("Shirt");
                                                                                                               loop30:
                                                                                                               while(!_loc16_)
                                                                                                               {
                                                                                                                  if(_loc16_)
                                                                                                                  {
                                                                                                                     break loop27;
                                                                                                                  }
                                                                                                                  §§push(_loc13_);
                                                                                                                  while(_loc15_ || param2)
                                                                                                                  {
                                                                                                                     if(_loc16_)
                                                                                                                     {
                                                                                                                        break loop28;
                                                                                                                     }
                                                                                                                     §§pop()[§§pop()] = §§pop();
                                                                                                                     if(!_loc15_)
                                                                                                                     {
                                                                                                                        break loop25;
                                                                                                                     }
                                                                                                                     if(!(_loc15_ || Boolean(this)))
                                                                                                                     {
                                                                                                                        break loop26;
                                                                                                                     }
                                                                                                                     §§push(this.var_130);
                                                                                                                     if(!_loc16_)
                                                                                                                     {
                                                                                                                        if(!_loc15_)
                                                                                                                        {
                                                                                                                           break loop29;
                                                                                                                        }
                                                                                                                        §§push("Pant");
                                                                                                                        if(_loc15_)
                                                                                                                        {
                                                                                                                           §§push(_loc14_);
                                                                                                                           if(!_loc16_)
                                                                                                                           {
                                                                                                                              break loop23;
                                                                                                                           }
                                                                                                                           continue;
                                                                                                                        }
                                                                                                                        continue loop30;
                                                                                                                     }
                                                                                                                     continue loop29;
                                                                                                                  }
                                                                                                                  continue loop28;
                                                                                                               }
                                                                                                            }
                                                                                                            continue loop25;
                                                                                                         }
                                                                                                         continue loop24;
                                                                                                      }
                                                                                                      §§goto(addr041e);
                                                                                                   }
                                                                                                   break loop6;
                                                                                                }
                                                                                             }
                                                                                             §§pop()[§§pop()] = §§pop();
                                                                                             while(_loc15_)
                                                                                             {
                                                                                                if(!_loc15_)
                                                                                                {
                                                                                                   break loop20;
                                                                                                }
                                                                                                if(!_loc15_)
                                                                                                {
                                                                                                   continue loop14;
                                                                                                }
                                                                                                if(_loc15_)
                                                                                                {
                                                                                                   continue;
                                                                                                }
                                                                                                §§goto(addr0488);
                                                                                             }
                                                                                          }
                                                                                          this.UpdatePaperDoll();
                                                                                          if(_loc15_ || param1)
                                                                                          {
                                                                                             break;
                                                                                          }
                                                                                          §§goto(addr019c);
                                                                                       }
                                                                                       break loop19;
                                                                                    }
                                                                                    continue loop9;
                                                                                 }
                                                                              }
                                                                              break loop15;
                                                                           }
                                                                           continue loop16;
                                                                        }
                                                                     }
                                                                     break loop33;
                                                                  }
                                                               }
                                                               break loop13;
                                                            }
                                                            continue loop12;
                                                         }
                                                      }
                                                      break loop11;
                                                   }
                                                   continue loop10;
                                                }
                                             }
                                             break;
                                          }
                                          break loop9;
                                       }
                                       break loop5;
                                    }
                                    §§goto(addr04c0);
                                 }
                                 continue loop6;
                              }
                              §§goto(addr03fd);
                           }
                           break loop33;
                        }
                     }
                     break;
                  }
                  §§goto(addr046c);
               }
               §§goto(addr015f);
            }
            return;
         }
      }
      
      public function method_1484(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         while(true)
         {
            if(_loc5_)
            {
               var _loc2_:ScreenCharacterCreation = this;
               §§push(_loc2_.var_397);
               if(!_loc4_)
               {
                  §§push(int(int(§§pop()) + 1));
               }
               var _loc3_:* = §§pop();
               if(!_loc4_)
               {
                  _loc2_.var_397 = _loc3_;
               }
               if(_loc4_)
               {
                  break;
               }
            }
            this.UpdatePaperDoll();
            break;
         }
      }
      
      public function method_1386(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(!_loc4_)
         {
            var _loc2_:ScreenCharacterCreation = this;
            §§push(_loc2_.var_397);
            if(_loc5_ || Boolean(_loc2_))
            {
               §§push(int(int(§§pop()) - 1));
            }
            var _loc3_:* = §§pop();
            if(_loc5_ || Boolean(_loc3_))
            {
               _loc2_.var_397 = _loc3_;
            }
            if(_loc5_ || Boolean(this))
            {
               this.UpdatePaperDoll();
            }
         }
      }
      
      public function method_1692(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(_loc5_)
         {
            var _loc2_:ScreenCharacterCreation = this;
            §§push(_loc2_.var_388);
            if(_loc5_)
            {
               §§push(int(int(§§pop()) + 1));
            }
            var _loc3_:* = §§pop();
            if(!(_loc4_ && Boolean(this)))
            {
               _loc2_.var_388 = _loc3_;
            }
            if(!(_loc4_ && Boolean(this)))
            {
               this.UpdatePaperDoll();
            }
         }
      }
      
      public function method_1432(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         while(true)
         {
            if(_loc5_)
            {
               var _loc2_:ScreenCharacterCreation = this;
               §§push(_loc2_.var_388);
               if(!(_loc4_ && Boolean(this)))
               {
                  §§push(int(int(§§pop()) - 1));
               }
               var _loc3_:* = §§pop();
               if(!_loc4_)
               {
                  _loc2_.var_388 = _loc3_;
               }
               if(!(_loc5_ || Boolean(param1)))
               {
                  break;
               }
            }
            this.UpdatePaperDoll();
            break;
         }
      }
      
      public function method_1126(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(!_loc4_)
         {
            var _loc2_:ScreenCharacterCreation = this;
            §§push(_loc2_.var_424);
            if(!_loc4_)
            {
               §§push(int(int(§§pop()) + 1));
            }
            var _loc3_:* = §§pop();
            if(_loc5_ || Boolean(_loc3_))
            {
               _loc2_.var_424 = _loc3_;
            }
            if(!_loc4_)
            {
               this.UpdatePaperDoll();
            }
         }
      }
      
      public function method_1841(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         while(true)
         {
            if(_loc4_)
            {
               var _loc2_:ScreenCharacterCreation = this;
               §§push(_loc2_.var_424);
               if(_loc4_ || Boolean(_loc2_))
               {
                  §§push(int(int(§§pop()) - 1));
               }
               var _loc3_:* = §§pop();
               if(!_loc5_)
               {
                  _loc2_.var_424 = _loc3_;
               }
               if(!_loc4_)
               {
                  break;
               }
            }
            this.UpdatePaperDoll();
            break;
         }
      }
      
      public function method_1669(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         while(true)
         {
            if(_loc4_ || Boolean(_loc2_))
            {
               var _loc2_:ScreenCharacterCreation = this;
               §§push(_loc2_.var_379);
               if(_loc4_)
               {
                  §§push(int(int(§§pop()) + 1));
               }
               var _loc3_:* = §§pop();
               if(!_loc5_)
               {
                  _loc2_.var_379 = _loc3_;
               }
               if(_loc5_)
               {
                  break;
               }
            }
            this.UpdatePaperDoll();
            break;
         }
      }
      
      public function method_1098(param1:MouseEvent) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         while(true)
         {
            if(_loc5_)
            {
               var _loc2_:ScreenCharacterCreation = this;
               §§push(_loc2_.var_379);
               if(_loc5_ || Boolean(_loc2_))
               {
                  §§push(int(int(§§pop()) - 1));
               }
               var _loc3_:* = §§pop();
               if(!_loc4_)
               {
                  _loc2_.var_379 = _loc3_;
               }
               if(!(_loc5_ || Boolean(_loc3_)))
               {
                  break;
               }
            }
            this.UpdatePaperDoll();
            break;
         }
      }
      
      public function method_1029(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(param1)))
         {
            this.method_100(param1.target as Sprite,param1.localX,param1.localY,"Skin");
         }
      }
      
      public function method_1903(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.method_100(param1.target as Sprite,param1.localX,param1.localY,"Hair");
         }
      }
      
      public function method_1500(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            this.method_100(param1.target as Sprite,param1.localX,param1.localY,"Shirt");
         }
      }
      
      public function method_1404(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            this.method_100(param1.target as Sprite,param1.localX,param1.localY,"Pant");
         }
      }
      
      public function method_100(param1:Sprite, param2:Number, param3:Number, param4:String) : void
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc7_:* = NaN;
         var _loc8_:* = NaN;
         var _loc9_:BitmapData = null;
         loop1:
         while(true)
         {
            loop2:
            while(true)
            {
               while(true)
               {
                  var _loc5_:Bitmap = this.var_1631[param4];
                  if(!_loc5_)
                  {
                     if(_loc11_ && Boolean(param1))
                     {
                        break loop1;
                     }
                     §§push(param1.scaleX);
                     if(!_loc12_)
                     {
                        break;
                     }
                     _loc7_ = §§pop();
                     §§push(param1.scaleY);
                     if(_loc11_)
                     {
                        break loop2;
                     }
                     _loc8_ = §§pop();
                     if(_loc11_)
                     {
                        break loop1;
                     }
                     do
                     {
                        param1.scaleX = 1;
                        param1.scaleY = 1;
                     }
                     while(false);
                     _loc9_ = new BitmapData(Math.ceil(param1.width),Math.ceil(param1.height));
                     _loc9_.drawWithQuality(param1,null,null,null,null,false,StageQuality.HIGH);
                     _loc5_ = this.var_1631[param4] = new Bitmap(_loc9_);
                     while(true)
                     {
                        if(!(_loc11_ && Boolean(param2)))
                        {
                           param1.scaleX = _loc7_;
                           if(!(_loc12_ || Boolean(param1)))
                           {
                              break;
                           }
                        }
                        param1.scaleY = _loc8_;
                        break;
                     }
                  }
                  while(true)
                  {
                     §§push(param2);
                     §§push(const_90);
                     if(!(_loc11_ && Boolean(param2)))
                     {
                        §§push(§§pop() == §§pop());
                        if(_loc12_)
                        {
                           var _temp_11:* = §§pop();
                           §§push(_temp_11);
                           if(!_temp_11)
                           {
                              break;
                           }
                           if(!(_loc12_ || Boolean(param1)))
                           {
                              break;
                           }
                        }
                        §§pop();
                        §§push(param3);
                        §§push(const_90);
                     }
                     §§push(§§pop() == §§pop());
                     break;
                  }
                  if(§§pop())
                  {
                     §§push(Math.random() * _loc5_.width);
                     if(!_loc11_)
                     {
                        break loop2;
                     }
                     break;
                  }
                  break loop1;
               }
               param3 = §§pop();
               break loop1;
            }
            param2 = §§pop();
            if(!_loc11_)
            {
               §§push(Math.random() * _loc5_.height);
               break loop3;
            }
            break;
         }
         var _loc6_:uint = _loc5_.bitmapData.getPixel(param2,param3);
         if(_loc6_ != this.var_130[param4])
         {
            if(_loc12_ || Boolean(param3))
            {
               this.var_130[param4] = _loc6_;
               if(!(_loc11_ && Boolean(param1)))
               {
                  this.UpdatePaperDoll();
               }
            }
         }
      }
      
      private function UpdatePaperDoll() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || _loc2_)
         {
            this.var_37 = true;
         }
      }
      
      public function RefreshPaperDoll() : void
      {
         var _loc21_:Boolean = true;
         var _loc22_:Boolean = false;
         loop21:
         while(true)
         {
            if(_loc21_ || Boolean(this))
            {
               var _temp_2:* = !this.var_17;
               §§push(_temp_2);
               §§push(_temp_2);
               loop0:
               while(true)
               {
                  if(!§§pop())
                  {
                     while(true)
                     {
                        §§pop();
                     }
                     break;
                  }
                  while(true)
                  {
                     if(§§pop())
                     {
                        break loop21;
                     }
                     addr01c3:
                     loop3:
                     while(true)
                     {
                        this.var_1639.TickMovieClip();
                        this.var_1362.TickMovieClip();
                        this.var_1621.TickMovieClip();
                        this.var_1331.TickMovieClip();
                        loop4:
                        while(true)
                        {
                           this.var_1613.TickMovieClip();
                           this.var_1568.TickMovieClip();
                           this.var_1519.TickMovieClip();
                           this.var_1576.TickMovieClip();
                           while(true)
                           {
                              this.var_1436.TickMovieClip();
                              this.var_1186.TickMovieClip();
                              if(!_loc21_)
                              {
                                 continue loop3;
                              }
                              this.var_1243.TickMovieClip();
                              while(true)
                              {
                                 this.var_1135.TickMovieClip();
                                 this.var_174.TickMovieClip();
                                 if(!(_loc22_ && Boolean(this)))
                                 {
                                    this.var_1325.TickMovieClip();
                                    break loop22;
                                 }
                                 continue loop4;
                              }
                              §§goto(addr01ec);
                           }
                           continue loop0;
                           addr01ec:
                        }
                        return;
                     }
                     §§push(this.var_250);
                     if(!_loc22_)
                     {
                        break loop0;
                     }
                     break loop27;
                  }
                  break loop21;
               }
               §§push(§§pop() + "_");
               if(!_loc22_)
               {
                  §§push(§§pop() + this.var_216);
               }
               §§push(§§pop());
               break loop27;
            }
            §§goto(addr01c3);
         }
      }
      
      public function method_54(param1:int) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         §§push(this.method_40());
         loop0:
         while(true)
         {
            var _temp_2:* = §§pop();
            §§push(_temp_2);
            §§push(_temp_2);
            loop1:
            while(true)
            {
               if(§§pop())
               {
                  §§pop();
                  §§push(this.var_1);
                  while(true)
                  {
                     §§push(§§pop().method_47());
                     addr00d0:
                     while(true)
                     {
                     }
                  }
                  break loop0;
                  addr00cc:
               }
               while(true)
               {
                  var _temp_9:* = §§pop();
                  §§push(_temp_9);
                  §§push(_temp_9);
                  if(!_loc2_)
                  {
                     break;
                  }
                  if(§§pop())
                  {
                     §§pop();
                     §§push(this.var_1);
                     if(!_loc3_)
                     {
                        §§push(§§pop().var_398.method_40());
                        if(_loc2_ || _loc2_)
                        {
                           §§push(!§§pop());
                        }
                        if(!_loc3_)
                        {
                           addr00a4:
                           if(§§pop())
                           {
                              §§push(param1);
                              do
                              {
                                 if(§§pop() == Keyboard.ENTER)
                                 {
                                    break loop0;
                                 }
                                 §§push(param1);
                              }
                              while(!_loc2_);
                              if(§§pop() == Keyboard.ESCAPE)
                              {
                                 this.method_859();
                                 §§push(true);
                                 if(!_loc3_)
                                 {
                                    break loop1;
                                 }
                                 continue;
                              }
                           }
                           §§push(false);
                           if(!(_loc3_ && Boolean(param1)))
                           {
                              return §§pop();
                           }
                           continue loop0;
                        }
                     }
                     else
                     {
                        §§goto(addr00cc);
                     }
                     §§goto(addr00d0);
                  }
                  §§goto(addr00a4);
               }
            }
            return §§pop();
         }
         this.method_542();
         return true;
      }
      
      public function method_1221(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_ || Boolean(this))
         {
            §§push(this.var_1);
            loop0:
            while(true)
            {
               §§push(§§pop().method_47());
               loop1:
               while(true)
               {
                  §§push(!§§pop());
                  loop2:
                  while(true)
                  {
                     var _temp_15:* = §§pop();
                     §§push(_temp_15);
                     if(_temp_15)
                     {
                        loop3:
                        while(true)
                        {
                           §§pop();
                           while(true)
                           {
                              §§push(this.var_1);
                              if(!(_loc2_ || _loc3_))
                              {
                                 break loop1;
                              }
                              §§push(§§pop().var_398.method_40());
                              if(_loc2_ || Boolean(this))
                              {
                                 if(_loc3_ && _loc3_)
                                 {
                                    continue loop3;
                                 }
                                 if(!_loc2_)
                                 {
                                    continue loop2;
                                 }
                                 if(_loc3_)
                                 {
                                    break loop2;
                                 }
                                 §§push(!§§pop());
                              }
                              if(§§pop())
                              {
                                 do
                                 {
                                    this.method_542();
                                    while(_loc2_)
                                    {
                                    }
                                 }
                                 while(_loc3_ && _loc3_);
                                 break;
                                 addr00a8:
                              }
                              param1.stopPropagation();
                              if(!(_loc3_ && Boolean(this)))
                              {
                                 if(!(_loc3_ && _loc3_))
                                 {
                                    break;
                                 }
                                 §§goto(addr00a8);
                              }
                              §§goto(addr00ad);
                           }
                           break;
                        }
                        break loop0;
                     }
                     §§goto(addr00a3);
                  }
               }
            }
         }
      }
      
      public function method_1672(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc2_))
         {
            this.method_316(true);
         }
         do
         {
            param1.stopPropagation();
         }
         while(_loc2_ && Boolean(this));
      }
      
      public function method_1782(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:* = null;
         loop5:
         while(true)
         {
            if(_loc3_)
            {
               §§push(this.var_1);
               while(true)
               {
                  §§push(§§pop().method_47());
                  if(_loc3_ || Boolean(_loc2_))
                  {
                     §§push(!§§pop());
                  }
                  loop1:
                  while(true)
                  {
                     var _temp_13:* = §§pop();
                     §§push(_temp_13);
                     if(_temp_13)
                     {
                        loop2:
                        while(true)
                        {
                           §§pop();
                           addr00c6:
                           while(true)
                           {
                              §§push(this.var_1);
                              if(_loc4_)
                              {
                                 break loop1;
                              }
                              §§push(§§pop().var_398.method_40());
                              if(!_loc4_)
                              {
                                 if(!(_loc3_ || _loc3_))
                                 {
                                    continue loop2;
                                 }
                                 §§push(!§§pop());
                              }
                              if(!(_loc3_ || Boolean(param1)))
                              {
                                 continue loop1;
                              }
                           }
                           break loop1;
                        }
                        break loop5;
                     }
                     if(!§§pop())
                     {
                        break loop5;
                     }
                     if(_loc3_)
                     {
                        §§push(this.method_614());
                        if(_loc3_)
                        {
                           §§push(§§pop());
                        }
                        _loc2_ = §§pop();
                     }
                     while(_loc3_)
                     {
                        MathUtil.method_2(this.var_17.am_Name,_loc2_);
                        if(_loc3_ || Boolean(this))
                        {
                           break loop1;
                        }
                     }
                     §§goto(addr00c6);
                  }
               }
            }
            break;
         }
      }
      
      private function method_614() : String
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         §§push(this.method_565());
         if(_loc3_)
         {
            §§push(§§pop());
         }
         var _loc1_:* = §§pop();
         while(true)
         {
            §§push(this.method_664(_loc1_));
            if(!_loc2_)
            {
               §§push(!§§pop());
            }
            if(§§pop())
            {
               §§push(this.method_565());
               if(!(_loc2_ && Boolean(_loc1_)))
               {
                  §§push(§§pop());
                  if(_loc2_ && Boolean(this))
                  {
                     break;
                  }
               }
               _loc1_ = §§pop();
               if(!_loc2_)
               {
                  continue;
               }
            }
            return _loc1_;
         }
         return §§pop();
      }
      
      private function method_565() : String
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:* = null;
         if(!_loc3_)
         {
            if(Math.random() >= 0.75)
            {
               loop4:
               while(true)
               {
                  §§push(this.method_165(this.var_2575));
                  if(!(_loc3_ && Boolean(this)))
                  {
                     §§push(this.method_165(this.var_2658));
                     if(!(_loc2_ || _loc2_))
                     {
                        break;
                     }
                     §§push(§§pop() + §§pop() + this.method_165(this.var_2172));
                  }
                  _loc1_ = §§pop();
                  addr00af:
                  if(_loc2_ || Boolean(this))
                  {
                     loop3:
                     while(true)
                     {
                        §§push(_loc1_.charAt(0).toUpperCase() + _loc1_.slice(1).toLowerCase());
                        if(!_loc2_)
                        {
                           break;
                        }
                        _loc1_ = §§pop();
                        if(!(_loc3_ && Boolean(_loc1_)))
                        {
                           if(_loc3_ && _loc3_)
                           {
                              do
                              {
                                 §§push(this.method_165(this.var_2449));
                                 break loop3;
                              }
                              while(_loc3_ && _loc3_);
                              addr00d8:
                           }
                           return _loc1_;
                        }
                        §§goto(addr00af);
                     }
                     while(true)
                     {
                        §§push(this.method_165(this.var_2768));
                        break loop4;
                     }
                     §§goto(addr00d8);
                  }
                  while(true)
                  {
                     §§goto(addr0027);
                  }
                  break;
                  addr0101:
               }
               _loc1_ = §§pop() + §§pop() + this.method_165(this.var_2466) + this.method_165(this.var_2172);
               §§goto(addr0101);
            }
         }
         §§goto(addr00d8);
      }
      
      private function method_165(param1:Array) : String
      {
         var _loc2_:uint = uint(Math.random() * param1.length);
         return param1[_loc2_];
      }
      
      public function method_1739(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         §§push(this.var_174);
         loop0:
         while(true)
         {
            §§push(Boolean(§§pop()));
            loop1:
            while(true)
            {
               var _temp_34:* = §§pop();
               §§push(_temp_34);
               §§push(_temp_34);
               loop2:
               while(true)
               {
                  if(§§pop())
                  {
                     §§pop();
                     while(true)
                     {
                        §§push(this.var_174);
                        if(!(_loc2_ && Boolean(param1)))
                        {
                           §§push(!§§pop().mbVisible);
                           while(_loc3_ || _loc3_)
                           {
                           }
                        }
                        break loop2;
                     }
                     break loop0;
                  }
                  if(§§pop())
                  {
                     break loop9;
                  }
                  §§push(this.var_1);
                  loop5:
                  while(true)
                  {
                     §§push(§§pop().method_47());
                     loop6:
                     while(true)
                     {
                        var _temp_38:* = !§§pop();
                        §§push(_temp_38);
                        §§push(_temp_38);
                        if(!_loc2_)
                        {
                           if(!§§pop())
                           {
                              if(!§§pop())
                              {
                                 break loop0;
                              }
                              if(_loc2_ && Boolean(param1))
                              {
                                 break loop1;
                              }
                              if(_loc3_ || Boolean(this))
                              {
                                 break loop5;
                              }
                              while(true)
                              {
                                 §§push(this.var_1);
                                 if(!_loc3_)
                                 {
                                    continue loop5;
                                 }
                                 §§push(!§§pop().var_398.method_40());
                                 if(!(_loc2_ && _loc2_))
                                 {
                                    continue loop6;
                                 }
                              }
                              break loop1;
                              addr0096:
                           }
                           while(true)
                           {
                              if(!_loc2_)
                              {
                                 §§pop();
                                 §§goto(addr0096);
                              }
                              else
                              {
                                 §§goto(addr00bc);
                              }
                           }
                           break loop0;
                        }
                        break;
                     }
                     continue loop2;
                  }
                  this.method_1586();
                  break loop1;
               }
               continue loop0;
            }
            break;
         }
      }
      
      private function method_1586() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         loop6:
         while(true)
         {
            if(_loc1_ || Boolean(this))
            {
               §§push(this.var_1);
               while(true)
               {
                  if(!§§pop().serverConn)
                  {
                     §§push(this.var_1);
                     while(true)
                     {
                        §§push(false);
                        while(true)
                        {
                           §§pop().var_612 = §§pop();
                           while(true)
                           {
                              continue loop8;
                           }
                           if(!_loc2_)
                           {
                              break loop6;
                           }
                        }
                        addr00c8:
                        §§pop().var_341.Display();
                        break;
                     }
                     break loop8;
                  }
                  §§goto(addr00c8);
               }
               break;
            }
            break loop8;
         }
      }
      
      private function method_664(param1:String) : Boolean
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         loop3:
         while(true)
         {
            if(!_loc4_)
            {
               §§push(class_127.method_241(param1));
               if(_loc5_)
               {
                  if(§§pop())
                  {
                     if(_loc5_ || Boolean(this))
                     {
                        addr003e:
                        §§push(false);
                        break;
                     }
                  }
                  §§push(param1);
                  if(!_loc4_)
                  {
                     §§push(§§pop().replace(/([a-z])\1+/gi,"$1"));
                  }
                  var _loc2_:* = §§pop();
                  loop4:
                  while(true)
                  {
                     loop5:
                     while(true)
                     {
                        while(true)
                        {
                           if(!(_loc4_ && Boolean(_loc2_)))
                           {
                              §§push(class_127.method_241(_loc2_));
                              if(_loc4_)
                              {
                                 break;
                              }
                              §§push(Boolean(§§pop()));
                              if(!(_loc5_ || Boolean(param1)))
                              {
                                 break;
                              }
                              var _temp_17:* = §§pop();
                              §§push(_temp_17);
                              if(_temp_17)
                              {
                                 break;
                              }
                              if(_loc4_)
                              {
                                 break loop5;
                              }
                              §§pop();
                              if(!(_loc5_ || Boolean(_loc2_)))
                              {
                                 break loop4;
                              }
                           }
                           §§push(class_127.method_645(_loc2_));
                           if(_loc5_)
                           {
                              §§push(Boolean(§§pop()));
                              if(_loc5_ || Boolean(this))
                              {
                                 break;
                              }
                           }
                           break loop5;
                        }
                        if(§§pop())
                        {
                           if(_loc5_ || Boolean(_loc3_))
                           {
                              return false;
                           }
                        }
                        break loop4;
                     }
                     return §§pop();
                  }
                  §§push(param1);
                  if(!(_loc4_ && Boolean(this)))
                  {
                     §§push(§§pop().replace(/([a-z])\1+/gi,"$1$1"));
                  }
                  var _loc3_:* = §§pop();
                  loop6:
                  while(true)
                  {
                     loop7:
                     while(true)
                     {
                        if(!(_loc4_ && Boolean(this)))
                        {
                           var _temp_5:* = class_127.method_241(_loc3_);
                           §§push(_temp_5);
                           if(!_temp_5)
                           {
                              §§pop();
                              while(true)
                              {
                                 §§push(class_127.method_645(_loc3_));
                                 if(!(_loc5_ || Boolean(this)))
                                 {
                                    break loop7;
                                 }
                                 §§push(Boolean(§§pop()));
                              }
                              break loop5;
                              addr01a5:
                           }
                           while(true)
                           {
                              loop9:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    if(_loc5_ || Boolean(_loc3_))
                                    {
                                       break loop6;
                                    }
                                    while(true)
                                    {
                                       if(!(_loc5_ || Boolean(_loc2_)))
                                       {
                                          break loop9;
                                       }
                                       addr0192:
                                    }
                                    break loop5;
                                    addr0184:
                                 }
                                 while(true)
                                 {
                                    if(param1.length > 16)
                                    {
                                       if(_loc5_)
                                       {
                                          §§push(false);
                                          break;
                                       }
                                       if(_loc4_)
                                       {
                                          §§goto(addr0184);
                                       }
                                    }
                                    §§push(true);
                                    if(_loc5_)
                                    {
                                       return §§pop();
                                    }
                                    break;
                                 }
                                 if(_loc5_ || Boolean(param1))
                                 {
                                    return §§pop();
                                 }
                              }
                              §§goto(addr01a5);
                           }
                           break loop3;
                        }
                        §§goto(addr0192);
                     }
                     return §§pop();
                  }
                  §§push(false);
                  break loop7;
               }
               break;
            }
            §§goto(addr003e);
         }
         break loop1;
      }
      
      public function method_1848() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && _loc1_))
         {
            MathUtil.method_2(this.var_17.am_Name,"");
            do
            {
               this.method_542();
            }
            while(_loc2_);
         }
      }
      
      private function method_542() : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:TextField = null;
         var _loc3_:String = null;
         var _loc4_:String = null;
         var _loc1_:* = this.var_17.am_Name.text;
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               if(!_loc1_)
               {
                  if(_loc5_ && Boolean(_loc2_))
                  {
                     break loop2;
                  }
                  §§push(this.method_614());
                  if(_loc6_)
                  {
                     _loc1_ = §§pop();
                     while(true)
                     {
                        MathUtil.method_2(this.var_17.am_Name,_loc1_);
                        MathUtil.method_2(this.var_1135.mMovieClip.am_Text,"Set Name");
                        if(!_loc6_)
                        {
                           break;
                        }
                        _loc2_ = this.var_17.am_NameMessage;
                        if(!(_loc5_ && Boolean(_loc3_)))
                        {
                           _loc2_.textColor = 15893025;
                        }
                        MathUtil.method_2(_loc2_,"How about this name instead?");
                        return;
                     }
                  }
                  else
                  {
                     addr02e4:
                     _loc3_ = §§pop();
                     if(!_loc5_)
                     {
                        addr0297:
                        addr0298:
                        addr0295:
                        addr0296:
                        §§push(this.var_1);
                        §§push("fbnoemail");
                        if(!(_loc5_ && Boolean(_loc3_)))
                        {
                           addr0294:
                           addr028d:
                           addr0290:
                           addr0291:
                           §§push(§§pop() + this.var_1.clientFacebookID + "@dungeonblitz.com");
                        }
                        §§pop().method_267(§§pop(),_loc3_,false,true);
                        break loop2;
                     }
                  }
               }
               else if(!this.method_664(_loc1_))
               {
                  loop4:
                  while(true)
                  {
                     loop5:
                     while(true)
                     {
                        if(_loc6_)
                        {
                           §§push(this.var_1);
                           if(!(_loc5_ && Boolean(_loc3_)))
                           {
                              §§pop().var_94.method_71("Character name is not allowed. Please choose a new name.",true);
                              if(_loc6_ || Boolean(_loc3_))
                              {
                                 return;
                              }
                              break loop3;
                           }
                           loop6:
                           while(true)
                           {
                              loop7:
                              while(true)
                              {
                                 loop8:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       §§push("kongnoemail");
                                       if(_loc6_ || Boolean(this))
                                       {
                                          if(!(_loc6_ || Boolean(_loc3_)))
                                          {
                                             break;
                                          }
                                          if(!_loc5_)
                                          {
                                             §§push(this.var_1);
                                             if(!(_loc5_ && Boolean(_loc1_)))
                                             {
                                                §§push(§§pop().clientKongID);
                                                if(!(_loc6_ || Boolean(_loc3_)))
                                                {
                                                   break loop8;
                                                }
                                                if(!(_loc6_ || Boolean(this)))
                                                {
                                                   break loop5;
                                                }
                                                if(!_loc5_)
                                                {
                                                   §§push(§§pop() + §§pop());
                                                   if(!(_loc5_ && Boolean(_loc3_)))
                                                   {
                                                      addr01db:
                                                      §§push("@dungeonblitz.com");
                                                      if(_loc6_)
                                                      {
                                                         §§push(§§pop() + §§pop());
                                                         break loop6;
                                                      }
                                                      break loop7;
                                                   }
                                                   break loop6;
                                                }
                                             }
                                             else
                                             {
                                                §§goto(addr028d);
                                             }
                                             §§goto(addr0290);
                                          }
                                          §§goto(addr0291);
                                       }
                                       §§goto(addr01db);
                                    }
                                 }
                                 §§goto(addr01e7);
                              }
                              §§goto(addr0294);
                           }
                           addr01e7:
                           §§push(_loc4_);
                           §§push(false);
                           if(!(_loc6_ || Boolean(_loc2_)))
                           {
                              break loop4;
                           }
                           §§push(true);
                           if(!(_loc5_ && Boolean(this)))
                           {
                              §§pop().method_267(§§pop(),§§pop(),§§pop(),§§pop());
                              break loop2;
                           }
                           §§goto(addr0298);
                        }
                        else
                        {
                           addr02b0:
                           while(true)
                           {
                              §§push(Crypto);
                              §§push("#bmg#");
                              if(!_loc5_)
                              {
                                 §§push(§§pop() + this.var_1.clientFacebookID);
                                 if(!(_loc6_ || Boolean(this)))
                                 {
                                    break;
                                 }
                              }
                              §§push(§§pop() + "^nonsense^");
                              break;
                           }
                           §§goto(addr02e4);
                        }
                     }
                     §§goto(addr0296);
                  }
                  §§goto(addr0297);
               }
               else if(!this.var_1.serverConn)
               {
                  §§push(this.var_1);
                  while(true)
                  {
                     if(!§§pop().clientFacebookID)
                     {
                        §§push(this.var_1);
                        if(!_loc5_)
                        {
                           §§push(§§pop().clientKongID);
                           §§push(_loc5_ && Boolean(_loc3_));
                           continue loop11;
                        }
                        continue;
                     }
                     §§goto(addr02b0);
                  }
                  break loop2;
               }
               this.method_604();
               break;
            }
            break;
         }
      }
      
      public function method_604() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         §§push(class_102.method_198(this.var_250,this.var_216));
         if(_loc4_ || _loc3_)
         {
            §§push(§§pop());
         }
         var _loc1_:* = §§pop();
         var _loc2_:Packet = new Packet(LinkUpdater.PKTTYPE_LOGIN_CHARACTER_CREATE);
         _loc2_.method_26(this.var_17.am_Name.text);
         _loc2_.method_26(this.var_250);
         loop0:
         while(true)
         {
            _loc2_.method_26(_loc1_);
            loop1:
            while(true)
            {
               _loc2_.method_26(this.var_1346);
               loop2:
               while(true)
               {
                  _loc2_.method_26(this.var_1441);
                  _loc2_.method_26(this.var_1549);
                  loop3:
                  while(true)
                  {
                     _loc2_.method_26(this.var_1592);
                     if(_loc3_)
                     {
                        break loop2;
                     }
                     _loc2_.method_20(EntType.CHAR_COLOR_BITSTOSEND,this.var_130["Hair"]);
                     loop4:
                     while(true)
                     {
                        _loc2_.method_20(EntType.CHAR_COLOR_BITSTOSEND,this.var_130["Skin"]);
                        if(!(_loc4_ || Boolean(_loc1_)))
                        {
                           break loop3;
                        }
                        _loc2_.method_20(EntType.CHAR_COLOR_BITSTOSEND,this.var_130["Shirt"]);
                        do
                        {
                           if(!_loc4_)
                           {
                              break loop4;
                           }
                           if(!_loc4_)
                           {
                              break loop1;
                           }
                           _loc2_.method_20(EntType.CHAR_COLOR_BITSTOSEND,this.var_130["Pant"]);
                           §§push(this.var_1);
                           do
                           {
                              §§pop().serverConn.SendPacket(_loc2_);
                              §§push(this.var_1);
                           }
                           while(!(_loc4_ || Boolean(this)));
                           §§pop().var_94.method_71("Creating Character...");
                        }
                        while(!(_loc4_ || Boolean(this)));
                        if(!(_loc3_ && _loc3_))
                        {
                           break loop0;
                        }
                     }
                  }
               }
            }
         }
      }
   }
}

