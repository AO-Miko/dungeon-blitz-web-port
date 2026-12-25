package
{
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.geom.Point;
   import flash.geom.Rectangle;
   import flash.media.SoundChannel;
   import flash.text.TextField;
   import flash.text.TextFormat;
   import flash.utils.Dictionary;
   import flash.utils.getTimer;
   
   public class Entity
   {
      
      private static var rippleGfxTypes:Array;
      
      public static const const_835:uint = 400;
      
      public static const const_836:Number = 60;
      
      public static const const_236:uint = 0;
      
      public static const const_139:uint = 1;
      
      public static const const_309:uint = 2;
      
      public static const const_308:uint = 3;
      
      public static const const_470:uint = 4;
      
      public static const const_172:uint = 3;
      
      public static const const_78:uint = 0;
      
      public static const const_399:uint = 1;
      
      public static const const_467:uint = 2;
      
      public static const const_6:uint = 3;
      
      public static const const_316:uint = 2;
      
      public static const const_1053:uint = 10;
      
      private static const const_1045:Number = 22;
      
      public static const const_461:Number = 10;
      
      private static var gtLevelUpFront:GfxType = new GfxType();
      
      private static var gtLevelUpRear:GfxType = new GfxType();
      
      private static const const_334:GfxType = new GfxType();
      
      public static const const_282:uint = 0;
      
      public static const const_449:uint = 1;
      
      false;
      false;
      
      public static const const_599:uint = 2;
      
      public static const const_482:uint = 3;
      
      public static const const_626:int = 6;
      
      private static const const_994:uint = 60000;
      
      public static const const_1230:uint = 12;
      
      public static const const_695:uint = 10;
      
      false;
      false;
      
      public static const const_834:uint = 8;
      
      public static const const_796:uint = 6;
      
      public static const const_429:uint = 80;
      
      public static const TIME_MONSTER_LAYS_DEAD_BEFORE_VANISHING:Number = 10000;
      
      public static const MONSTER_FADE_TIME:Number = 500;
      
      public static const const_902:uint = 3000;
      
      public static const const_531:uint = 0;
      
      public static const GOODGUY:uint = 1;
      
      public static const BADGUY:uint = 2;
      
      public static const NEUTRAL:uint = 3;
      
      public static const TEAM_BITS:uint = 2;
      
      public static const PLAYER:uint = 1 << 0;
      
      true;
      true;
      
      public static const MONSTER:uint = 1 << 1;
      
      true;
      true;
      
      public static const REMOTE:uint = 1 << 2;
      
      public static const LOCAL:uint = 1 << 3;
      
      true;
      true;
      
      public static const const_16:uint = 1 << 4;
      
      public static const const_241:uint = 1 << 5;
      
      public static const MAX_CHAR_LEVEL:uint = 50;
      
      true;
      true;
      
      public static const MAX_CHAR_LEVEL_BITS:uint = 6;
      
      public static const const_1382:uint = 0;
      
      public static const const_1341:uint = 1;
      
      public static const const_1343:uint = 2;
      
      public static const const_244:uint = 2;
      
      public static const YOFFSET_RANGE_HIGH:int = -30;
      
      public static const YOFFSET_RANGE_LOW:int = 25;
      
      public static const FRICTION:Number = 1;
      
      public static const ACCELERATION:Number = 1.7;
      
      false;
      false;
      
      public static const ICE_FRICTION:Number = 0.1 * FRICTION;
      
      false;
      false;
      
      public static const ICE_ACCELERATION:Number = 0.5 * ACCELERATION;
      
      public static const WATER_SLOW_FACTOR:Number = 0.7;
      
      true;
      true;
      
      public static const WATER_FRICTION:Number = 1.1 * FRICTION;
      
      false;
      false;
      
      public static const WATER_ACCELERATION:Number = 1.3 * ACCELERATION;
      
      public static const TERMINAL_VELOCITY:Number = 15;
      
      public static const DROP_IMPULSE:Number = 1;
      
      public static const GRAVITY:Number = 2;
      
      public static const JUMP_IMPULSE:Number = 18;
      
      public static const JUMPJET:Number = 1.2;
      
      public static const const_957:Number = 0.8;
      
      public static const const_1136:Number = 1.3;
      
      public static const const_1167:Number = 1.5;
      
      public static const const_1064:Number = 4.5;
      
      public static const const_829:Number = 0.02;
      
      public static const const_549:Number = 0.13;
      
      public static const TIME_TO_HOLD_CONVERSATION_THREAD:int = 10000;
      
      public static const const_642:int = 2000;
      
      public static const const_833:int = 50;
      
      public static const const_655:Array = [0,455,550,595,650,735,795,890,965,1075,1155,1285,1385,1520,1685,1810,1985,2180,2380,2600,2845,3090,3375,3710,4025,4410,4790,5225,5705,6215,6750,7340,8020,8690,9455,10300,11230,12185,13255,14405,15635,17010,18475,20050,21725,23650,25640,27835,30165,32730,35540];
      
      public static const const_1016:Array = [0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,2,2,2,2,2,2,2,3,3,3,3,3,4,4,4,5,5,5,6,6,7,7,8,8,9,10,11,11,12,13,14,16,17];
      
      public static const EXPERIENCE_TABLE:Array = [0,0,100,360,810,1490,2490,3870,5690,8090,11240,15240,20300,26660,34590,44390,56390,71110,89130,110910,137320,169320,207960,254380,310270,377230,457230,552910,666850,802650,964180,1156180,1384030,1654110,1974210,2352970,2800970,3330170,3955100,4692300,5561610,6585610,7791420,9210180,10878580,12839660,15143660,17848920,21024240,24749040,29116900,4294967295];
      
      public static const MONSTER_EXP_TABLE:Array = [0,10,13,15,17,20,23,26,30,35,40,46,53,61,70,80,92,106,121,139,160,184,211,243,279,320,368,422,485,557,640,735,844,970,1114,1280,1470,1689,1940,2229,2560,2941,3378,3880,4457,5120,5881,6756,7760,8914,10240];
      
      public static const MONSTER_GOLD_TABLE:Array = [0,43,46,49,53,57,61,65,70,75,80,86,92,98,106,113,121,130,139,149,160,171,184,197,211,226,243,260,279,299,320,343,368,394,422,453,485,520,557,597,640,686,735,788,844,905,970,1040,1114,1194,1280];
      
      true;
      true;
      
      public static const const_589:Array = [0,25,50,75,100,125,150,175,200,225,256,268,281,295,309,324,339,356,373,391,410,429,450,472,494,518,543,569,597,625,655,687,720,755,791,829,869,911,954,1000,1049,1099,1152,1207,1265,1326,1390,1457,1527,1601,1678,1758,1843,1932,2025,2122];
      
      public static const const_867:Array = [100,4920,5580,6020,6520,7040,7580,8180,8800,9480,10180,10960,11740,12640,13540,14540,15560,16660,17860,19120,20440,21860,23360,24960,26680,28460,30380,32420,34580,36900,39320,41920,44660,47560,50660,53940,57420,61080,64980,69120,73520,78160,83100,88300,93820,99700,105880,112460,119400,126760,134560];
      
      public static const PLAYER_HITPOINTS:Array = [100,7400,8031,8369,8724,9095,9485,9893,10321,10770,11240,11733,12249,12791,13358,13953,14576,15229,15914,16632,17384,18172,18999,19865,20773,21724,22722,23767,24862,26011,27214,28476,29798,31184,32636,34159,35755,37427,39180,41017,42943,44961,47077,49294,51618,54054,56607,59283,62088,65028,68109,71338,74723,78271,81989,85887];
      
      public static const const_631:Array = [0.5,0.525,0.55,0.575,0.6,0.625,0.65,0.675,0.7,0.725,0.75,0.775,0.8,0.825,0.85,0.875,0.9,0.925,0.95,1];
      
      public static const const_13:uint = 6;
      
      public static const const_717:uint = 0;
      
      public static const const_681:uint = 1;
      
      public static const const_741:uint = 2;
      
      public static const const_832:uint = 3;
      
      true;
      true;
      true;
      true;
      
      public static const const_752:uint = 4;
      
      public static const const_769:uint = 5;
      
      public static const const_1311:uint = 6;
      
      public static const const_165:Vector.<String> = new Vector.<String>(const_13,true);
      
      private static const const_1131:uint = 3;
      
      private static const const_830:Vector.<String> = Vector.<String>(["Paladin","Rogue","Mage"]);
      
      private static var var_628:GfxType = new GfxType();
      
      private static var var_798:GfxType = new GfxType();
      
      private static const const_596:Number = 120;
      
      private static var var_718:Point = new Point();
      
      private static var var_974:Point = new Point();
      
      private static const const_594:Number = 5;
      
      private static const const_651:Number = 20;
      
      private static const const_967:Number = 20;
      
      private static const const_1116:Number = 20;
      
      private static const const_294:Boolean = Boolean(DevSettings.flags & DevSettings.DEVFLAG_MASTER_CLIENT || DevSettings.flags & DevSettings.DEVFLAG_STANDALONE_CLIENT);
      
      true;
      true;
      
      public static const PULLBACK_DIST:Number = 1.01;
      
      false;
      false;
      
      private static const const_654:Number = 50;
      
      private static const const_895:Number = 10;
      
      true;
      true;
      
      private static const const_931:Number = 500;
      
      private static const const_781:Number = 100;
      
      private static var var_922:Point = new Point();
      
      private static var var_420:Point = new Point();
      
      private static var var_1168:Point = new Point();
      
      true;
      true;
      
      private static var var_958:Point = new Point();
      
      private static var var_1190:Point = new Point();
      
      private static var var_1443:Point = new Point();
      
      private static var var_366:Point = new Point();
      
      false;
      false;
      
      private static var var_52:Point = new Point();
      
      private static var var_425:Point = new Point();
      
      private static var var_226:Point = new Point();
      
      private static var var_407:Point = new Point();
      
      true;
      true;
      
      private static var var_906:Point = new Point();
      
      private static const const_1362:uint = 4478925;
      
      true;
      true;
      
      private static const const_1314:int = 14644051;
      
      private static const const_1381:uint = 15317305;
      
      true;
      true;
      
      private static const const_1388:uint = 7842286;
      
      private static const const_974:Vector.<String> = Vector.<String>(["BridgeTown","BridgeTownHard","EmeraldGlades","EmeraldGladesHard","ShazariDesert","ShazariDesertHard"]);
      
      private static const const_689:uint = 35;
      
      gtLevelUpFront.var_29 = "SFX_1.swf";
      gtLevelUpFront.animClass = "a_LevelUp_Front";
      gtLevelUpFront.animScale = 0.6;
      var _temp_2:* = gtLevelUpFront;
      true;
      true;
      _temp_2.moveAnimSpeed = 3;
      true;
      true;
      gtLevelUpFront.bFireAndForget = true;
      gtLevelUpFront.var_177 = 0;
      true;
      true;
      gtLevelUpRear.var_29 = "SFX_1.swf";
      false;
      false;
      var _temp_3:* = gtLevelUpRear;
      true;
      true;
      _temp_3.animClass = "a_LevelUp_Rear";
      gtLevelUpRear.animScale = 0.6;
      gtLevelUpRear.moveAnimSpeed = 3;
      gtLevelUpRear.bFireAndForget = true;
      false;
      false;
      var _temp_4:* = gtLevelUpRear;
      true;
      true;
      true;
      true;
      true;
      true;
      true;
      true;
      _temp_4.var_177 = 0;
      true;
      true;
      const_334.var_29 = "SFX_1.swf";
      const_334.animClass = "a_Revive";
      const_334.bFireAndForget = true;
      true;
      true;
      const_165[const_717] = "Infernal";
      const_165[const_681] = "Draconic";
      const_165[const_741] = "Mythic";
      const_165[const_832] = "Sylvan";
      const_165[const_752] = "Trog";
      const_165[const_769] = "Undead";
      false;
      false;
      var_628.var_29 = "SFX_1.swf";
      var _temp_5:* = var_628;
      true;
      true;
      _temp_5.animClass = "a_Teleport";
      false;
      false;
      true;
      true;
      var_628.animScale = 1;
      true;
      true;
      var_628.moveAnimSpeed = 1;
      true;
      true;
      true;
      true;
      var _temp_6:* = var_628;
      false;
      false;
      false;
      false;
      _temp_6.bFireAndForget = true;
      var _temp_7:* = var_628;
      true;
      true;
      false;
      false;
      _temp_7.var_177 = 0;
      var_798.var_29 = "SFX_1.swf";
      true;
      true;
      var_798.animClass = "a_Appear";
      var_798.animScale = 1;
      true;
      true;
      var_798.moveAnimSpeed = 1;
      false;
      false;
      true;
      true;
      false;
      false;
      var _temp_8:* = var_798;
      false;
      false;
      _temp_8.bFireAndForget = true;
      var _temp_9:* = var_798;
      true;
      true;
      false;
      false;
      _temp_9.var_177 = 0;
      false;
      false;
      method_630();
      false;
      false;
      true;
      true;
      
      internal var var_1:Game;
      
      internal var id:uint;
      
      internal var entType:EntType;
      
      internal var var_20:uint;
      
      internal var team:uint;
      
      internal var mMasterClass:String;
      
      internal var currHP:int;
      
      internal var var_228:Number;
      
      internal var var_859:uint;
      
      internal var currGold:uint;
      
      internal var currGems:uint;
      
      internal var var_2276:int;
      
      internal var var_2410:Boolean;
      
      internal var var_31:Number = 0;
      
      internal const const_156:Number = 100;
      
      internal var var_997:Boolean = false;
      
      internal var var_494:Boolean = false;
      
      internal var var_2760:Boolean = false;
      
      internal var var_1835:Boolean = false;
      
      internal var var_1122:Boolean;
      
      internal var var_2170:Number;
      
      internal var var_1841:uint;
      
      internal var var_1878:uint;
      
      internal var var_2820:Room;
      
      internal var bIAmValid:Boolean;
      
      internal var cue:a_Cue = null;
      
      internal var var_1609:Room = null;
      
      internal var gfx:SuperAnimInstance;
      
      internal var physPosX:Number;
      
      internal var physPosY:Number;
      
      internal var appearPosX:Number;
      
      internal var appearPosY:Number;
      
      internal var var_10:Number;
      
      internal var var_12:Number;
      
      internal var yOffsetToSimulateZ:int;
      
      internal var var_1958:String;
      
      internal var var_1879:String;
      
      internal var var_868:uint;
      
      internal var currRoom:Room;
      
      internal var currSurface:class_37;
      
      internal var var_979:class_145;
      
      internal var var_703:class_37;
      
      internal var startPhysPosX:Number;
      
      internal var startPhysPosY:Number;
      
      internal var var_1460:Boolean = true;
      
      internal var var_916:Door = null;
      
      internal var var_848:Door = null;
      
      internal var var_2008:Boolean = false;
      
      internal var var_277:Sprite;
      
      internal var var_170:Sprite;
      
      internal var var_1931:String;
      
      internal var var_2039:uint;
      
      internal var var_436:SoundChannel = null;
      
      internal var var_467:SoundChannel = null;
      
      internal var var_2028:String = null;
      
      internal var var_746:SoundChannel = null;
      
      internal var var_386:ChatBubble;
      
      internal var velocity:Point;
      
      internal var var_2471:uint;
      
      internal var var_549:Boolean = false;
      
      internal var var_2194:Boolean = false;
      
      internal var var_2800:Boolean = false;
      
      internal var var_1111:Boolean = false;
      
      internal var var_1781:Boolean = false;
      
      internal var var_1760:Boolean = false;
      
      internal var var_1933:Boolean = false;
      
      internal var var_1836:Boolean = false;
      
      internal var var_1932:Boolean = false;
      
      internal var var_2545:Number = 0;
      
      internal var var_282:Point;
      
      internal var var_91:Point;
      
      internal var var_959:int;
      
      internal var var_874:int;
      
      internal var var_1258:int;
      
      internal var var_2569:int;
      
      internal var var_2753:int;
      
      internal var var_2583:int;
      
      internal var var_2693:Number = 0;
      
      internal var targetOffsetY:int;
      
      internal var var_471:Array;
      
      internal var entState:uint = 0;
      
      internal var var_2458:uint = 0;
      
      internal var var_2695:uint = 0;
      
      internal var var_596:Number = 22;
      
      internal var var_351:Number = 10;
      
      internal var var_2843:Boolean = true;
      
      internal var var_602:Boolean = false;
      
      internal var triggersHit:Vector.<class_144>;
      
      internal var var_610:Vector.<class_144>;
      
      internal var summonerId:uint = 0;
      
      internal var var_1459:Number = 0;
      
      internal var var_99:PowerType = null;
      
      internal var currEmote:String;
      
      internal var var_2652:int;
      
      internal var var_1262:int;
      
      internal var gotoLocationX:int;
      
      internal var gotoLocationY:int;
      
      internal var var_2749:uint;
      
      internal var bGotoLocation:Boolean;
      
      internal var var_24:class_143 = null;
      
      internal var brain:Brain = null;
      
      internal var var_38:class_122 = null;
      
      internal var var_1523:uint = 0;
      
      internal var mExpLevel:int;
      
      internal var var_64:int;
      
      internal var var_2384:int;
      
      internal var baseMaxHP:int = 0;
      
      internal var maxHP:int = 0;
      
      internal var var_1785:Number = 0;
      
      internal var maxSpeed:Number = 0;
      
      internal var armorClass:uint = 0;
      
      internal var meleeDamage:int = 0;
      
      internal var magicDamage:int = 0;
      
      internal var behaviorSpeedMod:Number = 1;
      
      internal var totalMods:class_134;
      
      internal var var_1562:Dictionary;
      
      internal var var_1516:Dictionary;
      
      internal var var_719:Dictionary;
      
      internal var var_1472:Dictionary;
      
      internal var var_18:class_44;
      
      internal var var_1283:Vector.<uint>;
      
      public const const_1396:Number = 0.15;
      
      internal var var_1086:Number;
      
      internal var var_1337:Number;
      
      internal var var_1553:Vector.<PowerType>;
      
      internal var var_667:Number = 0;
      
      internal var var_640:Number = 0;
      
      internal var var_1142:Number = 0;
      
      internal var var_1079:Number = 0;
      
      internal var var_1293:Number = 0;
      
      internal var var_66:Dictionary;
      
      internal var var_65:Dictionary;
      
      internal var var_412:Number = 0;
      
      internal var var_237:Number = 0;
      
      internal var var_571:Number = 0;
      
      internal var var_1028:Number = 0;
      
      internal var var_1065:Number = 0;
      
      internal var var_1783:uint = 0;
      
      internal var var_2830:uint = 0;
      
      internal var var_518:uint = 0;
      
      internal var var_485:uint = 0;
      
      internal var var_1812:uint = 0;
      
      internal var var_1216:uint = 0;
      
      internal var var_1113:class_77 = null;
      
      internal var var_2992:Number = 0;
      
      internal var var_2816:Boolean = false;
      
      internal var var_2650:Boolean = false;
      
      internal var var_2703:int = 0;
      
      internal var var_2144:Boolean = false;
      
      internal var var_309:SuperAnimInstance = null;
      
      internal var var_308:SuperAnimInstance = null;
      
      internal var var_599:uint = 0;
      
      internal var var_133:MovieClip = null;
      
      internal var combatState:CombatState;
      
      internal var var_85:class_118;
      
      internal var behaviorType:BehaviorType;
      
      internal var var_78:MovieClip;
      
      internal var var_1282:uint;
      
      internal var var_1400:Sprite;
      
      internal var var_2386:Boolean = false;
      
      internal var var_2959:Vector.<Buff>;
      
      internal const const_1411:String = "am_Buff";
      
      internal var var_2841:uint = 0;
      
      internal const const_1427:uint = 2000;
      
      internal var var_389:MovieClip;
      
      internal var debugPowerGfx:MovieClip;
      
      internal var var_2270:Boolean = false;
      
      internal var var_1714:Boolean = false;
      
      internal var var_1944:Boolean = false;
      
      internal var var_1715:Boolean = false;
      
      internal var var_1872:Boolean = false;
      
      internal var var_2533:Boolean = false;
      
      internal var var_2788:Boolean = false;
      
      internal var var_2701:Boolean = false;
      
      internal var var_2252:Boolean = false;
      
      internal var var_2079:Boolean = false;
      
      internal var var_1136:Boolean = false;
      
      internal var var_1630:Boolean = false;
      
      internal var var_2415:Boolean = false;
      
      internal var var_2305:Boolean = false;
      
      private var var_1712:Number = 0;
      
      private var var_2360:Number = 0;
      
      private var var_2348:Number = 0;
      
      private var var_2832:uint = 0;
      
      private var var_807:uint = 0;
      
      private var var_2980:int = 0;
      
      private var var_2998:int = 0;
      
      internal var bFiring:Boolean = false;
      
      internal var bJumping:Boolean = false;
      
      internal var bDropping:Boolean = false;
      
      internal var bRunning:Boolean = false;
      
      internal var bLeft:Boolean = false;
      
      internal var bBackpedal:Boolean = false;
      
      internal var var_1787:Number;
      
      internal var var_687:Boolean = false;
      
      internal var var_1170:Boolean = false;
      
      internal var var_2380:Boolean = false;
      
      internal var bLeftFacing:Boolean = false;
      
      internal var var_1875:Boolean = false;
      
      internal var var_1897:Number = 0;
      
      internal var var_2692:Number = 1;
      
      internal var var_2358:Boolean = false;
      
      internal var bSmackingAWallOrCeiling:Boolean = false;
      
      internal var var_2608:Boolean = false;
      
      internal var var_217:int;
      
      internal var var_2265:uint = 0;
      
      internal var var_2233:uint = 0;
      
      internal var bUntargetable:Boolean = false;
      
      internal var var_195:class_146;
      
      internal var var_818:class_146;
      
      internal var var_426:int = 0;
      
      internal var var_1395:int = 0;
      
      internal var var_2625:String = null;
      
      internal var var_1264:Boolean = false;
      
      internal var var_353:PowerType;
      
      internal var var_280:PowerType;
      
      internal var hudPowers:Vector.<PowerType>;
      
      internal var var_234:Vector.<PowerType>;
      
      internal var var_2455:Boolean = false;
      
      internal var var_2860:Boolean = false;
      
      internal var mEquipGear:Vector.<uint>;
      
      internal var var_694:EntType;
      
      internal var mEquipMount:class_20;
      
      internal var var_2337:EntType;
      
      internal var mEquipPet:class_87;
      
      internal var var_183:Entity;
      
      internal var var_329:Vector.<class_87>;
      
      internal var mCurrPotion:class_3;
      
      internal var mNextPotion:class_3;
      
      internal var var_1862:uint = 0;
      
      internal var var_2235:Boolean = false;
      
      internal var var_822:Boolean = false;
      
      internal var var_2685:Boolean = false;
      
      internal var var_2776:uint = 750;
      
      internal var var_2691:Number = 0;
      
      internal var var_2454:Number = 0;
      
      internal var var_2890:Number = 40;
      
      internal var var_2247:Number = 70;
      
      public function Entity(param1:Game, param2:String, param3:a_Cue, param4:Number, param5:Number, param6:uint, param7:uint, param8:uint, param9:uint, param10:uint, param11:PowerType, param12:class_118, param13:String, param14:Vector.<class_87>, param15:class_87, param16:class_3)
      {
         false;
         true;
         var _loc17_:MovieClip = null;
         var _loc18_:String = null;
         var _loc19_:TextField = null;
         var _loc20_:TextFormat = null;
         var _loc21_:uint = 0;
         var _loc22_:Level = null;
         var _loc23_:String = null;
         var _loc24_:uint = 0;
         var _loc25_:class_35 = null;
         true;
         true;
         this.mEquipGear = new Vector.<uint>(EntType.MAX_SLOTS,true);
         this.var_329 = new Vector.<class_87>(class_7.const_684,true);
         super();
         this.var_1 = param1;
         var _temp_1:* = param6 & const_16;
         true;
         true;
         if(_temp_1)
         {
            this.id = 0;
         }
         else
         {
            var _temp_2:* = param8;
            true;
            true;
            if(_temp_2)
            {
               this.id = param8;
            }
            else
            {
               this.var_1862 = this.var_1.var_1602.shift();
               var _temp_4:* = this;
               var _temp_3:* = this.var_1862 << 16;
               true;
               true;
               _temp_4.id = _temp_3 | this.var_1.clientEntID;
            }
         }
         this.var_20 = param6;
         false;
         false;
         this.cue = param3;
         this.summonerId = param10;
         this.var_99 = param11;
         var _temp_7:* = this;
         var _temp_6:* = EntType;
         var _temp_5:* = param2;
         true;
         true;
         _temp_7.entType = _temp_6.method_48(_temp_5,this.var_20 & PLAYER ? "Player" : null);
         var _temp_8:* = this.entType;
         true;
         true;
         if(!_temp_8)
         {
            false;
            false;
            class_24.method_7("Could not find EntType, is LoadedData missing? " + param2);
         }
         this.var_195 = new class_146(true);
         this.var_818 = new class_146(false);
         this.triggersHit = new Vector.<class_144>();
         this.var_610 = new Vector.<class_144>();
         this.var_386 = new ChatBubble(this);
         this.velocity = new Point(0,0);
         this.var_282 = new Point(0,0);
         this.var_91 = new Point(0,0);
         this.physPosX = param4;
         false;
         false;
         this.physPosY = param5;
         this.startPhysPosX = param4;
         this.startPhysPosY = param5;
         false;
         false;
         this.appearPosX = this.physPosX;
         var _temp_10:* = this;
         var _temp_9:* = this.physPosY + this.yOffsetToSimulateZ;
         false;
         false;
         _temp_10.appearPosY = _temp_9 + this.var_1.var_776;
         this.SetCurrSurface(null);
         this.currRoom = null;
         this.var_217 = 0;
         if(DevSettings.flags & DevSettings.DEVFLAG_SHOWENTITYCOLLISION)
         {
            this.var_389 = new MovieClip();
            false;
            false;
            this.var_1.levelLayer.addChild(this.var_389);
         }
         if(DevSettings.flags & DevSettings.DEVFLAG_SHOWPOWERRANGE)
         {
            false;
            false;
            this.debugPowerGfx = new MovieClip();
            var _temp_11:* = this.var_1;
            false;
            false;
            _temp_11.levelLayer.addChild(this.debugPowerGfx);
         }
         var _temp_12:* = Boolean(param6 & LOCAL);
         true;
         true;
         §§push(_temp_12);
         false;
         false;
         if(_temp_12)
         {
            §§pop();
            false;
            false;
            var _temp_13:* = param6;
            true;
            true;
            §§push(Boolean(_temp_13 & PLAYER));
         }
         if(§§pop())
         {
            this.var_24 = new class_143(this.var_1,this);
         }
         else
         {
            var _temp_14:* = param6 & LOCAL;
            true;
            true;
            false;
            false;
            var _temp_15:* = Boolean(_temp_14);
            false;
            false;
            §§push(_temp_15);
            if(_temp_15)
            {
               false;
               false;
               §§pop();
               §§push(Boolean(param6 & MONSTER));
            }
            if(§§pop())
            {
               this.brain = new Brain(this.var_1,this);
            }
            else
            {
               var _temp_17:* = param6;
               var _temp_16:* = REMOTE;
               false;
               false;
               if(_temp_17 & _temp_16)
               {
                  this.var_38 = new class_122(this.var_1,this);
               }
            }
         }
         this.team = param7;
         true;
         true;
         if(this.team == const_531)
         {
            this.team = this.entType.entName == "EmberBush" ? GOODGUY : BADGUY;
         }
         this.mExpLevel = param9;
         true;
         true;
         true;
         true;
         if(this.id == this.var_1.clientEntID)
         {
            this.var_1.method_439(this.mExpLevel,this.var_64);
         }
         if(param6 & PLAYER)
         {
            if(!(param6 & LOCAL))
            {
               _loc17_ = class_4.method_16("a_PlayerName");
               false;
               false;
               MathUtil.method_2(_loc17_.am_NameText,this.entType.entName);
            }
            this.var_1.var_1495[this.entType.entName] = this;
            true;
            true;
         }
         else
         {
            var _temp_18:* = Boolean(this.cue);
            §§push(_temp_18);
            false;
            false;
            if(_temp_18)
            {
               true;
               true;
               §§pop();
               §§push(Boolean(this.cue.displayName));
               true;
               true;
            }
            var _temp_19:* = §§pop();
            §§push(_temp_19);
            false;
            false;
            if(_temp_19)
            {
               §§pop();
               §§push(this.team != BADGUY);
               false;
               false;
            }
            if(§§pop())
            {
               _loc17_ = class_4.method_16("a_PlayerName");
               false;
               false;
               if(DevSettings.flags & DevSettings.const_511)
               {
                  true;
                  true;
                  var _temp_21:* = this.cue.displayName + "\nCharName: ";
                  true;
                  true;
                  var _temp_20:* = this.cue.characterName;
                  true;
                  true;
                  var _temp_22:* = _temp_21 + _temp_20;
                  false;
                  false;
                  _loc18_ = _temp_22 + "\nEntType: " + this.entType.entName;
                  _loc19_ = _loc17_.am_NameText;
                  _loc20_ = new TextFormat();
                  _loc20_.size = 12;
                  _loc19_.setTextFormat(_loc20_);
                  _loc19_.multiline = true;
                  _loc19_.height = 100;
                  _loc19_.y -= 20;
                  MathUtil.method_2(_loc17_.am_NameText,_loc18_);
                  true;
                  true;
                  true;
                  true;
               }
               else
               {
                  MathUtil.method_2(_loc17_.am_NameText,this.cue.displayName);
               }
            }
            else
            {
               var _temp_24:* = Boolean(DevSettings.flags & (DevSettings.const_511 | DevSettings.DEVFLAG_SHOWBEHAVIOR));
               false;
               false;
               §§push(_temp_24);
               if(_temp_24)
               {
                  false;
                  false;
                  §§pop();
                  false;
                  false;
                  §§push(Boolean(this.entType.displayName));
               }
               if(§§pop())
               {
                  true;
                  true;
                  _loc17_ = class_4.method_16("a_PlayerName");
                  MathUtil.method_2(_loc17_.am_NameText,this.entType.entName);
                  false;
                  false;
                  this.method_436(EntType.const_157[this.entType.var_138] + " " + this.entType.baseLevel,0);
               }
            }
         }
         if(_loc17_)
         {
            this.var_277 = SuperAnimData.method_807(_loc17_,this.var_1.main.overallScale);
            this.var_1.var_272.addChild(this.var_277);
         }
         this.var_471 = new Array();
         this.combatState = new CombatState(this);
         this.var_85 = param12;
         false;
         false;
         this.mMasterClass = param13;
         if(param14)
         {
            _loc21_ = 0;
            while(true)
            {
               var _temp_25:* = _loc21_ < this.var_329.length;
               §§push(_temp_25);
               false;
               false;
               if(_temp_25)
               {
                  §§pop();
                  §§push(_loc21_ < param14.length);
               }
               if(!§§pop())
               {
                  break;
               }
               this.var_329[_loc21_] = param14[_loc21_];
               _loc21_++;
            }
            false;
            false;
         }
         this.mEquipPet = param15;
         this.mCurrPotion = param16;
         this.ResetEntType(this.entType);
         this.currHP = this.maxHP;
         this.var_2276 = this.currHP;
         this.var_228 = 0;
         false;
         false;
         this.var_31 = 0;
         var _temp_26:* = this.id;
         true;
         true;
         if(_temp_26 == this.var_1.clientEntID)
         {
            var _temp_27:* = this.var_1;
            true;
            true;
            _temp_27.method_184(this.currHP);
            true;
            true;
            this.var_1.method_114(this.var_31);
         }
         if(this.brain)
         {
            this.brain.method_275();
            true;
            true;
         }
         if(this.method_355())
         {
            false;
            false;
            _loc22_ = this.var_1.level;
            var _temp_28:* = this.cue.characterName;
            true;
            true;
            _loc23_ = _temp_28;
            this.var_2235 = this.var_1.var_1810[_loc23_];
            false;
            false;
            var _temp_29:* = const_282;
            true;
            true;
            _loc24_ = _temp_29;
            _loc25_ = class_14.var_999[_loc23_];
            if(_loc25_)
            {
               _loc24_ = this.var_1.method_793(_loc25_);
            }
            this.method_397(_loc24_);
         }
         §§push(this);
         false;
         false;
         var _temp_31:* = this.behaviorType.var_1023;
         §§push(_temp_31);
         if(!_temp_31)
         {
            false;
            false;
            §§pop();
            var _temp_32:* = this.behaviorType;
            false;
            false;
            var _temp_33:* = _temp_32.var_2200;
            true;
            true;
            §§push(_temp_33);
         }
         §§pop().var_822 = §§pop() || this.behaviorType.var_2543;
         this.gfx.m_TheDO.visible = !this.method_503() && !this.var_822;
         if(Boolean(!(this.var_20 & const_241)) && Boolean(this.var_1.linkUpdater) && !this.var_38)
         {
            var _temp_38:* = this.var_1.linkUpdater;
            false;
            false;
            _temp_38.method_780(this);
            var _temp_39:* = Boolean(DevSettings.flags & DevSettings.DEVFLAG_SHOWENTITYGHOST);
            false;
            false;
            §§push(_temp_39);
            false;
            false;
            false;
            false;
            if(_temp_39)
            {
               §§pop();
               false;
               false;
               var _temp_40:* = DevSettings.flags;
               false;
               false;
               var _temp_41:* = _temp_40 & DevSettings.DEVFLAG_SERVERLOCAL;
               true;
               true;
               §§push(Boolean(_temp_41));
               false;
               false;
            }
            if(§§pop())
            {
               var _temp_42:* = this.var_1;
               false;
               false;
               _temp_42.linkUpdater.method_981(this,true);
            }
         }
         this.bIAmValid = true;
         true;
         true;
         true;
         true;
         true;
         true;
      }
      
      public static function method_415(param1:String, param2:String) : String
      {
         false;
         true;
         var _loc4_:String = null;
         var _loc7_:int = 0;
         var _loc3_:String = null;
         true;
         true;
         if(!param2)
         {
            return null;
         }
         var _temp_1:* = !param1;
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            §§push(param1 == "");
            false;
            false;
            true;
            true;
         }
         if(§§pop())
         {
            return null;
         }
         var _loc5_:Array = class_127.const_245[param2];
         var _temp_2:* = param1;
         true;
         true;
         var _loc6_:String = _temp_2.toUpperCase();
         true;
         true;
         _loc7_ = 0;
         while(true)
         {
            if(_loc7_ >= _loc5_.length)
            {
               false;
               false;
               true;
               true;
               break;
            }
            _loc4_ = _loc5_[_loc7_];
            if(!_loc4_.toUpperCase().indexOf(_loc6_))
            {
               var _temp_4:* = _loc4_;
               true;
               true;
               _loc3_ = _temp_4;
               break;
            }
            _loc7_++;
            true;
            true;
         }
         return _loc3_;
      }
      
      public static function method_244(param1:uint) : String
      {
         false;
         true;
         if(param1 < 0 || param1 >= const_1131)
         {
            true;
            true;
            return null;
         }
         return const_830[param1];
      }
      
      public static function method_2024(param1:String) : uint
      {
         var _loc2_:int = const_830.indexOf(param1);
         var _temp_1:* = _loc2_;
         true;
         true;
         if(_temp_1 < 0)
         {
            false;
            false;
            _loc2_ = 0;
         }
         return _loc2_;
      }
      
      public static function method_850(param1:uint) : String
      {
         if(param1 == const_236)
         {
            return "GuildMaster";
         }
         if(param1 == const_139)
         {
            return "Officer";
         }
         if(param1 == const_309)
         {
            return "Member";
         }
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == const_308)
         {
            return "Initiate";
         }
         var _temp_3:* = param1;
         false;
         false;
         var _temp_2:* = const_470;
         true;
         true;
         false;
         false;
         if(_temp_3 == _temp_2)
         {
            return "Silenced";
         }
         false;
         false;
         true;
         true;
         return "Unknown";
      }
      
      public static function method_128(param1:uint) : int
      {
         return PLAYER_HITPOINTS[param1];
      }
      
      public static function method_630() : void
      {
         false;
         true;
         var _loc1_:GfxType = null;
         rippleGfxTypes = new Array();
         _loc1_ = new GfxType();
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_ExtraRipple";
         _loc1_.animScale = 1.2;
         _loc1_.bFireAndForget = true;
         _loc1_.var_527 = true;
         rippleGfxTypes.push(_loc1_);
         true;
         true;
         _loc1_ = new GfxType();
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_Ripple";
         _loc1_.animScale = 1.2;
         _loc1_.bFireAndForget = false;
         _loc1_.var_527 = true;
         rippleGfxTypes.push(_loc1_);
         _loc1_ = new GfxType();
         true;
         true;
         _loc1_.var_29 = "SFX_1.swf";
         _loc1_.animClass = "a_RippleBlue";
         _loc1_.animScale = 1.2;
         _loc1_.bFireAndForget = false;
         _loc1_.var_527 = true;
         true;
         true;
         rippleGfxTypes.push(_loc1_);
         false;
         false;
      }
      
      public static function method_1630(param1:uint) : uint
      {
         var _loc2_:uint = 2;
         while(true)
         {
            var _temp_3:* = _loc2_;
            true;
            true;
            true;
            true;
            if(_temp_3 > MAX_CHAR_LEVEL)
            {
               break;
            }
            if(param1 < EXPERIENCE_TABLE[_loc2_])
            {
               return _loc2_ - 1;
            }
            var _temp_1:* = _loc2_;
            false;
            false;
            true;
            true;
            _loc2_++;
         }
         var _temp_4:* = MAX_CHAR_LEVEL;
         true;
         true;
         false;
         false;
         return _temp_4;
      }
      
      public static function method_574(param1:Entity, param2:Entity) : Boolean
      {
         false;
         true;
         false;
         false;
         var _temp_1:* = param1.team == NEUTRAL;
         false;
         false;
         var _temp_3:*;
         var _temp_2:*;
         if(_temp_1 || ((_temp_3 = param2.team,_temp_2 = NEUTRAL,false,false,_temp_3 == _temp_2)))
         {
            return false;
         }
         var _temp_4:* = param1.team != param2.team;
         false;
         false;
         return _temp_4;
      }
      
      public function DestroyEntity(param1:Boolean) : void
      {
         var _loc2_:class_144 = null;
         true;
         true;
         if(Boolean(!(this.var_20 & const_241) && this.var_1.linkUpdater) && Boolean(!this.var_38) && param1)
         {
            this.var_1.linkUpdater.method_1397(this);
         }
         this.bIAmValid = false;
         if(this.var_20 & PLAYER)
         {
            delete this.var_1.var_1495[this.entType.entName];
         }
         var _temp_4:* = this.var_1862;
         false;
         false;
         if(_temp_4)
         {
            this.var_1.var_1602.push(this.var_1862);
         }
         this.SetCurrSurface(null);
         this.currSurface = null;
         this.var_703 = null;
         this.var_979 = null;
         this.var_694 = null;
         this.mEquipMount = null;
         if(this.var_183)
         {
            this.var_183.var_1835 = true;
            this.var_183 = null;
         }
         this.var_2337 = null;
         this.mEquipPet = null;
         this.var_329 = null;
         var _temp_6:*;
         if(Boolean(this.currRoom) && ((_temp_6 = this.var_20,false,false,Boolean(_temp_6 & Entity.PLAYER))))
         {
            this.currRoom.method_886(this);
         }
         this.currRoom = null;
         this.mEquipGear = null;
         this.var_353 = null;
         this.var_280 = null;
         false;
         false;
         this.hudPowers = null;
         this.var_234 = null;
         this.var_195.method_834();
         this.var_195 = null;
         this.var_818.method_834();
         this.var_818 = null;
         var _temp_7:* = this.var_309;
         false;
         false;
         if(_temp_7)
         {
            this.var_309.DestroySuperAnimInstance();
            false;
            false;
         }
         this.var_309 = null;
         if(this.var_308)
         {
            this.var_308.DestroySuperAnimInstance();
         }
         this.var_308 = null;
         var _temp_8:* = Boolean(this.var_389);
         §§push(_temp_8);
         true;
         true;
         if(_temp_8)
         {
            §§pop();
            §§push(Boolean(this.var_389.parent));
         }
         if(§§pop())
         {
            this.var_389.parent.removeChild(this.var_389);
            true;
            true;
         }
         this.var_389 = null;
         if(Boolean(this.debugPowerGfx) && Boolean(this.debugPowerGfx.parent))
         {
            this.debugPowerGfx.parent.removeChild(this.debugPowerGfx);
         }
         this.debugPowerGfx = null;
         var _temp_10:* = Boolean(this.var_1400);
         true;
         true;
         if(_temp_10 && Boolean(this.var_1400.parent))
         {
            this.var_1400.parent.removeChild(this.var_1400);
         }
         this.var_1400 = null;
         var _temp_11:* = Boolean(this.var_78);
         §§push(_temp_11);
         false;
         false;
         if(_temp_11)
         {
            §§pop();
            §§push(Boolean(this.var_78.parent));
         }
         if(§§pop())
         {
            this.var_78.parent.removeChild(this.var_78);
            true;
            true;
         }
         this.var_78 = null;
         this.behaviorType = null;
         this.combatState.method_1206();
         this.combatState = null;
         true;
         true;
         if(this.var_85)
         {
            true;
            true;
            this.var_85.method_213();
         }
         this.var_85 = null;
         var _temp_12:* = Boolean(this.var_133);
         true;
         true;
         §§push(_temp_12);
         true;
         true;
         if(_temp_12)
         {
            false;
            false;
            true;
            true;
            §§pop();
            §§push(Boolean(this.var_133.parent));
            false;
            false;
         }
         if(§§pop())
         {
            this.var_133.parent.removeChild(this.var_133);
         }
         this.var_133 = null;
         this.totalMods.method_1383();
         this.totalMods = null;
         if(this.var_18)
         {
            this.var_18.method_577();
            false;
            false;
            this.var_18 = null;
            true;
            true;
            false;
            false;
         }
         this.var_1562 = null;
         this.var_1516 = null;
         false;
         false;
         this.var_719 = null;
         false;
         false;
         this.var_1472 = null;
         this.var_1113 = null;
         this.var_1283 = null;
         true;
         true;
         this.var_65 = null;
         this.var_66 = null;
         true;
         true;
         var _temp_13:* = this.var_38;
         true;
         true;
         false;
         false;
         if(_temp_13)
         {
            false;
            false;
            this.var_38.method_1998();
            this.var_38 = null;
         }
         if(this.brain)
         {
            this.brain.method_1106();
            this.brain = null;
         }
         if(this.var_24)
         {
            false;
            false;
            this.var_24.method_1489();
            this.var_24 = null;
            false;
            false;
         }
         this.var_99 = null;
         true;
         true;
         true;
         true;
         var _loc3_:int = 0;
         var _loc4_:* = this.triggersHit;
         while(true)
         {
            var _temp_14:* = §§hasnext(_loc4_,_loc3_);
            false;
            false;
            if(!_temp_14)
            {
               break;
            }
            _loc2_ = §§nextvalue(_loc3_,_loc4_);
            _loc2_.method_285();
         }
         false;
         false;
         this.triggersHit = null;
         for each(_loc2_ in this.var_610)
         {
            false;
            false;
            _loc2_.method_285();
         }
         this.var_610 = null;
         this.var_471 = null;
         this.var_2820 = null;
         this.velocity = null;
         this.var_282 = null;
         this.var_91 = null;
         this.var_386.method_1793();
         this.var_386 = null;
         if(this.var_436)
         {
            true;
            true;
            this.var_436 = SoundManager.method_155(this.var_436);
         }
         if(this.var_467)
         {
            this.var_467 = SoundManager.method_155(this.var_467);
         }
         if(this.var_746)
         {
            this.var_746 = SoundManager.method_155(this.var_746);
         }
         this.var_2028 = null;
         var _temp_15:* = Boolean(this.var_277);
         §§push(_temp_15);
         if(_temp_15)
         {
            §§pop();
            §§push(Boolean(this.var_277.parent));
            true;
            true;
         }
         if(§§pop())
         {
            this.var_277.parent.removeChild(this.var_277);
            SuperAnimData.method_504(this.var_277);
         }
         this.var_277 = null;
         var _temp_16:* = Boolean(this.var_170);
         §§push(_temp_16);
         if(_temp_16)
         {
            §§pop();
            §§push(Boolean(this.var_170.parent));
            false;
            false;
         }
         if(§§pop())
         {
            true;
            true;
            this.var_170.parent.removeChild(this.var_170);
            SuperAnimData.method_504(this.var_170);
         }
         this.var_170 = null;
         this.var_848 = null;
         this.var_916 = null;
         this.gfx.DestroySuperAnimInstance();
         true;
         true;
         this.gfx = null;
         if(this.var_1609)
         {
            this.var_1609.method_1581(this);
            true;
            true;
         }
         this.var_1609 = null;
         this.cue = null;
         this.entType = null;
         false;
         false;
         this.var_1 = null;
      }
      
      public function StartSkit(param1:String, param2:Boolean, param3:Entity) : void
      {
         var _loc10_:Packet = null;
         var _loc11_:Array = null;
         var _loc12_:Number = NaN;
         var _temp_1:* = param1;
         false;
         false;
         true;
         true;
         if(_temp_1 == "")
         {
            if(param2)
            {
               this.var_1.screenChat.ReceiveChat(0,"",false);
               this.var_1.screenChat.ReceiveChat(this.id,"",false);
            }
            else
            {
               _loc10_ = new Packet(LinkUpdater.const_451);
               _loc10_.method_9(this.id);
               true;
               true;
               _loc10_.method_15(false);
               _loc10_.method_26("");
               this.var_1.serverConn.SendPacket(_loc10_);
               false;
               false;
               _loc10_ = new Packet(LinkUpdater.const_451);
               _loc10_.method_9(this.id);
               true;
               true;
               _loc10_.method_15(true);
               _loc10_.method_26("");
               this.var_1.serverConn.SendPacket(_loc10_);
            }
            this.var_1264 = false;
            this.var_426 = 0;
            return;
         }
         var _loc4_:Array = param1.split("{");
         if(_loc4_.length > 1)
         {
            _loc11_ = _loc4_[1].split("}");
            if(_loc11_.length > 1)
            {
               false;
               false;
               _loc12_ = Number(_loc11_[0]);
               true;
               true;
               if(this.var_1.var_2193 >= _loc12_)
               {
                  true;
                  true;
                  param1 = _loc11_[1];
               }
               else
               {
                  param1 = _loc4_[0];
               }
            }
         }
         var _loc5_:int = int(this.var_1.mTimeThisTick);
         var _temp_6:* = this.var_2625 == param1;
         false;
         false;
         var _temp_7:* = !_temp_6;
         §§push(_temp_7);
         if(!_temp_7)
         {
            §§pop();
            §§push(_loc5_ >= this.var_1395);
            false;
            false;
         }
         if(§§pop())
         {
            this.var_426 = 0;
         }
         this.var_2625 = param1;
         this.var_1264 = false;
         true;
         true;
         var _loc6_:Array = param1.split("=");
         var _loc7_:uint = _loc6_.length;
         this.var_426 %= _loc7_;
         param1 = _loc6_[this.var_426];
         true;
         true;
         var _loc13_:Entity = this;
         var _loc14_:int = int(_loc13_.var_426 + 1);
         false;
         false;
         _loc13_.var_426 = _loc14_;
         true;
         true;
         this.var_1395 = _loc5_ + TIME_TO_HOLD_CONVERSATION_THREAD;
         if(_loc7_ == 1)
         {
            this.var_426 = 0;
         }
         else if(this.var_426 >= _loc7_)
         {
            true;
            true;
            this.var_1264 = true;
            true;
            true;
         }
         var _loc8_:Array = param1.split("%");
         var _temp_11:* = _loc8_[int(Math.random() * _loc8_.length)];
         false;
         false;
         param1 = _temp_11;
         true;
         true;
         param1 = StringUtils.method_80(param1);
         false;
         false;
         var _loc9_:class_146 = param2 ? this.var_195 : this.var_818;
         var _temp_12:* = Boolean(param3);
         false;
         false;
         if(_temp_12 && Boolean(param3.entType))
         {
            _loc9_.var_2412 = param3.entType.var_620;
            _loc9_.targetName = param3.entType.entName;
            _loc9_.targetClass = param3.entType.className;
         }
         else
         {
            _loc9_.var_2412 = false;
            _loc9_.targetName = "Adventurer";
            _loc9_.targetClass = "Hero";
         }
         this.method_340(param1.split(":"),_loc9_);
         true;
         true;
      }
      
      public function method_340(param1:Array, param2:class_146) : void
      {
         var _loc6_:Array = null;
         var _loc7_:String = null;
         var _loc8_:String = null;
         var _loc9_:String = null;
         var _loc10_:Packet = null;
         var _loc3_:int = 0;
         var _loc4_:Boolean = false;
         param2.skit = null;
         param2.var_1500 = 0;
         var _temp_1:* = !param1;
         true;
         true;
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            §§push(param1.length == 0);
            true;
            true;
         }
         if(§§pop())
         {
            true;
            true;
            return;
         }
         var _loc5_:String = param1[0];
         true;
         true;
         var _temp_2:* = StringUtils.method_80(_loc5_);
         true;
         true;
         _loc5_ = _temp_2;
         var _temp_4:* = _loc5_;
         false;
         false;
         false;
         false;
         if(_temp_4 != "")
         {
            _loc6_ = _loc5_.split("+");
            var _temp_6:* = _loc6_[0];
            true;
            true;
            _loc5_ = _temp_6;
            true;
            true;
            _loc5_ = StringUtils.method_80(_loc5_);
            if(_loc6_.length > 1)
            {
               var _temp_7:* = _loc6_[1];
               true;
               true;
               _loc7_ = _temp_7;
               true;
               true;
               _loc3_ = parseInt(_loc7_,10) * 250;
            }
         }
         var _temp_8:* = _loc5_;
         true;
         true;
         if(_temp_8.charAt(0) == "@")
         {
            _loc5_ = _loc5_.slice(1);
            true;
            true;
            _loc4_ = true;
         }
         while(true)
         {
            var _temp_9:* = _loc5_;
            true;
            true;
            true;
            true;
            var _temp_10:* = _temp_9 != "";
            §§push(_temp_10);
            if(_temp_10)
            {
               §§pop();
               var _temp_11:* = _loc5_;
               true;
               true;
               §§push(_temp_11.charAt(0) == "<");
               true;
               true;
            }
            if(!§§pop())
            {
               break;
            }
            _loc8_ = StringUtils.method_1611(_loc5_,"<",">");
            if(!_loc8_.indexOf("Goto"))
            {
               _loc9_ = _loc8_.substr(5);
               this.method_945(_loc9_,Flags.CANCEL_ON_AGGRO);
            }
            else if(!_loc8_.indexOf("Disappear"))
            {
               this.var_822 = true;
            }
            else
            {
               this.DoEmote(_loc8_,param2.bLocal);
            }
            _loc5_ = StringUtils.method_400(_loc5_,">");
            _loc5_ = StringUtils.method_80(_loc5_);
         }
         if(param1.length > 1)
         {
            var _temp_13:* = _loc3_;
            false;
            false;
            if(_temp_13 == 0)
            {
               var _temp_14:* = const_642;
               false;
               false;
               _loc3_ = _temp_14 + _loc5_.length * const_833;
            }
            param2.var_1500 = this.var_1.mTimeThisTick + _loc3_;
            true;
            true;
            true;
            true;
            param2.skit = param1.slice(1);
         }
         var _temp_15:* = _loc5_;
         false;
         false;
         if(_temp_15)
         {
            true;
            true;
            var _temp_17:* = _loc5_;
            false;
            false;
            var _temp_16:* = param2.targetName;
            false;
            false;
            var _temp_18:* = _temp_17.replace("#tn#",_temp_16);
            false;
            false;
            _loc5_ = _temp_18;
            true;
            true;
            var _temp_19:* = _temp_18.replace("#tc#",param2.targetClass);
            true;
            true;
            _loc5_ = _temp_19;
            var _temp_20:* = this.method_1631(_loc5_,param2.var_2412);
            true;
            true;
            var _temp_21:* = _temp_20;
            true;
            true;
            _loc5_ = _temp_21;
            false;
            false;
            var _temp_22:* = param2.bLocal;
            true;
            true;
            if(_temp_22)
            {
               false;
               false;
               false;
               false;
               var _temp_23:*;
               this.var_1.screenChat.ReceiveChat(_loc4_ ? 0 : (_temp_23 = this.id,false,false,_temp_23),_loc5_,false);
            }
            else
            {
               _loc10_ = new Packet(LinkUpdater.const_451);
               _loc10_.method_9(this.id);
               false;
               false;
               _loc10_.method_15(_loc4_);
               _loc10_.method_26(_loc5_);
               this.var_1.serverConn.SendPacket(_loc10_);
               false;
               false;
            }
         }
      }
      
      public function method_1631(param1:String, param2:Boolean) : String
      {
         false;
         true;
         var _loc3_:int = 0;
         var _loc4_:String = null;
         var _loc5_:Array = param1.split("|");
         if(_loc5_.length == 1)
         {
            return param1;
         }
         _loc3_ = 0;
         while(_loc3_ < _loc5_.length - 1)
         {
            if(param2)
            {
               if(StringUtils.contains(_loc5_[_loc3_],"("))
               {
                  _loc5_[_loc3_] = StringUtils.method_722(_loc5_[_loc3_],"(");
                  _loc5_[_loc3_ + 1] = StringUtils.method_925(_loc5_[_loc3_ + 1],")",true);
               }
               else
               {
                  _loc5_[_loc3_] = StringUtils.method_722(_loc5_[_loc3_]," ") + " ";
                  false;
                  false;
                  false;
                  false;
                  true;
                  true;
               }
            }
            else if(StringUtils.contains(_loc5_[_loc3_ + 1],")"))
            {
               _loc5_[_loc3_ + 1] = StringUtils.method_400(_loc5_[_loc3_ + 1],")");
               _loc5_[_loc3_] = StringUtils.method_925(_loc5_[_loc3_],"(",true);
            }
            else
            {
               _loc5_[_loc3_ + 1] = " " + StringUtils.method_400(_loc5_[_loc3_ + 1]," ");
            }
            _loc3_++;
         }
         _loc4_ = _loc5_[0];
         true;
         true;
         _loc3_ = 1;
         while(true)
         {
            var _temp_2:* = _loc3_;
            false;
            false;
            if(_temp_2 >= _loc5_.length)
            {
               break;
            }
            var _temp_3:* = _loc4_;
            true;
            true;
            _loc4_ = _temp_3.concat(_loc5_[_loc3_]);
            false;
            false;
            _loc3_++;
         }
         StringUtils.method_80(_loc4_);
         true;
         true;
         return _loc4_;
      }
      
      public function DoEmote(param1:String, param2:Boolean = false) : void
      {
         var _loc3_:Packet = null;
         var _loc4_:Packet = null;
         if(param1 == null)
         {
            return;
         }
         var _temp_1:* = StringUtils.method_80(param1);
         true;
         true;
         param1 = _temp_1;
         this.method_438(param1);
         false;
         false;
         if(!param2)
         {
            if(param1 != "")
            {
               _loc3_ = new Packet(LinkUpdater.PKTTYPE_EMOTE_BEGIN);
               _loc3_.method_9(this.id);
               _loc3_.method_26(param1);
               this.var_1.serverConn.SendPacket(_loc3_);
               false;
               false;
            }
            else
            {
               _loc4_ = new Packet(LinkUpdater.PKTTYPE_EMOTE_END);
               _loc4_.method_9(this.id);
               true;
               true;
               this.var_1.serverConn.SendPacket(_loc4_);
            }
         }
      }
      
      public function method_438(param1:String) : void
      {
         false;
         true;
         var _loc5_:String = null;
         var _loc6_:String = null;
         var _loc2_:Boolean = false;
         var _loc3_:Array = param1.split(" ");
         true;
         true;
         param1 = _loc3_[0];
         var _temp_1:* = StringUtils.method_80(param1);
         true;
         true;
         param1 = _temp_1;
         if(param1 == class_127.var_1979)
         {
            if(_loc3_.length > 1)
            {
               _loc5_ = _loc3_.slice(1).join(" ");
               if(this.id != this.var_1.clientEntID)
               {
                  _loc5_ = class_127.method_167(_loc5_);
               }
               this.var_1.screenChat.method_1339(this.entType.entName,_loc5_);
            }
            return;
         }
         if(this.combatState.var_39 == class_14.powerTypesDict["SentinelForm1"].powerID)
         {
            return;
         }
         if(this.combatState.var_270)
         {
            return;
         }
         var _temp_2:* = this.currEmote;
         false;
         false;
         true;
         true;
         if(_temp_2 != "")
         {
            true;
            true;
            var _temp_3:* = this.gfx.m_Seq;
            true;
            true;
            _temp_3.method_108();
            this.currEmote = null;
            true;
            true;
         }
         var _temp_5:*;
         if(param1 == "" || ((_temp_5 = param1,false,false,true,true,_temp_5 == "end")))
         {
            true;
            true;
            return;
         }
         var _temp_6:* = Boolean(this.var_20 & PLAYER);
         §§push(_temp_6);
         false;
         false;
         if(_temp_6)
         {
            §§pop();
            §§push(!method_415(param1,this.entType.className));
         }
         var _temp_7:* = §§pop();
         §§push(_temp_7);
         false;
         false;
         if(_temp_7)
         {
            §§pop();
            var _temp_8:* = DevSettings.flags;
            true;
            true;
            var _temp_9:* = _temp_8 & DevSettings.DEVFLAG_STANDALONE_CLIENT;
            false;
            false;
            §§push(!_temp_9);
         }
         if(§§pop())
         {
            true;
            true;
            return;
         }
         var _loc4_:class_26 = this.gfx.m_Seq.var_71.var_69[param1];
         if(_loc4_)
         {
            if(_loc3_.length > 1)
            {
               var _temp_11:* = _loc3_[1];
               true;
               true;
               true;
               true;
               _loc6_ = _temp_11;
               if(_temp_11 == "KO")
               {
                  var _temp_12:* = this.gfx.m_Seq;
                  true;
                  true;
                  _temp_12.var_800 = _loc4_;
                  _loc2_ = true;
               }
               else
               {
                  _loc2_ = true;
               }
            }
            this.var_2652 = this.var_1.mTimeThisTick;
            §§push(this);
            if(_loc2_)
            {
               §§push(0);
               false;
               false;
            }
            else
            {
               var _temp_13:* = this.var_2652;
               false;
               false;
               §§push(int(_temp_13 + _loc4_.var_710 / 24 * 1000));
            }
            §§pop().var_1262 = §§pop();
            if(this.var_1262)
            {
               this.currEmote = param1;
            }
            this.gfx.m_Seq.method_34(Seq.C_EMOTE,param1,_loc2_);
            if(param1 == class_127.var_1566)
            {
               var _temp_14:* = this.var_386;
               true;
               true;
               _temp_14.method_328("^t" + class_127.var_1825);
            }
            var _temp_15:* = Boolean(this.var_20 & PLAYER);
            true;
            true;
            if(_temp_15 && Boolean(this.currRoom))
            {
               this.currRoom.method_79("Emote^Any");
               false;
               false;
               var _temp_16:* = this.currRoom;
               true;
               true;
               _temp_16.method_79("Emote^" + param1.toUpperCase());
            }
         }
      }
      
      public function method_279(param1:String) : Point
      {
         false;
         true;
         false;
         false;
         var _temp_1:* = Boolean(this.cue);
         true;
         true;
         §§push(_temp_1);
         if(_temp_1)
         {
            false;
            false;
            §§pop();
            var _temp_2:* = this.cue;
            false;
            false;
            §§push(Boolean(_temp_2.room));
         }
         var _loc2_:Room = §§pop() ? this.cue.room as Room : null;
         false;
         false;
         if(!_loc2_)
         {
            true;
            true;
            return null;
         }
         var _loc3_:Array = param1.split(" ");
         true;
         true;
         if(_loc3_.length < 2)
         {
            return null;
         }
         var _loc4_:Point = _loc2_.var_780[_loc3_[0]][_loc3_[1]];
         if(!_loc4_)
         {
            return null;
         }
         return _loc4_;
      }
      
      public function method_945(param1:String, param2:uint) : void
      {
         false;
         true;
         var _loc3_:Point = this.method_279(param1);
         if(_loc3_)
         {
            this.gotoLocationX = _loc3_.x;
            if(this.entType.var_832)
            {
               this.gotoLocationY = _loc3_.y;
            }
            this.var_2749 = param2;
            this.bGotoLocation = true;
         }
      }
      
      public function method_831(param1:int, param2:Boolean) : void
      {
         false;
         true;
         true;
         true;
         this.TakeDamage(-param1,true);
         if(!param2)
         {
            this.var_228 = 0;
         }
         var _loc3_:SuperAnimInstance = new SuperAnimInstance(this.var_1,const_334,false);
         _loc3_.m_TheDO.x = this.appearPosX;
         _loc3_.m_TheDO.y = this.appearPosY;
         this.var_1.playerEntLayer.addChildAt(_loc3_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.gfx.m_TheDO) + 1);
         this.gfx.m_Seq.method_34(Seq.C_USEPOWER,"Revive",false);
         if(SoundConfig.var_1704)
         {
            this.var_1.method_82(SoundConfig.var_1704,this.var_10,this.var_12);
         }
      }
      
      public function BeginSleep() : void
      {
         false;
         false;
         if(this.var_1879)
         {
            §§push(this.var_1879);
         }
         else
         {
            var _temp_1:* = this.entType.sleepAnim;
            false;
            false;
            §§push(_temp_1);
            true;
            true;
         }
         var _loc1_:String = §§pop();
         var _temp_2:* = Boolean(_loc1_);
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            var _temp_3:* = _loc1_;
            false;
            false;
            var _temp_4:* = _temp_3.toUpperCase() == "NONE";
            false;
            false;
            §§push(!_temp_4);
            true;
            true;
         }
         if(§§pop())
         {
            true;
            true;
            this.gfx.m_Seq.method_34(Seq.const_590,_loc1_,true);
         }
      }
      
      public function BeginDrama() : void
      {
         false;
         true;
         true;
         true;
         var _temp_1:* = this.var_1958;
         true;
         true;
         if(_temp_1)
         {
            §§push(this.var_1958);
         }
         else
         {
            var _temp_2:* = this.entType.dramaAnim;
            true;
            true;
            §§push(_temp_2);
            false;
            false;
         }
         var _loc1_:String = §§pop();
         var _temp_4:*;
         var _temp_5:*;
         if(Boolean(_loc1_) && ((_temp_4 = _loc1_,false,false,_temp_5 = _temp_4.toUpperCase() == "NONE",true,true,!_temp_5)))
         {
            false;
            false;
            this.gfx.m_Seq.method_34(Seq.C_USEPOWER,_loc1_,true);
         }
      }
      
      public function BeginActive() : void
      {
         false;
         true;
         this.gfx.m_Seq.method_108();
         if(this.entType.var_1570)
         {
            true;
            true;
            this.var_1.method_82(this.entType.var_1570,this.var_10,this.var_12);
         }
      }
      
      public function method_156() : Boolean
      {
         if(this.bUntargetable)
         {
            return false;
         }
         if(this.InActiveCutScene())
         {
            return false;
         }
         var _loc1_:CombatState = this.combatState;
         if(_loc1_)
         {
            if(_loc1_.var_1421)
            {
               return false;
            }
         }
         if(this.behaviorType.bUntargetable)
         {
            return false;
         }
         if(this.entState == const_467)
         {
            if(!this.behaviorType.var_1124)
            {
               return false;
            }
         }
         return true;
      }
      
      public function method_503() : Boolean
      {
         var _temp_2:* = this.var_2235 && this.var_599 != const_449;
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            true;
            true;
            var _temp_3:* = this.var_599 == const_482;
            true;
            true;
            §§push(!_temp_3);
            true;
            true;
            true;
            true;
         }
         return §§pop();
      }
      
      public function method_397(param1:uint) : void
      {
         var _temp_1:* = this.var_599 == param1;
         true;
         true;
         var _loc2_:Boolean = !_temp_1;
         this.var_599 = param1;
         if(DevSettings.flags & DevSettings.DEVFLAG_NO_GRAPHICS)
         {
            return;
         }
         if(this.var_133)
         {
            this.var_133.parent.removeChild(this.var_133);
            this.var_133 = null;
         }
         if(this.var_599 == const_482)
         {
            false;
            false;
            this.var_133 = class_4.method_16("a_Notify_ReturnQuest");
         }
         else
         {
            var _temp_2:* = this.var_599;
            false;
            false;
            false;
            false;
            if(_temp_2 == const_449)
            {
               this.var_133 = class_4.method_16("a_Notify_NewQuest");
            }
            else
            {
               var _temp_4:* = this.var_599;
               var _temp_3:* = const_599;
               true;
               true;
               if(_temp_4 == _temp_3)
               {
                  this.var_133 = class_4.method_16("a_Notify_ActiveQuest");
               }
            }
         }
         if(this.var_133)
         {
            false;
            false;
            this.var_133.x = this.appearPosX;
            this.var_133.y = this.appearPosY - this.entType.height - 20;
            this.var_1.var_272.addChildAt(this.var_133,0);
         }
         if(_loc2_)
         {
            this.var_426 = 0;
            this.var_1264 = false;
         }
      }
      
      public function method_1915(param1:uint, param2:class_64, param3:uint) : void
      {
         false;
         true;
         var _loc7_:class_64 = null;
         var _loc10_:String = null;
         var _loc4_:class_42 = this.var_1.mOwnedGear[param1];
         var _loc5_:class_114 = this.var_1.mOwnedCharms[param2.method_75()];
         var _temp_2:* = !_loc5_;
         true;
         true;
         §§push(_temp_2);
         true;
         true;
         if(!_temp_2)
         {
            true;
            true;
            §§pop();
            true;
            true;
            §§push(!_loc4_);
         }
         if(§§pop() || !param3)
         {
            false;
            false;
            return;
         }
         if(!_loc5_.var_181)
         {
            true;
            true;
            return;
         }
         var _loc6_:Boolean = param2.method_379();
         var _loc8_:class_64 = _loc5_.charmData;
         var _temp_4:* = param3;
         true;
         true;
         true;
         true;
         if(_temp_4 == 1)
         {
            var _temp_5:* = _loc6_;
            false;
            false;
            if(!_temp_5)
            {
               false;
               false;
               _loc4_.var_189 = _loc8_.method_538();
            }
            else
            {
               _loc7_ = _loc4_.var_189;
               _loc4_.var_189 = null;
            }
         }
         else
         {
            var _temp_6:* = param3;
            false;
            false;
            if(_temp_6 == 2)
            {
               if(!_loc6_)
               {
                  _loc4_.var_196 = _loc8_.method_538();
               }
               else
               {
                  _loc7_ = _loc4_.var_196;
                  true;
                  true;
                  _loc4_.var_196 = null;
               }
            }
            else if(!_loc6_)
            {
               _loc4_.var_187 = _loc8_.method_538();
            }
            else
            {
               _loc7_ = _loc4_.var_187;
               _loc4_.var_187 = null;
            }
         }
         var _loc11_:class_114 = _loc5_;
         var _loc12_:Number = _loc11_.var_181 - 1;
         true;
         true;
         _loc11_.var_181 = _loc12_;
         var _temp_8:* = _loc5_.var_181;
         false;
         false;
         if(!_temp_8)
         {
            delete this.var_1.mOwnedCharms[_loc8_.method_75()];
            _loc5_.method_833();
         }
         if(_loc7_)
         {
            var _temp_9:* = _loc7_.var_8 == class_64.const_196;
            §§push(_temp_9);
            if(!_temp_9)
            {
               §§pop();
               §§push(_loc7_.method_118());
               false;
               false;
            }
            var _temp_11:*;
            var _temp_10:*;
            var _temp_13:*;
            _loc10_ = §§pop() ? "L" : (_temp_11 = _loc7_.var_8,false,false,_temp_10 = class_64.const_180,false,false,_temp_11 == _temp_10 || ((_temp_13 = _loc7_.method_124(),true,true,_temp_13)) ? "R" : "M");
            var _temp_14:* = this.var_1;
            false;
            false;
            _temp_14.screenNotification.ShowNotification(class_46.const_211,_loc7_.method_49(),_loc10_,true,null,null,_loc7_);
            false;
            false;
            this.var_1.GainCharm(_loc7_,false);
         }
         var _loc9_:uint = uint(EntType.method_87(_loc4_.gearType.type));
         true;
         true;
         this.entType.equippedGear[_loc9_] = _loc4_.method_908();
         this.ResetEntType(this.entType);
         this.var_1.screenArmory.method_176();
         var _temp_15:* = this.var_1;
         true;
         true;
         var _temp_16:* = _temp_15.screenArmory;
         true;
         true;
         _temp_16.Refresh();
         false;
         false;
      }
      
      public function method_622() : Boolean
      {
         false;
         true;
         var _temp_2:* = this.var_20;
         var _temp_1:* = PLAYER;
         true;
         true;
         var _temp_3:* = !(_temp_2 & _temp_1);
         §§push(_temp_3);
         if(_temp_3)
         {
            false;
            false;
            §§pop();
            var _temp_4:* = this.team == GOODGUY;
            true;
            true;
            return !_temp_4;
         }
      }
      
      public function method_1929() : void
      {
         if(this.behaviorType.var_988)
         {
            return;
         }
         if(this.var_602)
         {
            this.var_602 = false;
            this.entState = const_78;
         }
         this.var_868 = 0;
         var _loc1_:int = this.maxHP;
         true;
         true;
         this.ResetEntType(this.entType);
         if(this.entState != const_6)
         {
            this.currHP += this.maxHP - _loc1_;
            var _temp_1:* = this.id;
            true;
            true;
            if(_temp_1 == this.var_1.clientEntID)
            {
               false;
               false;
               this.var_1.method_184(this.currHP);
            }
         }
      }
      
      public function method_961(param1:uint) : void
      {
         false;
         true;
         true;
         true;
         if(param1 == this.var_1523 || !this.method_622())
         {
            return;
         }
         var _temp_2:* = this.var_602;
         true;
         true;
         true;
         true;
         var _temp_3:* = _temp_2;
         §§push(_temp_3);
         false;
         false;
         if(_temp_3)
         {
            §§pop();
            §§push(param1 > this.var_1523);
            false;
            false;
         }
         if(§§pop())
         {
            this.var_602 = false;
            false;
            false;
            this.entState = const_78;
            false;
            false;
         }
         var _temp_5:* = this.entState;
         false;
         false;
         true;
         true;
         var _temp_4:* = const_6;
         false;
         false;
         if(_temp_5 == _temp_4)
         {
            return;
         }
         var _loc2_:Number = Number(Game.const_790[param1]);
         if(this.entType.var_913)
         {
            false;
            false;
            var _temp_6:* = _loc2_;
            true;
            true;
            true;
            true;
            _loc2_ += Game.const_612;
         }
         var _loc3_:int = Math.round(this.method_986() * _loc2_);
         var _temp_8:* = _loc3_;
         false;
         false;
         var _loc4_:int = _temp_8 - this.baseMaxHP;
         this.baseMaxHP += _loc4_;
         this.maxHP += _loc4_;
         this.currHP += _loc4_;
         this.var_1523 = param1;
         if(this.id == this.var_1.clientEntID)
         {
            this.var_868 = 0;
            this.var_1.method_418(this.maxHP);
            true;
            true;
            var _temp_10:* = this.var_1;
            false;
            false;
            var _temp_9:* = this.currHP;
            true;
            true;
            _temp_10.method_184(_temp_9);
         }
      }
      
      public function method_511(param1:int) : void
      {
         var _loc5_:Entity = null;
         var _loc6_:int = 0;
         false;
         false;
         this.yOffsetToSimulateZ = param1;
         this.appearPosX = this.physPosX;
         this.appearPosY = this.physPosY + this.yOffsetToSimulateZ + this.var_1.var_776;
         this.var_12 = this.appearPosY - this.entType.height * 0.5;
         this.gfx.m_TheDO.y = this.appearPosY;
         if(this.gfx.m_TheDO.parent)
         {
            false;
            false;
            false;
            false;
            this.gfx.m_TheDO.parent.removeChild(this.gfx.m_TheDO);
            false;
            false;
         }
         var _loc2_:Entity = null;
         var _loc3_:int = -99999999;
         var _loc4_:Number = this.yOffsetToSimulateZ;
         if(!this.entType.var_2677)
         {
            for each(_loc5_ in this.var_1.entities)
            {
               if(_loc5_ != this)
               {
                  var _temp_2:* = _loc5_.yOffsetToSimulateZ;
                  false;
                  false;
                  _loc6_ = _temp_2;
                  false;
                  false;
                  var _temp_3:* = _loc4_ > _loc6_;
                  §§push(_temp_3);
                  if(_temp_3)
                  {
                     false;
                     false;
                     §§pop();
                     §§push(_loc6_ > _loc3_);
                  }
                  if(§§pop())
                  {
                     _loc2_ = _loc5_;
                     true;
                     true;
                     var _temp_4:* = _loc6_;
                     true;
                     true;
                     _loc3_ = _temp_4;
                  }
               }
            }
         }
         if(this.entType.var_2928)
         {
            this.var_1.playerEntLayer.addChildAt(this.gfx.m_TheDO,this.var_1.playerEntLayer.numChildren - 1);
         }
         else if(_loc2_)
         {
            this.var_1.playerEntLayer.addChildAt(this.gfx.m_TheDO,this.var_1.playerEntLayer.getChildIndex(_loc2_.gfx.m_TheDO) + 1);
         }
         else
         {
            var _temp_5:* = this.var_1;
            false;
            false;
            _temp_5.playerEntLayer.addChildAt(this.gfx.m_TheDO,0);
            false;
            false;
         }
      }
      
      public function method_436(param1:String, param2:uint) : void
      {
         false;
         true;
         var _loc3_:MovieClip = null;
         this.var_1931 = param1;
         this.var_2039 = param2;
         if(!this.var_277)
         {
            return;
         }
         if(Boolean(this.var_170) && Boolean(this.var_170.parent))
         {
            this.var_170.parent.removeChild(this.var_170);
            SuperAnimData.method_504(this.var_170);
         }
         this.var_170 = null;
         var _temp_2:* = Boolean(param1);
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            false;
            false;
            var _temp_3:* = this.var_20 & LOCAL;
            false;
            false;
            var _temp_4:* = !_temp_3;
            §§push(_temp_4);
            false;
            false;
            if(!_temp_4)
            {
               §§pop();
               §§push(!(this.var_20 & PLAYER));
            }
         }
         if(§§pop())
         {
            _loc3_ = class_4.method_16("a_GuildName");
            false;
            false;
            MathUtil.method_2(_loc3_.am_NameText,"<" + param1 + ">");
            this.var_170 = SuperAnimData.method_807(_loc3_,this.var_1.main.overallScale);
            true;
            true;
            this.var_1.var_272.addChild(this.var_170);
            false;
            false;
         }
      }
      
      public function method_1350(param1:String) : void
      {
         false;
         true;
         var _loc2_:PowerType = null;
         if(param1)
         {
            _loc2_ = class_14.powerTypesDict[param1];
            false;
            false;
            if(_loc2_)
            {
               false;
               false;
               this.hudPowers.push(_loc2_);
            }
         }
      }
      
      public function method_1437(param1:String) : void
      {
         false;
         true;
         true;
         true;
         if(!param1)
         {
            return;
         }
         var _loc2_:PowerType = class_14.powerTypesDict[param1];
         if(!_loc2_)
         {
            false;
            false;
            return;
         }
         var _loc3_:int = this.hudPowers.indexOf(_loc2_);
         if(_loc3_ >= 0)
         {
            false;
            false;
            this.hudPowers.splice(_loc3_,1);
         }
      }
      
      public function method_1587() : void
      {
         this.method_822(this.entType.var_1200);
         var _temp_1:* = this;
         false;
         false;
         _temp_1.var_353 = this.entType.meleePower ? class_14.powerTypesDict[this.entType.meleePower] : null;
         var _temp_2:* = this;
         true;
         true;
         _temp_2.var_280 = this.entType.rangedPower ? class_14.powerTypesDict[this.entType.rangedPower] : null;
         false;
         false;
      }
      
      public function method_1400(param1:String) : void
      {
         var _temp_1:* = this;
         true;
         true;
         _temp_1.var_353 = param1 ? class_14.powerTypesDict[param1] : null;
      }
      
      public function method_1254(param1:String) : void
      {
         false;
         true;
         true;
         true;
         var _temp_1:* = this;
         true;
         true;
         _temp_1.var_280 = param1 ? class_14.powerTypesDict[param1] : null;
      }
      
      public function method_822(param1:Array) : void
      {
         false;
         true;
         var _loc2_:String = null;
         var _loc3_:PowerType = null;
         true;
         true;
         var _temp_1:* = this.var_20 & (PLAYER | const_16);
         false;
         false;
         if(!_temp_1)
         {
            false;
            false;
            this.hudPowers = new Vector.<PowerType>();
            for each(_loc2_ in param1)
            {
               _loc3_ = class_14.powerTypesDict[_loc2_];
               false;
               false;
               if(_loc3_)
               {
                  false;
                  false;
                  this.hudPowers.push(_loc3_);
               }
            }
            return;
         }
      }
      
      private function method_485(param1:class_64) : void
      {
         false;
         true;
         var _loc3_:class_1 = null;
         var _loc4_:Number = NaN;
         var _loc2_:class_1 = param1.var_13;
         this.totalMods.var_79 += _loc2_.var_79;
         var _temp_3:* = this.totalMods;
         var _temp_2:* = this.totalMods.itemDrop;
         var _temp_1:* = _loc2_.itemDrop;
         false;
         false;
         _temp_3.itemDrop = _temp_2 + _temp_1;
         var _temp_6:* = this.totalMods;
         var _temp_4:* = this.totalMods;
         false;
         false;
         var _temp_5:* = _temp_4.var_152;
         true;
         true;
         _temp_6.var_152 = _temp_5 + _loc2_.var_152;
         var _temp_8:* = this;
         var _temp_7:* = this.var_667;
         false;
         false;
         _temp_8.var_667 = _temp_7 + _loc2_.var_2402;
         false;
         false;
         this.var_1142 += _loc2_.var_2118;
         this.meleeDamage += _loc2_.var_2429;
         this.magicDamage += _loc2_.var_2040;
         this.armorClass += _loc2_.var_2033;
         var _temp_10:* = this.totalMods;
         var _temp_9:* = this.totalMods.var_377;
         false;
         false;
         _temp_10.var_377 = _temp_9 + _loc2_.var_1593;
         false;
         false;
         if(param1.secondary)
         {
            _loc3_ = param1.method_115();
            true;
            true;
            _loc4_ = param1.method_421();
            this.totalMods.var_79 += _loc3_.var_79 * _loc4_;
            var _temp_15:* = this.totalMods;
            var _temp_11:* = this.totalMods;
            true;
            true;
            var _temp_14:* = _temp_11.itemDrop;
            var _temp_13:* = _loc3_.itemDrop;
            var _temp_12:* = _loc4_;
            true;
            true;
            _temp_15.itemDrop = _temp_14 + _temp_13 * _temp_12;
            var _temp_20:* = this.totalMods;
            false;
            false;
            var _temp_18:* = this.totalMods.var_152;
            var _temp_17:* = _loc3_.var_152;
            var _temp_16:* = _loc4_;
            true;
            true;
            var _temp_19:* = _temp_18 + _temp_17 * _temp_16;
            true;
            true;
            _temp_20.var_152 = _temp_19;
            var _temp_22:* = this;
            var _temp_21:* = this.var_667;
            true;
            true;
            _temp_22.var_667 = _temp_21 + _loc3_.var_2402 * _loc4_;
            true;
            true;
            var _temp_25:* = this;
            var _temp_24:* = this.var_1142;
            false;
            false;
            var _temp_23:* = _loc3_.var_2118;
            true;
            true;
            _temp_25.var_1142 = _temp_24 + _temp_23 * _loc4_;
            this.meleeDamage += _loc3_.var_2429 * _loc4_;
            this.magicDamage += _loc3_.var_2040 * _loc4_;
            this.armorClass += _loc3_.var_2033 * _loc4_;
            var _temp_28:* = this.totalMods;
            true;
            true;
            var _temp_26:* = this.totalMods;
            false;
            false;
            false;
            false;
            var _temp_27:* = _temp_26.var_377;
            false;
            false;
            _temp_28.var_377 = _temp_27 + _loc3_.var_1593 * _loc4_;
            true;
            true;
            false;
            false;
         }
      }
      
      private function method_1457() : void
      {
         var _loc6_:MagicType = null;
         var _loc9_:String = null;
         var _loc10_:PowerType = null;
         var _loc11_:EntTypeGear = null;
         var _loc12_:String = null;
         var _loc13_:GearType = null;
         var _loc14_:class_64 = null;
         var _loc15_:class_64 = null;
         var _loc16_:class_64 = null;
         var _loc17_:uint = 0;
         var _loc18_:MagicType = null;
         var _loc19_:class_10 = null;
         var _loc20_:PowerType = null;
         var _loc21_:PowerType = null;
         var _loc22_:PowerType = null;
         var _loc23_:class_134 = null;
         var _loc24_:String = null;
         var _loc25_:Number = NaN;
         var _loc26_:String = null;
         var _loc27_:Number = NaN;
         var _loc28_:String = null;
         var _loc29_:Number = NaN;
         var _loc30_:uint = 0;
         var _loc31_:class_87 = null;
         this.var_353 = this.entType.meleePower ? class_14.powerTypesDict[this.entType.meleePower] : null;
         var _temp_1:* = this;
         true;
         true;
         _temp_1.var_280 = this.entType.rangedPower ? class_14.powerTypesDict[this.entType.rangedPower] : null;
         var _temp_2:* = this.var_20 & (PLAYER | const_16);
         false;
         false;
         if(!_temp_2)
         {
            this.hudPowers = new Vector.<PowerType>();
            true;
            true;
            for each(_loc9_ in this.entType.var_1200)
            {
               _loc10_ = class_14.powerTypesDict[_loc9_];
               if(_loc10_)
               {
                  false;
                  false;
                  this.hudPowers.push(_loc10_);
               }
            }
            return;
         }
         var _temp_4:* = this.entType;
         true;
         true;
         if(!_temp_4.className)
         {
            true;
            true;
            this.method_1086();
            return;
         }
         var _loc1_:EntTypeGear = this.entType.equippedGear[EntType.SWORD_SLOT];
         false;
         false;
         var _loc2_:GearType = _loc1_ ? class_14.gearTypesDict[_loc1_.gearName] : null;
         true;
         true;
         if(Boolean(_loc2_) && Boolean(_loc2_.meleePower))
         {
            this.var_353 = class_14.powerTypesDict[_loc2_.meleePower];
         }
         var _temp_6:* = Boolean(_loc2_);
         §§push(_temp_6);
         false;
         false;
         if(_temp_6)
         {
            §§pop();
            false;
            false;
            §§push(Boolean(_loc2_.rangedPower));
            false;
            false;
         }
         if(§§pop())
         {
            this.var_280 = class_14.powerTypesDict[_loc2_.rangedPower];
         }
         var _loc3_:Vector.<MagicType> = new Vector.<MagicType>();
         this.hudPowers = new Vector.<PowerType>(EntType.const_238,true);
         this.var_1553 = new Vector.<PowerType>();
         0;
         var _loc5_:int = 1;
         while(true)
         {
            var _temp_7:* = _loc5_;
            true;
            true;
            if(_temp_7 >= EntType.MAX_SLOTS)
            {
               break;
            }
            _loc11_ = this.entType.equippedGear[_loc5_];
            var _temp_9:*;
            var _temp_10:* = _loc11_ ? (true,true,_temp_9 = _loc11_.gearName,false,false,_temp_9) : null;
            false;
            false;
            _loc12_ = _temp_10;
            if(!_temp_10)
            {
               true;
               true;
            }
            else
            {
               _loc13_ = class_14.gearTypesDict[_loc12_];
               if(_loc13_)
               {
                  _loc14_ = _loc11_.var_432 ? class_64.method_56(_loc11_.var_432) : null;
                  _loc15_ = _loc11_.var_501 ? class_64.method_56(_loc11_.var_501) : null;
                  false;
                  false;
                  _loc16_ = _loc11_.var_486 ? class_64.method_56(_loc11_.var_486) : null;
                  var _temp_12:* = _loc13_.method_377(this.var_64);
                  false;
                  false;
                  _loc17_ = _temp_12;
                  true;
                  true;
                  this.meleeDamage += _loc13_.method_121("Attack",_loc17_,false);
                  this.magicDamage += _loc13_.method_121("Expertise",_loc17_,false);
                  true;
                  true;
                  this.armorClass += _loc13_.method_121("Armor",_loc17_,false);
                  true;
                  true;
                  _loc18_ = _loc13_.var_1197 ? class_14.magicTypesDict[_loc13_.var_1197] : null;
                  if(_loc18_)
                  {
                     _loc3_.push(_loc18_);
                  }
                  if(_loc14_)
                  {
                     this.method_485(_loc14_);
                  }
                  if(_loc15_)
                  {
                     this.method_485(_loc15_);
                  }
                  if(_loc16_)
                  {
                     this.method_485(_loc16_);
                  }
                  _loc14_ = null;
                  _loc15_ = null;
                  _loc16_ = null;
                  if(_loc5_ == EntType.SWORD_SLOT)
                  {
                     if(_loc13_.var_100)
                     {
                        this.var_1553.push(class_14.powerTypesDict[_loc13_.var_100]);
                     }
                     if(_loc13_.procRune2)
                     {
                        this.var_1553.push(class_14.powerTypesDict[_loc13_.procRune2]);
                     }
                  }
                  var _temp_14:* = _loc13_.var_100;
                  true;
                  true;
                  if(_temp_14 == "CritChance")
                  {
                     this.var_1079 += CombatState.const_560;
                  }
                  if(_loc13_.procRune2 == "CritChance")
                  {
                     var _temp_16:* = this;
                     var _temp_15:* = this.var_1079;
                     false;
                     false;
                     _temp_16.var_1079 = _temp_15 + CombatState.const_560;
                  }
                  var _temp_17:* = _loc13_.var_100;
                  true;
                  true;
                  if(_temp_17 == "CritDamage")
                  {
                     this.var_640 += CombatState.const_466;
                  }
                  if(_loc13_.procRune2 == "CritDamage")
                  {
                     this.var_640 += CombatState.const_466;
                  }
                  var _temp_18:* = _loc13_.var_100;
                  true;
                  true;
                  if(_temp_18 == "HealthPercent")
                  {
                     this.var_1293 += CombatState.const_260;
                  }
                  if(_loc13_.procRune2 == "HealthPercent")
                  {
                     var _temp_20:* = this;
                     var _temp_19:* = this.var_1293;
                     true;
                     true;
                     _temp_20.var_1293 = _temp_19 + CombatState.const_260;
                  }
                  if(Boolean(_loc13_.var_100) && _loc13_.var_100.indexOf("Resist") > -1)
                  {
                     this.var_66[_loc13_.var_100] = CombatState.const_126 + (this.var_66[_loc13_.var_100] ? this.var_66[_loc13_.var_100] : 0);
                  }
                  if(Boolean(_loc13_.procRune2) && _loc13_.procRune2.indexOf("Resist") > -1)
                  {
                     this.var_66[_loc13_.procRune2] = CombatState.const_126 + (this.var_66[_loc13_.procRune2] ? this.var_66[_loc13_.procRune2] : 0);
                  }
                  var _temp_23:* = Boolean(_loc13_.var_100);
                  §§push(_temp_23);
                  if(_temp_23)
                  {
                     §§pop();
                     §§push(_loc13_.var_100.indexOf("Slay") >= 0);
                     true;
                     true;
                  }
                  if(§§pop())
                  {
                     false;
                     false;
                     this.var_65[_loc13_.var_100] = CombatState.const_136 + (this.var_65[_loc13_.var_100] ? this.var_65[_loc13_.var_100] : 0);
                  }
                  var _temp_24:* = Boolean(_loc13_.procRune2);
                  §§push(_temp_24);
                  false;
                  false;
                  false;
                  false;
                  if(_temp_24)
                  {
                     false;
                     false;
                     §§pop();
                     var _temp_25:* = _loc13_.procRune2;
                     false;
                     false;
                     §§push(_temp_25.indexOf("Slay") >= 0);
                  }
                  if(§§pop())
                  {
                     this.var_65[_loc13_.procRune2] = CombatState.const_136 + (this.var_65[_loc13_.procRune2] ? this.var_65[_loc13_.procRune2] : 0);
                     false;
                     false;
                  }
                  if(_loc13_.var_100 == "RecoveryBoost")
                  {
                     false;
                     false;
                     var _temp_27:* = this;
                     var _temp_26:* = this.var_237;
                     true;
                     true;
                     _temp_27.var_237 = _temp_26 + CombatState.const_556;
                  }
                  var _temp_28:* = _loc13_.procRune2;
                  false;
                  false;
                  false;
                  false;
                  true;
                  true;
                  if(_temp_28 == "RecoveryBoost")
                  {
                     this.var_237 += CombatState.const_556;
                     false;
                     false;
                  }
                  if(_loc13_.var_100 == "Resilience")
                  {
                     this.var_571 += CombatState.const_569;
                  }
                  var _temp_29:* = _loc13_.procRune2;
                  true;
                  true;
                  true;
                  true;
                  if(_temp_29 == "Resilience")
                  {
                     var _temp_31:* = this;
                     var _temp_30:* = this.var_571;
                     true;
                     true;
                     _temp_31.var_571 = _temp_30 + CombatState.const_569;
                  }
                  if(_loc13_.var_100 == "Haste")
                  {
                     var _temp_33:* = this;
                     var _temp_32:* = this.var_412;
                     false;
                     false;
                     _temp_33.var_412 = _temp_32 + CombatState.const_548;
                  }
                  if(_loc13_.procRune2 == "Haste")
                  {
                     this.var_412 += CombatState.const_548;
                     false;
                     false;
                  }
               }
            }
            _loc5_++;
         }
         if(this.var_1.mAbilityBook)
         {
            false;
            false;
            true;
            true;
            var _loc32_:int = 0;
            false;
            false;
            for each(_loc19_ in this.var_1.mAbilityBook.mHotbarList)
            {
               _loc20_ = _loc19_ ? this.GetPowerFromAbilityType(_loc19_) : null;
               if(_loc20_)
               {
                  this.hudPowers[_loc19_.var_90] = _loc20_;
               }
            }
            true;
            true;
         }
         var _temp_39:* = this;
         var _temp_37:* = this.var_1142;
         true;
         true;
         var _temp_36:* = this.var_1079;
         false;
         false;
         var _temp_38:* = _temp_37 + _temp_36;
         true;
         true;
         _temp_39.var_1337 = _temp_38 + this.var_18.method_64("ProcChance");
         var _temp_41:* = this;
         var _temp_40:* = this.const_1396;
         true;
         true;
         _temp_41.var_1086 = _temp_40 * (1 + this.var_1337);
         this.meleeDamage += this.var_18.method_64("Melee");
         this.magicDamage += this.var_18.method_64("Magic");
         this.armorClass += this.var_18.method_64("Armor");
         this.var_237 += this.var_18.method_64("Recovery");
         var _temp_43:* = this;
         var _temp_42:* = this.var_571;
         true;
         true;
         _temp_43.var_571 = _temp_42 + this.var_18.method_64("CCReduction");
         this.meleeDamage += Math.ceil(this.magicDamage * this.var_18.method_64("MeleeFromWis"));
         this.armorClass += Math.ceil(this.magicDamage * this.var_18.method_64("ArmorFromWis"));
         var _temp_45:* = this;
         var _temp_44:* = this.var_237;
         true;
         true;
         _temp_45.var_237 = _temp_44 * (1 + this.magicDamage * this.var_18.method_64("RecoveryFromWis"));
         false;
         false;
         var _temp_47:* = this;
         var _temp_46:* = this.var_1028;
         true;
         true;
         _temp_47.var_1028 = _temp_46 + this.var_18.method_64("DoTResist");
         true;
         true;
         if(this.var_1028 > 1)
         {
            this.var_1028 = 1;
         }
         this.var_1065 += this.var_18.method_64("DebuffResist");
         var _temp_48:* = this.var_1065;
         true;
         true;
         if(_temp_48 > 1)
         {
            this.var_1065 = 1;
         }
         if(this.mEquipMount)
         {
            _loc21_ = PowerType.var_440;
            if(_loc21_)
            {
               _loc21_.displayName = "Summon " + this.mEquipMount.displayName;
               false;
               false;
               _loc21_.description = this.mEquipMount.description;
               this.hudPowers[EntType.const_330] = _loc21_;
            }
         }
         var _temp_50:* = this.mEquipPet;
         true;
         true;
         if(_temp_50)
         {
            var _temp_51:* = this.mEquipPet;
            true;
            true;
            _loc22_ = _temp_51.mPetType.var_2294 ? PowerType.var_315 : PowerType.var_511;
            true;
            true;
            this.hudPowers[EntType.const_283] = _loc22_;
            true;
            true;
            if(!this.var_2860)
            {
               false;
               false;
               this.var_2860 = true;
               _loc22_ = PowerType.var_511;
               if(_loc22_.coolDownTime)
               {
                  false;
                  false;
                  this.combatState.var_114[_loc22_.powerID] = this.var_1.mTimeThisTick + _loc22_.coolDownTime;
               }
               _loc22_ = PowerType.var_315;
               if(_loc22_.coolDownTime)
               {
                  this.combatState.var_114[_loc22_.powerID] = this.var_1.mTimeThisTick + _loc22_.coolDownTime;
               }
            }
         }
         if(this.mMasterClass)
         {
            this.method_1886();
         }
         else
         {
            this.combatState.var_354 = BuffType.const_624;
         }
         for each(_loc6_ in _loc3_)
         {
            _loc23_ = _loc6_.var_1218;
            this.totalMods.var_251 += _loc23_.var_251;
            this.totalMods.var_1680 += _loc23_.var_1680;
            this.totalMods.var_1724 += _loc23_.var_1724;
            this.totalMods.var_79 += _loc23_.var_79;
            this.totalMods.itemDrop += _loc23_.itemDrop;
            this.totalMods.var_152 += _loc23_.var_152;
            var _temp_58:* = this.totalMods;
            var _temp_55:* = this.totalMods;
            true;
            true;
            var _temp_57:* = _temp_55.var_1695;
            var _temp_56:* = _loc23_.var_1695;
            true;
            true;
            _temp_58.var_1695 = _temp_57 + _temp_56;
            var _temp_60:* = this.totalMods;
            var _temp_59:* = this.totalMods.var_1318;
            false;
            false;
            _temp_60.var_1318 = _temp_59 + _loc23_.var_1318;
            var _temp_62:* = this.totalMods;
            true;
            true;
            _temp_62.var_1492 += _loc23_.var_1492;
            var _temp_65:* = this.totalMods;
            var _temp_64:* = this.totalMods.meleeDamage;
            var _temp_63:* = _loc23_.meleeDamage;
            true;
            true;
            _temp_65.meleeDamage = _temp_64 + _temp_63;
            var _temp_67:* = this.totalMods;
            true;
            true;
            true;
            true;
            _temp_67.magicDamage += _loc23_.magicDamage;
            var _temp_71:* = this.totalMods;
            var _temp_68:* = this.totalMods;
            true;
            true;
            var _temp_70:* = _temp_68.var_377;
            true;
            true;
            false;
            false;
            var _temp_69:* = _loc23_.var_377;
            true;
            true;
            _temp_71.var_377 = _temp_70 + _temp_69;
            false;
            false;
            if(_loc23_.var_2427)
            {
               false;
               false;
               var _loc34_:int = 0;
               true;
               true;
               var _temp_72:* = _loc23_.var_2427;
               false;
               false;
               var _loc35_:* = _temp_72;
               true;
               true;
               while(true)
               {
                  var _temp_73:* = §§hasnext(_loc35_,_loc34_);
                  false;
                  false;
                  if(!_temp_73)
                  {
                     break;
                  }
                  _loc24_ = §§nextvalue(_loc34_,_loc35_);
                  _loc25_ = Number(this.var_1562[_loc24_]);
                  false;
                  false;
                  this.var_1562[_loc24_] = _loc25_ ? _loc25_ + _loc23_.var_2840 : _loc23_.var_2840;
                  false;
                  false;
               }
               true;
               true;
            }
            var _temp_74:* = _loc23_.var_2023;
            true;
            true;
            if(_temp_74)
            {
               true;
               true;
               true;
               true;
               _loc34_ = 0;
               false;
               false;
               _loc35_ = _loc23_.var_2023;
               while(true)
               {
                  var _temp_75:* = §§hasnext(_loc35_,_loc34_);
                  true;
                  true;
                  if(!_temp_75)
                  {
                     break;
                  }
                  _loc26_ = §§nextvalue(_loc34_,_loc35_);
                  _loc27_ = Number(this.var_1516[_loc26_]);
                  this.var_1516[_loc26_] = _loc27_ ? _loc27_ + _loc23_.var_2503 : _loc23_.var_2503;
                  true;
                  true;
                  false;
                  false;
               }
               false;
               false;
            }
            if(_loc23_.var_157)
            {
               _loc34_ = 0;
               true;
               true;
               _loc35_ = _loc23_.var_157;
               false;
               false;
               for each(_loc28_ in _loc35_)
               {
                  _loc29_ = Number(this.var_719[_loc28_]);
                  this.var_719[_loc28_] = _loc29_ ? _loc29_ + _loc23_.var_2746 : _loc23_.var_2746;
                  true;
                  true;
               }
            }
         }
         if(this.mEquipPet)
         {
            this.totalMods.var_79 += this.mEquipPet.method_697();
            var _temp_77:* = this.totalMods;
            var _temp_76:* = this.totalMods.var_152 + this.mEquipPet.method_826();
            true;
            true;
            _temp_77.var_152 += this.mEquipPet.method_826();
            var _temp_80:* = this.totalMods;
            var _temp_79:* = this.totalMods.itemDrop;
            var _temp_78:* = this.mEquipPet.method_598();
            true;
            true;
            _temp_80.itemDrop = _temp_79 + _temp_78;
            var _temp_83:* = this.totalMods;
            true;
            true;
            var _temp_82:* = this.totalMods.var_697;
            var _temp_81:* = this.mEquipPet;
            true;
            true;
            _temp_83.var_697 = _temp_82 + _temp_81.method_792();
         }
         if(this.var_329)
         {
            _loc30_ = 0;
            while(_loc30_ < this.var_329.length)
            {
               _loc31_ = this.var_329[_loc30_];
               if(_loc31_)
               {
                  true;
                  true;
                  this.totalMods.var_79 += _loc31_.method_423();
                  this.totalMods.var_152 += _loc31_.method_427();
                  var _temp_86:* = this.totalMods;
                  false;
                  false;
                  _temp_86.itemDrop += _loc31_.method_493();
                  false;
                  false;
                  var _temp_90:* = this.totalMods;
                  var _temp_87:* = this.totalMods;
                  true;
                  true;
                  var _temp_89:* = _temp_87.var_697;
                  false;
                  false;
                  var _temp_88:* = _loc31_.method_443();
                  false;
                  false;
                  true;
                  true;
                  _temp_90.var_697 = _temp_89 + _temp_88;
               }
               true;
               true;
               _loc30_++;
            }
         }
         if(this.mCurrPotion)
         {
            true;
            true;
            var _temp_93:* = this.totalMods;
            false;
            false;
            _temp_93.var_79 += this.mCurrPotion.var_2762;
            var _temp_95:* = this.totalMods;
            var _temp_94:* = this.totalMods.var_152;
            false;
            false;
            _temp_95.var_152 = _temp_94 + this.mCurrPotion.var_2719;
            this.totalMods.itemDrop += this.mCurrPotion.var_2646;
            var _temp_99:* = this.totalMods;
            var _temp_96:* = this.totalMods;
            true;
            true;
            var _temp_98:* = _temp_96.var_697;
            var _temp_97:* = this.mCurrPotion;
            true;
            true;
            _temp_99.var_697 = _temp_98 + _temp_97.var_2666;
            false;
            false;
            false;
            false;
         }
         var _temp_100:* = this.var_18.method_64("HPFromWis");
         false;
         false;
         var _loc7_:Number = _temp_100;
         var _loc8_:uint = Math.ceil(this.magicDamage * _loc7_);
         var _temp_102:* = this.totalMods;
         var _temp_101:* = this.totalMods.var_377;
         true;
         true;
         _temp_102.var_377 = _temp_101 + this.var_18.method_64("Health");
         var _temp_105:* = this.totalMods;
         var _temp_103:* = this.totalMods;
         false;
         false;
         var _temp_104:* = _temp_103.var_377;
         true;
         true;
         _temp_105.var_377 = _temp_104 + _loc8_;
         false;
         false;
         this.maxHP += this.totalMods.var_377;
         this.maxHP += this.maxHP * this.var_1293;
         true;
         true;
         this.combatState.var_555 = true;
      }
      
      public function method_1086() : void
      {
         false;
         true;
         var _loc3_:String = null;
         var _loc7_:PowerType = null;
         var _loc1_:uint = 1;
         var _loc2_:EntType = EntType.method_48(this.entType.parentEntType);
         this.hudPowers = new Vector.<PowerType>(EntType.const_238,true);
         false;
         false;
         this.var_234 = null;
         for each(_loc3_ in _loc2_.var_1200)
         {
            _loc7_ = class_14.powerTypesDict[_loc3_];
            var _temp_2:* = Boolean(_loc7_);
            true;
            true;
            var _temp_3:*;
            if(_temp_2 && ((false,false,_temp_3 = _loc1_,true,true,_temp_3 < EntType.const_238)))
            {
               false;
               false;
               this.hudPowers[_loc1_] = _loc7_;
               _loc1_++;
            }
         }
         false;
         false;
         var _temp_4:* = this;
         true;
         true;
         _temp_4.var_353 = _loc2_.meleePower ? class_14.powerTypesDict[_loc2_.meleePower] : null;
         this.var_280 = _loc2_.rangedPower ? class_14.powerTypesDict[_loc2_.rangedPower] : null;
         var _loc4_:Array = EntType.const_132[_loc2_.var_138];
         if(_loc4_)
         {
            §§push(uint(_loc4_[this.var_64]));
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         var _loc5_:uint = §§pop();
         var _loc6_:uint = uint(EntType.const_754[this.var_64]);
         true;
         true;
         this.meleeDamage = Math.round(_loc5_ * _loc2_.meleeDamage);
         this.magicDamage = Math.round(_loc6_ * _loc2_.var_1044);
         false;
         false;
         this.armorClass = Math.round(const_589[this.var_64] * _loc2_.armorClass);
      }
      
      public function method_1677(param1:String) : PowerType
      {
         return class_14.powerTypesDict[param1];
      }
      
      public function method_775(param1:String) : PowerType
      {
         false;
         true;
         var _loc2_:PowerType = class_14.powerTypesDict[param1];
         return _loc2_ ? _loc2_ : null;
      }
      
      public function GetPowerFromAbilityType(param1:class_10) : PowerType
      {
         false;
         true;
         false;
         false;
         if(!param1)
         {
            true;
            true;
            return null;
         }
         var _loc2_:uint = 0;
         var _temp_1:* = this.var_1;
         true;
         true;
         if(_temp_1.mAbilityBook)
         {
            _loc2_ = uint(this.var_1.mAbilityBook.mAbilityListTrainedRanks[param1.abilityID]);
            true;
            true;
         }
         if(_loc2_)
         {
            var _temp_2:* = param1.abilityName;
            false;
            false;
            §§push(_temp_2 + _loc2_);
            false;
            false;
         }
         else
         {
            var _temp_3:* = param1.abilityName;
            true;
            true;
            §§push(_temp_3);
         }
         var _loc3_:String = §§pop();
         var _loc4_:PowerType = class_14.powerTypesDict[_loc3_];
         if(!_loc4_)
         {
            true;
            true;
            _loc4_ = class_14.powerTypesDict[param1.abilityName + "1"];
         }
         return _loc4_ ? _loc4_ : null;
      }
      
      public function method_38(param1:String, param2:uint) : PowerType
      {
         false;
         true;
         var _loc3_:class_10 = class_14.var_526[param1.toLowerCase() + param2];
         var _loc4_:PowerType = null;
         true;
         true;
         if(_loc3_)
         {
            _loc4_ = this.GetPowerFromAbilityType(_loc3_);
         }
         if(!_loc4_)
         {
            _loc4_ = class_14.powerTypesDict[_loc3_.abilityName];
         }
         return _loc4_ ? _loc4_ : null;
      }
      
      public function method_302(param1:String, param2:uint) : class_10
      {
         return class_14.var_526[param1.toLowerCase() + param2];
      }
      
      public function ResetEntType(param1:EntType, param2:Boolean = false) : void
      {
         false;
         true;
         this.entType = param1;
         this.method_1442();
         if(!param2)
         {
            true;
            true;
            this.method_1826();
         }
      }
      
      private function method_986() : int
      {
         false;
         true;
         false;
         false;
         if(!this.entType.var_939)
         {
            false;
            false;
            return 1073741823;
         }
         var _loc1_:int = Math.round(const_867[this.var_64] * this.entType.var_939);
         var _temp_1:* = _loc1_;
         false;
         false;
         var _temp_2:*;
         return _temp_1 ? (_temp_2 = _loc1_,true,true,_temp_2) : 1;
      }
      
      public function RecalculateSpeed() : void
      {
         var _temp_1:* = Boolean(this.var_694);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            var _temp_2:* = this.combatState.var_2173;
            false;
            false;
            §§push(!_temp_2);
            false;
            false;
         }
         if(§§pop())
         {
            var _temp_5:* = this;
            var _temp_3:* = 1 + this.combatState.var_2405;
            true;
            true;
            var _temp_4:* = _temp_3 * this.entType.var_251;
            false;
            false;
            _temp_5.maxSpeed = _temp_4 * this.behaviorSpeedMod;
         }
         else
         {
            var _temp_9:* = this;
            var _temp_7:* = 1 + this.combatState.var_540;
            false;
            false;
            var _temp_6:* = this.entType.var_251 + this.totalMods.var_251;
            false;
            false;
            var _temp_8:* = _temp_7 * _temp_6;
            false;
            false;
            _temp_9.maxSpeed = _temp_8 * this.behaviorSpeedMod;
            true;
            true;
         }
         if(this.id == this.var_1.clientEntID)
         {
            this.var_1.method_1443(this.maxSpeed);
         }
      }
      
      public function method_1646() : void
      {
         false;
         true;
         var _loc1_:SuperAnimInstance = null;
         _loc1_ = new SuperAnimInstance(this.var_1,var_628,this.var_24 != null);
         _loc1_.m_TheDO.x = this.appearPosX;
         _loc1_.m_TheDO.y = this.appearPosY;
         this.var_1.playerEntLayer.addChildAt(_loc1_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.gfx.m_TheDO) + 1);
         if(SoundConfig.var_1987)
         {
            var _temp_1:* = this.var_1;
            false;
            false;
            _temp_1.method_82(SoundConfig.var_1987,this.var_10,this.var_12);
         }
         this.gfx.m_Seq.method_34(Seq.C_EMOTE,"Appear",true);
         true;
         true;
      }
      
      public function method_1273() : void
      {
         this.var_1841 = this.var_1.mTimeThisTick;
      }
      
      public function method_407(param1:uint, param2:int) : void
      {
         false;
         true;
         var _loc3_:Level = this.var_1.level;
         var _temp_1:* = _loc3_.bInstanced;
         false;
         false;
         var _temp_2:* = _temp_1;
         false;
         false;
         §§push(_temp_2);
         if(_temp_2)
         {
            true;
            true;
            §§pop();
            false;
            false;
            §§push(!_loc3_.var_333);
         }
         if(§§pop())
         {
            §§push(uint(this.var_64));
            false;
            false;
         }
         else
         {
            var _temp_3:* = param1;
            false;
            false;
            §§push(_temp_3);
         }
         var _loc4_:uint = §§pop();
         var _temp_4:* = method_128(_loc4_);
         false;
         false;
         var _loc5_:int = _temp_4 - method_128(this.var_64);
         this.baseMaxHP += _loc5_;
         this.maxHP += _loc5_;
         this.currHP += _loc5_;
         this.TakeDamage(-param2,true,null,null);
         this.mExpLevel = param1;
         this.var_64 = _loc4_;
         false;
         false;
         this.var_2384 = this.mExpLevel - this.var_64;
         if(this.id == this.var_1.clientEntID)
         {
            this.var_868 = 0;
            true;
            true;
            this.var_1.method_418(this.maxHP);
            this.var_1.method_184(this.currHP);
            this.var_1.method_439(param1,_loc4_);
         }
         this.ResetEntType(this.entType);
         true;
         true;
         if(this.var_309)
         {
            this.var_309.DestroySuperAnimInstance();
         }
         this.var_309 = new SuperAnimInstance(this.var_1,gtLevelUpFront,this.var_24 != null);
         var _temp_5:* = this.var_309;
         true;
         true;
         _temp_5.m_TheDO.x = this.appearPosX;
         var _temp_6:* = this.var_309;
         false;
         false;
         _temp_6.m_TheDO.y = this.appearPosY;
         this.var_1.playerEntLayer.addChildAt(this.var_309.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.gfx.m_TheDO) + 1);
         if(this.var_308)
         {
            this.var_308.DestroySuperAnimInstance();
            true;
            true;
         }
         var _temp_10:* = this;
         var _temp_9:* = this.var_1;
         var _temp_8:* = gtLevelUpRear;
         var _temp_7:* = this.var_24 == null;
         false;
         false;
         _temp_10.var_308 = new SuperAnimInstance(_temp_9,_temp_8,!_temp_7);
         this.var_308.m_TheDO.x = this.appearPosX;
         var _temp_11:* = this.var_308;
         true;
         true;
         _temp_11.m_TheDO.y = this.appearPosY;
         var _temp_12:* = this.var_1;
         false;
         false;
         _temp_12.playerEntLayer.addChildAt(this.var_308.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.gfx.m_TheDO));
         if(SoundConfig.var_1947)
         {
            var _temp_13:* = this.var_1;
            false;
            false;
            _temp_13.method_82(SoundConfig.var_1947,this.var_10,this.var_12);
            false;
            false;
         }
      }
      
      public function method_1663() : void
      {
         false;
         true;
         var _loc2_:class_37 = null;
         var _loc1_:Sprite = this.gfx.var_128;
         true;
         true;
         if(_loc1_)
         {
            false;
            false;
            var _temp_1:* = Boolean(this.currSurface);
            true;
            true;
            §§push(_temp_1);
            if(!_temp_1)
            {
               true;
               true;
               §§pop();
               var _temp_2:* = this.behaviorType.bNoPhysics;
               false;
               false;
               §§push(_temp_2);
               false;
               false;
            }
            if(§§pop())
            {
               _loc1_.x = this.appearPosX;
               _loc1_.y = this.appearPosY;
               _loc1_.alpha = 1;
            }
            else
            {
               var_718.x = 0;
               var_718.y = const_596;
               var_974.x = this.appearPosX + var_718.x;
               var_974.y = this.appearPosY + var_718.y;
               var _temp_5:* = this.var_1.collMan;
               var _temp_4:* = this.appearPosX;
               var _temp_3:* = this.appearPosY;
               false;
               false;
               _loc2_ = _temp_5.getFloorCollision(0,_temp_4,_temp_3 + 1,var_718,var_974,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0);
               _loc1_.x = var_974.x;
               _loc1_.y = var_974.y + this.yOffsetToSimulateZ;
               _loc1_.alpha = 1 - var_718.length / const_596;
               var _temp_6:* = Boolean(_loc2_);
               §§push(_temp_6);
               if(_temp_6)
               {
                  §§pop();
                  var _temp_7:* = Boolean(_loc2_.var_120 & class_37.const_439);
                  §§push(_temp_7);
                  true;
                  true;
                  if(!_temp_7)
                  {
                     §§pop();
                     var _temp_8:* = _loc2_.var_120 & class_37.const_464;
                     false;
                     false;
                     §§push(Boolean(_temp_8));
                     false;
                     false;
                  }
               }
               if(§§pop())
               {
                  false;
                  false;
                  _loc1_.alpha = 0;
               }
            }
            if(_loc1_.alpha > this.gfx.var_615)
            {
               _loc1_.alpha = this.gfx.var_615;
            }
            _loc1_.scaleX = this.gfx.m_Data.var_36.animScale * this.gfx.m_TheDO.scaleX;
            _loc1_.scaleY = this.gfx.m_Data.var_36.animScale;
            _loc1_.visible = this.gfx.var_151.visible;
            if(this.var_549)
            {
               false;
               false;
               _loc1_.visible = false;
            }
            if(this.var_997)
            {
               _loc1_.visible = false;
            }
         }
      }
      
      public function method_1590() : void
      {
         var _loc3_:Number = NaN;
         var _loc4_:Number = NaN;
         var _loc5_:SuperAnimInstance = null;
         var _loc6_:SuperAnimInstance = null;
         var _loc1_:Number = this.var_1.mTimeThisTick;
         var _loc2_:Boolean = false;
         if(this.var_549)
         {
            if(!this.gfx.var_285)
            {
               this.gfx.var_285 = new Rectangle(0,0,0,0);
            }
            var _temp_1:* = !this.gfx.var_166;
            false;
            false;
            §§push(_temp_1);
            if(_temp_1)
            {
               §§pop();
               §§push(Boolean(this.gfx.m_TheDO.parent));
               false;
               false;
            }
            if(§§pop())
            {
               var _temp_2:* = this.var_2194;
               false;
               false;
               if(_temp_2)
               {
                  var _temp_6:* = this.gfx;
                  var _temp_5:* = this.var_1;
                  var _temp_4:* = rippleGfxTypes[2];
                  var _temp_3:* = this.var_24 == null;
                  true;
                  true;
                  _temp_6.var_166 = new SuperAnimInstance(_temp_5,_temp_4,!_temp_3);
               }
               else
               {
                  var _temp_10:* = this.gfx;
                  var _temp_9:* = this.var_1;
                  var _temp_8:* = rippleGfxTypes[1];
                  var _temp_7:* = this.var_24 == null;
                  false;
                  false;
                  _temp_10.var_166 = new SuperAnimInstance(_temp_9,_temp_8,!_temp_7);
               }
               var _temp_11:* = this.entType.width / this.var_2247;
               false;
               false;
               var _temp_12:* = _temp_11 - 1;
               true;
               true;
               _loc3_ = 1 + _temp_12 * 0.5;
               true;
               true;
               if(_loc3_ > 1.5)
               {
                  _loc3_ = 1.5;
               }
               var _temp_13:* = _loc3_;
               true;
               true;
               if(_temp_13 < 0.75)
               {
                  true;
                  true;
                  true;
                  true;
                  _loc3_ = 0.75;
                  true;
                  true;
               }
               this.gfx.var_166.m_TheDO.scaleX = _loc3_;
               _loc2_ = true;
               true;
               true;
            }
            if(this.gfx.var_166)
            {
               var _temp_14:* = this.gfx;
               false;
               false;
               _loc4_ = _temp_14.m_TheDO.parent.getChildIndex(this.gfx.m_TheDO);
               this.var_1.playerEntLayer.addChildAt(this.gfx.var_166.m_TheDO,_loc4_ + 1);
               false;
               false;
            }
            var _temp_15:* = Math.abs(this.gfx.m_TheDO.x - this.var_2454) > this.var_2890;
            §§push(_temp_15);
            if(!_temp_15)
            {
               §§pop();
               var _temp_16:* = _loc2_;
               false;
               false;
               §§push(_temp_16);
               false;
               false;
            }
            if(§§pop())
            {
               _loc5_ = this.method_589();
               _loc5_.m_TheDO.x = this.gfx.m_TheDO.x;
               _loc5_.m_TheDO.y = this.gfx.m_TheDO.y - SuperAnimInstance.const_347;
               this.var_2691 = _loc1_;
               this.var_2454 = this.gfx.m_TheDO.x;
            }
         }
         else if(this.gfx.var_285)
         {
            this.gfx.var_285 = null;
         }
         var _temp_18:* = this.var_549;
         false;
         false;
         var _temp_19:* = !_temp_18;
         false;
         false;
         §§push(_temp_19);
         if(_temp_19)
         {
            true;
            true;
            §§pop();
            §§push(Boolean(this.gfx.var_166));
         }
         if(§§pop())
         {
            _loc6_ = this.method_589();
            _loc6_.m_TheDO.x = this.gfx.var_166.m_TheDO.x;
            true;
            true;
            _loc6_.m_TheDO.y = this.gfx.var_166.m_TheDO.y;
            this.gfx.var_166.m_bFinished = true;
            var _temp_21:* = this.gfx;
            true;
            true;
            _temp_21.var_166 = null;
            true;
            true;
         }
         if(this.gfx.var_166)
         {
            false;
            false;
            var _temp_22:* = this.gfx;
            false;
            false;
            _temp_22.var_166.m_TheDO.x = this.gfx.m_TheDO.x;
            true;
            true;
            this.gfx.var_166.m_TheDO.y = this.gfx.m_TheDO.y - SuperAnimInstance.const_347;
         }
         if(!this.var_549)
         {
            this.var_2691 = 0;
         }
      }
      
      public function method_589() : SuperAnimInstance
      {
         var _loc2_:Number = NaN;
         var _loc1_:SuperAnimInstance = new SuperAnimInstance(this.var_1,rippleGfxTypes[0],this.var_24 != null);
         false;
         false;
         if(this.gfx.var_166)
         {
            true;
            true;
            _loc2_ = this.gfx.var_166.m_TheDO.parent.getChildIndex(this.gfx.var_166.m_TheDO);
            this.var_1.playerEntLayer.addChildAt(_loc1_.m_TheDO,_loc2_ + 1);
            true;
            true;
         }
         return _loc1_;
      }
      
      public function method_853() : void
      {
         false;
         true;
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         var _loc10_:int = 0;
         var _loc11_:Number = NaN;
         var _loc12_:int = 0;
         var _loc13_:Number = NaN;
         var _loc1_:Boolean = this.bLeftFacing;
         var _temp_2:* = this;
         var _temp_1:* = this.bLeft;
         true;
         true;
         _temp_2.bLeftFacing = _temp_1 != this.bBackpedal;
         this.gfx.m_TheDO.scaleX = this.bLeftFacing == this.gfx.m_Data.var_36.var_522 ? 1 : -1;
         this.method_1663();
         this.method_1590();
         var _temp_3:* = this.entState == const_6;
         false;
         false;
         var _temp_4:* = !_temp_3;
         false;
         false;
         §§push(_temp_4);
         if(_temp_4)
         {
            false;
            false;
            §§pop();
            false;
            false;
            true;
            true;
            §§push(this.entType.var_832);
         }
         var _loc2_:Boolean = §§pop();
         var _loc3_:uint = 0;
         var _temp_7:* = this.bRunning && (_loc2_ || !this.var_1170);
         §§push(_temp_7);
         if(_temp_7)
         {
            true;
            true;
            §§pop();
            §§push(this.maxSpeed > 0);
         }
         if(§§pop())
         {
            _loc3_ |= Seq.RUNNING;
         }
         if(this.bDropping && !_loc2_ && !this.currSurface)
         {
            false;
            false;
            _loc3_ |= Seq.DROPPING;
         }
         if(this.bJumping && !_loc2_ && !this.bSmackingAWallOrCeiling)
         {
            _loc3_ |= Seq.JUMPING;
         }
         var _temp_14:*;
         if(this.var_1170 && ((_temp_14 = _loc2_,true,true,!_temp_14)))
         {
            false;
            false;
            _loc3_ |= Seq.AIRBORNE;
         }
         §§push(this);
         true;
         true;
         var _temp_15:* = this.entState;
         false;
         false;
         var _temp_16:* = _temp_15 == const_6;
         §§push(_temp_16);
         if(_temp_16)
         {
            §§pop();
            true;
            true;
            §§push(Boolean(this.currSurface));
            false;
            false;
         }
         var _temp_17:* = §§pop();
         §§push(_temp_17);
         if(_temp_17)
         {
            true;
            true;
            §§pop();
            §§push(this.var_1.mTimeThisTick - this.var_217 >= 150);
         }
         §§pop().var_2608 = §§pop();
         var _temp_18:* = this.var_2608;
         false;
         false;
         if(_temp_18)
         {
            _loc3_ |= Seq.FINALSPLAT;
         }
         if(this.entState == const_6)
         {
            false;
            false;
            _loc3_ |= Seq.KOED;
         }
         var _temp_19:* = this.combatState.var_683;
         false;
         false;
         if(_temp_19)
         {
            _loc3_ |= Seq.STUNNED;
         }
         if(this.combatState.var_445)
         {
            _loc3_ |= Seq.FROZEN;
         }
         if(this.combatState.var_1421)
         {
            false;
            false;
            _loc3_ |= Seq.const_663;
         }
         if(this.var_2358)
         {
            _loc3_ |= Seq.DROPPING;
            true;
            true;
            this.var_2358 = false;
         }
         var _temp_21:* = this.var_2415;
         false;
         false;
         if(_temp_21)
         {
            var _temp_23:* = _loc3_;
            var _temp_22:* = Seq.NEW_JUMP;
            false;
            false;
            false;
            false;
            _loc3_ |= _temp_22;
         }
         if(this.bLeftFacing != _loc1_)
         {
            _loc3_ |= Seq.const_712;
         }
         var _temp_25:* = !this.bLeftFacing;
         §§push(_temp_25);
         false;
         false;
         if(_temp_25)
         {
            §§pop();
            false;
            false;
            true;
            true;
            §§push(this.velocity.x > const_594);
            true;
            true;
         }
         var _temp_26:* = §§pop();
         §§push(_temp_26);
         false;
         false;
         if(!_temp_26)
         {
            true;
            true;
            §§pop();
            var _temp_27:* = this.bLeftFacing;
            true;
            true;
            §§push(_temp_27);
            true;
            true;
            if(_temp_27)
            {
               §§pop();
               true;
               true;
               §§push(this.velocity.x < -const_594);
               false;
               false;
            }
         }
         if(§§pop())
         {
            var _temp_29:* = _loc3_;
            var _temp_28:* = Seq.const_649;
            true;
            true;
            var _temp_30:* = _temp_29 | _temp_28;
            false;
            false;
            true;
            true;
            true;
            true;
            _loc3_ |= _temp_28;
            true;
            true;
         }
         if(this.var_1875)
         {
            var _temp_32:* = this.combatState;
            true;
            true;
            true;
            true;
            if(!_temp_32.var_270)
            {
               var _temp_34:* = this.var_1897;
               var _temp_33:* = this.maxHP;
               true;
               true;
               _loc7_ = _temp_34 / _temp_33;
               if(_loc7_ >= this.entType.var_1336)
               {
                  var _temp_37:* = _loc3_;
                  var _temp_36:* = Seq.HIT_REACT;
                  false;
                  false;
                  true;
                  true;
                  var _temp_38:* = _temp_37 | _temp_36;
                  false;
                  false;
                  false;
                  false;
                  _loc3_ |= _temp_36;
                  true;
                  true;
               }
               var _temp_40:* = this.entType.var_2538;
               false;
               false;
               var _temp_41:* = _temp_40;
               §§push(_temp_41);
               false;
               false;
               if(_temp_41)
               {
                  §§pop();
                  §§push(!this.var_91.x);
               }
               var _temp_42:* = §§pop();
               §§push(_temp_42);
               if(_temp_42)
               {
                  §§pop();
                  §§push(_loc7_ >= const_829);
                  true;
                  true;
               }
               if(§§pop())
               {
                  false;
                  false;
                  var _temp_43:* = _loc7_ - const_829;
                  false;
                  false;
                  _loc7_ -= const_829;
                  if(_temp_43 > const_549)
                  {
                     false;
                     false;
                     _loc7_ = const_549;
                     true;
                     true;
                     true;
                     true;
                  }
                  var _temp_44:* = _loc7_ / const_549;
                  false;
                  false;
                  _loc8_ = _temp_44;
                  false;
                  false;
                  var _temp_47:* = const_1167;
                  var _temp_45:* = _loc8_;
                  true;
                  true;
                  var _temp_46:* = _temp_45 * const_1064;
                  true;
                  true;
                  var _temp_48:* = _temp_47 + _temp_46;
                  true;
                  true;
                  _loc9_ = _temp_48;
                  this.var_91.x = _loc9_ * this.var_2692;
                  false;
                  false;
               }
            }
            this.var_1897 = 0;
            this.var_1875 = false;
         }
         var _loc4_:Seq = this.gfx.m_Seq;
         §§push(_loc4_);
         if(this.var_549)
         {
            true;
            true;
            §§push(0.7);
            false;
            false;
         }
         else
         {
            §§push(1);
         }
         §§pop().var_1842 = §§pop();
         _loc4_.var_120 = _loc3_;
         var _temp_50:* = Boolean(this.var_1.clientEnt);
         false;
         false;
         §§push(_temp_50);
         if(_temp_50)
         {
            false;
            false;
            §§pop();
            var _temp_51:* = this.var_1;
            false;
            false;
            §§push(Boolean(_temp_51.clientEnt.var_24));
         }
         var _loc5_:Boolean = §§pop() && ((true,true,this.var_1.PointOnScreenWithinDist(this.var_10,this.var_12,this.entType.width * 2,this.entType.height * 2)));
         var _temp_54:* = _loc5_;
         §§push(_temp_54);
         false;
         false;
         if(_temp_54)
         {
            true;
            true;
            §§pop();
            §§push(!this.method_503());
            true;
            true;
         }
         var _loc6_:Boolean = §§pop() && !this.var_822;
         if(this.gfx.m_TheDO.visible != _loc6_)
         {
            this.gfx.m_TheDO.visible = _loc6_;
         }
         if(Boolean(this.gfx.var_128) && Boolean(this.gfx.var_128.visible == true) && this.gfx.var_128.visible != _loc6_)
         {
            this.gfx.var_128.visible = _loc6_;
         }
         var _temp_60:*;
         var _temp_59:*;
         var _temp_62:* = this.entState == const_6 && ((_temp_60 = this.var_20,_temp_59 = PLAYER,false,false,!(_temp_60 & _temp_59))) && !this.behaviorType.var_995;
         var _temp_60:*;
         var _temp_59:*;
         §§push(_temp_62);
         if(_temp_62)
         {
            §§pop();
            §§push(!this.InActiveCutScene());
            false;
            false;
         }
         if(§§pop())
         {
            var _temp_63:* = this.var_1.mTimeThisTick;
            false;
            false;
            _loc10_ = _temp_63 - this.var_217;
            _loc11_ = (TIME_MONSTER_LAYS_DEAD_BEFORE_VANISHING - _loc10_) / MONSTER_FADE_TIME;
            if(_loc11_ < 1)
            {
               this.gfx.var_615 = Math.max(0,_loc11_);
               if(this.gfx.m_TheDO)
               {
                  var _temp_65:* = this.gfx;
                  false;
                  false;
                  _temp_65.m_TheDO.alpha = this.gfx.var_615;
               }
               if(this.gfx.var_128)
               {
                  this.gfx.var_128.alpha = this.gfx.var_615;
               }
            }
         }
         else
         {
            var _temp_67:*;
            var _temp_69:*;
            var _temp_68:*;
            if(this.gfx.var_615 < 1 || ((_temp_67 = this.var_1,true,true,_temp_69 = _temp_67.mTimeThisTick,true,true,_temp_68 = this.var_1841,true,true,_temp_69 - _temp_68 < const_835)))
            {
               var _temp_70:* = this.var_1;
               true;
               true;
               var _temp_71:* = _temp_70.mTimeThisTick;
               true;
               true;
               var _temp_72:* = int(_temp_71 - this.var_1841);
               false;
               false;
               _loc12_ = _temp_72;
               _loc13_ = 0.05 + _loc12_ / const_835;
               if(_loc13_ > 1)
               {
                  true;
                  true;
                  _loc13_ = 1;
                  true;
                  true;
               }
               else if(_loc13_ < 0.05)
               {
                  _loc13_ = 0.05;
                  this.var_1841 = this.var_1.mTimeThisTick;
                  false;
                  false;
                  true;
                  true;
               }
               this.gfx.var_615 = _loc13_;
               if(this.gfx.m_TheDO)
               {
                  this.gfx.m_TheDO.alpha = this.gfx.var_615;
               }
               if(this.gfx.var_128)
               {
                  this.gfx.var_128.alpha = this.gfx.var_615;
               }
            }
            else
            {
               var _temp_74:* = this.var_1878;
               true;
               true;
               if(_temp_74)
               {
                  var _temp_76:* = MONSTER_FADE_TIME;
                  false;
                  false;
                  var _temp_75:* = this.var_1878;
                  true;
                  true;
                  var _temp_78:* = _temp_76 + _temp_75;
                  var _temp_77:* = this.var_1.mTimeThisTick;
                  true;
                  true;
                  var _temp_80:* = _temp_78 - _temp_77;
                  var _temp_79:* = 2 * MONSTER_FADE_TIME;
                  true;
                  true;
                  _loc11_ = _temp_80 / _temp_79;
                  if(_loc11_ < 1)
                  {
                     if(this.gfx.m_TheDO)
                     {
                        this.gfx.m_TheDO.alpha = _loc11_;
                        true;
                        true;
                     }
                     var _temp_82:* = this.gfx;
                     false;
                     false;
                     if(_temp_82.var_128)
                     {
                        this.gfx.var_128.alpha = _loc11_;
                     }
                     var _temp_83:* = _loc11_;
                     false;
                     false;
                     if(_temp_83 <= 0)
                     {
                        this.var_1878 = 0;
                        true;
                        true;
                        this.var_822 = true;
                     }
                  }
               }
            }
         }
         var _temp_84:* = this.gfx;
         true;
         true;
         var _temp_85:* = _temp_84.var_1854;
         false;
         false;
         true;
         true;
         var _temp_86:* = Boolean(_temp_85);
         §§push(_temp_86);
         if(_temp_86)
         {
            §§pop();
            var _temp_87:* = this.gfx;
            false;
            false;
            §§push(Boolean(_temp_87.m_TheDO));
            true;
            true;
         }
         if(§§pop())
         {
            var _temp_88:* = this.gfx;
            false;
            false;
            if(_temp_88.m_TheDO.alpha > this.gfx.var_1854)
            {
               this.gfx.m_TheDO.alpha = this.gfx.var_1854;
            }
            if(this.gfx.var_128)
            {
               true;
               true;
               this.gfx.var_128.alpha = this.gfx.m_TheDO.alpha;
            }
         }
         var _temp_89:* = Boolean(this.var_277);
         §§push(_temp_89);
         false;
         false;
         if(_temp_89)
         {
            §§pop();
            var _temp_90:* = this.var_277.visible == _loc6_;
            false;
            false;
            false;
            false;
            §§push(!_temp_90);
         }
         if(§§pop())
         {
            this.var_277.visible = _loc6_;
         }
         var _temp_91:* = Boolean(this.var_170);
         §§push(_temp_91);
         if(_temp_91)
         {
            §§pop();
            §§push(this.var_170.visible != _loc6_);
            true;
            true;
         }
         if(§§pop())
         {
            this.var_170.visible = _loc6_;
            true;
            true;
         }
         var _temp_92:* = Boolean(this.var_133);
         §§push(_temp_92);
         if(_temp_92)
         {
            false;
            false;
            §§pop();
            §§push(this.var_133.visible != _loc6_);
            false;
            false;
            false;
            false;
         }
         if(§§pop())
         {
            this.var_133.visible = _loc6_;
         }
         this.method_1862();
         false;
         false;
         false;
         false;
      }
      
      public function method_1862() : void
      {
         var _loc1_:String = null;
         var _loc2_:String = null;
         if(this.entState != const_6 && this.bRunning && !this.var_1170 && this == this.var_1.clientEnt)
         {
            if(this.var_549)
            {
               _loc1_ = SoundConfig.var_2350;
            }
            else if(this.var_1760)
            {
               _loc1_ = SoundConfig.var_2317;
            }
            else if(this.var_1933)
            {
               _loc1_ = SoundConfig.var_2165;
            }
            else if(this.var_1836)
            {
               _loc1_ = SoundConfig.var_2271;
            }
            else
            {
               var _temp_4:* = this.var_1932;
               false;
               false;
               if(_temp_4)
               {
                  _loc1_ = SoundConfig.var_2407;
               }
               else if(this.entType.className == "Mage")
               {
                  _loc1_ = SoundConfig.var_2340;
               }
               else
               {
                  var _temp_5:* = this.entType.className;
                  true;
                  true;
                  if(_temp_5 == "Paladin")
                  {
                     _loc1_ = SoundConfig.var_2166;
                  }
                  else
                  {
                     var _temp_6:* = this.entType;
                     false;
                     false;
                     if(_temp_6.className == "Rogue")
                     {
                        _loc1_ = SoundConfig.var_2016;
                     }
                  }
               }
            }
         }
         var _temp_7:* = this.var_2545 >= this.var_1.mTimeThisTick;
         true;
         true;
         §§push(_temp_7);
         true;
         true;
         if(_temp_7)
         {
            §§pop();
            §§push(this == this.var_1.clientEnt);
         }
         if(§§pop())
         {
            if(this.var_549)
            {
               if(SoundConfig.var_1949)
               {
                  var _temp_8:* = SoundConfig.var_1949;
                  true;
                  true;
                  _loc2_ = _temp_8;
               }
            }
            else
            {
               var _temp_9:* = this.var_1760;
               false;
               false;
               if(_temp_9)
               {
                  if(SoundConfig.var_1750)
                  {
                     var _temp_10:* = SoundConfig.var_1750;
                     true;
                     true;
                     _loc2_ = _temp_10;
                  }
               }
               else
               {
                  var _temp_11:* = this.var_1933;
                  true;
                  true;
                  if(_temp_11)
                  {
                     if(SoundConfig.var_1844)
                     {
                        _loc2_ = SoundConfig.var_1844;
                     }
                  }
                  else if(this.var_1836)
                  {
                     if(SoundConfig.var_1734)
                     {
                        var _temp_12:* = SoundConfig.var_1734;
                        true;
                        true;
                        _loc2_ = _temp_12;
                     }
                  }
                  else
                  {
                     var _temp_13:* = this.var_1932;
                     false;
                     false;
                     if(_temp_13)
                     {
                        true;
                        true;
                        if(SoundConfig.var_1782)
                        {
                           var _temp_14:* = SoundConfig.var_1782;
                           false;
                           false;
                           _loc2_ = _temp_14;
                        }
                     }
                     else
                     {
                        var _temp_15:* = SoundConfig.var_1716;
                        false;
                        false;
                        if(_temp_15)
                        {
                           _loc2_ = SoundConfig.var_1716;
                        }
                     }
                  }
               }
            }
         }
         var _temp_16:* = _loc1_;
         true;
         true;
         true;
         true;
         if(_temp_16 != this.var_2028)
         {
            if(this.var_746)
            {
               this.var_746 = SoundManager.method_155(this.var_746);
               false;
               false;
            }
            if(_loc1_)
            {
               this.var_746 = SoundManager.Play(_loc1_,1,true);
            }
         }
         var _temp_17:* = _loc2_;
         true;
         true;
         if(_temp_17)
         {
            SoundManager.Play(_loc2_,1,false);
         }
         this.var_2028 = _loc1_;
      }
      
      public function bFacingLeft() : Boolean
      {
         false;
         true;
         var _temp_1:* = this.bLeft;
         false;
         false;
         return _temp_1 != this.bBackpedal;
      }
      
      public function method_1690(param1:Number, param2:Number) : void
      {
         false;
         true;
         var _loc3_:Number = this.var_12 - param2;
         var _loc4_:Number = param1 - this.var_10;
         var _loc5_:String = this.gfx.m_Seq.method_869(_loc3_,_loc4_);
         this.gfx.m_Seq.method_34(Seq.C_USEPOWER,_loc5_,false);
      }
      
      public function method_252(param1:PowerType) : Boolean
      {
         false;
         false;
         var _temp_2:*;
         return Boolean(param1) && ((_temp_2 = this.combatState.method_51(param1,false),false,false,_temp_2));
      }
      
      public function method_186(param1:Point) : Point
      {
         var _loc3_:Number = NaN;
         var _loc4_:Number = NaN;
         var _loc5_:GfxType = null;
         false;
         false;
         var _temp_1:* = this.gfx.m_Seq;
         false;
         false;
         var _loc2_:Point = _temp_1 ? this.gfx.m_Seq.var_314.var_1807 : null;
         if(_loc2_ != null)
         {
            true;
            true;
            var _temp_2:* = _loc2_.x;
            true;
            true;
            _loc3_ = _temp_2;
            _loc4_ = _loc2_.y;
            _loc5_ = this.gfx.m_Data.var_36;
            if(_loc5_.var_522)
            {
               var _temp_4:* = -_loc3_;
               false;
               false;
               _loc3_ = _temp_4;
            }
            _loc3_ *= _loc5_.animScale;
            var _temp_6:* = _loc4_;
            var _temp_5:* = _loc5_.animScale;
            true;
            true;
            var _temp_7:* = _temp_6 * _temp_5;
            false;
            false;
            true;
            true;
            true;
            true;
            _loc4_ *= _temp_5;
            param1.x = this.appearPosX + _loc3_;
            param1.y = this.appearPosY + _loc4_;
            return param1;
         }
         param1.x = this.var_10;
         false;
         false;
         param1.y = this.var_12;
         return param1;
      }
      
      public function method_219(param1:Point, param2:String = "Shoot") : Point
      {
         var _loc11_:Number = NaN;
         var _loc12_:Number = NaN;
         var _loc3_:String = param2;
         if(_loc3_ != "Shoot")
         {
            param1 = null;
            false;
            false;
         }
         else if(param1)
         {
            true;
            true;
            var _temp_1:* = this.var_12 - param1.y;
            true;
            true;
            var _temp_2:* = _temp_1;
            false;
            false;
            _loc11_ = _temp_2;
            var _temp_3:* = param1.x - this.var_10;
            true;
            true;
            _loc12_ = _temp_3;
            true;
            true;
            var _temp_4:* = this.gfx.m_Seq.method_869(_loc11_,_loc12_);
            true;
            true;
            _loc3_ = _temp_4;
         }
         var _temp_6:*;
         var _temp_7:*;
         if(!_loc3_ || ((_temp_6 = this.gfx,false,false,_temp_7 = _temp_6.m_Seq,true,true,!_temp_7)))
         {
            return this.method_186(new Point());
         }
         var _loc4_:Dictionary = this.gfx.m_Seq.var_71.var_69;
         var _loc5_:class_26 = _loc4_[_loc3_];
         if(!_loc5_)
         {
            _loc5_ = _loc4_["Shoot"];
         }
         if(!_loc5_)
         {
            return this.method_186(new Point());
         }
         var _loc6_:int = int(_loc5_.var_751);
         var _loc7_:class_28 = _loc5_.var_604[_loc6_];
         if(!_loc7_)
         {
            _loc7_ = _loc5_.method_242(_loc6_);
         }
         var _loc8_:Point = _loc7_.var_2381;
         if(!_loc8_)
         {
            false;
            false;
            return this.method_186(new Point());
         }
         var _loc9_:Number = _loc8_.x;
         var _loc10_:Number = _loc8_.y;
         var _temp_13:*;
         if(Boolean(param1) && ((_temp_13 = this.behaviorType.bNoAutoFace,true,true,!_temp_13)))
         {
            _loc9_ = param1.x < this.appearPosX ? -_loc9_ : _loc9_;
         }
         else
         {
            var _temp_14:* = this.bFacingLeft();
            true;
            true;
            if(_temp_14)
            {
               var _temp_15:* = _loc9_;
               true;
               true;
               var _temp_16:* = -_temp_15;
               true;
               true;
               _loc9_ = _temp_16;
            }
         }
         if(this.gfx.m_Data.var_36.var_522)
         {
            var _temp_17:* = -_loc9_;
            true;
            true;
            _loc9_ = _temp_17;
         }
         _loc9_ *= this.gfx.m_Data.var_36.animScale;
         var _temp_21:* = _loc10_;
         var _temp_18:* = this.gfx.m_Data;
         false;
         false;
         var _temp_19:* = _temp_18.var_36;
         false;
         false;
         var _temp_20:* = _temp_19.animScale;
         true;
         true;
         var _temp_22:* = _temp_21 * _temp_20;
         false;
         false;
         true;
         true;
         _loc10_ *= _temp_20;
         false;
         false;
         return new Point(this.appearPosX + _loc9_,this.appearPosY + _loc10_);
      }
      
      public function method_1510(param1:uint) : void
      {
         false;
         true;
         this.var_1.screenHud.method_1266(param1);
         if(this.var_859 < 4294967295 - param1)
         {
            this.var_859 += param1;
         }
         if(this.id == this.var_1.clientEntID)
         {
            true;
            true;
            true;
            true;
            this.var_1.method_764(this.var_859);
         }
         var _loc2_:uint = uint(this.mExpLevel);
         var _temp_2:*;
         while(var _temp_2:*, _loc2_ < MAX_CHAR_LEVEL && ((_temp_2 = this.var_859,false,false,_temp_2 >= EXPERIENCE_TABLE[_loc2_ + 1])))
         {
            _loc2_++;
         }
         if(_loc2_ != this.mExpLevel)
         {
            this.var_1.var_2344.Display();
            var _temp_4:* = DevSettings.flags;
            false;
            false;
            var _temp_3:* = DevSettings.DEVFLAG_STANDALONE_CLIENT;
            true;
            true;
            if(_temp_4 & _temp_3)
            {
               this.method_407(_loc2_,this.maxHP - this.currHP);
            }
            else
            {
               this.method_407(_loc2_,0);
               true;
               true;
            }
            this.var_1.method_263();
            true;
            true;
            var _temp_5:* = this.var_1;
            false;
            false;
            _temp_5.screenHud.Refresh();
         }
      }
      
      public function GainMoney(param1:int, param2:Boolean) : void
      {
         if(param2)
         {
            true;
            true;
            this.var_1.bSuppressGoldDisplay = true;
         }
         this.currGold += param1;
         if(this.currGold > Game.const_579)
         {
            false;
            false;
            this.currGold = Game.const_579;
            true;
            true;
            true;
            true;
         }
      }
      
      public function method_2124(param1:int) : void
      {
         this.currGems += param1;
      }
      
      public function method_1796(param1:uint, param2:uint, param3:Boolean) : void
      {
         false;
         true;
         var _loc5_:class_76 = null;
         var _loc6_:String = null;
         var _loc4_:class_8 = class_14.var_629[param1];
         if(_loc4_)
         {
            _loc5_ = this.var_1.mOwnedMaterials[param1];
            if(!_loc5_)
            {
               _loc5_ = new class_76(0,_loc4_);
               this.var_1.mOwnedMaterials[param1] = _loc5_;
            }
            _loc5_.var_181 += param2;
            if(!param3)
            {
               _loc6_ = "";
               if(param2 > 1)
               {
                  var _temp_3:* = " x" + param2;
                  false;
                  false;
                  _loc6_ = _temp_3;
               }
               this.var_1.screenNotification.ShowNotification(class_46.const_726,_loc4_.displayName + _loc6_,_loc4_.var_139,true,_loc4_.var_103);
               true;
               true;
            }
            this.var_1.screenArmory.Refresh();
            false;
            false;
         }
      }
      
      public function SpendMaterial(param1:uint, param2:uint) : void
      {
         var _loc3_:class_76 = this.var_1.mOwnedMaterials[param1];
         if(!_loc3_)
         {
            true;
            true;
            return;
         }
         _loc3_.var_181 -= param2;
         false;
         false;
         if(_loc3_.var_181 <= 0)
         {
            _loc3_.method_626();
            delete this.var_1.mOwnedMaterials[param1];
            true;
            true;
            var _temp_1:* = this.var_1;
            true;
            true;
            _temp_1.screenArmory.Refresh();
            true;
            true;
         }
      }
      
      public function GainMount(param1:uint, param2:Boolean) : void
      {
         false;
         true;
         var _loc4_:String = null;
         var _loc3_:class_20 = class_14.var_464[param1];
         if(!_loc3_)
         {
            return;
         }
         this.var_1.mOwnedMounts[_loc3_.var_197] = _loc3_;
         if(!this.mEquipMount)
         {
            this.method_525(_loc3_);
         }
         if(!param2)
         {
            true;
            true;
            _loc4_ = "Mount:" + _loc3_.var_566;
            this.var_1.screenNotification.ShowNotification(class_46.const_761,_loc3_.displayName,_loc3_.var_255,true,null,_loc4_);
         }
      }
      
      public function GainNewGear(param1:uint, param2:uint, param3:Boolean) : void
      {
         var _loc4_:class_42 = null;
         var _loc7_:uint = 0;
         var _loc8_:String = null;
         var _loc9_:GearType = null;
         var _loc10_:uint = 0;
         var _loc5_:class_42 = this.var_1.mOwnedGear[param1];
         if(!_loc5_)
         {
            _loc4_ = this.var_1.method_532(param1,param2,0,0,0,true,0,0);
            true;
            true;
         }
         else
         {
            _loc7_ = uint(GearType.var_603[_loc5_.gearType.var_8]);
            true;
            true;
            _loc8_ = Game.method_110(param1,param2);
            _loc9_ = class_14.var_421[_loc8_];
            _loc5_.gearType = _loc9_;
            _loc10_ = uint(this.var_1.var_144.indexOf(_loc5_));
            if(_loc10_ <= -1)
            {
               return;
            }
            this.var_1.var_144.splice(_loc10_,1);
            var _temp_3:* = this.var_1.var_144;
            false;
            false;
            _temp_3.push(_loc5_);
            this.var_1.mFilteredOwnedGear = this.var_1.var_144;
            var _temp_4:* = this.var_1;
            false;
            false;
            delete _temp_4.mOwnedGear2[Game.method_110(param1,_loc7_)];
            false;
            false;
            this.var_1.mOwnedGear2[_loc8_] = _loc5_;
            var _temp_5:* = this.var_1;
            true;
            true;
            _temp_5.screenArmory.method_601();
            true;
            true;
            true;
            true;
            _loc4_ = _loc5_;
            _loc4_.var_1814 = true;
         }
         if(!_loc4_)
         {
            true;
            true;
            return;
         }
         ++this.var_1.var_1081;
         this.var_1.method_709();
         if(!param3)
         {
            this.var_1.screenNotification.ShowNotification(class_46.const_828,_loc4_.gearType.displayName,_loc4_.gearType.var_8);
         }
         var _temp_8:* = this.var_1;
         false;
         false;
         _temp_8.screenHudTop.method_1660();
         true;
         true;
         _loc9_ = _loc4_.gearType;
         var _loc6_:uint = uint(EntType.method_87(_loc9_.type));
         if(!this.mEquipGear[_loc6_])
         {
            this.var_1.linkUpdater.WriteUpdateSingleGear(this,_loc6_,param1);
            this.method_303(_loc6_,_loc9_.gearID);
         }
         var _temp_9:* = this.var_1;
         false;
         false;
         if(_temp_9.screenArmory.method_1032())
         {
            true;
            true;
            this.var_1.screenArmory.var_73.method_119();
            var _temp_10:* = this.var_1;
            false;
            false;
            var _temp_11:* = _temp_10.screenArmory;
            false;
            false;
            _temp_11.OnInitDisplay();
            var _temp_12:* = this.var_1;
            true;
            true;
            _temp_12.screenArmory.Refresh();
         }
      }
      
      public function TakeDamage(param1:int, param2:Boolean, param3:Entity = null, param4:PowerType = null, param5:uint = 0) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:PowerType = null;
         var _loc8_:BuffType = null;
         var _loc9_:Buff = null;
         var _loc10_:PowerType = null;
         var _loc11_:PowerType = null;
         var _loc12_:int = 0;
         var _loc13_:int = 0;
         var _loc14_:PowerType = null;
         var _loc15_:Buff = null;
         var _loc16_:int = 0;
         var _loc17_:PowerType = null;
         var _loc18_:int = 0;
         var _loc19_:int = 0;
         var _loc20_:Buff = null;
         var _loc21_:PowerType = null;
         var _loc22_:int = 0;
         var _loc23_:Packet = null;
         var _loc24_:PowerType = null;
         var _loc25_:Buff = null;
         var _loc26_:class_141 = null;
         var _loc27_:String = null;
         var _loc28_:Boolean = false;
         var _loc29_:Boolean = false;
         var _loc30_:uint = 0;
         var _loc31_:Boolean = false;
         var _loc32_:Boolean = false;
         var _loc33_:String = null;
         var _loc34_:uint = 0;
         var _loc35_:Number = NaN;
         var _loc36_:Boolean = false;
         var _loc37_:Boolean = false;
         var _temp_1:* = !this.bIAmValid;
         false;
         false;
         §§push(_temp_1);
         true;
         true;
         if(!_temp_1)
         {
            §§pop();
            §§push(!param1);
         }
         if(§§pop())
         {
            return;
         }
         false;
         false;
         _loc6_ = false;
         if(param4)
         {
            if(param4 == class_14.powerTypesDict["ProcCriticalHit"])
            {
               _loc6_ = true;
               false;
               false;
            }
            var _temp_3:* = this.var_20;
            false;
            false;
            var _temp_2:* = LOCAL;
            true;
            true;
            var _temp_4:* = Boolean(_temp_3 & _temp_2);
            true;
            true;
            §§push(_temp_4);
            true;
            true;
            if(_temp_4)
            {
               false;
               false;
               §§pop();
               §§push(Boolean(param3));
               false;
               false;
            }
            if(§§pop())
            {
               var _temp_5:* = this.combatState;
               false;
               false;
               if(_temp_5.var_1710)
               {
                  _loc10_ = this.GetPowerFromAbilityType(class_14.var_704["Retribution"]);
                  _loc11_ = class_14.powerTypesDict["ProcRetribution"];
                  true;
                  true;
                  var _temp_6:* = this.magicDamage;
                  true;
                  true;
                  _loc12_ = _temp_6;
                  false;
                  false;
                  var _temp_7:* = this.combatState.var_552;
                  false;
                  false;
                  if(_temp_7)
                  {
                     var _temp_8:* = this.combatState;
                     true;
                     true;
                     var _temp_9:* = _temp_8.var_552;
                     false;
                     false;
                     false;
                     false;
                     if(_temp_9 >= 7)
                     {
                        _loc8_ = class_14.buffTypesDict["Retribution7"];
                     }
                     else
                     {
                        var _temp_10:* = this.combatState;
                        false;
                        false;
                        var _temp_11:* = _temp_10.var_552;
                        true;
                        true;
                        var _temp_12:* = Boolean(_temp_11);
                        false;
                        false;
                        §§push(_temp_12);
                        if(_temp_12)
                        {
                           false;
                           false;
                           §§pop();
                           §§push(this.combatState.var_552 < 3);
                        }
                        if(§§pop())
                        {
                           _loc8_ = class_14.buffTypesDict["Retribution1"];
                        }
                        else
                        {
                           _loc8_ = class_14.buffTypesDict["Retribution"];
                        }
                     }
                     _loc9_ = this.combatState.method_135(_loc8_);
                     var _temp_13:* = this.combatState.var_552;
                     true;
                     true;
                     if(_temp_13 >= 10)
                     {
                        true;
                        true;
                        _loc12_ = this.magicDamage * 1.55;
                     }
                     else
                     {
                        var _temp_14:* = this.combatState;
                        false;
                        false;
                        if(_temp_14.var_552 >= 6)
                        {
                           var _temp_15:* = this.magicDamage * 1.3;
                           false;
                           false;
                           _loc12_ = _temp_15;
                        }
                        else if(this.combatState.var_552 >= 5)
                        {
                           _loc12_ = this.magicDamage * 1.23;
                        }
                        else
                        {
                           var _temp_16:* = this.combatState;
                           true;
                           true;
                           var _temp_17:* = _temp_16.var_552;
                           false;
                           false;
                           false;
                           false;
                           if(_temp_17 == 1)
                           {
                              var _temp_18:* = this.magicDamage;
                              true;
                              true;
                              var _temp_19:* = _temp_18 * 0.8;
                              true;
                              true;
                              var _temp_20:* = int(_temp_19);
                              false;
                              false;
                              _loc12_ = _temp_20;
                           }
                        }
                     }
                  }
                  else
                  {
                     _loc8_ = class_14.buffTypesDict["Retribution"];
                  }
                  var _temp_21:* = Boolean(_loc9_);
                  §§push(_temp_21);
                  true;
                  true;
                  if(_temp_21)
                  {
                     §§pop();
                     §§push(Boolean(param1 > 0));
                  }
                  if(§§pop() && param4 != _loc11_)
                  {
                     _loc13_ = _loc9_.method_357(_loc12_);
                     this.combatState.method_72(_loc11_,param3,new Point(param3.var_10,param3.var_12),_loc13_,_loc11_.powerID);
                     true;
                     true;
                     var _temp_23:* = _loc9_.var_1114;
                     true;
                     true;
                     if(_temp_23)
                     {
                        true;
                        true;
                        this.combatState.RemoveBuff(_loc8_);
                     }
                  }
               }
               var _temp_24:* = !param4.bIsProjectile;
               §§push(_temp_24);
               true;
               true;
               if(_temp_24)
               {
                  §§pop();
                  §§push(!param4.var_301);
               }
               if(§§pop())
               {
                  false;
                  false;
                  _loc14_ = class_14.powerTypesDict["ProcRetribution"];
                  true;
                  true;
                  var _temp_25:* = this.combatState;
                  true;
                  true;
                  if(_temp_25.var_1674)
                  {
                     false;
                     false;
                     var _temp_26:* = this.combatState;
                     true;
                     true;
                     _loc15_ = _temp_26.method_135(class_14.buffTypesDict["Thorns"]);
                     if((Boolean(_loc15_)) && ((false,false,param1 > 0)))
                     {
                        var _temp_29:* = _loc15_.method_357(this.magicDamage);
                        false;
                        false;
                        _loc16_ = _temp_29;
                        this.combatState.method_72(_loc14_,param3,new Point(param3.var_10,param3.var_12),_loc16_,_loc14_.powerID);
                     }
                     if(_loc15_.var_1114)
                     {
                        true;
                        true;
                        true;
                        true;
                        this.combatState.RemoveBuff(class_14.buffTypesDict["Thorns"]);
                     }
                  }
                  var _temp_30:* = this.combatState;
                  false;
                  false;
                  var _temp_31:* = Boolean(_temp_30.var_1455);
                  false;
                  false;
                  §§push(_temp_31);
                  true;
                  true;
                  if(_temp_31)
                  {
                     §§pop();
                     §§push(Boolean(param3));
                     true;
                     true;
                  }
                  if(§§pop() && Boolean(param3.combatState.var_1234))
                  {
                     _loc17_ = class_14.powerTypesDict["FireShield" + this.combatState.var_1455];
                     this.combatState.method_46(_loc17_,param3,new Point(param3.var_10,param3.var_12),true);
                  }
               }
               if(param4.basePowerName == "ShadowBlade")
               {
                  var _temp_33:* = this.combatState.var_1032;
                  false;
                  false;
                  var _temp_34:* = _temp_33;
                  false;
                  false;
                  _loc18_ = _temp_34;
                  if(_temp_34)
                  {
                     this.combatState.RemoveBuff(class_14.buffTypesDict["Bleeding"]);
                  }
               }
            }
            var _temp_36:* = this.var_20;
            var _temp_35:* = LOCAL;
            true;
            true;
            var _temp_37:* = _temp_36 & _temp_35;
            true;
            true;
            var _temp_39:*;
            if(Boolean(_temp_37) && ((_temp_39 = this.combatState,false,false,Boolean(_temp_39.var_651))))
            {
               var _temp_40:* = this.combatState.var_651;
               false;
               false;
               _loc19_ = _temp_40;
               _loc20_ = this.combatState.method_135(class_14.buffTypesDict["DetShield" + _loc19_]);
               var _temp_42:* = Boolean(_loc20_);
               false;
               false;
               if(_temp_42 && param1 > 0)
               {
                  _loc21_ = class_14.powerTypesDict["Barrier" + _loc19_];
                  var _temp_43:* = _loc20_.method_357(param1);
                  true;
                  true;
                  _loc22_ = _temp_43;
                  this.TakeDamage(-_loc22_,true,this,_loc21_,_loc21_.powerID);
                  _loc23_ = new Packet(LinkUpdater.PKTTYPE_CHAR_REGEN);
                  _loc23_.method_9(this.id);
                  false;
                  false;
                  _loc23_.method_24(_loc22_);
                  this.var_1.serverConn.SendPacket(_loc23_);
                  if(_loc20_.var_1114)
                  {
                     _loc24_ = class_14.powerTypesDict["DetShieldDetonate" + _loc19_];
                     this.combatState.method_51(_loc24_,false);
                     false;
                     false;
                     this.combatState.RemoveBuff(class_14.buffTypesDict["DetShield" + _loc19_]);
                  }
               }
            }
            if(this.combatState.var_2246)
            {
               var _temp_46:* = param1;
               var _temp_45:* = this.maxHP * 0.2;
               true;
               true;
               if(_temp_46 > _temp_45)
               {
                  var _temp_47:* = this.maxHP;
                  true;
                  true;
                  var _temp_48:* = _temp_47 * 0.2;
                  false;
                  false;
                  param1 = _temp_48;
               }
            }
            if(param1 < 0)
            {
               param1 *= this.combatState.var_1139;
               if(param1 > 0)
               {
                  _loc25_ = this.combatState.method_135(class_14.buffTypesDict["Doomed"]);
                  if(_loc25_)
                  {
                     _loc26_ = _loc25_.var_47[0];
                     param3 = this.var_1.GetEntFromID(_loc26_.entID);
                     param2 = false;
                     true;
                     true;
                     this.combatState.RemoveBuff(class_14.buffTypesDict["Doomed"]);
                  }
               }
            }
         }
         var _temp_50:* = Game.var_172;
         true;
         true;
         _temp_50.method_175(param4 ? param4 : class_14.powerTypes[param5],param3,this,param1,false,param4 != null);
         false;
         false;
         this.currHP -= param1;
         if(param1 > 0)
         {
            if(this.var_20 & 8)
            {
               if(!(this.var_20 & 1))
               {
                  if(this.team == 2)
                  {
                     if(this.var_1)
                     {
                        if(this.var_1.serverConn)
                        {
                           _loc23_ = new Packet(LinkUpdater.PKTTYPE_CHAR_REGEN);
                           _loc23_.method_9(this.id);
                           _loc23_.method_24(0 - param1);
                           this.var_1.serverConn.SendPacket(_loc23_);
                        }
                     }
                  }
               }
            }
         }
         if(this.id == this.var_1.clientEntID)
         {
            this.var_1.method_184(this.currHP);
            if(param4)
            {
               §§push(param4.powerName);
               false;
               false;
            }
            else
            {
               §§push("unknown");
            }
            _loc27_ = §§pop();
            if(param3)
            {
               var _temp_52:* = param3.id;
               var _temp_51:* = this.var_1.clientEntID;
               true;
               true;
               if(_temp_52 == _temp_51)
               {
                  var _temp_53:* = this.var_1;
                  false;
                  false;
                  _temp_53.method_389();
               }
               else
               {
                  var _temp_54:* = param3.summonerId;
                  true;
                  true;
                  false;
                  false;
                  if(_temp_54 == this.var_1.clientEntID)
                  {
                     var _temp_55:* = this.var_1;
                     true;
                     true;
                     _temp_55.method_389();
                  }
                  else if(Boolean(param4) && param4.var_275)
                  {
                     false;
                     false;
                     true;
                     true;
                     this.var_1.method_389();
                  }
               }
            }
            else
            {
               var _temp_57:* = this.var_1;
               false;
               false;
               _temp_57.method_389();
               false;
               false;
            }
         }
         _loc7_ = class_14.powerTypes[param5];
         if((Boolean(_loc7_)) && _loc7_.var_2900)
         {
            true;
            true;
            this.method_280();
         }
         else if(!param2)
         {
            var _temp_62:* = param3 && param4 && param3.var_353 != param4;
            §§push(_temp_62);
            if(_temp_62)
            {
               §§pop();
               §§push(param3.var_280 != param4);
               false;
               false;
            }
            _loc28_ = §§pop();
            _loc29_ = (_loc28_) && param4.var_301;
            _loc31_ = false;
            if(param1 < 0)
            {
               true;
               true;
               _loc30_ = 65280;
               _loc31_ = true;
               false;
               false;
               _loc28_ = false;
               if(_loc29_)
               {
                  var _temp_66:* = this;
                  var _temp_65:* = this.var_351;
                  true;
                  true;
                  _temp_66.var_351 = _temp_65 - 20;
                  true;
                  true;
               }
            }
            else
            {
               var _temp_67:* = _loc6_;
               false;
               false;
               if(_temp_67)
               {
                  _loc30_ = 16763904;
                  _loc29_ = false;
               }
               else if(_loc29_)
               {
                  this.var_351 -= 30;
                  _loc30_ = 16763904;
               }
               else if(_loc28_)
               {
                  var _temp_70:* = this;
                  var _temp_68:* = this.var_596;
                  true;
                  true;
                  var _temp_69:* = -_temp_68;
                  true;
                  true;
                  _temp_70.var_596 = _temp_69 * 1.3;
                  this.var_351 = -this.var_351 * 1.1;
                  false;
                  false;
                  _loc30_ = this.team == GOODGUY ? (true,true,16400195) : 16776977;
               }
               else
               {
                  var _temp_72:* = this;
                  var _temp_71:* = this.var_596;
                  true;
                  true;
                  _temp_72.var_596 = -_temp_71;
                  _loc30_ = this.team == GOODGUY ? 16400195 : (true,true,16750848);
               }
               var _temp_73:* = _loc29_;
               false;
               false;
               true;
               true;
               if(!_temp_73 && Boolean(param4))
               {
                  this.var_2841 = this.var_1.mTimeThisTick;
               }
            }
            _loc32_ = false;
            var _temp_75:* = this.var_1.bShowGroupFloaters;
            true;
            true;
            var _temp_76:* = Boolean(_temp_75);
            §§push(_temp_76);
            true;
            true;
            if(_temp_76)
            {
               §§pop();
               §§push(Boolean(param3));
            }
            var _temp_78:*;
            if(§§pop() && ((_temp_78 = param3.var_20,true,true,Boolean(_temp_78 & Entity.PLAYER))))
            {
               _loc33_ = param3.entType.entName;
               _loc32_ = this.method_611(param3.entType.entName);
            }
            var _temp_83:*;
            var _temp_85:*;
            var _temp_86:*;
            var _temp_87:* = Boolean(this == this.var_1.clientEnt || param3 == this.var_1.clientEnt) || ((false,false,Boolean(param3 && param3.behaviorType && ((_temp_83 = param3.behaviorType.var_332,false,false,_temp_83)) && ((_temp_85 = param3.summonerId,false,false,_temp_86 = _temp_85 == this.var_1.clientEntID,true,true,_temp_86)))));
            var _temp_83:*;
            var _temp_85:*;
            var _temp_86:*;
            §§push(_temp_87);
            if(!_temp_87)
            {
               false;
               false;
               false;
               false;
               §§pop();
               §§push(_loc32_);
            }
            if(§§pop())
            {
               _loc34_ = 0;
               if(Boolean(param4) && param4.basePowerName == "ShadowStepClose")
               {
                  _loc34_ = 200;
               }
               if(_loc22_)
               {
                  this.var_1.method_527(-(param1 - _loc22_),this.gfx.m_TheDO.x + this.var_596,this.gfx.m_TheDO.y - this.entType.height + this.var_351,_loc30_,_loc28_,_loc31_,_loc29_,_loc6_,_loc34_);
                  _loc30_ = 10053375;
                  false;
                  false;
                  this.var_1.method_527(-_loc22_,this.gfx.m_TheDO.x + this.var_596,this.gfx.m_TheDO.y - this.entType.height + this.var_351 - 30,_loc30_,false,false,false,_loc6_,_loc34_);
               }
               else
               {
                  var _temp_92:* = this.var_1;
                  var _temp_89:* = param1;
                  false;
                  false;
                  var _temp_91:* = -_temp_89;
                  false;
                  false;
                  var _temp_90:* = this.gfx;
                  true;
                  true;
                  _temp_92.method_527(_temp_91,_temp_90.m_TheDO.x + this.var_596,this.gfx.m_TheDO.y - this.entType.height + this.var_351,_loc30_,_loc28_,_loc31_,_loc29_,_loc6_,_loc34_);
                  true;
                  true;
               }
            }
            this.method_280();
            var _temp_93:* = this.var_596;
            false;
            false;
            if(_temp_93 > 50)
            {
               this.var_596 = const_1045;
            }
            var _temp_94:* = this.var_351;
            true;
            true;
            if(_temp_94 > 50)
            {
               this.var_351 = const_461;
            }
            if(_loc29_)
            {
               true;
               true;
               this.var_351 = const_461;
               false;
               false;
            }
         }
         var _temp_95:* = this.currHP;
         true;
         true;
         if(_temp_95 <= 0)
         {
            var _temp_96:* = this.entState;
            false;
            false;
            true;
            true;
            if(_temp_96 != const_6)
            {
               Game.var_172.method_410(param4,param3,this);
               this.entState = const_6;
               true;
               true;
               this.var_217 = this.var_1.mTimeThisTick;
               true;
               true;
               var _temp_97:* = Boolean(this.cue);
               true;
               true;
               §§push(_temp_97);
               if(_temp_97)
               {
                  false;
                  false;
                  §§pop();
                  §§push(Boolean(this.cue.room));
                  true;
                  true;
               }
               if(§§pop())
               {
                  this.cue.defeatTick = this.cue.room.mRoomTick;
               }
               var _temp_98:* = Boolean(param3);
               §§push(_temp_98);
               true;
               true;
               if(_temp_98)
               {
                  §§pop();
                  §§push(Boolean(param3.var_99));
               }
               if(§§pop() && Boolean(param3.summonerId))
               {
                  true;
                  true;
                  this.var_2265 = param3.summonerId;
                  this.var_2233 = param3.var_99.powerID;
               }
               else
               {
                  §§push(this);
                  if(param3)
                  {
                     var _temp_100:* = param3.id;
                     false;
                     false;
                     §§push(_temp_100);
                     true;
                     true;
                  }
                  else
                  {
                     §§push(0);
                  }
                  §§pop().var_2265 = §§pop();
                  false;
                  false;
                  this.var_2233 = param5;
               }
               var _temp_102:*;
               if(Boolean(this.gfx) && ((_temp_102 = this.gfx,true,true,true,true,Boolean(_temp_102.m_Seq))))
               {
                  true;
                  true;
                  this.gfx.m_Seq.method_428();
               }
               var _temp_103:* = this.entType.var_1635;
               true;
               true;
               if(_temp_103)
               {
                  false;
                  false;
                  var _temp_107:* = this.var_1;
                  var _temp_106:* = this.entType.var_1635;
                  var _temp_105:* = this.var_10;
                  var _temp_104:* = this.var_12;
                  true;
                  true;
                  _temp_107.method_82(_temp_106,_temp_105,_temp_104,0.5 + Math.random() * 0.5);
               }
               var _temp_108:* = !(this.var_20 & PLAYER);
               §§push(_temp_108);
               false;
               false;
               if(_temp_108)
               {
                  false;
                  false;
                  §§pop();
                  var _temp_109:* = this.behaviorType;
                  true;
                  true;
                  §§push(!_temp_109.var_72);
               }
               if(§§pop())
               {
                  var _temp_111:* = Boolean(param3) && Boolean(param4);
                  §§push(_temp_111);
                  false;
                  false;
                  if(_temp_111)
                  {
                     §§pop();
                     false;
                     false;
                     §§push(!param4.var_2520);
                  }
                  if(§§pop())
                  {
                     var _temp_112:* = param3.combatState.var_39;
                     false;
                     false;
                     if(_temp_112 == class_14.powerTypesDict["SentinelForm1"].powerID)
                     {
                        true;
                        true;
                        this.var_91.x = 30 + Math.random() * 15;
                        this.var_91.y = -20 - Math.random() * 10;
                     }
                     else
                     {
                        this.var_91.x = 20 + Math.random() * 5;
                        this.var_91.y = -15 - Math.random() * 5;
                     }
                     var _temp_114:* = this.appearPosX;
                     var _temp_113:* = param3.appearPosX;
                     false;
                     false;
                     if(_temp_114 < _temp_113)
                     {
                        this.var_91.x = -this.var_91.x;
                        true;
                        true;
                     }
                  }
                  else
                  {
                     var _temp_115:* = this.entType;
                     false;
                     false;
                     if(_temp_115.var_832)
                     {
                        this.var_91.y = -10;
                        true;
                        true;
                        this.var_1460 = true;
                     }
                  }
               }
               if(this.var_38)
               {
                  this.var_602 = true;
               }
               else
               {
                  var _temp_116:* = DevSettings.flags & DevSettings.DEVFLAG_STANDALONE_CLIENT;
                  false;
                  false;
                  var _temp_117:* = Boolean(_temp_116);
                  true;
                  true;
                  §§push(_temp_117);
                  true;
                  true;
                  if(_temp_117)
                  {
                     §§pop();
                     §§push(Boolean(this.var_20 & PLAYER));
                  }
                  if(§§pop())
                  {
                     ++this.var_1.level.var_1270;
                  }
                  if(Boolean(this.cue) && Boolean(this.cue.sayOnDeath))
                  {
                     var _temp_122:* = this;
                     var _temp_121:* = this.cue.sayOnDeath;
                     var _temp_120:* = this.brain;
                     false;
                     false;
                     _temp_122.StartSkit(_temp_121,false,_temp_120 ? this.brain.mostHatedEnt : null);
                  }
                  this.method_1727();
               }
            }
         }
         else
         {
            if(this.entState == const_6)
            {
               this.entState = const_78;
               if(this.var_38)
               {
                  this.var_602 = false;
               }
            }
            _loc35_ = 0.5 + Math.random() * 0.5;
            _loc36_ = this.currHP < this.maxHP * 0.33;
            _loc37_ = (_loc36_) && this.var_2843;
            if(_loc37_)
            {
               this.var_2843 = false;
               var _temp_126:* = Boolean(this.brain);
               §§push(_temp_126);
               if(_temp_126)
               {
                  §§pop();
                  §§push(Boolean(this.cue));
                  false;
                  false;
               }
               if(§§pop() && ((true,true,Boolean(this.cue.sayOnBloodied))))
               {
                  this.StartSkit(this.cue.sayOnBloodied,false,this.brain.mostHatedEnt);
               }
            }
            var _temp_128:* = _loc37_;
            §§push(_temp_128);
            false;
            false;
            if(_temp_128)
            {
               §§pop();
               §§push(Boolean(this.entType.var_1452));
            }
            if(§§pop())
            {
               this.var_1.method_82(this.entType.var_1452,this.var_10,this.var_12,_loc35_);
            }
            else
            {
               var _temp_129:* = Boolean(param4);
               true;
               true;
               §§push(_temp_129);
               if(_temp_129)
               {
                  true;
                  true;
                  false;
                  false;
                  §§pop();
                  true;
                  true;
                  true;
                  true;
                  var _temp_130:* = this.entType;
                  true;
                  true;
                  var _temp_131:* = _temp_130.var_738;
                  false;
                  false;
                  §§push(Boolean(_temp_131));
                  false;
                  false;
               }
               if(§§pop())
               {
                  var _temp_133:* = this.var_1.mTimeThisTick;
                  var _temp_132:* = this.var_2471;
                  false;
                  false;
                  if(_temp_133 - _temp_132 > 1000)
                  {
                     true;
                     true;
                     this.var_2471 = this.var_1.mTimeThisTick;
                     var _temp_138:* = this.var_1;
                     var _temp_134:* = this.entType;
                     false;
                     false;
                     var _temp_137:* = _temp_134.var_738;
                     true;
                     true;
                     var _temp_136:* = this.var_10;
                     true;
                     true;
                     var _temp_135:* = this.var_12;
                     false;
                     false;
                     _temp_138.method_82(_temp_137,_temp_136,_temp_135,_loc35_);
                     false;
                     false;
                     true;
                     true;
                  }
               }
            }
         }
      }
      
      public function method_1727() : void
      {
         false;
         true;
         var _loc1_:Number = NaN;
         var _loc2_:Number = NaN;
         var _loc3_:Number = NaN;
         var _loc4_:String = null;
         var _loc5_:uint = 0;
         var _loc6_:Entity = null;
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc9_:uint = 0;
         var _loc10_:uint = 0;
         var _loc11_:uint = 0;
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = false;
         var _loc14_:Boolean = false;
         var _loc15_:Boolean = false;
         var _loc16_:Number = NaN;
         var _loc17_:Number = NaN;
         var _loc18_:Number = NaN;
         var _loc19_:Number = NaN;
         var _loc20_:Number = NaN;
         var _loc21_:Number = NaN;
         var _loc22_:Number = NaN;
         var _loc23_:uint = 0;
         var _loc24_:uint = 0;
         var _loc25_:uint = 0;
         var _loc26_:uint = 0;
         var _loc27_:Point = null;
         var _loc28_:Point = null;
         var _loc29_:class_37 = null;
         var _loc30_:int = 0;
         var _loc31_:class_87 = null;
         var _loc32_:uint = 0;
         var _loc33_:Number = NaN;
         var _loc34_:Number = NaN;
         var _loc35_:uint = 0;
         var _loc36_:uint = 0;
         var _loc37_:uint = 0;
         var _loc38_:String = null;
         var _loc39_:Array = null;
         var _loc40_:int = 0;
         var _loc41_:String = null;
         var _loc42_:Array = null;
         var _loc43_:String = null;
         var _loc44_:Array = null;
         var _loc45_:Number = NaN;
         var _loc46_:Array = null;
         var _loc47_:Number = NaN;
         var _loc48_:Number = NaN;
         var _loc49_:Number = NaN;
         var _loc50_:Number = NaN;
         var _loc51_:Number = NaN;
         var _loc52_:Number = NaN;
         var _loc53_:Number = NaN;
         var _loc54_:Number = NaN;
         var _loc55_:Number = NaN;
         if(!this.brain)
         {
            return;
         }
         _loc1_ = 1;
         _loc2_ = 1;
         _loc3_ = 1;
         if(!this.var_1.level.bInstanced)
         {
            true;
            true;
            _loc1_ = 0.25;
            _loc2_ = 0.1;
            true;
            true;
         }
         else
         {
            var _temp_1:* = this.entType.var_913;
            false;
            false;
            if(_temp_1)
            {
               _loc3_ = 1.5;
            }
         }
         for(_loc4_ in this.brain.var_792)
         {
            _loc5_ = uint(_loc4_);
            _loc6_ = this.var_1.GetEntFromID(_loc5_);
            var _temp_3:* = !_loc6_;
            true;
            true;
            if(!(_temp_3 || !(_loc6_.var_20 & Entity.PLAYER)))
            {
               var _temp_4:* = this.physPosX;
               true;
               true;
               _loc7_ = _temp_4;
               _loc8_ = this.physPosY;
               true;
               true;
               var _temp_5:* = Boolean(this.currRoom);
               true;
               true;
               §§push(_temp_5);
               if(_temp_5)
               {
                  false;
                  false;
                  §§pop();
                  §§push(_loc8_ < this.currRoom.var_1266);
               }
               if(§§pop())
               {
                  _loc27_ = new Point(0,this.currRoom.var_1266 - _loc8_);
                  _loc28_ = new Point(0,0);
                  _loc29_ = this.var_1.collMan.getFloorCollision(0,_loc7_,_loc8_,_loc27_,_loc28_,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0);
                  if(_loc29_)
                  {
                     _loc7_ = _loc28_.x;
                     var _temp_7:* = _loc28_.y - Entity.PULLBACK_DIST;
                     false;
                     false;
                     _loc8_ = _temp_7;
                  }
               }
               _loc9_ = 0;
               _loc10_ = 0;
               _loc11_ = 0;
               _loc12_ = false;
               _loc13_ = false;
               false;
               false;
               _loc14_ = false;
               false;
               false;
               _loc15_ = false;
               _loc16_ = 1;
               _loc17_ = 1;
               _loc18_ = 0;
               _loc19_ = 0;
               _loc20_ = 0;
               true;
               true;
               true;
               true;
               var _temp_8:* = 0;
               false;
               false;
               _loc21_ = _temp_8;
               _loc22_ = 0;
               _loc23_ = 0;
               var _temp_9:* = Entity.PLAYER_HITPOINTS[this.var_64] * this.entType.var_1109;
               true;
               true;
               true;
               true;
               _loc24_ = _temp_9;
               var _temp_10:* = this.var_2305;
               false;
               false;
               true;
               true;
               if(!_temp_10)
               {
                  true;
                  true;
                  true;
                  true;
                  true;
                  true;
                  var _temp_12:* = this.var_64;
                  var _temp_11:* = _loc6_.var_2384;
                  true;
                  true;
                  var _temp_13:* = _temp_12 + _temp_11;
                  true;
                  true;
                  _loc30_ = _temp_13;
                  if(_loc30_ > MAX_CHAR_LEVEL)
                  {
                     false;
                     false;
                     var _temp_15:* = MAX_CHAR_LEVEL;
                     true;
                     true;
                     var _temp_16:* = int(_temp_15);
                     false;
                     false;
                     _loc30_ = _temp_16;
                  }
                  else
                  {
                     var _temp_17:* = _loc30_;
                     true;
                     true;
                     if(_temp_17 < 1)
                     {
                        _loc30_ = 1;
                        false;
                        false;
                     }
                  }
                  _loc31_ = _loc6_.mEquipPet;
                  if(_loc31_)
                  {
                     var _temp_19:* = _loc31_.var_23;
                     false;
                     false;
                     _loc35_ = _temp_19;
                     _loc23_ = Math.floor(this.entType.var_1036 * class_7.method_1520(_loc35_) * _loc2_);
                  }
                  true;
                  true;
                  var _temp_20:* = 4 * this.entType.var_1036;
                  true;
                  true;
                  _loc32_ = _temp_20 * MONSTER_EXP_TABLE[_loc6_.mExpLevel];
                  var _temp_21:* = this.entType.var_1036;
                  false;
                  false;
                  _loc9_ = _temp_21 * MONSTER_EXP_TABLE[_loc30_];
                  var _temp_22:* = uint(Math.ceil(_loc9_ * (1 + _loc6_.totalMods.var_697)));
                  false;
                  false;
                  _loc9_ = _temp_22;
                  if(_temp_22 > _loc32_)
                  {
                     _loc9_ = _loc32_;
                     true;
                     true;
                  }
                  _loc33_ = Math.random();
                  _loc34_ = this.entType.var_1817;
                  var _temp_23:* = _loc33_;
                  true;
                  true;
                  if(_temp_23 < _loc34_)
                  {
                     var _temp_24:* = this.entType;
                     false;
                     false;
                     _loc36_ = _temp_24.var_1594 * MONSTER_GOLD_TABLE[_loc6_.mExpLevel];
                     var _temp_26:* = this.entType.var_1594;
                     true;
                     true;
                     var _temp_25:* = MONSTER_GOLD_TABLE;
                     false;
                     false;
                     var _temp_28:* = _temp_26 * _temp_25[_loc30_] * 0.5 * _loc3_;
                     var _temp_27:* = _loc1_;
                     false;
                     false;
                     var _temp_29:* = _temp_28 * _temp_27;
                     true;
                     true;
                     var _temp_30:* = uint(_temp_29);
                     true;
                     true;
                     _loc10_ = _temp_30;
                     if(_temp_30 > _loc36_)
                     {
                        false;
                        false;
                        _loc10_ = _loc36_;
                        false;
                        false;
                     }
                  }
                  var _temp_31:* = this.cue;
                  false;
                  false;
                  var _temp_32:* = Boolean(_temp_31);
                  true;
                  true;
                  §§push(_temp_32);
                  if(_temp_32)
                  {
                     false;
                     false;
                     §§pop();
                     var _temp_33:* = this.cue;
                     false;
                     false;
                     §§push(Boolean(_temp_33.itemDrop));
                  }
                  if(§§pop())
                  {
                     _loc37_ = this.var_1.level.mapLevel;
                     var _temp_34:* = _loc6_.entType.className;
                     false;
                     false;
                     true;
                     true;
                     var _temp_35:* = _temp_34;
                     false;
                     false;
                     _loc38_ = _temp_35;
                     false;
                     false;
                     _loc39_ = this.cue.itemDrop.split("|");
                     _loc40_ = Math.random() * _loc39_.length;
                     _loc41_ = _loc39_[_loc40_];
                     _loc42_ = _loc41_.split(",");
                     false;
                     false;
                     var _loc58_:* = 0;
                     true;
                     true;
                     var _loc59_:* = _loc42_;
                     for each(_loc58_ in _loc59_)
                     {
                        var _temp_37:* = _loc58_;
                        false;
                        false;
                        _loc43_ = _temp_37;
                        true;
                        true;
                        true;
                        true;
                        if(!_temp_37.indexOf("Gold"))
                        {
                           false;
                           false;
                           var _temp_38:* = _loc43_;
                           false;
                           false;
                           _loc44_ = _temp_38.split("_");
                           if(_loc44_.length <= 1)
                           {
                              §§push(1);
                              false;
                              false;
                           }
                           else
                           {
                              §§push(Number(_loc44_[1]));
                           }
                           _loc45_ = §§pop();
                           var _temp_40:* = MONSTER_GOLD_TABLE[_loc37_] * 0.5;
                           false;
                           false;
                           _loc10_ = _temp_40 * _loc45_;
                        }
                        else
                        {
                           var _temp_41:* = _loc43_;
                           false;
                           false;
                           true;
                           true;
                           if(!_temp_41.indexOf("Health"))
                           {
                              _loc46_ = _loc43_.split("_");
                              if(_loc46_.length <= 1)
                              {
                                 false;
                                 false;
                                 §§push(1);
                                 true;
                                 true;
                              }
                              else
                              {
                                 §§push(Number(_loc46_[1]));
                              }
                              _loc47_ = §§pop();
                              _loc24_ = method_128(_loc37_) * _loc47_;
                           }
                        }
                     }
                  }
                  else
                  {
                     var _temp_43:* = this.entType.var_2198;
                     true;
                     true;
                     if(_temp_43)
                     {
                        _loc48_ = Math.random();
                        _loc49_ = this.entType.var_2198 * _loc1_;
                        _loc12_ = _loc48_ < _loc49_;
                        var _temp_44:* = 1 + _loc6_.totalMods.itemDrop;
                        false;
                        false;
                        _loc16_ = _temp_44;
                        true;
                        true;
                        false;
                        false;
                     }
                  }
                  var _temp_45:* = this.entType;
                  true;
                  true;
                  var _temp_46:* = _temp_45.var_2809;
                  false;
                  false;
                  if(_temp_46)
                  {
                     _loc50_ = Math.random();
                     true;
                     true;
                     _loc51_ = EntType.const_247[this.entType.var_138] * _loc1_;
                     _loc13_ = _loc50_ < _loc51_;
                     _loc17_ = 1 + _loc6_.totalMods.var_152;
                  }
                  if(this.entType.var_2604)
                  {
                     _loc52_ = Math.random();
                     var _temp_47:* = _loc1_;
                     false;
                     false;
                     _loc53_ = _temp_47;
                     _loc14_ = _loc52_ < _loc53_;
                  }
                  var _temp_48:* = this.entType;
                  true;
                  true;
                  if(_temp_48.var_2783)
                  {
                     _loc54_ = Math.random();
                     _loc55_ = EntType.const_267[this.entType.var_138] * _loc1_;
                     false;
                     false;
                     false;
                     false;
                     var _temp_50:* = _loc54_;
                     var _temp_49:* = _loc55_;
                     true;
                     true;
                     _loc15_ = _temp_50 < _temp_49;
                     false;
                     false;
                     false;
                     false;
                  }
               }
               var _temp_53:* = _loc24_;
               var _temp_52:* = _loc24_;
               var _temp_51:* = _loc6_.totalMods.var_1695 + _loc6_.var_237;
               false;
               false;
               _loc25_ = _temp_53 + _temp_52 * (_temp_51 + _loc6_.combatState.var_546);
               _loc26_ = _loc10_ + uint((_loc10_ * 2 + 1) * Math.random());
               if(_loc9_)
               {
                  _loc26_ = Math.ceil(_loc26_ * (1 + _loc6_.totalMods.var_79));
               }
               _loc6_.method_1944(this,_loc7_,_loc8_,_loc12_,_loc13_,_loc17_,_loc9_,_loc26_,_loc25_,_loc16_,_loc23_,_loc14_,_loc15_);
            }
         }
         this.var_2305 = true;
      }
      
      public function method_1944(param1:Entity, param2:Number, param3:Number, param4:Boolean, param5:Boolean, param6:Number, param7:uint, param8:uint, param9:uint, param10:Number, param11:uint, param12:Boolean, param13:Boolean) : void
      {
         false;
         true;
         var _loc14_:Packet = null;
         _loc14_ = new Packet(LinkUpdater.PKTTYPE_GRANT_REWARD);
         _loc14_.method_9(this.id);
         _loc14_.method_9(param1.id);
         _loc14_.method_15(param4);
         _loc14_.method_309(param10);
         _loc14_.method_15(param5);
         _loc14_.method_309(param6);
         _loc14_.method_15(param12);
         _loc14_.method_15(param13);
         _loc14_.method_9(param7);
         _loc14_.method_9(param11);
         _loc14_.method_9(param9);
         _loc14_.method_9(param8);
         _loc14_.method_24(param2);
         true;
         true;
         _loc14_.method_24(param3);
         if(param1.var_2265 != this.id)
         {
            _loc14_.method_15(false);
            true;
            true;
         }
         else
         {
            _loc14_.method_15(true);
            _loc14_.method_9(param1.var_2233);
            true;
            true;
         }
         this.var_1.serverConn.SendPacket(_loc14_);
      }
      
      public function method_819() : void
      {
         if(this.var_389)
         {
            this.var_389.graphics.clear();
            this.var_389.graphics.beginFill(8947712,0.5);
            this.var_389.graphics.drawRoundRect(this.appearPosX - 0.5 * this.entType.width,this.appearPosY - this.entType.height,this.entType.width,this.entType.height,this.entType.width,this.entType.width);
            false;
            false;
            this.var_389.graphics.endFill();
            false;
            false;
            false;
            false;
         }
      }
      
      public function method_525(param1:class_20) : void
      {
         this.mEquipMount = param1;
         this.ResetEntType(this.entType);
         true;
         true;
         this.var_1.screenHud.var_2062 = true;
         true;
         true;
      }
      
      public function ChangePet(param1:class_87) : void
      {
         false;
         true;
         false;
         false;
         if(this.combatState.var_823)
         {
            this.method_343();
         }
         this.mEquipPet = param1;
         this.ResetEntType(this.entType);
         true;
         true;
         true;
         true;
         this.var_1.screenHud.var_2091 = true;
      }
      
      public function method_190(param1:class_3) : void
      {
         this.mCurrPotion = param1;
         this.ResetEntType(this.entType);
      }
      
      public function ChangeRestingPets(param1:uint, param2:class_87) : void
      {
         this.var_329[param1] = param2;
         this.ResetEntType(this.entType);
      }
      
      public function method_319(param1:uint, param2:uint) : void
      {
         false;
         true;
         var _loc3_:uint = 0;
         var _loc4_:class_42 = null;
         true;
         true;
         var _temp_1:* = this.mEquipGear[param1];
         false;
         false;
         _loc3_ = _temp_1;
         false;
         false;
         if(_loc3_ == param2)
         {
            true;
            true;
            return;
         }
         _loc4_ = this.var_1.mOwnedGear[param2];
         if(_loc4_)
         {
            false;
            false;
            var _temp_3:* = this.entType;
            false;
            false;
            _temp_3.equippedGear[param1] = _loc4_.method_908();
         }
         else
         {
            this.entType.equippedGear[param1] = new EntTypeGear("No" + this.entType.className + EntType.method_523(param1),0,0,0);
         }
         this.mEquipGear[param1] = param2;
         false;
         false;
      }
      
      public function method_303(param1:uint, param2:uint) : void
      {
         true;
         true;
         this.method_319(param1,param2);
         this.entType.gfxType = this.entType.method_60();
         this.ResetEntType(this.entType);
         false;
         false;
         true;
         true;
      }
      
      public function method_1899(param1:Vector.<uint>) : void
      {
         false;
         true;
         var _loc2_:uint = 0;
         false;
         false;
         _loc2_ = 1;
         while(true)
         {
            var _temp_1:* = _loc2_;
            true;
            true;
            if(_temp_1 >= EntType.MAX_SLOTS)
            {
               break;
            }
            this.method_319(_loc2_,param1[_loc2_]);
            _loc2_++;
         }
         this.entType.gfxType = this.entType.method_60();
         true;
         true;
         this.ResetEntType(this.entType);
         false;
         false;
      }
      
      public function method_1439(param1:String, param2:String, param3:String, param4:String, param5:String, param6:uint, param7:uint) : void
      {
         false;
         true;
         true;
         true;
         this.entType.var_760 = param1;
         this.entType.var_857 = param2;
         this.entType.var_769 = param3;
         this.entType.var_779 = param4;
         this.entType.var_855 = param6;
         this.entType.var_782 = param7;
         var _temp_2:* = this.entType;
         true;
         true;
         var _temp_1:* = param5;
         true;
         true;
         _temp_2.var_439 = _temp_1;
         this.entType.method_686();
         this.entType.gfxType = this.entType.method_60();
         this.ResetEntType(this.entType);
      }
      
      public function method_280() : void
      {
         false;
         true;
         var _loc1_:uint = 0;
         var _loc2_:uint = 0;
         var _loc3_:MovieClip = null;
         var _loc4_:Number = NaN;
         if(this == this.var_1.clientEnt)
         {
            return;
         }
         if(!this.var_78)
         {
            this.var_78 = class_4.method_16(this.team == GOODGUY ? "a_HealthHeart_Player" : "a_HealthHeart");
            this.var_78.x = this.appearPosX;
            this.var_78.y = this.appearPosY + 20;
            this.var_78.alpha = 0.2;
            true;
            true;
            this.var_78.dyn_BaseWidth = this.var_78.am_HealthLevel.width / 100;
            this.var_1.var_272.addChild(this.var_78);
            MathUtil.method_235(this.var_78.am_IconGroup);
         }
         _loc1_ = this.var_1.mTimeThisTick;
         var _temp_1:* = _loc1_;
         true;
         true;
         true;
         true;
         var _temp_2:* = uint(_temp_1 - this.var_1282);
         true;
         true;
         _loc2_ = _temp_2;
         false;
         false;
         _loc3_ = this.var_78.am_HealthLevel;
         true;
         true;
         var _temp_3:* = 100 * (this.currHP / this.maxHP);
         false;
         false;
         var _temp_4:* = _temp_3;
         true;
         true;
         _loc4_ = _temp_4;
         if(_temp_4 > 100)
         {
            _loc4_ = 100;
         }
         if(_loc2_ > 1900)
         {
            this.var_1282 = _loc1_;
         }
         else
         {
            var _temp_5:* = _loc2_;
            true;
            true;
            if(_temp_5 > 1500)
            {
               this.var_1282 = _loc1_ - (2000 - _loc2_);
            }
            else if(_loc2_ > 500)
            {
               this.var_1282 = _loc1_ - 500;
            }
         }
         var _temp_6:* = _loc4_;
         false;
         false;
         true;
         true;
         if(_temp_6 > 0)
         {
            _loc3_.width = Math.max(1,_loc4_) * this.var_78.dyn_BaseWidth;
         }
         else
         {
            this.var_1282 = _loc1_ - 5000;
            true;
            true;
            this.var_78.visible = false;
         }
      }
      
      public function method_1271() : void
      {
         false;
         true;
         var _loc1_:Number = NaN;
         if(this.var_78)
         {
            this.var_78.x = this.appearPosX;
            this.var_78.y = this.appearPosY + 20;
            this.var_78.visible = true;
            _loc1_ = this.var_1.mTimeThisTick - this.var_1282;
            var _temp_1:* = _loc1_;
            false;
            false;
            if(_temp_1 <= 500)
            {
               this.var_78.alpha = 0.2 + 0.8 * _loc1_ / 500;
            }
            else
            {
               var _temp_2:* = _loc1_;
               true;
               true;
               if(_temp_2 <= 1500)
               {
                  this.var_78.alpha = 1;
               }
               else
               {
                  var _temp_3:* = _loc1_;
                  true;
                  true;
                  true;
                  true;
                  if(_temp_3 <= 2000)
                  {
                     this.var_78.alpha = 1 - (_loc1_ - 1500) / 500;
                  }
                  else
                  {
                     this.var_78.visible = false;
                  }
               }
            }
         }
      }
      
      public function method_1667() : void
      {
         false;
         true;
         var _loc1_:Array = null;
         var _loc2_:MovieClip = null;
         var _loc3_:MovieClip = null;
         var _loc4_:* = 0;
         var _loc5_:int = 0;
         var _loc6_:uint = 0;
         false;
         false;
         var _temp_2:*;
         var _temp_3:* = !this.var_78 || ((true,true,_temp_2 = this.combatState,true,true,!_temp_2.var_1910));
         var _temp_2:*;
         §§push(_temp_3);
         if(!_temp_3)
         {
            §§pop();
            §§push(Boolean(DevSettings.flags & DevSettings.DEVFLAG_MASTER_CLIENT));
            true;
            true;
            false;
            false;
         }
         if(§§pop())
         {
            return;
         }
         var _temp_4:* = this.var_1;
         false;
         false;
         var _temp_5:* = _temp_4.clientEnt;
         true;
         true;
         _loc1_ = _temp_5 ? this.var_1.clientEnt.combatState.var_354 : null;
         true;
         true;
         if(!_loc1_)
         {
            true;
            true;
            return;
         }
         _loc4_ = 0;
         while(_loc4_ < const_626)
         {
            _loc2_ = this.var_78.am_IconGroup.getChildByName(this.const_1411 + _loc4_) as MovieClip;
            _loc3_ = _loc2_.am_IconHolder;
            while(_loc3_.numChildren)
            {
               _loc3_.removeChildAt(0);
            }
            true;
            true;
            false;
            false;
            this.var_78.am_IconGroup.gotoAndStop(1);
            _loc4_++;
            false;
            false;
         }
         true;
         true;
         _loc5_ = 0;
         true;
         true;
         _loc4_ = 0;
         while(_loc4_ < BuffType.const_932)
         {
            var _temp_8:* = uint(_loc1_[_loc4_]);
            true;
            true;
            _loc6_ = _temp_8;
            if(this.combatState.var_1176 & _loc6_)
            {
               _loc2_ = this.var_78.am_IconGroup.getChildByName(this.const_1411 + _loc5_) as MovieClip;
               _loc3_ = _loc2_.am_IconHolder;
               _loc3_.addChild(class_4.method_16(BuffType.method_1811(_loc6_)));
               var _temp_9:* = this.combatState;
               false;
               false;
               if(_temp_9.var_1157 & _loc6_)
               {
                  _loc2_.am_ExpirationFrame.visible = true;
                  _loc2_.am_ExpirationFrame.play();
               }
               else
               {
                  _loc2_.am_ExpirationFrame.visible = false;
                  _loc2_.am_ExpirationFrame.stop();
                  false;
                  false;
               }
               this.var_78.am_IconGroup.gotoAndStop(_loc5_ + 2);
               true;
               true;
               _loc5_++;
               if(_loc5_ >= const_626)
               {
                  break;
               }
            }
            var _temp_6:* = _loc4_;
            true;
            true;
            true;
            true;
            _loc4_++;
         }
         this.combatState.var_1910 = false;
      }
      
      public function method_671() : void
      {
         false;
         true;
         false;
         false;
         this.method_1271();
         this.method_1667();
         var _temp_2:*;
         var _temp_3:* = Boolean(this.var_386) && ((_temp_2 = this.var_386,true,true,Boolean(_temp_2.var_34)));
         var _temp_2:*;
         §§push(_temp_3);
         true;
         true;
         if(_temp_3)
         {
            §§pop();
            §§push(this.var_386.var_34.visible);
         }
         if(§§pop())
         {
            this.var_1.var_1445.push(this.var_386);
         }
         if(this.var_1.var_2755 == this.id)
         {
            this.var_1.var_256.x = this.appearPosX;
            this.var_1.var_256.y = this.appearPosY + 20;
            this.var_2386 = true;
         }
         else
         {
            var _temp_4:* = this.var_1;
            true;
            true;
            false;
            false;
            var _temp_6:* = _temp_4.mTimeThisTick;
            var _temp_5:* = this.var_2841;
            false;
            false;
            if(_temp_6 < _temp_5 + this.const_1427)
            {
               this.var_2386 = true;
            }
            else
            {
               this.var_2386 = false;
            }
         }
         var _temp_7:* = this.id;
         true;
         true;
         if(_temp_7 == this.var_1.clientEntID)
         {
            this.method_280();
         }
         if(this.var_277)
         {
            this.var_277.x = this.appearPosX;
            this.var_277.y = this.appearPosY + const_651;
         }
         if(this.var_170)
         {
            true;
            true;
            this.var_170.x = this.appearPosX;
            this.var_170.y = this.appearPosY + const_651 + const_1116;
         }
         if(this.var_133)
         {
            false;
            false;
            this.var_133.x = this.appearPosX;
            this.var_133.y = this.appearPosY - this.entType.height - const_967;
         }
         if(this.var_309)
         {
            if(this.var_309.m_bFinished)
            {
               this.var_309 = null;
            }
            else
            {
               this.var_309.m_TheDO.x = this.appearPosX;
               false;
               false;
               true;
               true;
               var _temp_8:* = this.var_309;
               true;
               true;
               false;
               false;
               _temp_8.m_TheDO.y = this.appearPosY;
            }
         }
         if(this.var_308)
         {
            true;
            true;
            var _temp_9:* = this.var_308.m_bFinished;
            false;
            false;
            true;
            true;
            if(_temp_9)
            {
               true;
               true;
               this.var_308 = null;
               true;
               true;
            }
            else
            {
               var _temp_10:* = this.var_308;
               true;
               true;
               _temp_10.m_TheDO.x = this.appearPosX;
               var _temp_11:* = this.var_308;
               true;
               true;
               _temp_11.m_TheDO.y = this.appearPosY;
            }
         }
      }
      
      public function method_900() : void
      {
         false;
         true;
         var _loc1_:Number = NaN;
         var _loc2_:Number = NaN;
         var _loc3_:Number = NaN;
         var _loc4_:int = 0;
         var _temp_1:* = Boolean(this.targetOffsetY);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(this.targetOffsetY != this.yOffsetToSimulateZ);
            true;
            true;
            false;
            false;
         }
         if(§§pop())
         {
            _loc4_ = this.yOffsetToSimulateZ;
            if(Math.abs(this.targetOffsetY - this.yOffsetToSimulateZ) <= 3)
            {
               _loc4_ = this.targetOffsetY;
            }
            else if(this.targetOffsetY > this.yOffsetToSimulateZ)
            {
               false;
               false;
               _loc4_ += 3;
            }
            else
            {
               var _temp_4:* = this.targetOffsetY;
               var _temp_3:* = this.yOffsetToSimulateZ;
               true;
               true;
               if(_temp_4 < _temp_3)
               {
                  var _temp_5:* = _loc4_;
                  true;
                  true;
                  true;
                  true;
                  _loc4_ -= 3;
               }
            }
            this.method_511(_loc4_);
         }
         _loc1_ = this.var_1.main.overallScale;
         _loc2_ = _loc1_ * this.appearPosX;
         var _temp_7:* = _loc1_;
         false;
         false;
         _loc3_ = _temp_7 * this.appearPosY;
         _loc2_ = Math.floor(_loc2_);
         true;
         true;
         _loc3_ = Math.floor(_loc3_);
         var _temp_9:* = _loc2_;
         var _temp_8:* = _loc1_;
         true;
         true;
         true;
         true;
         _loc2_ /= _temp_8;
         var _temp_11:* = _loc3_;
         false;
         false;
         var _temp_12:* = _temp_11 / _loc1_;
         true;
         true;
         true;
         true;
         true;
         true;
         _loc3_ /= _loc1_;
         false;
         false;
         this.appearPosX = _loc2_;
         this.appearPosY = _loc3_;
         this.gfx.m_TheDO.x = this.appearPosX;
         true;
         true;
         true;
         true;
         var _temp_14:* = this.gfx;
         true;
         true;
         _temp_14.m_TheDO.y = this.appearPosY;
         false;
         false;
      }
      
      public function method_1366() : Boolean
      {
         var _loc1_:uint = 0;
         var _temp_1:* = this.var_1.mTimeThisTick;
         false;
         false;
         _loc1_ = _temp_1;
         if(this.var_38.var_2778)
         {
            return false;
         }
         if(Boolean(this.var_195.skit) && _loc1_ > this.var_195.var_1500)
         {
            this.method_340(this.var_195.skit,this.var_195);
         }
         var _temp_3:* = Boolean(this.currEmote);
         §§push(_temp_3);
         false;
         false;
         if(_temp_3)
         {
            §§pop();
            §§push(Boolean(this.var_1262));
         }
         var _temp_4:* = §§pop();
         §§push(_temp_4);
         true;
         true;
         if(_temp_4)
         {
            §§pop();
            §§push(_loc1_ >= this.var_1262);
         }
         if(§§pop())
         {
            this.currEmote = null;
         }
         this.var_38.method_550();
         true;
         true;
         this.method_864();
         this.method_900();
         this.combatState.method_960();
         this.method_853();
         false;
         false;
         this.method_671();
         false;
         false;
         this.method_819();
         true;
         true;
         false;
         false;
         return true;
      }
      
      public function method_1643(param1:class_144) : void
      {
         var _loc2_:class_37 = null;
         var _loc3_:String = null;
         var _loc4_:Boolean = false;
         _loc2_ = param1.var_553;
         false;
         false;
         if(_loc2_.var_573)
         {
            for each(_loc3_ in _loc2_.var_573)
            {
               _loc4_ = false;
               false;
               false;
               var _temp_2:* = Boolean(this.currRoom) && Boolean(!this.currRoom.var_1330[_loc3_]);
               §§push(_temp_2);
               false;
               false;
               if(_temp_2)
               {
                  true;
                  true;
                  §§pop();
                  §§push(Boolean(this.var_20 & PLAYER));
                  false;
                  false;
                  true;
                  true;
               }
               if(§§pop())
               {
                  _loc4_ = true;
                  var _temp_3:* = this.currRoom;
                  true;
                  true;
                  _temp_3.var_1330[_loc3_] = true;
               }
            }
         }
      }
      
      public function method_1219(param1:class_144) : void
      {
         false;
         true;
         var _loc2_:class_37 = null;
         var _loc3_:String = null;
         var _loc4_:Array = null;
         var _loc5_:String = null;
         var _loc6_:Boolean = false;
         var _loc7_:String = null;
         var _loc8_:uint = 0;
         var _loc9_:String = null;
         var _loc10_:Packet = null;
         var _loc11_:String = null;
         var _loc12_:String = null;
         _loc2_ = param1.var_553;
         false;
         false;
         if(_loc2_.var_573)
         {
            var _loc13_:* = 0;
            var _loc14_:* = _loc2_.var_573;
            for each(_loc13_ in _loc14_)
            {
               var _temp_1:* = _loc13_;
               false;
               false;
               _loc3_ = _temp_1;
               _loc4_ = _loc3_.split("_");
               var _temp_3:* = _loc4_[0];
               true;
               true;
               _loc5_ = _temp_3;
               var _temp_4:* = _loc2_.room;
               true;
               true;
               var _temp_6:*;
               var _temp_7:*;
               _loc6_ = Boolean(_temp_4) && ((_temp_6 = _loc2_.room,true,true,_temp_7 = _temp_6.var_1330,true,true,!_temp_7[_loc3_]));
               if(_loc5_ == "DoorLocal")
               {
                  false;
                  false;
                  _loc7_ = _loc4_[1];
                  false;
                  false;
                  var _temp_8:* = !this.var_38;
                  §§push(_temp_8);
                  if(_temp_8)
                  {
                     true;
                     true;
                     §§pop();
                     var _temp_9:* = Boolean(this.var_24);
                     false;
                     false;
                     §§push(_temp_9 || Boolean(this.behaviorType.var_1536));
                  }
                  if(§§pop())
                  {
                     this.var_1.method_867(this,_loc7_,null);
                     true;
                     true;
                  }
               }
               else if(_loc5_ == "Door")
               {
                  _loc8_ = uint(_loc4_[1]);
                  var _temp_10:* = this.var_24;
                  true;
                  true;
                  true;
                  true;
                  if(_temp_10)
                  {
                     this.var_1.OpenDoor(new Door("Trigger",0,0,null,_loc8_,null));
                     true;
                     true;
                  }
               }
               else
               {
                  var _temp_11:* = _loc5_;
                  true;
                  true;
                  if(_temp_11 == "Badge")
                  {
                     true;
                     true;
                     _loc9_ = _loc4_[1];
                     var _temp_12:* = Boolean(this.var_24);
                     true;
                     true;
                     if(_temp_12 && Boolean(_loc9_))
                     {
                        _loc10_ = new Packet(LinkUpdater.const_1161);
                        _loc10_.method_26(_loc9_);
                        false;
                        false;
                        this.var_1.serverConn.SendPacket(_loc10_);
                     }
                  }
                  else if(_loc5_ == "Plummet")
                  {
                     this.Plummet();
                  }
                  else if(_loc5_ == "RoomAggro")
                  {
                     if(Boolean(this.var_20 & PLAYER) && const_294)
                     {
                        _loc2_.room.RoomAggro(this);
                     }
                  }
                  else if(_loc5_ == "Trigger")
                  {
                     var _temp_15:* = this.var_20;
                     true;
                     true;
                     if(Boolean(_temp_15 & PLAYER) && Boolean(_loc6_) && const_294)
                     {
                        _loc2_.room.method_79("am_" + _loc3_);
                     }
                  }
                  else if(_loc5_ == "MultiTrigger")
                  {
                     var _temp_19:* = this.var_20;
                     var _temp_18:* = PLAYER;
                     true;
                     true;
                     var _temp_20:* = Boolean(_temp_19 & _temp_18);
                     §§push(_temp_20);
                     if(_temp_20)
                     {
                        §§pop();
                        §§push(const_294);
                        false;
                        false;
                     }
                     if(§§pop())
                     {
                        var _temp_21:* = _loc2_.room;
                        true;
                        true;
                        true;
                        true;
                        _temp_21.method_79("am_" + _loc3_);
                     }
                     if(Boolean(this.var_24) && _loc3_ == "MultiTrigger_ClickFink")
                     {
                        var _temp_23:* = Boolean(this.var_195);
                        §§push(_temp_23);
                        if(_temp_23)
                        {
                           §§pop();
                           §§push(!this.var_195.skit);
                           true;
                           true;
                        }
                        if(§§pop())
                        {
                           this.StartSkit("Wait, I need to talk to Captain Fink first:He\'s right behind me",true,null);
                           false;
                           false;
                           true;
                           true;
                        }
                     }
                     var _temp_24:* = Boolean(this.var_24);
                     false;
                     false;
                     if(_temp_24 && _loc3_ == "MultiTrigger_ClickRistas")
                     {
                        var _temp_25:* = Boolean(this.var_195);
                        §§push(_temp_25);
                        true;
                        true;
                        if(_temp_25)
                        {
                           false;
                           false;
                           §§pop();
                           var _temp_26:* = this.var_195;
                           false;
                           false;
                           true;
                           true;
                           §§push(!_temp_26.skit);
                        }
                        if(§§pop())
                        {
                           this.StartSkit("Wait, I need to talk to Mayor Justin first:He\'s right behind me",true,null);
                        }
                     }
                     if(Boolean(this.var_24) && _loc3_ == "MultiTrigger_TakeFork")
                     {
                        var _temp_28:* = this.var_195;
                        false;
                        false;
                        var _temp_29:* = Boolean(_temp_28);
                        §§push(_temp_29);
                        if(_temp_29)
                        {
                           §§pop();
                           var _temp_30:* = this.var_195;
                           true;
                           true;
                           var _temp_31:* = _temp_30.skit;
                           true;
                           true;
                           §§push(!_temp_31);
                           false;
                           false;
                        }
                        if(§§pop())
                        {
                           this.StartSkit("Wait, I need to take the fork in the road:It\'s right below me",true,null);
                        }
                     }
                  }
                  else
                  {
                     var _temp_32:* = _loc5_;
                     false;
                     false;
                     false;
                     false;
                     if(_temp_32 == "CutScene")
                     {
                        var _temp_33:* = this.var_20 & PLAYER;
                        true;
                        true;
                        var _temp_35:*;
                        if(Boolean(_temp_33) && ((false,false,_temp_35 = _loc6_,false,false,Boolean(_temp_35))) && const_294)
                        {
                           false;
                           false;
                           _loc11_ = "CutScene";
                           if(_loc4_.length > 1)
                           {
                              false;
                              false;
                              var _temp_37:* = "_" + _loc4_[1];
                              false;
                              false;
                              true;
                              true;
                              _loc11_ += _temp_37;
                           }
                           if(_loc2_.room.var_150.hasOwnProperty(_loc11_))
                           {
                              _loc2_.room.method_465(_loc2_.room.var_150[_loc11_]);
                           }
                        }
                     }
                     else if(_loc5_ == "Script")
                     {
                        var _temp_40:* = this.var_20;
                        true;
                        true;
                        var _temp_39:* = PLAYER;
                        true;
                        true;
                        var _temp_41:* = Boolean(_temp_40 & _temp_39);
                        false;
                        false;
                        §§push(_temp_41);
                        true;
                        true;
                        if(_temp_41)
                        {
                           §§pop();
                           §§push(Boolean(_loc6_));
                           true;
                           true;
                        }
                        var _temp_42:* = §§pop();
                        §§push(_temp_42);
                        if(_temp_42)
                        {
                           false;
                           false;
                           §§pop();
                           true;
                           true;
                           §§push(const_294);
                           false;
                           false;
                           true;
                           true;
                        }
                        if(§§pop())
                        {
                           true;
                           true;
                           _loc12_ = "Script";
                           if(_loc4_.length > 1)
                           {
                              true;
                              true;
                              var _temp_44:* = _loc12_;
                              false;
                              false;
                              var _temp_43:* = "_" + _loc4_[1];
                              false;
                              false;
                              false;
                              false;
                              false;
                              false;
                              _loc12_ += _temp_43;
                              true;
                              true;
                              true;
                              true;
                           }
                           var _temp_46:* = _loc2_.room;
                           true;
                           true;
                           false;
                           false;
                           if(_temp_46.var_150.hasOwnProperty(_loc12_))
                           {
                              _loc2_.room.method_744(_loc2_.room.var_150[_loc12_]);
                              true;
                              true;
                              true;
                              true;
                           }
                        }
                     }
                  }
               }
            }
         }
      }
      
      public function InActiveCutScene() : Boolean
      {
         false;
         true;
         true;
         true;
         if(Boolean(this.currRoom) && this.currRoom.var_1052)
         {
            true;
            true;
            var _temp_2:* = this.currRoom.var_1417;
            true;
            true;
            return !_temp_2;
         }
         false;
         false;
         return false;
      }
      
      public function Plummet() : void
      {
         false;
         true;
         false;
         false;
         if(this.var_20 & Entity.PLAYER)
         {
            if(!this.var_38)
            {
               this.var_1122 = true;
               this.var_2170 = this.var_1.mTimeThisTick;
            }
            if(SoundConfig.var_1687)
            {
               false;
               false;
               this.var_746 = SoundManager.Play(SoundConfig.var_1687,1,false);
            }
         }
      }
      
      public function method_1213() : void
      {
         false;
         true;
         var _loc1_:Number = NaN;
         var _loc2_:Number = NaN;
         var _loc3_:Door = null;
         this.var_2170 = 0;
         this.var_1122 = false;
         this.velocity.x = 0;
         if(this.currRoom.var_928)
         {
            this.TeleportTo(this.currRoom.var_928.x,this.currRoom.var_928.y);
         }
         else
         {
            var _temp_1:* = this.var_703;
            true;
            true;
            if(_temp_1)
            {
               var _temp_3:* = this.var_703.startX;
               var _temp_2:* = this.var_703.endX;
               false;
               false;
               _loc1_ = _temp_3 + (_temp_2 - this.var_703.startX) / 2;
               var _temp_4:* = this.var_703;
               true;
               true;
               var _temp_9:* = _temp_4.startY;
               var _temp_5:* = this.var_703;
               true;
               true;
               var _temp_7:* = _temp_5.endY;
               var _temp_6:* = this.var_703.startY;
               true;
               true;
               var _temp_8:* = _temp_7 - _temp_6;
               true;
               true;
               false;
               false;
               _loc2_ = _temp_9 + _temp_8 / 2;
               true;
               true;
               false;
               false;
               true;
               true;
               _loc2_ -= 5;
               this.TeleportTo(_loc1_,_loc2_);
               false;
               false;
            }
            else
            {
               var _temp_11:* = this.var_1;
               true;
               true;
               if(_temp_11.level.var_239)
               {
                  this.TeleportTo(this.var_1.level.var_239.x,this.var_1.level.var_239.y);
               }
               else
               {
                  _loc3_ = this.var_1.level.var_264[0];
                  if(_loc3_)
                  {
                     true;
                     true;
                     this.TeleportTo(_loc3_.posX,_loc3_.posY);
                  }
               }
            }
         }
      }
      
      public function UpdatePos(param1:Number, param2:Number) : void
      {
         this.physPosX = param1;
         this.physPosY = param2;
         this.appearPosX = this.physPosX;
         this.appearPosY = this.physPosY + this.yOffsetToSimulateZ + this.var_1.var_776;
         false;
         false;
         this.var_10 = this.appearPosX;
         this.var_12 = this.appearPosY - this.entType.height * 0.5;
      }
      
      public function TeleportTo(param1:Number, param2:Number) : void
      {
         true;
         true;
         this.UpdatePos(param1,param2);
         this.var_1460 = true;
         if(this.var_24)
         {
            true;
            true;
            this.var_24.var_418.var_556 = true;
            true;
            true;
            this.var_1.main.var_860 = 500;
            this.var_1.main.var_903 = this.var_1.mTimeThisTick + this.var_1.main.var_860;
            false;
            false;
         }
      }
      
      public function method_1039(param1:class_37) : Number
      {
         false;
         true;
         var _loc2_:Number = NaN;
         if(param1.endX == param1.startX)
         {
            true;
            true;
            _loc2_ = 9999999;
         }
         else
         {
            var _temp_1:* = param1.endY;
            true;
            true;
            var _temp_3:* = _temp_1 - param1.startY;
            var _temp_2:* = param1.endX;
            true;
            true;
            _loc2_ = _temp_3 / (_temp_2 - param1.startX);
         }
         var _temp_4:* = _loc2_;
         false;
         false;
         return _temp_4;
      }
      
      private function method_616(param1:Number) : Number
      {
         var _loc2_:Number = NaN;
         var _loc3_:Number = NaN;
         var _loc4_:Number = NaN;
         _loc2_ = this.var_1781 ? ICE_FRICTION : (this.var_1111 ? WATER_FRICTION : FRICTION);
         var _temp_1:* = this.behaviorType.var_844;
         true;
         true;
         if(_temp_1)
         {
            _loc2_ = const_957;
         }
         _loc3_ = param1 > 0 ? (false,false,1) : -1;
         _loc4_ = _loc3_ * param1 - _loc2_ * this.var_1.TIMESTEP;
         var _temp_3:* = _loc4_;
         false;
         false;
         false;
         false;
         true;
         true;
         if(_temp_3 < 0)
         {
            true;
            true;
            _loc4_ = 0;
         }
         var _temp_5:* = _loc4_;
         false;
         false;
         true;
         true;
         false;
         false;
         var _temp_4:* = _loc3_;
         true;
         true;
         true;
         true;
         return _temp_5 * _temp_4;
      }
      
      public function method_864() : void
      {
         var _loc1_:uint = 0;
         var _loc2_:class_37 = null;
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = false;
         var _loc5_:class_37 = null;
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = false;
         var _loc8_:class_37 = null;
         var _loc9_:Number = NaN;
         var _loc10_:Number = NaN;
         var _loc11_:Number = NaN;
         var _loc12_:Number = NaN;
         var _loc13_:class_37 = null;
         var _loc14_:class_37 = null;
         var _loc15_:class_37 = null;
         var _loc16_:Number = NaN;
         var _loc17_:class_37 = null;
         var _loc18_:Boolean = false;
         var _loc19_:class_144 = null;
         var _loc20_:class_145 = null;
         var _loc21_:class_145 = null;
         var _loc22_:String = null;
         this.startPhysPosX = this.physPosX;
         this.startPhysPosY = this.physPosY;
         var _temp_4:* = !this.velocity.x && !this.velocity.y && !this.bRunning && !this.var_91.x;
         §§push(_temp_4);
         if(_temp_4)
         {
            §§pop();
            true;
            true;
            §§push(!this.var_91.y);
            true;
            true;
         }
         var _temp_6:*;
         var _temp_7:* = §§pop() && ((_temp_6 = this.bJumping,true,true,!_temp_6));
         var _temp_6:*;
         §§push(_temp_7);
         if(_temp_7)
         {
            §§pop();
            §§push(!this.bDropping);
            true;
            true;
         }
         var _temp_9:* = §§pop() && !this.var_1944;
         §§push(_temp_9);
         if(_temp_9)
         {
            true;
            true;
            true;
            true;
            §§pop();
            §§push(!this.var_1714);
         }
         var _temp_10:* = §§pop();
         §§push(_temp_10);
         false;
         false;
         true;
         true;
         if(_temp_10)
         {
            §§pop();
            §§push(!this.var_1460);
            true;
            true;
         }
         if(§§pop())
         {
            false;
            false;
            this.appearPosX = this.physPosX;
            var _temp_12:* = this;
            var _temp_11:* = this.physPosY + this.yOffsetToSimulateZ;
            false;
            false;
            _temp_12.appearPosY = _temp_11 + this.var_1.var_776;
            true;
            true;
            this.var_12 = this.appearPosY - this.entType.height * 0.5;
            return;
         }
         this.var_1460 = false;
         if(this.behaviorType.bNoPhysics)
         {
            return;
         }
         _loc1_ = uint(CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR);
         true;
         true;
         false;
         false;
         _loc2_ = this.currSurface;
         false;
         false;
         this.bSmackingAWallOrCeiling = false;
         _loc3_ = this.entState != const_6 && this.entType.var_832;
         if(this.entType.var_2516 && this.entType.var_832)
         {
            _loc3_ = true;
         }
         if(this.velocity.x != 0)
         {
            this.velocity.x = this.method_616(this.velocity.x);
         }
         if(_loc3_ && this.velocity.y != 0)
         {
            this.velocity.y = this.method_616(this.velocity.y);
         }
         if(Boolean(this.currSurface) && !_loc3_)
         {
            this.velocity.y = 0;
         }
         if(this.entState != const_6)
         {
            _loc9_ = this.maxSpeed;
            if(this.var_1111)
            {
               _loc9_ *= WATER_SLOW_FACTOR;
            }
            _loc10_ = this.var_1781 ? ICE_ACCELERATION : (this.var_1111 ? WATER_ACCELERATION : ACCELERATION);
            if(this.behaviorType.var_844)
            {
               _loc10_ = const_1136;
            }
            if(_loc3_)
            {
               if(this.bJumping && this.velocity.y > -_loc9_)
               {
                  this.velocity.y -= _loc10_ * this.var_1.TIMESTEP;
                  if(this.velocity.y <= -_loc9_)
                  {
                     this.velocity.y = -_loc9_;
                  }
               }
               else
               {
                  var _temp_18:* = this.bDropping;
                  false;
                  false;
                  if(_temp_18 && this.velocity.y < _loc9_)
                  {
                     this.velocity.y += _loc10_ * this.var_1.TIMESTEP;
                     if(this.velocity.y >= _loc9_)
                     {
                        this.velocity.y = _loc9_;
                     }
                  }
               }
            }
            if(this.bRunning)
            {
               var _temp_20:* = this.bLeft;
               true;
               true;
               var _temp_21:* = _temp_20;
               §§push(_temp_21);
               false;
               false;
               if(_temp_21)
               {
                  §§pop();
                  §§push(this.velocity.x > -_loc9_);
               }
               if(§§pop())
               {
                  this.velocity.x -= _loc10_ * this.var_1.TIMESTEP;
                  false;
                  false;
                  if(this.velocity.x <= -_loc9_)
                  {
                     this.velocity.x = -_loc9_;
                  }
               }
               else if(!this.bLeft && ((true,true,this.velocity.x < _loc9_)))
               {
                  this.velocity.x += _loc10_ * this.var_1.TIMESTEP;
                  if(this.velocity.x >= _loc9_)
                  {
                     this.velocity.x = _loc9_;
                  }
               }
            }
            var _temp_23:* = _loc3_;
            true;
            true;
            if(!_temp_23)
            {
               this.var_2415 = false;
               var _temp_24:* = this.var_1944;
               true;
               true;
               §§push(_temp_24);
               if(!_temp_24)
               {
                  true;
                  true;
                  §§pop();
                  §§push(this.bJumping);
                  true;
                  true;
               }
               var _temp_26:*;
               if(§§pop() && ((_temp_26 = this.combatState.var_1313,false,false,!_temp_26)))
               {
                  var _temp_27:* = this.currSurface;
                  false;
                  false;
                  if(_temp_27)
                  {
                     var _temp_28:* = this.method_1039(this.currSurface);
                     true;
                     true;
                     var _temp_29:* = _temp_28;
                     false;
                     false;
                     _loc11_ = _temp_29;
                     if(_temp_29 > 1 && this.velocity.x < 0)
                     {
                        this.velocity.x /= _loc11_;
                     }
                     var _temp_31:* = _loc11_;
                     true;
                     true;
                     if(_temp_31 < -1 && this.velocity.x > 0)
                     {
                        this.velocity.x /= _loc11_ * -1;
                     }
                     this.SetCurrSurface(null);
                     this.var_91.y -= JUMP_IMPULSE;
                     true;
                     true;
                     this.var_2415 = true;
                     var _temp_33:* = !this.var_38;
                     §§push(_temp_33);
                     true;
                     true;
                     if(_temp_33)
                     {
                        §§pop();
                        var _temp_34:* = this.entType;
                        true;
                        true;
                        true;
                        true;
                        false;
                        false;
                        §§push(Boolean(_temp_34.var_1350));
                     }
                     if(§§pop())
                     {
                        true;
                        true;
                        SoundManager.Play(this.entType.var_1350);
                     }
                  }
                  else
                  {
                     this.velocity.y -= JUMPJET * this.var_1.TIMESTEP;
                     true;
                     true;
                  }
               }
            }
            var _temp_36:* = this.var_1714 || this.bDropping;
            §§push(_temp_36);
            if(!_temp_36)
            {
               false;
               false;
               §§pop();
               true;
               true;
               var _temp_37:* = _loc3_;
               false;
               false;
               true;
               true;
               §§push(_temp_37);
            }
            if(§§pop())
            {
               _loc1_ = CollisionManager.HARD_FLOOR;
               var _temp_38:* = this.currSurface;
               false;
               false;
               var _temp_39:* = Boolean(_temp_38);
               false;
               false;
               false;
               false;
               true;
               true;
               §§push(_temp_39);
               true;
               true;
               false;
               false;
               if(_temp_39)
               {
                  true;
                  true;
                  true;
                  true;
                  §§pop();
                  var _temp_41:* = this.currSurface.type;
                  false;
                  false;
                  true;
                  true;
                  var _temp_40:* = CollisionManager.SOFT_FLOOR;
                  false;
                  false;
                  true;
                  true;
                  §§push(_temp_41 == _temp_40);
                  false;
                  false;
                  false;
                  false;
               }
               if(§§pop())
               {
                  false;
                  false;
                  this.SetCurrSurface(null);
                  this.var_91.y += DROP_IMPULSE;
               }
            }
         }
         this.velocity.x += this.var_282.x;
         false;
         false;
         this.velocity.x += this.var_91.x;
         var _temp_42:* = this.currSurface;
         true;
         true;
         if(_temp_42)
         {
            var _temp_43:* = this.velocity.x * this.var_1.TIMESTEP;
            true;
            true;
            var _temp_44:* = _temp_43;
            false;
            false;
            _loc12_ = _temp_44;
            while(_loc12_)
            {
               var_922.x = this.currSurface.endX - this.currSurface.startX;
               var_922.y = this.currSurface.endY - this.currSurface.startY;
               var_922.normalize(_loc12_);
               var_420.x = var_922.x;
               var_420.y = var_922.y;
               var_1168.x = this.physPosX + var_420.x;
               var_1168.y = this.physPosY + var_420.y;
               true;
               true;
               var _temp_48:* = this.var_1;
               false;
               false;
               var _temp_49:* = _temp_48.collMan;
               false;
               false;
               _loc13_ = _temp_49.getFloorCollision(0,this.physPosX,this.physPosY,var_420,var_1168,this.currSurface,null,null,_loc1_,0);
               true;
               true;
               this.physPosX += var_420.x;
               this.physPosY += var_420.y;
               if(!_loc13_)
               {
                  if(!_loc3_)
                  {
                     var_1190.x = 0;
                     var_1190.y = const_654;
                     _loc14_ = this.var_1.collMan.getFloorCollision(0,this.physPosX,this.physPosY,var_1190,var_1168,null,null,null,_loc1_,0);
                     var _temp_54:* = Boolean(_loc14_);
                     false;
                     false;
                     §§push(_temp_54);
                     if(_temp_54)
                     {
                        true;
                        true;
                        §§pop();
                        false;
                        false;
                        §§push(_loc14_ != this.currSurface);
                     }
                     if(§§pop())
                     {
                        if(var_1190.y < const_895)
                        {
                           false;
                           false;
                           this.var_91.y += const_654;
                           false;
                           false;
                           break;
                        }
                        this.var_2380 = true;
                     }
                  }
                  break;
               }
               this.SetCurrSurface(_loc13_);
               true;
               true;
               var_958.x = var_420.x;
               var_958.y = var_420.y;
               var_958.normalize(PULLBACK_DIST);
               this.physPosX -= var_958.x;
               this.physPosY -= var_958.y;
               _loc12_ -= var_420.length * (Math.abs(_loc12_) / _loc12_);
               var _temp_51:* = _loc13_.endX;
               true;
               true;
               var _temp_50:* = _loc13_.startX;
               true;
               true;
               var _temp_52:* = _temp_51 - _temp_50;
               true;
               true;
               false;
               false;
               if(_temp_52 < 0.01)
               {
                  false;
                  false;
                  false;
                  false;
                  break;
               }
            }
         }
         if(!_loc3_)
         {
            this.velocity.y += this.var_91.y;
            this.velocity.y += GRAVITY * this.var_1.TIMESTEP;
            if(this.velocity.y > TERMINAL_VELOCITY)
            {
               this.velocity.y = TERMINAL_VELOCITY;
            }
         }
         var _temp_55:* = _loc3_;
         §§push(_temp_55);
         if(!_temp_55)
         {
            §§pop();
            §§push(!this.currSurface);
            false;
            false;
         }
         _loc4_ = §§pop();
         if(_loc4_)
         {
            this.velocity.y += this.var_282.y;
         }
         var_366.x = this.velocity.x * this.var_1.TIMESTEP;
         var_366.y = this.velocity.y * this.var_1.TIMESTEP;
         if(this.currSurface)
         {
            false;
            false;
            var_366.y += PULLBACK_DIST * 2;
            var_366.x = 0;
         }
         var_52.x = var_366.x;
         var_52.y = var_366.y;
         false;
         false;
         var_425.x = this.physPosX + var_52.x;
         var_425.y = this.physPosY + var_52.y;
         _loc5_ = this.var_1.collMan.getFloorCollision(0,this.physPosX,this.physPosY,var_52,var_425,null,null,null,_loc1_,0);
         false;
         false;
         _loc6_ = false;
         if(!this.currSurface)
         {
            _loc15_ = null;
            true;
            true;
            var_226.x = var_366.x;
            var_226.y = var_366.y;
            var_407.x = this.physPosX + var_226.x;
            false;
            false;
            var_407.y = this.physPosY + var_226.y;
            var _temp_59:* = this.var_1.collMan;
            var _temp_58:* = this.physPosX;
            var _temp_57:* = this.physPosY;
            false;
            false;
            _loc15_ = _temp_59.getFloorCollision(0,_temp_58,_temp_57 - const_781,var_226,var_407,null,null,null,CollisionManager.HARD_FLOOR,0);
            var _temp_61:* = Boolean(_loc15_);
            §§push(_temp_61);
            if(_temp_61)
            {
               true;
               true;
               §§pop();
               false;
               false;
               §§push(var_226.length < var_52.length);
            }
            if(§§pop())
            {
               var_52.x = var_226.x;
               var_52.y = var_226.y;
               var_425.x = var_407.x;
               var_425.y = var_407.y;
               if(_loc15_.startX != _loc15_.endX)
               {
                  true;
                  true;
                  _loc6_ = true;
               }
               _loc5_ = _loc15_;
            }
         }
         this.SetCurrSurface(_loc5_);
         this.physPosX += var_52.x;
         this.physPosY += var_52.y;
         if(this.currSurface)
         {
            var_906.x = var_52.x;
            var_906.y = var_52.y;
            var_906.normalize(PULLBACK_DIST);
            this.physPosX -= var_906.x;
            var _temp_63:* = this;
            var _temp_62:* = this.physPosY;
            true;
            true;
            _temp_63.physPosY = _temp_62 - var_906.y;
         }
         _loc7_ = false;
         var _temp_64:* = _loc6_;
         true;
         true;
         if(_temp_64)
         {
            if(this.velocity.y < GRAVITY * this.var_1.TIMESTEP)
            {
               this.velocity.y = GRAVITY * this.var_1.TIMESTEP;
            }
            _loc16_ = var_366.length - var_52.length;
            var _temp_66:* = _loc16_;
            true;
            true;
            var _temp_67:* = _temp_66 + PULLBACK_DIST;
            true;
            true;
            _loc16_ = _temp_67;
            var_52.x = 0;
            var_52.y = _loc16_;
            false;
            false;
            _loc7_ = true;
         }
         else
         {
            var _temp_69:*;
            if(Boolean(_loc5_) && ((_temp_69 = _loc5_.startX,true,true,_temp_69 == _loc5_.endX)))
            {
               true;
               true;
               var_52.x = 0;
               true;
               true;
               var_52.y = this.velocity.y * this.var_1.TIMESTEP;
               true;
               true;
               _loc7_ = true;
            }
         }
         if(_loc7_)
         {
            var _temp_72:* = this.var_1.collMan;
            false;
            false;
            var _temp_71:* = this.physPosX;
            false;
            false;
            var _temp_70:* = this.physPosY;
            true;
            true;
            _loc17_ = _temp_72.getFloorCollision(0,_temp_71,_temp_70,var_52,var_425,null,null,null,_loc1_,0);
            _loc15_ = null;
            false;
            false;
            var_226.x = var_52.x;
            var_226.y = var_52.y;
            var_407.x = this.physPosX + var_52.x;
            var_407.y = this.physPosY + var_52.y;
            true;
            true;
            var _temp_75:* = this.var_1.collMan;
            var _temp_74:* = this.physPosX;
            var _temp_73:* = this.physPosY;
            false;
            false;
            _loc15_ = _temp_75.getFloorCollision(0,_temp_74,_temp_73 - const_781,var_226,var_407,null,null,null,CollisionManager.HARD_FLOOR,0);
            var _temp_77:* = Boolean(_loc15_);
            §§push(_temp_77);
            true;
            true;
            if(_temp_77)
            {
               false;
               false;
               §§pop();
               §§push(var_226.length < var_52.length);
            }
            if(§§pop())
            {
               var_52.x = var_226.x;
               var_52.y = var_226.y;
               var_425.x = var_407.x;
               var_425.y = var_407.y;
               _loc17_ = null;
               true;
               true;
               var _temp_79:* = this;
               var _temp_78:* = this.physPosY;
               true;
               true;
               _temp_79.physPosY = _temp_78 + PULLBACK_DIST;
               false;
               false;
               if(this.velocity.y < GRAVITY * this.var_1.TIMESTEP)
               {
                  this.velocity.y = GRAVITY * this.var_1.TIMESTEP;
               }
            }
            this.physPosX += var_52.x;
            true;
            true;
            this.physPosY += var_52.y;
            if(_loc17_)
            {
               var _temp_81:* = this;
               var _temp_80:* = this.physPosY;
               false;
               false;
               _temp_81.physPosY = _temp_80 - PULLBACK_DIST;
            }
            this.SetCurrSurface(_loc17_);
            if(Boolean(_loc5_) && !this.currSurface)
            {
               true;
               true;
               this.bSmackingAWallOrCeiling = true;
            }
         }
         var _temp_83:* = !(this.var_20 & Entity.PLAYER);
         false;
         false;
         var _temp_86:*;
         var _temp_87:* = Boolean(_temp_83 && !this.currSurface && _loc2_) && ((_temp_86 = this.entState == Entity.const_6,false,false,Boolean(!_temp_86)));
         var _temp_86:*;
         §§push(_temp_87);
         if(_temp_87)
         {
            §§pop();
            §§push(!this.bGotoLocation);
            false;
            false;
         }
         if(§§pop())
         {
            var _temp_88:* = this.behaviorType.var_696;
            false;
            false;
            false;
            false;
            _loc18_ = _temp_88;
            if(!_temp_88)
            {
               var_1443.x = 0;
               var_1443.y = const_931;
               var _temp_89:* = this.var_1;
               true;
               true;
               var _temp_92:* = _temp_89.collMan;
               false;
               false;
               var _temp_91:* = this.physPosX;
               true;
               true;
               var _temp_90:* = this.physPosY;
               true;
               true;
               if(!_temp_92.getFloorCollision(0,_temp_91,_temp_90,var_1443,var_425,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0))
               {
                  _loc18_ = true;
               }
            }
            if(_loc18_)
            {
               this.bRunning = false;
               this.SetCurrSurface(_loc2_);
               this.UpdatePos(this.startPhysPosX,this.startPhysPosY);
            }
         }
         §§push(this);
         true;
         true;
         if(this.currSurface)
         {
            §§push(false);
            true;
            true;
         }
         else
         {
            §§push(true);
         }
         §§pop().var_1170 = §§pop();
         var _temp_93:* = this.var_2380;
         false;
         false;
         if(_temp_93)
         {
            this.var_1170 = false;
         }
         var _temp_94:* = this.currSurface;
         false;
         false;
         if(_temp_94)
         {
            this.var_2380 = false;
         }
         this.velocity.x -= this.var_282.x;
         var _temp_95:* = _loc4_;
         false;
         false;
         if(_temp_95)
         {
            this.velocity.y -= this.var_282.y;
         }
         this.var_91.x = 0;
         this.var_91.y = 0;
         var_52.x = this.physPosX - this.startPhysPosX;
         false;
         false;
         var_52.y = this.physPosY - this.startPhysPosY;
         false;
         false;
         var_52.x *= 1.1;
         true;
         true;
         var_52.y *= 1.1;
         true;
         true;
         var _temp_97:* = this.var_1.collMan;
         var _temp_96:* = this.startPhysPosX;
         true;
         true;
         _loc8_ = _temp_97.getFloorCollision(0,_temp_96 - var_52.x * 0.05,this.startPhysPosY - var_52.y * 0.05,var_52,var_425,null,null,null,CollisionManager.TRIGGER_BOUNDARY,0);
         if(_loc8_)
         {
            _loc19_ = new class_144();
            _loc19_.var_553 = _loc8_;
            true;
            true;
            this.triggersHit.push(_loc19_);
            this.var_610.push(_loc19_);
            var _temp_101:*;
            var _temp_102:*;
            if(Boolean(_loc8_.room) && ((_temp_101 = _loc8_.room,true,true,_temp_102 = _temp_101 == this.currRoom,true,true,!_temp_102)))
            {
               false;
               false;
               this.method_895(_loc8_.room);
               false;
               false;
               false;
               false;
            }
         }
         this.appearPosX = this.physPosX;
         var _temp_105:* = this;
         var _temp_103:* = this.physPosY;
         true;
         true;
         var _temp_104:* = _temp_103 + this.yOffsetToSimulateZ;
         true;
         true;
         _temp_105.appearPosY = _temp_104 + this.var_1.var_776;
         this.var_10 = this.appearPosX;
         true;
         true;
         this.var_12 = this.appearPosY - this.entType.height * 0.5;
         var _temp_106:* = this.currSurface;
         false;
         false;
         var _temp_107:* = Boolean(_temp_106);
         false;
         false;
         if(_temp_107 && this.currSurface.room != this.currRoom)
         {
            this.method_895(this.currSurface.room);
         }
         var _temp_108:* = Boolean(this.var_20 & PLAYER);
         §§push(_temp_108);
         true;
         true;
         false;
         false;
         if(_temp_108)
         {
            §§pop();
            §§push(Boolean(this.currRoom));
         }
         if(§§pop())
         {
            _loc20_ = null;
            true;
            true;
            if(this.currRoom)
            {
               for each(_loc21_ in this.currRoom.var_1219)
               {
                  if(_loc21_.method_810(this.physPosX,this.physPosY))
                  {
                     _loc20_ = _loc21_;
                     break;
                  }
               }
            }
            if(Boolean(this.var_979) && (!_loc20_ || _loc20_.id != this.var_979.id))
            {
               var _temp_112:* = this.currRoom;
               false;
               false;
               _temp_112.method_79("ExitVolume^" + this.var_979.var_1833);
            }
            var _temp_113:* = Boolean(_loc20_);
            §§push(_temp_113);
            if(_temp_113)
            {
               false;
               false;
               §§pop();
               var _temp_117:*;
               var _temp_115:*;
               var _temp_116:*;
               var _temp_118:*;
               §§push(!this.var_979 || ((_temp_117 = _loc20_.id,false,false,_temp_115 = this.var_979,true,true,_temp_116 = _temp_115.id,false,false,_temp_118 = _temp_117 == _temp_116,true,true,!_temp_118)));
            }
            if(§§pop())
            {
               _loc22_ = _loc20_.var_1833;
               var _temp_120:* = this.currRoom;
               true;
               true;
               var _temp_119:* = _loc22_;
               true;
               true;
               _temp_120.method_79("EnterVolume^" + _temp_119);
               false;
               false;
               if(_loc22_ == "am_BossFight")
               {
                  var _temp_121:* = this.currRoom;
                  false;
                  false;
                  if(!_temp_121.var_241)
                  {
                     var _temp_122:* = this.currRoom;
                     false;
                     false;
                     _temp_122.method_307();
                  }
               }
               else
               {
                  var _temp_123:* = _loc22_;
                  false;
                  false;
                  if(_temp_123 == "am_KeepRequest")
                  {
                     this.var_1.level.method_977();
                  }
               }
            }
            this.var_979 = _loc20_;
            true;
            true;
         }
         var _temp_124:* = this.currSurface;
         false;
         false;
         var _temp_125:* = Boolean(_temp_124);
         §§push(_temp_125);
         true;
         true;
         if(_temp_125)
         {
            true;
            true;
            §§pop();
            §§push(!_loc2_);
         }
         if(§§pop())
         {
            this.var_2545 = this.var_1.mTimeThisTick;
         }
         this.method_1701(this.currSurface);
         this.method_1309();
         if(this.var_807)
         {
            this.var_807 = this.var_1.mTimeThisTick;
         }
         if(Boolean(this.currSurface) && !_loc3_)
         {
            this.velocity.y = 0;
            true;
            true;
            true;
            true;
         }
      }
      
      public function method_1309() : void
      {
         false;
         true;
         var _loc1_:uint = 0;
         var _loc2_:class_144 = null;
         var _loc3_:class_37 = null;
         var _loc4_:uint = 0;
         var _loc5_:uint = 0;
         var _loc6_:class_144 = null;
         _loc3_ = null;
         var _temp_1:* = this.triggersHit.length;
         false;
         false;
         _loc4_ = _temp_1;
         if(_temp_1)
         {
            _loc3_ = null;
            false;
            false;
            _loc1_ = 0;
            while(_loc1_ < _loc4_)
            {
               _loc2_ = this.triggersHit[_loc1_];
               true;
               true;
               if(_loc2_.var_553 != _loc3_)
               {
                  _loc3_ = _loc2_.var_553;
                  false;
                  false;
                  this.method_1219(_loc2_);
               }
               true;
               true;
               _loc1_++;
            }
         }
         var _temp_3:* = this.var_610.length;
         true;
         true;
         _loc5_ = _temp_3;
         true;
         true;
         if(_temp_3)
         {
            _loc3_ = null;
            false;
            false;
            _loc1_ = 0;
            false;
            false;
            while(_loc1_ < _loc5_)
            {
               _loc2_ = this.var_610[_loc1_];
               false;
               false;
               if(_loc2_.var_553 != _loc3_)
               {
                  _loc3_ = _loc2_.var_553;
                  true;
                  true;
                  this.method_1643(_loc2_);
               }
               true;
               true;
               _loc1_++;
            }
         }
         var _temp_5:* = _loc4_;
         true;
         true;
         if(_temp_5)
         {
            true;
            true;
            var _loc7_:int = 0;
            true;
            true;
            var _loc8_:* = this.triggersHit;
            while(true)
            {
               var _temp_6:* = §§hasnext(_loc8_,_loc7_);
               false;
               false;
               if(!_temp_6)
               {
                  break;
               }
               _loc6_ = §§nextvalue(_loc7_,_loc8_);
               _loc6_.method_285();
            }
            this.triggersHit.length = 0;
         }
         if(_loc5_)
         {
            true;
            true;
            _loc7_ = 0;
            false;
            false;
            for each(_loc6_ in this.var_610)
            {
               _loc6_.method_285();
            }
            this.var_610.length = 0;
         }
      }
      
      public function SetCurrSurface(param1:class_37) : Boolean
      {
         var _loc2_:class_144 = null;
         var _loc3_:class_144 = null;
         false;
         false;
         if(param1 == this.currSurface)
         {
            return false;
         }
         var _temp_1:* = Boolean(this.currSurface);
         §§push(_temp_1);
         true;
         true;
         if(_temp_1)
         {
            §§pop();
            false;
            false;
            §§push(Boolean(this.currSurface.var_573));
         }
         if(§§pop())
         {
            _loc2_ = new class_144();
            _loc2_.var_553 = this.currSurface;
            this.var_610.push(_loc2_);
         }
         if(Boolean(param1) && ((false,false,Boolean(param1.var_573))))
         {
            _loc3_ = new class_144();
            false;
            false;
            _loc3_.var_553 = param1;
            true;
            true;
            this.triggersHit.push(_loc3_);
         }
         var _temp_3:* = !this.var_1122;
         false;
         false;
         var _temp_4:* = Boolean(_temp_3);
         false;
         false;
         if(_temp_4 && ((true,true,Boolean(param1))) && param1.startX != param1.endX)
         {
            this.var_703 = param1;
         }
         this.currSurface = param1;
         false;
         false;
         return true;
      }
      
      public function method_1701(param1:class_37) : void
      {
         var _loc2_:uint = 0;
         false;
         false;
         this.var_549 = false;
         this.var_2800 = false;
         this.var_1760 = false;
         this.var_1933 = false;
         this.var_1836 = false;
         this.var_1932 = false;
         _loc2_ = 0;
         if(param1)
         {
            this.var_1111 = false;
            this.var_1781 = false;
            _loc2_ = param1.var_120;
         }
         if(_loc2_)
         {
            if(_loc2_ & class_37.const_439)
            {
               this.var_549 = true;
               this.var_1111 = true;
               this.var_2194 = false;
            }
            else if(_loc2_ & class_37.const_464)
            {
               this.var_549 = true;
               this.var_1111 = true;
               this.var_2194 = true;
            }
            else if(_loc2_ & class_37.const_782)
            {
               this.var_2800 = true;
               this.var_1781 = true;
               false;
               false;
            }
            else if(_loc2_ & class_37.const_704)
            {
               this.var_1933 = true;
            }
            else
            {
               var _temp_1:* = _loc2_;
               true;
               true;
               if(_temp_1 & class_37.const_786)
               {
                  this.var_1836 = true;
               }
               else
               {
                  var _temp_3:* = _loc2_;
                  var _temp_2:* = class_37.const_706;
                  true;
                  true;
                  if(_temp_3 & _temp_2)
                  {
                     false;
                     false;
                     this.var_1760 = true;
                  }
                  else
                  {
                     var _temp_5:* = _loc2_;
                     var _temp_4:* = class_37.const_638;
                     false;
                     false;
                     var _temp_6:* = _temp_5 & _temp_4;
                     false;
                     false;
                     if(_temp_6)
                     {
                        true;
                        true;
                        this.var_1932 = true;
                     }
                  }
               }
            }
         }
      }
      
      public function GetMeleePower() : PowerType
      {
         false;
         true;
         if(this.combatState.var_1823)
         {
            return class_14.powerTypesDict[this.combatState.var_1823];
         }
         return this.var_353;
      }
      
      public function GetRangedPower() : PowerType
      {
         if(this.combatState.var_1651)
         {
            return class_14.powerTypesDict[this.combatState.var_1651];
         }
         return this.var_280;
      }
      
      public function method_529() : Boolean
      {
         var _loc1_:PowerType = null;
         var _loc2_:uint = 0;
         var _loc3_:Array = null;
         var _loc4_:int = 0;
         var _loc5_:Point = null;
         _loc1_ = this.GetMeleePower();
         if(!_loc1_)
         {
            return false;
         }
         _loc2_ = _loc1_.method_63(this);
         if(this.var_24)
         {
            true;
            true;
            _loc4_ = int(this.mEquipGear[EntType.SWORD_SLOT]);
            if(!_loc4_)
            {
               return true;
            }
            _loc5_ = this.var_24.method_375(class_36.const_847);
            var _temp_5:* = _loc5_.x >= this.appearPosX - _loc2_ && _loc5_.x <= this.appearPosX + _loc2_ && _loc5_.y <= this.appearPosY;
            §§push(_temp_5);
            if(_temp_5)
            {
               §§pop();
               false;
               false;
               §§push(_loc5_.y >= this.appearPosY - this.entType.height);
               false;
               false;
            }
            if(§§pop())
            {
               true;
               true;
               false;
               false;
               return true;
            }
         }
         if(_loc1_.var_6 == PowerType.TARGETMETHOD_MELEE)
         {
            _loc3_ = this.var_1.GatherEntities(this,this.var_10,this.var_12,_loc2_,this.entType.height * 0.5,Game.ENEMY | Game.MELEEABLE);
         }
         else if(_loc1_.aoeRadius)
         {
            var _temp_6:* = this.var_1;
            true;
            true;
            _loc3_ = _temp_6.GatherEntities(this,this.var_10,this.var_12,_loc1_.aoeRadius,_loc1_.aoeRadius,Game.ENEMY | Game.MELEEABLE);
         }
         else
         {
            _loc3_ = this.var_1.GatherEntities(this,this.var_10,this.var_12,_loc2_,_loc2_,Game.ENEMY | Game.MELEEABLE);
         }
         return _loc3_.length > 0;
      }
      
      public function method_895(param1:Room) : void
      {
         false;
         true;
         var _loc2_:Boolean = false;
         true;
         true;
         _loc2_ = Boolean(this.var_20 & Entity.PLAYER);
         if(Boolean(this.currRoom) && _loc2_)
         {
            var _temp_2:* = this.currRoom;
            false;
            false;
            _temp_2.method_886(this);
         }
         this.currRoom = param1;
         true;
         true;
         if(param1.var_928)
         {
            this.var_2820 = param1;
         }
         var _temp_3:* = Boolean(this.currRoom);
         §§push(_temp_3);
         false;
         false;
         if(_temp_3)
         {
            §§pop();
            var _temp_4:* = _loc2_;
            false;
            false;
            §§push(_temp_4);
         }
         if(§§pop())
         {
            true;
            true;
            this.currRoom.method_1326(this);
         }
      }
      
      public function method_1597(param1:Point) : void
      {
         var _loc2_:Number = NaN;
         var _loc3_:Door = null;
         var _loc4_:Number = NaN;
         var _loc5_:Number = NaN;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         var _loc10_:Boolean = false;
         var _loc11_:Packet = null;
         var _loc12_:Number = NaN;
         _loc2_ = 100000;
         this.var_848 = null;
         this.var_916 = null;
         true;
         true;
         for each(_loc3_ in this.var_1.level.var_264)
         {
            if(_loc3_.bDisabled)
            {
               this.method_579(_loc3_,false);
            }
            else
            {
               _loc4_ = _loc3_.var_443.x + _loc3_.posX;
               _loc5_ = _loc3_.var_443.y + _loc3_.posY;
               _loc6_ = _loc4_ + _loc3_.var_443.width;
               _loc7_ = _loc5_ + _loc3_.var_443.height;
               _loc8_ = (_loc6_ + _loc4_) * 0.5;
               var _temp_1:* = _loc7_;
               false;
               false;
               var _temp_2:* = _temp_1 + _loc5_;
               true;
               true;
               _loc9_ = _temp_2 * 0.5;
               if(_loc3_.doorID)
               {
                  var _temp_3:* = !_loc3_.var_2326;
                  §§push(_temp_3);
                  false;
                  false;
                  if(_temp_3)
                  {
                     §§pop();
                     var _temp_6:* = this.appearPosX;
                     var _temp_5:* = _loc4_;
                     var _temp_4:* = Door.const_632;
                     false;
                     false;
                     var _temp_7:* = _temp_6 >= _temp_5 - _temp_4;
                     §§push(_temp_7);
                     false;
                     false;
                     if(_temp_7)
                     {
                        §§pop();
                        var _temp_9:* = this.appearPosX;
                        true;
                        true;
                        var _temp_8:* = _loc6_ + Door.const_632;
                        false;
                        false;
                        §§push(_temp_9 <= _temp_8);
                     }
                  }
                  if(§§pop())
                  {
                     _loc11_ = new Packet(LinkUpdater.PKTTYPE_REQUEST_DOOR_STATE);
                     _loc11_.method_9(_loc3_.doorID);
                     false;
                     false;
                     this.var_1.serverConn.SendPacket(_loc11_);
                     true;
                     true;
                     _loc3_.var_2326 = true;
                  }
                  _loc10_ = false;
                  if(!this.var_1.level.bInstanced)
                  {
                     var _temp_13:* = this.var_10 >= _loc4_ - Door.const_62 && this.var_10 <= _loc6_ + Door.const_62 && this.var_12 >= _loc5_ - Door.const_62;
                     §§push(_temp_13);
                     if(_temp_13)
                     {
                        true;
                        true;
                        §§pop();
                        §§push(this.var_12 <= _loc7_ + Door.const_62);
                     }
                     _loc10_ = §§pop();
                  }
                  var _temp_14:* = _loc10_;
                  §§push(_temp_14);
                  if(!_temp_14)
                  {
                     §§pop();
                     var _temp_15:* = param1.x >= _loc4_;
                     §§push(_temp_15);
                     true;
                     true;
                     if(_temp_15)
                     {
                        §§pop();
                        §§push(param1.x <= _loc6_);
                     }
                     var _temp_17:* = §§pop() && param1.y >= _loc5_;
                     §§push(_temp_17);
                     if(_temp_17)
                     {
                        §§pop();
                        §§push(param1.y <= _loc7_);
                        true;
                        true;
                     }
                  }
                  _loc10_ = §§pop();
                  this.method_579(_loc3_,_loc10_);
               }
               var _temp_18:* = this.var_1.level.var_333;
               false;
               false;
               if(_temp_18)
               {
                  var _temp_21:* = this.var_10 - _loc8_;
                  var _temp_20:* = this.var_10;
                  var _temp_19:* = _loc8_;
                  true;
                  true;
                  _loc12_ = _temp_21 * (_temp_20 - _temp_19) + (this.var_12 - _loc9_) * (this.var_12 - _loc9_);
                  if(_loc12_ < _loc2_)
                  {
                     false;
                     false;
                     this.var_916 = _loc3_;
                     _loc2_ = _loc12_;
                  }
               }
               else
               {
                  var _temp_24:* = this.var_10;
                  var _temp_23:* = _loc4_ - Door.const_62;
                  false;
                  false;
                  var _temp_29:*;
                  var _temp_27:*;
                  var _temp_26:*;
                  var _temp_28:*;
                  var _temp_30:* = _temp_24 >= _temp_23 && ((_temp_29 = this.var_10,_temp_27 = _loc6_,_temp_26 = Door.const_62,false,false,_temp_28 = _temp_27 + _temp_26,false,false,_temp_29 <= _temp_28));
                  var _temp_29:*;
                  var _temp_27:*;
                  var _temp_26:*;
                  var _temp_28:*;
                  §§push(_temp_30);
                  if(_temp_30)
                  {
                     §§pop();
                     true;
                     true;
                     §§push(this.var_12 >= _loc5_ - Door.const_62);
                     true;
                     true;
                  }
                  if(§§pop() && this.var_12 <= _loc7_ + Door.const_62)
                  {
                     this.var_916 = _loc3_;
                  }
               }
               var _temp_32:* = param1.x >= _loc4_;
               §§push(_temp_32);
               false;
               false;
               if(_temp_32)
               {
                  §§pop();
                  §§push(param1.x <= _loc6_);
               }
               var _temp_33:* = §§pop();
               §§push(_temp_33);
               if(_temp_33)
               {
                  false;
                  false;
                  §§pop();
                  §§push(param1.y >= _loc5_);
               }
               var _temp_34:* = §§pop();
               §§push(_temp_34);
               if(_temp_34)
               {
                  §§pop();
                  §§push(param1.y <= _loc7_);
                  true;
                  true;
                  false;
                  false;
               }
               if(§§pop())
               {
                  this.var_848 = _loc3_;
                  true;
                  true;
                  this.var_2008 = this.var_916 == this.var_848;
               }
               var _temp_35:* = this.var_1;
               true;
               true;
               false;
               false;
               var _temp_36:* = _temp_35.level;
               false;
               false;
               var _temp_37:* = _temp_36.var_333;
               false;
               false;
               true;
               true;
               if(_temp_37)
               {
                  false;
                  false;
                  true;
                  true;
                  this.var_2008 = true;
               }
            }
         }
      }
      
      public function method_579(param1:Door, param2:Boolean) : void
      {
         false;
         true;
         var _loc3_:class_33 = null;
         var _loc5_:Boolean = false;
         var _loc6_:String = null;
         var _loc7_:MovieClip = null;
         var _loc8_:MovieClip = null;
         var _loc9_:Boolean = false;
         var _loc10_:String = null;
         var _loc11_:Boolean = false;
         var _loc12_:MovieClip = null;
         var _loc13_:uint = 0;
         var _loc14_:uint = 0;
         _loc3_ = param1.var_517;
         if(!param2)
         {
            var _temp_1:* = Boolean(_loc3_);
            §§push(_temp_1);
            if(_temp_1)
            {
               §§pop();
               §§push(_loc3_.mbVisible);
               true;
               true;
            }
            if(§§pop())
            {
               if(!(_loc3_.var_387 & class_33.const_80))
               {
                  _loc3_.PlayAnimation("Appear",class_33.const_80);
               }
               _loc3_.TickMovieClip();
               if(_loc3_.mbCompleted)
               {
                  _loc3_.method_42();
               }
            }
            return;
         }
         var _temp_2:* = param1.doorState == Door.DOORSTATE_CLOSED;
         §§push(_temp_2);
         true;
         true;
         if(!_temp_2)
         {
            §§pop();
            §§push(param1.doorState == Door.DOORSTATE_LOCKED);
            false;
            false;
         }
         if(§§pop())
         {
            false;
            false;
            return;
         }
         if(!param1.var_1260)
         {
            return;
         }
         if(!_loc3_)
         {
            true;
            true;
            true;
            true;
            false;
            false;
            _loc5_ = const_974.indexOf(param1.var_1260) != -1;
            _loc6_ = Level.method_73(param1.var_1260);
            false;
            false;
            _loc7_ = null;
            _loc8_ = null;
            false;
            false;
            false;
            false;
            _loc9_ = false;
            var _temp_3:* = param1.doorState == Door.DOORSTATE_STATIC;
            true;
            true;
            §§push(_temp_3);
            if(!_temp_3)
            {
               false;
               false;
               §§pop();
               false;
               false;
               var _temp_4:* = _loc5_;
               false;
               false;
               §§push(_temp_4);
            }
            if(§§pop())
            {
               false;
               false;
               _loc7_ = class_4.method_16("a_DungeonDoorPlateTravel");
               _loc8_ = _loc7_.am_DoorPlate;
               true;
               true;
               _loc9_ = true;
               false;
               false;
            }
            else if(param1.doorState != Door.DOORSTATE_MISSIONREPEAT)
            {
               _loc7_ = class_4.method_16("a_DungeonDoorPlate");
               _loc8_ = _loc7_.am_DoorPlate;
            }
            else
            {
               _loc7_ = class_4.method_16("a_DungeonDoorPlateComplete");
               _loc8_ = _loc7_.am_DoorPlate;
               true;
               true;
               class_119.method_144(_loc8_.am_StarRating,param1.var_2671);
            }
            _loc10_ = "";
            _loc11_ = this.var_1.level.var_1550.indexOf("Hard") != -1;
            if(_loc11_)
            {
               _loc8_.am_DreadMode.visible = true;
            }
            else
            {
               _loc8_.am_DreadMode.visible = false;
               _loc12_ = _loc8_.am_FireGroup;
               _loc13_ = uint(_loc12_.numChildren);
               _loc14_ = 0;
               while(true)
               {
                  var _temp_10:* = _loc14_;
                  true;
                  true;
                  if(_temp_10 >= _loc13_)
                  {
                     break;
                  }
                  (_loc12_.getChildAt(_loc14_) as MovieClip).gotoAndStop(0);
                  _loc14_++;
               }
               false;
               false;
               true;
               true;
               _loc12_.gotoAndStop(0);
               _loc12_.visible = false;
               false;
               false;
            }
            var _temp_11:* = _loc9_;
            §§push(_temp_11);
            false;
            false;
            if(!_temp_11)
            {
               §§pop();
               §§push(_loc5_);
            }
            var _temp_12:*;
            _loc10_ = §§pop() ? (_temp_12 = this.var_1.level.bInstanced,false,false,_temp_12 && param1.doorID < 100 ? "Travel to" : "Dungeon") : "Dungeon";
            MathUtil.method_2(_loc8_.am_MapName,_loc6_);
            _loc7_.x = param1.var_2280;
            _loc7_.y = param1.var_2285;
            _loc3_ = new class_33(this.var_1,_loc7_);
            true;
            true;
            param1.var_517 = _loc3_;
            _loc3_.PlayAnimation("Appear");
            true;
            true;
            _loc3_.method_141(class_33.const_494);
         }
         var _loc4_:class_13 = class_14.var_1391[param1.var_1260];
         false;
         false;
         if(_loc3_.var_387 & class_33.const_80)
         {
            _loc3_.PlayAnimation("Appear");
         }
         if(!_loc3_.mbVisible)
         {
            _loc3_.method_141(class_33.const_494);
         }
         _loc3_.TickMovieClip();
      }
      
      public function method_355() : Boolean
      {
         false;
         true;
         var _temp_1:* = Boolean(this.cue);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            var _temp_2:* = this.cue;
            true;
            true;
            §§push(Boolean(_temp_2.characterName));
            true;
            true;
            false;
            false;
         }
         var _temp_3:* = §§pop();
         §§push(_temp_3);
         false;
         false;
         if(_temp_3)
         {
            §§pop();
            §§push(this.team == NEUTRAL);
            true;
            true;
            false;
            false;
         }
         return §§pop();
      }
      
      public function method_611(param1:String) : Boolean
      {
         false;
         true;
         var _loc2_:class_133 = null;
         for each(_loc2_ in this.var_1.groupmates)
         {
            true;
            true;
            if(_loc2_.charName == param1)
            {
               return true;
            }
         }
         return false;
      }
      
      public function method_1589(param1:Point, param2:Number, param3:Number) : void
      {
         var _loc4_:Number = NaN;
         var _loc5_:Number = NaN;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         var _loc10_:Number = NaN;
         var _loc11_:Number = NaN;
         var _loc12_:Number = NaN;
         var _loc13_:Number = NaN;
         var _loc14_:Number = NaN;
         var _loc15_:Number = NaN;
         var _loc16_:EntType = null;
         var _loc17_:Entity = null;
         var _loc18_:String = null;
         this.var_1783 = 0;
         this.var_518 = 0;
         this.var_2830 = 0;
         this.var_485 = 0;
         this.var_1216 = 0;
         this.var_1812 = 0;
         this.var_2816 = false;
         true;
         true;
         for each(_loc17_ in this.var_1.entities)
         {
            var _temp_2:* = !_loc17_.method_156();
            true;
            true;
            var _temp_3:*;
            if(!(_temp_2 || ((_temp_3 = _loc17_.method_503(),false,false,_temp_3))))
            {
               if(_loc17_.var_599 == const_282)
               {
                  §§push(0);
                  false;
                  false;
               }
               else
               {
                  §§push(const_836);
               }
               _loc15_ = §§pop();
               _loc5_ = Math.abs(param2 - _loc17_.var_10);
               var _temp_4:* = Math.abs(param3 - _loc17_.var_12);
               false;
               false;
               true;
               true;
               _loc6_ = _temp_4;
               true;
               true;
               _loc16_ = _loc17_.entType;
               var _temp_6:* = _loc16_.width;
               false;
               false;
               var _temp_7:* = _temp_6 * 0.5;
               true;
               true;
               _loc7_ = _temp_7 + 100;
               true;
               true;
               _loc8_ = _loc16_.height * 0.5 + 100;
               if(_loc17_ != this && _loc5_ <= _loc7_ && _loc6_ <= _loc8_)
               {
                  if(_loc17_.team != this.team && _loc17_.team != NEUTRAL)
                  {
                     this.var_2830 = _loc17_.id;
                  }
                  else if(_loc17_.method_355())
                  {
                     this.var_1783 = _loc17_.id;
                  }
               }
               var _temp_11:* = _loc17_.entType.width;
               true;
               true;
               _loc7_ = _temp_11 * 0.5 + const_689;
               var _temp_12:* = _loc17_.entType;
               false;
               false;
               var _temp_13:* = _temp_12.height;
               false;
               false;
               _loc8_ = _temp_13 * 0.5 + const_689 + _loc15_;
               _loc9_ = Math.abs(param1.x - _loc17_.var_10);
               _loc10_ = Math.abs(param1.y - _loc17_.var_12);
               if(_loc9_ <= _loc7_ && _loc10_ <= _loc8_)
               {
                  var _temp_16:* = _loc9_ * _loc9_;
                  var _temp_15:* = _loc10_ * _loc10_;
                  false;
                  false;
                  _loc4_ = _temp_16 + _temp_15;
                  if(_loc17_ == this)
                  {
                     this.var_2816 = true;
                  }
                  else
                  {
                     var _temp_18:* = _loc17_.var_20;
                     var _temp_17:* = Entity.PLAYER;
                     false;
                     false;
                     if(_temp_18 & _temp_17)
                     {
                        true;
                        true;
                        true;
                        true;
                        var _temp_19:* = _loc16_.entName;
                        true;
                        true;
                        _loc18_ = _temp_19;
                        if(!this.method_611(_loc18_))
                        {
                           var _temp_22:*;
                           var _temp_21:*;
                           if(!this.var_1216 || ((_temp_22 = _loc4_,_temp_21 = _loc12_,false,false,true,true,_temp_22 < _temp_21)))
                           {
                              this.var_1216 = _loc17_.id;
                              _loc12_ = _loc4_;
                           }
                        }
                        else
                        {
                           var _temp_23:* = !this.var_1812;
                           §§push(_temp_23);
                           if(!_temp_23)
                           {
                              §§pop();
                              var _temp_24:* = _loc4_;
                              true;
                              true;
                              §§push(_temp_24 < _loc13_);
                              false;
                              false;
                           }
                           if(§§pop())
                           {
                              this.var_1812 = _loc17_.id;
                              true;
                              true;
                              _loc13_ = _loc4_;
                              true;
                              true;
                              false;
                              false;
                           }
                        }
                     }
                     else
                     {
                        var _temp_27:*;
                        var _temp_26:*;
                        var _temp_28:*;
                        if(_loc17_.team != this.team && ((_temp_27 = _loc17_.team,_temp_26 = NEUTRAL,false,false,_temp_28 = _temp_27 == _temp_26,true,true,!_temp_28)))
                        {
                           if(_loc17_.entState != const_6)
                           {
                              if(!this.var_485 || ((true,true,false,false,_loc4_ < _loc11_)))
                              {
                                 this.var_485 = _loc17_.id;
                                 _loc11_ = _loc4_;
                                 false;
                                 false;
                              }
                           }
                        }
                        else if(_loc17_.method_355())
                        {
                           var _temp_30:* = this.var_518;
                           false;
                           false;
                           var _temp_31:* = !_temp_30;
                           true;
                           true;
                           §§push(_temp_31);
                           if(!_temp_31)
                           {
                              true;
                              true;
                              §§pop();
                              §§push(_loc4_ < _loc14_);
                           }
                           if(§§pop())
                           {
                              this.var_518 = _loc17_.id;
                              true;
                              true;
                              true;
                              true;
                              var _temp_32:* = _loc4_;
                              false;
                              false;
                              false;
                              false;
                              false;
                              false;
                              _loc14_ = _temp_32;
                              false;
                              false;
                              true;
                              true;
                           }
                        }
                     }
                  }
               }
            }
         }
      }
      
      public function method_1766(param1:Point) : void
      {
         var _loc2_:int = 0;
         var _temp_1:* = this.method_1181(param1,this.var_1.level.var_1140);
         false;
         false;
         _loc2_ = _temp_1;
         var _temp_2:* = _loc2_;
         false;
         false;
         if(_temp_2 == -1)
         {
            this.var_1113 = null;
         }
         else
         {
            this.var_1113 = this.var_1.level.var_1140[_loc2_];
            false;
            false;
         }
         this.var_2650 = true;
         false;
         false;
         false;
         false;
         false;
         false;
      }
      
      public function method_1181(param1:Point, param2:Vector.<class_77>) : int
      {
         false;
         true;
         var _loc3_:int = 0;
         var _loc4_:Number = NaN;
         var _loc5_:class_77 = null;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         _loc3_ = 0;
         _loc4_ = param2.length;
         _loc3_ = 0;
         true;
         true;
         while(true)
         {
            var _temp_1:* = _loc3_;
            false;
            false;
            if(_temp_1 >= _loc4_)
            {
               break;
            }
            _loc5_ = param2[_loc3_];
            var _temp_3:* = _loc5_.rect.x + _loc5_.posX;
            false;
            false;
            _loc6_ = _temp_3;
            _loc7_ = _loc5_.rect.y + _loc5_.posY;
            var _temp_4:* = _loc6_;
            false;
            false;
            var _temp_7:* = _temp_4 <= param1.x && param1.x <= _loc6_ + _loc5_.rect.width && ((true,true,_loc7_ <= param1.y));
            §§push(_temp_7);
            true;
            true;
            if(_temp_7)
            {
               false;
               false;
               §§pop();
               §§push(param1.y <= _loc7_ + _loc5_.rect.height);
            }
            if(§§pop())
            {
               return _loc3_;
            }
            _loc3_++;
         }
         return -1;
      }
      
      public function method_1973(param1:Point) : Point
      {
         false;
         true;
         var _loc2_:Boolean = false;
         var _temp_1:* = this.var_24;
         true;
         true;
         if(_temp_1)
         {
            return this.var_24.method_375(param1);
         }
         if(this.behaviorType.var_1267)
         {
            this.method_186(param1);
            var _temp_2:* = this.bFacingLeft();
            true;
            true;
            _loc2_ = _temp_2;
            if(_loc2_)
            {
               param1.x -= 2 * (param1.x - this.appearPosX);
            }
            var _temp_3:* = this.behaviorType;
            true;
            true;
            if(_temp_3.var_2668)
            {
               param1.y += 200;
            }
            else
            {
               var _temp_4:* = this.behaviorType.var_2565;
               true;
               true;
               if(_temp_4)
               {
                  param1.y -= 200;
               }
               else
               {
                  param1.x += _loc2_ ? -200 : 200;
                  true;
                  true;
               }
            }
            return param1;
         }
         var _temp_5:* = this.brain;
         true;
         true;
         if(_temp_5)
         {
            true;
            true;
            true;
            true;
            if(this.brain.var_1151)
            {
               param1.x = this.brain.var_1151.x;
               param1.y = this.brain.var_1151.y;
               true;
               true;
               return param1;
            }
            var _temp_6:* = this.brain;
            true;
            true;
            if(_temp_6.target)
            {
               param1.x = this.brain.target.var_10;
               param1.y = this.brain.target.var_12;
               return param1;
            }
         }
         param1.x = this.var_10;
         false;
         false;
         param1.y = this.var_12;
         false;
         false;
         false;
         false;
         return param1;
      }
      
      public function method_1524() : void
      {
         false;
         true;
         var _loc1_:Number = NaN;
         var _temp_1:* = this.maxHP - this.currHP;
         true;
         true;
         _loc1_ = 1 - _temp_1 / this.maxHP;
         var _temp_3:*;
         if(0.1 < _loc1_ && ((_temp_3 = _loc1_,false,false,true,true,_temp_3 <= 0.25)))
         {
            var _temp_4:* = !this.var_436;
            true;
            true;
            if(_temp_4 && Boolean(SoundConfig.var_1784))
            {
               this.var_436 = SoundManager.Play(SoundConfig.var_1784,1,true);
            }
            if(this.var_467)
            {
               this.var_467 = SoundManager.method_155(this.var_467);
            }
         }
         else
         {
            var _temp_6:*;
            if(0 < _loc1_ && ((_temp_6 = _loc1_,true,true,true,true,false,false,_temp_6 <= 0.1)))
            {
               true;
               true;
               if(this.var_436)
               {
                  this.var_436 = SoundManager.method_155(this.var_436);
               }
               var _temp_7:* = !this.var_467;
               false;
               false;
               if(_temp_7 && Boolean(SoundConfig.var_1849))
               {
                  false;
                  false;
                  this.var_467 = SoundManager.Play(SoundConfig.var_1849,1,true);
               }
            }
            else
            {
               if(this.var_436)
               {
                  this.var_436 = SoundManager.method_155(this.var_436);
               }
               if(this.var_467)
               {
                  this.var_467 = SoundManager.method_155(this.var_467);
                  false;
                  false;
                  true;
                  true;
               }
            }
         }
      }
      
      public function method_1030() : void
      {
         var _loc1_:PowerType = null;
         var _loc2_:Entity = null;
         var _temp_1:* = this.var_1;
         false;
         false;
         if(_temp_1.var_256)
         {
            true;
            true;
            this.var_1.var_256.visible = false;
         }
         _loc1_ = this.GetMeleePower();
         var _temp_2:* = this.combatState;
         true;
         true;
         var _temp_3:* = Boolean(_temp_2);
         true;
         true;
         if(_temp_3 && ((false,false,Boolean(_loc1_))))
         {
            _loc2_ = this.combatState.method_656(_loc1_);
            if(!_loc2_ && Boolean(this.var_485))
            {
               var _temp_6:* = this.var_1;
               var _temp_5:* = this.var_485;
               true;
               true;
               _loc2_ = _temp_6.GetEntFromID(_temp_5);
            }
            if(_loc2_)
            {
               _loc2_.method_280();
               false;
               false;
               if(!this.var_1.var_256)
               {
                  this.var_1.var_256 = class_4.method_16("a_TargetDiamond");
                  this.var_1.var_272.addChild(this.var_1.var_256);
               }
               this.var_1.var_256.x = _loc2_.appearPosX;
               true;
               true;
               var _temp_7:* = this.var_1;
               false;
               false;
               _temp_7.var_256.y = _loc2_.appearPosY + 20;
               this.var_1.var_256.visible = true;
               this.var_1.var_2755 = _loc2_.id;
            }
         }
      }
      
      private function method_1656() : void
      {
         var _loc1_:Number = NaN;
         var _loc2_:Number = NaN;
         var _loc3_:Point = null;
         var _loc4_:class_37 = null;
         var _loc5_:Point = null;
         if(this.var_1122)
         {
            return;
         }
         var _temp_1:* = this.var_1;
         false;
         false;
         if(Boolean(_temp_1.level) && this.physPosY > this.var_1.level.var_1266)
         {
            false;
            false;
            var _temp_3:* = 0.01;
            true;
            true;
            _loc1_ = _temp_3;
            _loc2_ = 0.01;
            if(this.cue)
            {
               var _temp_4:* = this.cue.bDidGroundSnap;
               false;
               false;
               true;
               true;
               if(_temp_4)
               {
                  _loc1_ = this.cue.groupSnapPos.x;
                  var _temp_5:* = this.cue.groupSnapPos.y;
                  false;
                  false;
                  _loc2_ = _temp_5;
               }
               else
               {
                  _loc5_ = this.var_1.method_234(this.cue);
                  _loc1_ = _loc5_.x;
                  false;
                  false;
                  _loc2_ = _loc5_.y;
               }
            }
            else if(this.var_1.level.var_239)
            {
               var _temp_7:* = this.var_1;
               false;
               false;
               _loc1_ = _temp_7.level.var_239.x;
               _loc2_ = this.var_1.level.var_239.y;
            }
            _loc3_ = new Point();
            var _temp_10:* = this.var_1.collMan;
            var _temp_9:* = _loc1_;
            var _temp_8:* = _loc2_;
            true;
            true;
            _loc4_ = _temp_10.getFloorCollision(0,_temp_9,_temp_8 - 19,new Point(0,120),_loc3_,null,null,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0);
            if(_loc4_)
            {
               false;
               false;
               var _temp_12:* = _loc3_.x;
               true;
               true;
               _loc1_ = _temp_12;
               _loc2_ = _loc3_.y - Entity.PULLBACK_DIST;
            }
            this.TeleportTo(_loc1_,_loc2_);
         }
      }
      
      public function method_1075() : void
      {
         var _loc1_:uint = 0;
         var _loc2_:PowerType = null;
         this.var_2270 = false;
         this.var_1714 = false;
         this.var_1944 = false;
         true;
         true;
         false;
         false;
         for each(_loc1_ in this.var_471)
         {
            if(_loc1_ == class_143.PRESSED_FIRE)
            {
               this.var_2270 = true;
               false;
               false;
               this.bFiring = true;
            }
            else if(_loc1_ == class_143.RELEASED_FIRE)
            {
               this.bFiring = false;
            }
            else if(_loc1_ == class_143.PRESSED_DROP)
            {
               this.var_1715 = true;
               this.var_1714 = true;
               this.bDropping = true;
            }
            else
            {
               var _temp_2:* = _loc1_;
               var _temp_1:* = class_143.RELEASED_DROP;
               true;
               true;
               if(_temp_2 == _temp_1)
               {
                  this.bDropping = false;
               }
               else
               {
                  var _temp_4:* = _loc1_;
                  var _temp_3:* = class_143.PRESSED_JUMP;
                  true;
                  true;
                  true;
                  true;
                  if(_temp_4 == _temp_3)
                  {
                     if(this.method_1151())
                     {
                        this.var_1872 = true;
                        this.var_1944 = true;
                        true;
                        true;
                        false;
                        false;
                        this.bJumping = true;
                     }
                  }
                  else
                  {
                     var _temp_6:* = _loc1_;
                     var _temp_5:* = class_143.RELEASED_JUMP;
                     false;
                     false;
                     if(_temp_6 == _temp_5)
                     {
                        this.bJumping = false;
                     }
                  }
               }
            }
         }
         this.var_471.length = 0;
         if(!this.combatState.mActivePower && (this.bFiring || this.var_2270))
         {
            if(this.method_529())
            {
               this.combatState.method_51(this.GetMeleePower(),true);
            }
            else
            {
               var _temp_9:* = this.combatState;
               false;
               false;
               var _temp_10:* = !_temp_9.var_1488;
               §§push(_temp_10);
               if(_temp_10)
               {
                  §§pop();
                  var _temp_11:* = !this.brain;
                  true;
                  true;
                  var _temp_13:* = Boolean(_temp_11 || this.brain.target);
                  §§push(_temp_13);
                  false;
                  false;
                  true;
                  true;
                  false;
                  false;
                  if(!_temp_13)
                  {
                     false;
                     false;
                     §§pop();
                     §§push(Boolean(this.behaviorType.var_1267));
                  }
               }
               if(§§pop())
               {
                  _loc2_ = this.GetRangedPower();
                  false;
                  false;
                  if(_loc2_)
                  {
                     false;
                     false;
                     this.combatState.method_51(_loc2_,true);
                  }
               }
            }
         }
      }
      
      public function method_1770() : Boolean
      {
         false;
         true;
         var _loc1_:Number = NaN;
         var _loc2_:uint = 0;
         var _loc3_:Entity = null;
         var _loc4_:int = 0;
         var _loc5_:int = 0;
         var _loc6_:PowerType = null;
         _loc1_ = this.velocity.x;
         _loc2_ = this.var_1.mTimeThisTick;
         if(this.var_1835)
         {
            false;
            false;
            return false;
         }
         if(this.entState == const_6 && !this.var_24 && !this.behaviorType.var_995 && _loc2_ - this.var_217 >= TIME_MONSTER_LAYS_DEAD_BEFORE_VANISHING)
         {
            return false;
         }
         var _temp_5:*;
         if(Boolean(this.var_818.skit) && ((_temp_5 = _loc2_,false,false,true,true,_temp_5 > this.var_818.var_1500)))
         {
            this.method_340(this.var_818.skit,this.var_818);
         }
         if(Boolean(this.var_195.skit) && _loc2_ > this.var_195.var_1500)
         {
            this.method_340(this.var_195.skit,this.var_195);
         }
         var _temp_7:* = Boolean(this.currEmote);
         §§push(_temp_7);
         if(_temp_7)
         {
            true;
            true;
            §§pop();
            §§push(Boolean(this.var_1262));
         }
         var _temp_8:* = §§pop();
         §§push(_temp_8);
         false;
         false;
         if(_temp_8)
         {
            false;
            false;
            §§pop();
            true;
            true;
            var _temp_10:* = _loc2_;
            var _temp_9:* = this.var_1262;
            false;
            false;
            §§push(_temp_10 >= _temp_9);
            true;
            true;
            true;
            true;
            true;
            true;
         }
         if(§§pop())
         {
            this.currEmote = null;
            false;
            false;
         }
         this.method_1656();
         var _temp_11:* = this.var_1122;
         §§push(_temp_11);
         if(_temp_11)
         {
            true;
            true;
            false;
            false;
            §§pop();
            true;
            true;
            var _temp_12:* = this.var_1;
            true;
            true;
            var _temp_13:* = _temp_12.mTimeThisTick;
            false;
            false;
            var _temp_14:* = _temp_13 - this.var_2170;
            true;
            true;
            false;
            false;
            §§push(_temp_14 > const_902);
         }
         if(§§pop())
         {
            this.method_1213();
            true;
            true;
         }
         if(this.var_99)
         {
            _loc3_ = this.var_1.GetEntFromID(this.summonerId);
            false;
            false;
            _loc4_ = 0;
            if(Boolean(_loc3_) && Boolean(_loc3_.var_18))
            {
               _loc4_ = _loc3_.var_18.method_102(_loc3_,this.var_99.basePowerName,"SpawnDuration");
            }
            var _temp_17:* = this.entState;
            var _temp_16:* = const_6;
            true;
            true;
            var _temp_19:* = Boolean(_temp_17 != _temp_16) && Boolean(this.var_99.var_1962);
            §§push(_temp_19);
            true;
            true;
            true;
            true;
            if(_temp_19)
            {
               §§pop();
               var _temp_20:* = this.var_99.var_1962;
               false;
               false;
               true;
               true;
               false;
               false;
               §§push(_temp_20 + _loc4_ < this.var_1.mTimeThisTick - this.var_1459);
            }
            if(§§pop())
            {
               if(this.entType.entName == "DragonSoul")
               {
                  if(_loc3_)
                  {
                     if(this.var_99.var_7 >= 8)
                     {
                        _loc3_.combatState.RemoveBuff(class_14.buffTypesDict["DragonSoulRank8"]);
                     }
                     else if(this.var_99.var_7 >= 3)
                     {
                        _loc3_.combatState.RemoveBuff(class_14.buffTypesDict["DragonSoulRank3"]);
                     }
                     else
                     {
                        _loc3_.combatState.RemoveBuff(class_14.buffTypesDict["DragonSoulRank1"]);
                     }
                  }
               }
               this.entState = const_6;
               this.var_217 = this.var_1.mTimeThisTick - TIME_MONSTER_LAYS_DEAD_BEFORE_VANISHING + 2000;
               true;
               true;
               if(this.entType.entName.indexOf("ShadowLegionClone") == 0)
               {
                  var _temp_21:* = this.var_99.var_7;
                  false;
                  false;
                  if(_temp_21 >= 4)
                  {
                     if(this.var_99.var_7 >= 10)
                     {
                        true;
                        true;
                        var _temp_22:* = this.combatState;
                        true;
                        true;
                        _temp_22.method_46(class_14.powerTypesDict["ShadowLegionExplode10"],null,new Point(this.appearPosX,this.appearPosY));
                     }
                     else
                     {
                        var _temp_23:* = this.var_99.var_7;
                        false;
                        false;
                        if(_temp_23 >= 7)
                        {
                           this.combatState.method_46(class_14.powerTypesDict["ShadowLegionExplode7"],null,new Point(this.appearPosX,this.appearPosY));
                        }
                        else
                        {
                           var _temp_24:* = this.combatState;
                           true;
                           true;
                           false;
                           false;
                           _temp_24.method_46(class_14.powerTypesDict["ShadowLegionExplode4"],null,new Point(this.appearPosX,this.appearPosY));
                        }
                     }
                  }
                  this.var_217 -= 1500;
               }
               var _temp_25:* = this.entType;
               true;
               true;
               var _temp_26:* = _temp_25.entName;
               false;
               false;
               false;
               false;
               if(!_temp_26.indexOf("Pet"))
               {
                  true;
                  true;
                  this.var_217 -= 1500;
                  false;
                  false;
               }
            }
            if(this.entState == const_6)
            {
               if(!this.var_2760)
               {
                  if(this.entType.entName == "Decoy")
                  {
                     _loc3_ = this.var_1.GetEntFromID(this.summonerId);
                     if(this.var_99)
                     {
                        true;
                        true;
                        var _temp_27:* = this.var_99.var_7;
                        false;
                        false;
                        §§push(_temp_27);
                        false;
                        false;
                     }
                     else
                     {
                        §§push(0);
                        true;
                        true;
                     }
                     var _temp_28:* = int(§§pop());
                     false;
                     false;
                     _loc5_ = _temp_28;
                     _loc6_ = _temp_28 ? class_14.powerTypesDict["DecoyExplode" + _loc5_] : class_14.powerTypesDict["DecoyExplode"];
                     true;
                     true;
                     _loc3_.combatState.method_46(_loc6_,null,new Point(this.physPosX,this.physPosY));
                  }
                  this.var_2760 = true;
               }
            }
         }
         if(this.entState != const_6)
         {
            var _temp_29:* = this.var_24;
            false;
            false;
            if(_temp_29)
            {
               this.var_24.method_550();
            }
            else if(this.brain)
            {
               this.brain.Think();
            }
            this.method_1075();
         }
         this.method_864();
         this.method_900();
         this.combatState.method_960();
         false;
         false;
         this.method_853();
         this.method_671();
         this.method_819();
         this.method_1368(_loc1_);
         return true;
      }
      
      public function method_1368(param1:Number) : void
      {
         var _loc2_:Number = NaN;
         var _loc3_:Number = NaN;
         var _loc4_:Number = NaN;
         var _loc5_:Date = null;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc9_:Number = NaN;
         var _loc10_:Boolean = false;
         var _loc11_:uint = 0;
         var _loc12_:Number = NaN;
         var _loc13_:Packet = null;
         §§push(this);
         false;
         false;
         var _temp_1:* = this.var_1136;
         §§push(_temp_1);
         false;
         false;
         if(!_temp_1)
         {
            §§pop();
            §§push(this.bJumping != this.var_2533);
         }
         var _temp_3:* = §§pop() || this.bDropping != this.var_2788;
         §§push(_temp_3);
         if(!_temp_3)
         {
            false;
            false;
            §§pop();
            §§push(this.bRunning != this.var_2701);
         }
         var _temp_6:*;
         var _temp_5:*;
         §§pop().var_1136 = §§pop() || ((_temp_6 = this.bLeft,_temp_5 = this.var_2252,true,true,_temp_6 != _temp_5)) || this.bBackpedal != this.var_2079 || this.entState != this.var_2458;
         this.var_2533 = this.bJumping;
         this.var_2788 = this.bDropping;
         this.var_2701 = this.bRunning;
         this.var_2252 = this.bLeft;
         this.var_2079 = this.bBackpedal;
         this.var_2458 = this.entState;
         false;
         false;
         _loc2_ = this.startPhysPosX - this.physPosX;
         _loc3_ = this.startPhysPosY - this.physPosY;
         var _temp_9:* = param1;
         true;
         true;
         _loc4_ = _temp_9 - this.velocity.x;
         true;
         true;
         var _temp_11:*;
         var _temp_13:* = _loc2_ < -0.0001 || ((false,false,_temp_11 = _loc2_,false,false,_temp_11 > 0.0001)) || _loc3_ < -0.0001;
         var _temp_11:*;
         §§push(_temp_13);
         if(!_temp_13)
         {
            §§pop();
            §§push(_loc3_ > 0.0001);
            true;
            true;
         }
         var _temp_15:* = §§pop() || _loc4_ < -0.0001;
         §§push(_temp_15);
         false;
         false;
         false;
         false;
         if(!_temp_15)
         {
            §§pop();
            false;
            false;
            var _temp_16:* = _loc4_;
            false;
            false;
            true;
            true;
            §§push(_temp_16 > 0.0001);
         }
         if(§§pop())
         {
            false;
            false;
            this.var_1630 = true;
         }
         var _temp_17:* = Boolean(this.var_24);
         §§push(_temp_17);
         true;
         true;
         if(_temp_17)
         {
            §§pop();
            §§push(this.var_1.mTimeThisTick - this.var_2832 >= 1000);
         }
         if(§§pop())
         {
            _loc5_ = new Date();
            _loc6_ = getTimer();
            if(!this.var_1712)
            {
               this.var_1712 = _loc6_;
               this.var_2360 = _loc5_.time;
               this.var_2348 = -120000;
            }
            var _temp_18:* = _loc6_;
            true;
            true;
            _loc7_ = _temp_18 - this.var_1712;
            false;
            false;
            _loc8_ = _loc5_.time - this.var_2360;
            var _temp_20:* = _loc7_;
            var _temp_19:* = _loc8_;
            true;
            true;
            true;
            true;
            _loc9_ = _temp_20 > _temp_19 ? _loc7_ - _loc8_ : _loc8_ - _loc7_;
            _loc10_ = false;
            false;
            false;
            if(_loc9_ >= 1000)
            {
               false;
               false;
               var _temp_22:* = _loc6_;
               false;
               false;
               var _temp_21:* = this.var_2348;
               false;
               false;
               var _temp_23:* = _temp_22 - _temp_21;
               false;
               false;
               _loc12_ = _temp_23;
               if(_temp_23 < 120000)
               {
                  false;
                  false;
                  _loc10_ = true;
               }
               else
               {
                  this.var_2348 = _loc6_;
                  this.var_1712 = _loc6_;
                  true;
                  true;
                  this.var_2360 = _loc5_.time;
               }
            }
            var _temp_24:* = this.var_1.mServerGameTime;
            true;
            true;
            _loc11_ = _temp_24;
            var _temp_25:* = _loc10_;
            false;
            false;
            var _temp_26:* = _temp_25;
            §§push(_temp_26);
            if(!_temp_26)
            {
               true;
               true;
               §§pop();
               §§push(_loc11_ - this.var_2695 >= const_1053);
            }
            if(§§pop())
            {
               _loc13_ = new Packet(LinkUpdater.const_1090);
               _loc13_.method_24(_loc7_);
               true;
               true;
               _loc13_.method_15(_loc10_);
               _loc13_.method_24(_loc8_);
               this.var_1.serverConn.SendPacket(_loc13_);
               true;
               true;
               this.var_2695 = _loc11_;
               false;
               false;
            }
            this.var_2832 = this.var_1.mTimeThisTick;
         }
      }
      
      public function method_1948() : void
      {
         false;
         true;
         var _loc1_:Point = null;
         var _loc2_:Level = null;
         var _loc4_:Packet = null;
         var _loc5_:class_105 = null;
         var _loc6_:Packet = null;
         this.var_24.var_418.method_1073();
         _loc1_ = this.var_24.method_375(class_36.const_922);
         this.method_1597(_loc1_);
         this.method_1589(_loc1_,this.var_10,this.var_12);
         this.method_1766(_loc1_);
         this.method_1524();
         false;
         false;
         this.method_1030();
         var _temp_2:*;
         if(!this.bFiring || ((_temp_2 = this.var_1.level,false,false,_temp_2.bInstanced)))
         {
            this.var_807 = 0;
         }
         else if(!this.var_807)
         {
            this.var_807 = this.var_1.mTimeThisTick;
         }
         var _temp_3:* = this.var_807;
         true;
         true;
         false;
         false;
         var _temp_4:* = Boolean(_temp_3);
         true;
         true;
         §§push(_temp_4);
         true;
         true;
         if(_temp_4)
         {
            §§pop();
            var _temp_5:* = this.var_1;
            false;
            false;
            §§push(_temp_5.mTimeThisTick - this.var_807 >= const_994);
         }
         if(§§pop())
         {
            _loc4_ = new Packet(LinkUpdater.const_1171);
            this.var_1.serverConn.SendPacket(_loc4_);
            this.var_807 = 0;
         }
         _loc2_ = this.var_1.level;
         var _loc3_:String = _loc2_.internalName;
         false;
         false;
         if(_loc2_.var_333)
         {
            _loc5_ = this.var_1.mBuildingInfo;
            var _temp_7:* = Boolean(_loc5_);
            true;
            true;
            if(_temp_7 && _loc5_.mStatus == class_105.const_521)
            {
               _loc5_.method_1421();
               _loc6_ = new Packet(LinkUpdater.const_878);
               false;
               false;
               this.var_1.serverConn.SendPacket(_loc6_);
            }
            var _temp_8:* = Boolean(this.currRoom);
            §§push(_temp_8);
            if(_temp_8)
            {
               false;
               false;
               §§pop();
               var _temp_9:* = this.currRoom.var_2420;
               true;
               true;
               §§push(!_temp_9);
            }
            if(§§pop())
            {
               if(!_loc2_.var_2081)
               {
                  true;
                  true;
                  _loc2_.method_977();
               }
               else if(_loc2_.var_811)
               {
                  _loc2_.method_735();
                  var _temp_10:* = this.currRoom;
                  false;
                  false;
                  _temp_10.var_2420 = true;
               }
            }
         }
      }
      
      public function method_1088(param1:EntType) : void
      {
         var _temp_1:* = Boolean(this.var_694);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(!param1);
            true;
            true;
         }
         if(§§pop())
         {
            this.var_2358 = true;
         }
         this.var_694 = param1;
         this.gfx.method_957(this.var_694 ? this.var_694.gfxType : null);
         var _temp_2:* = this.gfx;
         true;
         true;
         _temp_2.m_Seq.method_108();
      }
      
      public function method_2002(param1:EntType) : void
      {
         false;
         true;
         var _loc2_:Number = NaN;
         var _loc3_:Number = NaN;
         var _loc4_:int = 0;
         var _loc5_:int = 0;
         var _loc6_:Point = null;
         var _loc7_:Seq = null;
         var _loc8_:class_26 = null;
         this.var_2337 = param1;
         if(this.var_183)
         {
            this.var_183.entState = const_6;
            var _temp_3:* = this.var_183;
            var _temp_1:* = this.var_1.mTimeThisTick;
            false;
            false;
            var _temp_2:* = _temp_1 - TIME_MONSTER_LAYS_DEAD_BEFORE_VANISHING;
            false;
            false;
            _temp_3.var_217 = _temp_2 + this.var_2776;
            this.var_183.velocity.x = 0;
            this.var_183.velocity.y = 0;
            this.var_183.bRunning = false;
            var _temp_4:* = this.var_183;
            true;
            true;
            _temp_4.bDropping = false;
            var _temp_5:* = this.var_183;
            true;
            true;
            true;
            true;
            _temp_5.bJumping = false;
            this.var_183 = null;
            false;
            false;
         }
         if(param1)
         {
            _loc2_ = 50;
            true;
            true;
            true;
            true;
            _loc3_ = 100;
            var _temp_6:*;
            _loc3_ = this.bFacingLeft() ? _loc3_ : (_temp_6 = _loc3_,true,true,_temp_6 * -1);
            _loc4_ = this.physPosX + _loc3_;
            var _temp_8:* = this.physPosY;
            var _temp_7:* = _loc2_;
            false;
            false;
            var _temp_9:* = _temp_8 - _temp_7;
            false;
            false;
            _loc5_ = _temp_9;
            _loc6_ = new Point(0,0);
            var _temp_12:* = this.var_1.collMan;
            var _temp_11:* = this.physPosX;
            var _temp_10:* = this.physPosY;
            true;
            true;
            if(_temp_12.getFloorCollision(0,_temp_11,_temp_10 - _loc2_,new Point(_loc3_,0),_loc6_,null,null,null,CollisionManager.HARD_FLOOR,0))
            {
               _loc4_ = _loc6_.x;
               _loc5_ = _loc6_.y;
               §§push(_loc4_);
               true;
               true;
               _loc4_ = §§pop() + (this.bFacingLeft() ? (false,false,-2) : 2);
            }
            var _temp_19:* = this;
            var _temp_18:* = this.var_1;
            var _temp_17:* = this.var_2337.entName;
            var _temp_16:* = _loc4_;
            var _temp_15:* = _loc5_;
            var _temp_14:* = Entity.LOCAL | Entity.MONSTER;
            false;
            false;
            var _temp_13:* = Entity.const_241;
            true;
            true;
            _temp_19.var_183 = new Entity(_temp_18,_temp_17,null,_temp_16,_temp_15,_temp_14 | _temp_13,Entity.NEUTRAL,0,0,this.id,null,null,null,null,null,null);
            false;
            false;
            var _temp_20:* = this.var_1;
            false;
            false;
            _temp_20.entities.push(this.var_183);
            _loc7_ = this.var_183.gfx.m_Seq;
            _loc8_ = _loc7_.var_218;
            false;
            false;
            _loc7_.var_218 = _loc8_;
            _loc7_.var_689 = _loc8_;
            false;
            false;
            _loc7_.var_348 = _loc8_;
            _loc7_.var_463 = _loc8_;
            true;
            true;
            _loc7_.var_384 = _loc8_;
            true;
            true;
         }
      }
      
      private function method_1151() : Boolean
      {
         false;
         true;
         var _temp_2:* = Boolean(this.combatState) && Boolean(this.combatState.mActivePower);
         §§push(_temp_2);
         if(_temp_2)
         {
            false;
            false;
            §§pop();
            §§push(this.combatState.mActivePower.powerType.basePowerName == "LeapStrike");
         }
         if(§§pop())
         {
            return false;
         }
         var _temp_3:* = Boolean(this.combatState);
         §§push(_temp_3);
         if(_temp_3)
         {
            §§pop();
            false;
            false;
            §§push(this.combatState.var_1313);
            false;
            false;
            true;
            true;
         }
         if(§§pop())
         {
            return false;
         }
         var _temp_4:* = Boolean(this.combatState);
         §§push(_temp_4);
         true;
         true;
         true;
         true;
         if(_temp_4)
         {
            §§pop();
            false;
            false;
            §§push(this.combatState.var_39 == class_14.powerTypesDict["SentinelForm1"].powerID);
         }
         if(§§pop())
         {
            return false;
         }
         return true;
      }
      
      public function method_247(param1:Boolean, param2:Boolean, param3:int = 0) : void
      {
         var _loc4_:PowerType = null;
         var _loc5_:PowerType = null;
         var _loc6_:Number = NaN;
         var _loc7_:Seq = null;
         var _loc8_:Dictionary = null;
         _loc4_ = class_14.powerTypesDict["SentinelForm1"];
         if(this.combatState.var_39)
         {
            var _temp_1:* = !param1;
            §§push(_temp_1);
            if(_temp_1)
            {
               false;
               false;
               §§pop();
               §§push(this.combatState.var_39 == _loc4_.powerID);
               false;
               false;
            }
            if(§§pop())
            {
               _loc5_ = class_14.powerTypesDict["SentinelForm" + this.combatState.var_498];
               this.var_494 = false;
               if(!param2)
               {
                  this.combatState.RemoveBuff(class_14.buffTypesDict["SentinelForm" + this.combatState.var_498]);
               }
               this.entType.gfxType = this.entType.method_60();
               this.combatState.var_39 = 0;
               var _temp_2:* = this.combatState;
               true;
               true;
               _temp_2.var_498 = 0;
               false;
               false;
               this.ResetEntType(this.entType);
               this.gfx.m_Seq.method_108();
               this.combatState.var_545 = false;
               this.combatState.var_114[_loc5_.powerID] = this.var_1.mTimeThisTick + _loc5_.coolDownTime;
               var _temp_3:* = 0.75 * (this.var_31 / this.const_156);
               false;
               false;
               _loc6_ = _temp_3;
               var _temp_4:* = this.combatState;
               false;
               false;
               _temp_4.method_390(_loc5_,_loc6_);
               this.var_31 = 0;
               if(this.id == this.var_1.clientEntID)
               {
                  this.var_1.method_114(this.var_31);
               }
            }
         }
         else if(param1)
         {
            this.var_494 = true;
            true;
            true;
            this.combatState.var_39 = _loc4_.powerID;
            this.combatState.var_498 = param3;
            this.ResetEntType(this.entType);
            _loc7_ = this.gfx.m_Seq;
            _loc8_ = _loc7_.var_71.var_69;
            if(_loc8_["HeavyFall"])
            {
               _loc7_.var_348 = _loc8_["HeavyFall"];
            }
            if(_loc8_["HeavyDrop"])
            {
               _loc7_.var_384 = _loc8_["HeavyDrop"];
            }
            if(_loc8_["HeavyHitReact"])
            {
               _loc7_.var_1304 = _loc8_["HeavyHitReact"];
            }
            if(_loc8_["HeavyReady"])
            {
               _loc7_.var_218 = _loc8_["HeavyReady"];
            }
            if(_loc8_["HeavyWalk"])
            {
               _loc7_.var_463 = _loc8_["HeavyWalk"];
            }
            this.var_31 = 100;
            true;
            true;
            if(this.id == this.var_1.clientEntID)
            {
               true;
               true;
               this.var_1.method_114(this.var_31);
               false;
               false;
               false;
               false;
            }
         }
      }
      
      public function method_262(param1:Boolean, param2:Boolean, param3:int = 0) : void
      {
         false;
         true;
         var _loc4_:int = 0;
         var _loc5_:GfxType = null;
         var _loc6_:SuperAnimInstance = null;
         var _temp_1:* = this.var_1;
         false;
         false;
         _loc4_ = _temp_1.playerEntLayer.getChildIndex(this.gfx.m_TheDO);
         var _temp_2:* = this.combatState.var_39;
         true;
         true;
         if(_temp_2)
         {
            var _temp_3:* = this.combatState;
            true;
            true;
            var _temp_4:* = _temp_3.var_39 == class_14.powerTypesDict["HailstoneEmbrace1"].powerID;
            false;
            false;
            §§push(_temp_4);
            if(_temp_4)
            {
               false;
               false;
               §§pop();
               §§push(!param1);
            }
            if(§§pop())
            {
               var _temp_5:* = param2;
               true;
               true;
               if(!_temp_5)
               {
                  false;
                  false;
                  this.combatState.RemoveBuff(class_14.buffTypesDict["IceArmor" + this.combatState.var_498]);
                  this.combatState.RemoveBuff(class_14.buffTypesDict["MistEffect"]);
               }
               this.var_494 = false;
               true;
               true;
               var _temp_6:* = this.combatState;
               true;
               true;
               _temp_6.var_39 = 0;
               true;
               true;
               this.combatState.var_498 = 0;
               this.entType.gfxType = this.entType.method_60();
               this.ResetEntType(this.entType);
               true;
               true;
               _loc5_ = new GfxType();
               _loc5_.var_29 = "SFX_3.swf";
               _loc5_.bFireAndForget = true;
               _loc5_.animClass = "a_FrostArmorFallOff";
               _loc6_ = new SuperAnimInstance(this.var_1,_loc5_,true);
               _loc6_.m_TheDO.x = this.var_10;
               _loc6_.m_TheDO.y = this.var_12;
               _loc6_.m_TheDO.scaleX = Math.random() > 0.5 ? -1 : 1;
               this.var_1.playerEntLayer.addChildAt(_loc6_.m_TheDO,_loc4_ + 1);
               true;
               true;
               this.combatState.var_545 = false;
               true;
               true;
            }
         }
         else if(param1)
         {
            this.combatState.var_39 = class_14.powerTypesDict["HailstoneEmbrace1"].powerID;
            this.combatState.var_498 = param3;
            this.var_494 = true;
            this.ResetEntType(this.entType);
         }
         this.var_1.playerEntLayer.setChildIndex(this.gfx.m_TheDO,_loc4_);
         true;
         true;
         true;
         true;
      }
      
      public function method_391(param1:Boolean, param2:Boolean) : void
      {
         false;
         true;
         var _loc3_:int = 0;
         _loc3_ = this.var_1.playerEntLayer.getChildIndex(this.gfx.m_TheDO);
         if(this.combatState.var_39)
         {
            var _temp_1:* = this.combatState.var_39 == class_14.powerTypesDict["SeekingBlades1"].powerID;
            §§push(_temp_1);
            if(_temp_1)
            {
               §§pop();
               §§push(!param1);
               false;
               false;
            }
            if(§§pop())
            {
               var _temp_2:* = param2;
               false;
               false;
               false;
               false;
               if(!_temp_2)
               {
                  this.combatState.RemoveBuff(class_14.buffTypesDict["SeekingBlades"]);
               }
               this.var_494 = false;
               this.combatState.var_39 = 0;
               this.entType.gfxType = this.entType.method_60();
               this.ResetEntType(this.entType);
               this.combatState.var_545 = false;
            }
         }
         else
         {
            var _temp_3:* = this.combatState;
            true;
            true;
            _temp_3.var_39 = class_14.powerTypesDict["SeekingBlades1"].powerID;
            false;
            false;
            this.var_494 = true;
            false;
            false;
            this.ResetEntType(this.entType);
         }
         var _temp_4:* = this.var_1;
         false;
         false;
         _temp_4.playerEntLayer.setChildIndex(this.gfx.m_TheDO,_loc3_);
      }
      
      public function method_475(param1:Boolean, param2:Boolean, param3:int = 0) : void
      {
         var _loc4_:int = 0;
         var _loc5_:String = null;
         _loc4_ = this.var_1.playerEntLayer.getChildIndex(this.gfx.m_TheDO);
         if(this.combatState.var_39)
         {
            if(this.combatState.var_39 == class_14.powerTypesDict["Pyromania1"].powerID && !param1)
            {
               if(!param2)
               {
                  _loc5_ = "Pyromania";
                  var _temp_2:* = this.combatState.var_498;
                  true;
                  true;
                  if(_temp_2)
                  {
                     false;
                     false;
                     _loc5_ += this.combatState.var_498;
                     true;
                     true;
                  }
                  this.combatState.RemoveBuff(class_14.buffTypesDict[_loc5_]);
               }
               this.var_494 = false;
               this.combatState.var_39 = 0;
               this.combatState.var_498 = 0;
               this.entType.gfxType = this.entType.method_60();
               this.ResetEntType(this.entType);
               this.combatState.var_545 = false;
            }
         }
         else
         {
            this.combatState.var_39 = class_14.powerTypesDict["Pyromania1"].powerID;
            var _temp_5:* = this.combatState;
            var _temp_4:* = param3;
            true;
            true;
            _temp_5.var_498 = _temp_4;
            this.var_494 = true;
            true;
            true;
            this.ResetEntType(this.entType);
         }
         var _temp_6:* = this.var_1;
         false;
         false;
         _temp_6.playerEntLayer.setChildIndex(this.gfx.m_TheDO,_loc4_);
      }
      
      public function method_354(param1:Boolean, param2:Boolean, param3:int = 0) : void
      {
         false;
         true;
         var _loc4_:int = 0;
         _loc4_ = this.var_1.playerEntLayer.getChildIndex(this.gfx.m_TheDO);
         if(this.combatState.var_39)
         {
            if(this.combatState.var_39 == class_14.powerTypesDict["ShadowArmor1"].powerID && !param1)
            {
               true;
               true;
               if(!param2)
               {
                  this.combatState.RemoveBuff(class_14.buffTypesDict["ShadowArmor" + param3]);
               }
               this.var_494 = false;
               true;
               true;
               var _temp_2:* = this.combatState;
               true;
               true;
               _temp_2.var_39 = 0;
               this.entType.gfxType = this.entType.method_60();
               false;
               false;
               this.ResetEntType(this.entType);
               var _temp_3:* = this.combatState;
               false;
               false;
               _temp_3.var_545 = false;
            }
         }
         else
         {
            var _temp_4:* = param1;
            false;
            false;
            if(_temp_4)
            {
               this.combatState.var_39 = class_14.powerTypesDict["ShadowArmor1"].powerID;
               this.var_494 = true;
               this.ResetEntType(this.entType);
            }
         }
         var _temp_5:* = this.var_1;
         false;
         false;
         _temp_5.playerEntLayer.setChildIndex(this.gfx.m_TheDO,_loc4_);
         true;
         true;
      }
      
      public function method_1658() : void
      {
         false;
         true;
         var _loc1_:Vector.<Entity> = null;
         var _loc2_:Entity = null;
         _loc1_ = this.var_1.entities;
         for each(_loc2_ in _loc1_)
         {
            var _temp_1:* = Boolean(_loc2_.summonerId);
            false;
            false;
            §§push(_temp_1);
            if(_temp_1)
            {
               §§pop();
               §§push(Boolean(_loc2_.brain));
               false;
               false;
            }
            var _temp_2:* = §§pop();
            §§push(_temp_2);
            false;
            false;
            if(_temp_2)
            {
               §§pop();
               §§push(_loc2_.summonerId == this.id);
            }
            if(§§pop())
            {
               var _temp_3:* = _loc2_.brain;
               true;
               true;
               _temp_3.method_356();
               false;
               false;
               true;
               true;
            }
         }
      }
      
      public function method_1138(param1:PowerType, param2:int) : void
      {
         if(param2 > this.hudPowers.length)
         {
            return;
         }
         if(!this.var_234)
         {
            this.var_234 = new Vector.<PowerType>(this.hudPowers.length);
         }
         this.hudPowers[param2] = param1;
         this.var_234[param2] = param1;
         false;
         false;
      }
      
      public function method_993(param1:PowerType) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:int = 0;
         var _loc4_:int = 0;
         _loc2_ = false;
         if(this.var_234)
         {
            true;
            true;
            _loc3_ = int(this.var_234.length);
            _loc4_ = 0;
            while(_loc4_ < _loc3_)
            {
               if(this.var_234[_loc4_] == param1)
               {
                  this.var_234[_loc4_] = null;
                  _loc2_ = true;
               }
               _loc4_++;
            }
            false;
            false;
            var _temp_1:* = _loc2_;
            false;
            false;
            if(_temp_1)
            {
               this.method_904();
               this.ResetEntType(this.entType,true);
            }
         }
      }
      
      public function method_1886() : void
      {
         false;
         true;
         this.combatState.var_1995 = 1;
         this.combatState.var_937 = 0;
         this.combatState.var_1146 = 0;
         this.combatState.masterDangerRegenInterval = 0;
         this.combatState.var_2951 = 0;
         this.combatState.var_2579 = 0;
         this.combatState.var_1586 = 0;
         var _temp_1:* = this.combatState;
         true;
         true;
         false;
         false;
         true;
         true;
         _temp_1.var_663 = 0;
         this.combatState.var_2163 = 0;
         this.combatState.var_1853 = 0;
         this.combatState.var_2036 = false;
         false;
         false;
         if(this.mMasterClass == "frostwarden")
         {
            var _temp_2:* = this.combatState;
            false;
            false;
            false;
            false;
            _temp_2.var_937 = 330;
            this.combatState.masterDangerRegenInterval = 990;
            this.combatState.var_354 = BuffType.const_1274;
         }
         else if(this.mMasterClass == "executioner")
         {
            var _temp_3:* = this.combatState;
            false;
            false;
            _temp_3.var_1146 = 0.4;
            this.combatState.var_354 = BuffType.const_1100;
         }
         else if(this.mMasterClass == "sentinel")
         {
            this.combatState.var_354 = BuffType.const_1210;
         }
         else if(this.mMasterClass == "flameseer")
         {
            this.combatState.var_937 = 800;
            false;
            false;
            this.combatState.var_1995 = -1;
            var _temp_4:* = this.combatState;
            false;
            false;
            _temp_4.var_1146 = 0.7;
            this.combatState.var_354 = BuffType.const_1049;
            false;
            false;
         }
         else if(this.mMasterClass == "shadowwalker")
         {
            true;
            true;
            var _temp_5:* = this.combatState;
            true;
            true;
            _temp_5.var_937 = 330;
            var _temp_6:* = this.combatState;
            true;
            true;
            false;
            false;
            _temp_6.var_354 = BuffType.const_1275;
         }
         else
         {
            var _temp_7:* = this.mMasterClass;
            false;
            false;
            if(_temp_7 == "justicar")
            {
               this.combatState.var_354 = BuffType.const_986;
               true;
               true;
               true;
               true;
            }
            else if(this.mMasterClass == "necromancer")
            {
               this.combatState.var_937 = 200;
               var _temp_8:* = this.combatState;
               true;
               true;
               _temp_8.var_354 = BuffType.const_1268;
            }
            else if(this.mMasterClass == "templar")
            {
               this.combatState.var_354 = BuffType.const_1025;
            }
            else
            {
               var _temp_9:* = this.mMasterClass;
               false;
               false;
               if(_temp_9 == "soulthief")
               {
                  this.combatState.var_1146 = 0.4;
                  false;
                  false;
                  this.combatState.var_354 = BuffType.const_1056;
                  false;
                  false;
               }
               else
               {
                  this.combatState.var_354 = BuffType.const_624;
               }
            }
         }
         this.method_904();
      }
      
      public function method_904() : void
      {
         false;
         true;
         var _loc1_:uint = 0;
         var _loc2_:int = 0;
         var _loc3_:int = 0;
         var _temp_1:* = this.var_85.method_245();
         true;
         true;
         _loc1_ = _temp_1;
         this.var_280 = this.GetPowerFromAbilityType(this.method_302(this.mMasterClass,0));
         false;
         false;
         this.hudPowers[4] = this.GetPowerFromAbilityType(this.method_302(this.mMasterClass,4));
         true;
         true;
         var _loc4_:uint = _loc1_;
         false;
         false;
         var _temp_2:* = _loc4_;
         false;
         false;
         if(6 === _temp_2)
         {
            §§push(0);
            true;
            true;
         }
         else if(5 === _loc4_)
         {
            §§push(1);
            false;
            false;
         }
         else
         {
            §§push(2);
         }
         false;
         false;
         switch(§§pop())
         {
            case 0:
               this.hudPowers[6] = this.GetPowerFromAbilityType(this.method_302(this.mMasterClass,6));
            case 1:
               this.hudPowers[5] = this.GetPowerFromAbilityType(this.method_302(this.mMasterClass,5));
         }
         if(this.var_234)
         {
            _loc2_ = int(this.var_234.length);
            true;
            true;
            _loc3_ = 0;
            while(true)
            {
               var _temp_3:* = _loc3_;
               false;
               false;
               if(_temp_3 >= _loc2_)
               {
                  break;
               }
               if(this.var_234[_loc3_])
               {
                  this.hudPowers[_loc3_] = this.var_234[_loc3_];
               }
               _loc3_++;
            }
         }
         if(!this.var_2455 && Boolean(this.hudPowers))
         {
            this.var_2455 = true;
            true;
            true;
            var _temp_5:* = Boolean(this.hudPowers[4]);
            §§push(_temp_5);
            if(_temp_5)
            {
               §§pop();
               false;
               false;
               §§push(Boolean(this.hudPowers[4].coolDownTime));
               true;
               true;
            }
            if(§§pop())
            {
               this.combatState.var_114[this.hudPowers[4].powerID] = this.var_1.mTimeThisTick + this.hudPowers[4].coolDownTime;
               true;
               true;
            }
            var _temp_6:* = Boolean(this.hudPowers[5]);
            false;
            false;
            false;
            false;
            §§push(_temp_6);
            false;
            false;
            if(_temp_6)
            {
               §§pop();
               §§push(Boolean(this.hudPowers[5].coolDownTime));
            }
            if(§§pop())
            {
               false;
               false;
               this.combatState.var_114[this.hudPowers[5].powerID] = this.var_1.mTimeThisTick + this.hudPowers[5].coolDownTime;
            }
            var _temp_7:* = Boolean(this.hudPowers[6]);
            false;
            false;
            §§push(_temp_7);
            if(_temp_7)
            {
               §§pop();
               §§push(Boolean(this.hudPowers[6].coolDownTime));
               true;
               true;
            }
            if(§§pop())
            {
               false;
               false;
               var _temp_8:* = this.combatState;
               true;
               true;
               false;
               false;
               _temp_8.var_114[this.hudPowers[6].powerID] = this.var_1.mTimeThisTick + this.hudPowers[6].coolDownTime;
            }
         }
      }
      
      public function method_1494() : uint
      {
         var _loc1_:uint = 0;
         var _loc2_:uint = 0;
         false;
         false;
         _loc1_ = this.var_1.mMasterClassTower.GetPointsByMC(this.mMasterClass);
         var _temp_1:* = this.mExpLevel;
         false;
         false;
         true;
         true;
         if(_temp_1 >= 10)
         {
            var _temp_2:* = this.mExpLevel;
            false;
            false;
            §§push(uint(_temp_2 - 10));
            true;
            true;
         }
         else
         {
            §§push(0);
            true;
            true;
         }
         var _temp_3:* = uint(§§pop());
         false;
         false;
         _loc2_ = _temp_3;
         var _temp_4:* = _loc1_ + _loc2_;
         false;
         false;
         return _temp_4;
      }
      
      public function method_2054() : void
      {
         false;
         true;
         var _loc1_:uint = 0;
         var _loc2_:class_9 = null;
         if(this.mMasterClass)
         {
            §§push(class_9.method_472(this.mMasterClass));
            true;
            true;
         }
         else
         {
            §§push(0);
            true;
            true;
         }
         _loc1_ = §§pop();
         _loc2_ = class_14.var_278[_loc1_];
         _loc2_.rank = Math.round(Math.random() * (this.mExpLevel / 2) + this.mExpLevel / 2);
      }
      
      public function getTowerLevel() : uint
      {
         false;
         true;
         var _loc1_:uint = 0;
         var _loc2_:class_9 = null;
         true;
         true;
         if(this.mMasterClass)
         {
            false;
            false;
            §§push(class_9.method_472(this.mMasterClass));
            false;
            false;
         }
         else
         {
            §§push(0);
         }
         _loc1_ = §§pop();
         _loc2_ = class_14.var_278[_loc1_];
         return _loc2_.rank;
      }
      
      public function method_1828() : void
      {
         var _loc1_:uint = 0;
         var _loc2_:uint = 0;
         var _loc3_:Number = NaN;
         var _loc4_:uint = 0;
         var _loc5_:uint = 0;
         var _loc6_:int = 0;
         var _loc7_:Number = NaN;
         var _loc8_:uint = 0;
         var _loc9_:Packet = null;
         var _loc10_:EntTypeGear = null;
         var _loc11_:String = null;
         var _loc12_:GearType = null;
         var _loc13_:class_64 = null;
         var _loc14_:class_64 = null;
         var _loc15_:class_64 = null;
         _loc1_ = 0;
         _loc2_ = this.var_18.method_64("Health");
         _loc3_ = 0;
         _loc4_ = uint(method_128(this.var_64));
         false;
         false;
         _loc5_ = 0;
         _loc6_ = 1;
         false;
         false;
         while(_loc6_ < EntType.MAX_SLOTS)
         {
            _loc10_ = this.entType.equippedGear[_loc6_];
            if(_loc10_)
            {
               true;
               true;
               §§push(_loc10_.gearName);
            }
            else
            {
               §§push(null);
               true;
               true;
            }
            var _temp_2:* = §§pop();
            true;
            true;
            _loc11_ = _temp_2;
            if(_temp_2)
            {
               _loc12_ = class_14.gearTypesDict[_loc11_];
               if(!_loc12_)
               {
                  true;
                  true;
               }
               else
               {
                  _loc13_ = _loc10_.var_432 ? class_64.method_56(_loc10_.var_432) : null;
                  true;
                  true;
                  _loc14_ = _loc10_.var_501 ? class_64.method_56(_loc10_.var_501) : null;
                  true;
                  true;
                  _loc15_ = _loc10_.var_486 ? class_64.method_56(_loc10_.var_486) : null;
                  if(_loc13_)
                  {
                     _loc1_ += this.method_544(_loc13_);
                  }
                  if(_loc14_)
                  {
                     true;
                     true;
                     _loc1_ += this.method_544(_loc14_);
                  }
                  if(_loc15_)
                  {
                     var _temp_5:* = _loc1_;
                     false;
                     false;
                     var _temp_6:* = _temp_5 + this.method_544(_loc15_);
                     true;
                     true;
                     _loc1_ += this.method_544(_loc15_);
                  }
                  _loc13_ = null;
                  _loc14_ = null;
                  _loc15_ = null;
                  true;
                  true;
                  if(_loc12_.var_100 == "HealthPercent")
                  {
                     false;
                     false;
                     true;
                     true;
                     _loc3_ += CombatState.const_260;
                  }
                  if(_loc12_.procRune2 == "HeatlhPercent")
                  {
                     true;
                     true;
                     _loc3_ += CombatState.const_260;
                  }
               }
            }
            _loc6_++;
         }
         true;
         true;
         var _temp_10:* = _loc5_;
         var _temp_9:* = _loc1_;
         false;
         false;
         var _temp_11:* = _temp_10 + _temp_9;
         false;
         false;
         var _temp_12:* = uint(_temp_11);
         false;
         false;
         _loc5_ += _temp_9;
         var _temp_13:* = _temp_12 + _loc2_;
         true;
         true;
         var _temp_14:* = uint(_temp_13);
         true;
         true;
         _loc5_ = _temp_14;
         true;
         true;
         _loc7_ = this.var_18.method_64("HPFromWis");
         _loc8_ = Math.ceil(this.magicDamage * _loc7_);
         false;
         false;
         var _temp_15:* = _loc5_ + _loc8_;
         true;
         true;
         var _temp_16:* = uint(_temp_15);
         false;
         false;
         _loc5_ += _loc8_;
         var _temp_17:* = _temp_16 + _temp_16 * _loc3_;
         false;
         false;
         _loc5_ = _temp_17;
         false;
         false;
         _loc9_ = new Packet(LinkUpdater.const_900);
         _loc9_.method_24(this.var_64);
         _loc9_.method_24(_loc4_);
         _loc9_.method_24(_loc1_);
         _loc9_.method_24(_loc2_);
         _loc9_.method_24(_loc8_);
         _loc9_.method_309(_loc3_);
         false;
         false;
         _loc9_.method_24(this.currHP);
         this.var_1.serverConn.SendPacket(_loc9_);
      }
      
      public function method_544(param1:class_64) : uint
      {
         var _loc2_:uint = 0;
         var _loc3_:class_1 = null;
         var _loc4_:class_1 = null;
         var _loc5_:Number = NaN;
         true;
         true;
         _loc2_ = 0;
         _loc3_ = param1.var_13;
         true;
         true;
         _loc2_ += _loc3_.var_1593;
         if(param1.secondary)
         {
            _loc4_ = param1.method_115();
            false;
            false;
            var _temp_2:* = param1.method_421();
            true;
            true;
            var _temp_3:* = _temp_2;
            true;
            true;
            _loc5_ = _temp_3;
            false;
            false;
            true;
            true;
            _loc2_ += _loc4_.var_1593 * _loc5_;
         }
         return _loc2_;
      }
      
      public function method_1819(param1:Vector.<uint>) : void
      {
         var _temp_1:* = !param1;
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            §§push(param1.length == 0);
            true;
            true;
         }
         if(§§pop())
         {
            return;
         }
         if(!this.var_1283)
         {
            this.var_1283 = new Vector.<uint>();
         }
         this.var_1283 = this.var_1283.concat(param1);
         this.ResetEntType(this.entType);
      }
      
      public function method_343() : void
      {
         var _loc1_:Vector.<Entity> = null;
         var _loc2_:Entity = null;
         _loc1_ = this.var_1.GetSummonedCreatures(this.id,PowerType.var_315);
         for each(_loc2_ in _loc1_)
         {
            false;
            false;
            _loc2_.var_1459 = 0;
            _loc2_.entState = const_6;
            _loc2_.var_217 = this.var_1.mTimeThisTick - TIME_MONSTER_LAYS_DEAD_BEFORE_VANISHING + this.var_2776;
            _loc2_.velocity.x = 0;
            _loc2_.velocity.y = 0;
            _loc2_.bRunning = false;
            true;
            true;
            false;
            false;
            _loc2_.bDropping = false;
            _loc2_.bJumping = false;
         }
         true;
         true;
         this.combatState.RemoveBuff(BuffType.var_709);
      }
      
      private function method_1826() : void
      {
         var _loc1_:Seq = null;
         var _loc2_:Seq = null;
         var _loc3_:GfxType = null;
         var _loc4_:Boolean = false;
         var _loc5_:int = 0;
         var _loc6_:EntType = null;
         var _loc7_:Vector.<CustomArt> = null;
         var _loc8_:uint = 0;
         var _loc9_:PowerType = null;
         var _loc10_:class_26 = null;
         var _loc11_:BuffType = null;
         _loc1_ = null;
         _loc2_ = null;
         _loc3_ = null;
         true;
         true;
         _loc4_ = false;
         var _temp_1:* = this.gfx;
         false;
         false;
         if(_temp_1)
         {
            var _temp_2:* = this.gfx.var_210;
            true;
            true;
            var _temp_3:* = Boolean(_temp_2);
            §§push(_temp_3);
            true;
            true;
            if(_temp_3)
            {
               §§pop();
               true;
               true;
               var _temp_4:* = this.gfx.var_210.m_Data;
               true;
               true;
               §§push(Boolean(_temp_4));
            }
            if(§§pop())
            {
               var _temp_5:* = this.gfx;
               false;
               false;
               _loc3_ = _temp_5.var_210.m_Data.var_36;
            }
            _loc4_ = this.gfx.var_1076;
            var _temp_6:* = this.gfx.m_Seq;
            false;
            false;
            var _temp_8:* = _temp_6.var_350.animClass;
            true;
            true;
            var _temp_7:* = this.entType.gfxType.animClass;
            false;
            false;
            var _temp_9:* = _temp_8 == _temp_7;
            false;
            false;
            if(_temp_9 && this.gfx.m_Seq.var_350.var_29 == this.entType.gfxType.var_29)
            {
               _loc1_ = this.gfx.m_Seq;
               this.gfx.m_Seq = null;
               true;
               true;
               if(this.gfx.var_131)
               {
                  _loc2_ = this.gfx.var_131.m_Seq;
                  this.gfx.var_131.m_Seq = null;
               }
            }
            this.gfx.DestroySuperAnimInstance();
         }
         this.var_10 = this.appearPosX;
         false;
         false;
         this.var_12 = this.appearPosY - this.entType.height * 0.5;
         var _temp_10:* = this.combatState;
         true;
         true;
         var _temp_11:* = Boolean(_temp_10.var_39);
         true;
         true;
         §§push(_temp_11);
         false;
         false;
         if(_temp_11)
         {
            §§pop();
            var _temp_12:* = this.combatState.var_39;
            false;
            false;
            §§push(_temp_12 == class_14.powerTypesDict["SentinelForm1"].powerID);
         }
         if(§§pop())
         {
            _loc6_ = EntType.method_48("ThunderGolem");
            this.entType.gfxType = _loc6_.method_60();
         }
         var _temp_13:* = this.entType;
         true;
         true;
         if(_temp_13.var_2241 && Boolean(this.var_20 & PLAYER))
         {
            _loc7_ = this.entType.gfxType.customArts;
            _loc8_ = 1;
            while(_loc8_ < EntType.MAX_SLOTS)
            {
               _loc9_ = this.hudPowers[_loc8_];
               if((Boolean(_loc9_)) && ((true,true,Boolean(_loc9_.var_2346))))
               {
                  true;
                  true;
                  _loc7_.push(new CustomArt(this.entType.gfxType.var_29,_loc9_.var_2346));
               }
               false;
               false;
               _loc8_++;
            }
         }
         if(this.var_494)
         {
            var _temp_18:* = this.combatState;
            true;
            true;
            if(_temp_18.var_39 == class_14.powerTypesDict["HailstoneEmbrace1"].powerID)
            {
               var _temp_20:* = this.entType;
               var _temp_19:* = this.entType;
               true;
               true;
               _temp_20.gfxType = _temp_19.method_60();
               _loc7_ = this.entType.gfxType.customArts;
               _loc7_.push(new CustomArt("Gfx_Mage_1.swf","FrostArmor"));
               if(this.entType.var_439 == "Male")
               {
                  false;
                  false;
                  _loc7_.push(new CustomArt("Gfx_Mage_1.swf","FrostArmorMale"));
               }
            }
            else
            {
               var _temp_22:* = this.combatState;
               false;
               false;
               if(_temp_22.var_39 == class_14.powerTypesDict["SeekingBlades1"].powerID)
               {
                  var _temp_24:* = this.entType;
                  var _temp_23:* = this.entType.method_60();
                  true;
                  true;
                  _temp_24.gfxType = _temp_23;
                  var _temp_25:* = this.entType;
                  false;
                  false;
                  var _temp_26:* = _temp_25.gfxType;
                  true;
                  true;
                  _loc7_ = _temp_26.customArts;
                  _loc7_.push(new CustomArt("Gfx_Paladin_1.swf","SeekingBlades"));
                  false;
                  false;
                  _loc7_.push(new CustomArt("Gfx_Rogue_1.swf","SeekingBlades"));
                  _loc7_.push(new CustomArt("Animation_Rogue.swf","HatHair"));
               }
               else if(this.combatState.var_39 == class_14.powerTypesDict["ShadowArmor1"].powerID)
               {
                  this.entType.gfxType = this.entType.method_60();
                  _loc7_ = this.entType.gfxType.customArts;
                  _loc7_.push(new CustomArt("Gfx_Paladin_1.swf","Midnight"));
                  _loc7_.push(new CustomArt("Gfx_Rogue_1.swf","Shade"));
                  false;
                  false;
                  _loc7_.push(new CustomArt("Animation_Rogue.swf","HatHair"));
               }
               else if(this.combatState.var_39 == class_14.powerTypesDict["Pyromania1"].powerID)
               {
                  this.entType.gfxType = this.entType.method_60();
                  true;
                  true;
                  _loc7_ = this.entType.gfxType.customArts;
                  _loc7_.push(new CustomArt("Gfx_Mage_1.swf","FlameArmor"));
                  if(this.entType.var_439 == "Male")
                  {
                     true;
                     true;
                     _loc7_.push(new CustomArt("Gfx_Mage_1.swf","FlameArmorMale"));
                  }
               }
            }
         }
         var _temp_30:* = this.entType.gfxType.animClass == "a__Animation";
         false;
         false;
         if(_temp_30 && this.entType.gfxType.var_29 == "Animation_Rogue.swf")
         {
            this.entType.gfxType.var_918 = true;
         }
         if(this.entType.var_106 == "Wisp")
         {
            this.entType.gfxType.var_918 = true;
         }
         var _temp_31:* = this.entType.gfxType;
         false;
         false;
         true;
         true;
         _temp_31.var_927 = true;
         var _temp_32:* = this.entType.var_1685;
         §§push(_temp_32);
         if(_temp_32)
         {
            false;
            false;
            §§pop();
            §§push(this.entType.className == "Mage");
         }
         if(§§pop())
         {
            this.entType.gfxType.var_843 = "Male";
         }
         var _temp_33:* = this.var_20;
         true;
         true;
         var _temp_35:*;
         if(Boolean(_temp_33 & const_16) || ((false,false,_temp_35 = this.entType,true,true,_temp_35.entName.indexOf("Dragon") != -1)))
         {
            this.entType.gfxType.var_177 = 0;
         }
         else if(this.entType.entName.indexOf("Kraken") != -1)
         {
            var _temp_36:* = this.entType.gfxType;
            false;
            false;
            true;
            true;
            _temp_36.var_177 = 0;
         }
         else if(this.entType.var_562 == "NPC")
         {
            this.entType.gfxType.var_177 = 0;
         }
         else
         {
            var _temp_37:* = this.entType;
            false;
            false;
            if(_temp_37.entName.indexOf("Player:") != -1)
            {
               var _temp_38:* = this.entType;
               false;
               false;
               var _temp_40:* = _temp_38.gfxType;
               true;
               true;
               false;
               false;
               var _temp_39:* = this.entType.gfxType.var_177 * 0.5;
               true;
               true;
               _temp_40.var_177 = _temp_39;
               true;
               true;
            }
         }
         §§push(this);
         §§push(§§findproperty(SuperAnimInstance));
         §§push(this.var_1);
         §§push(this.entType.gfxType);
         var _temp_41:* = this.var_24 == null;
         false;
         false;
         var _temp_42:* = !_temp_41;
         false;
         false;
         §§push(_temp_42);
         if(!_temp_42)
         {
            false;
            false;
            §§pop();
            §§push(Boolean(this.var_20 & const_16));
         }
         §§pop().gfx = new §§pop().SuperAnimInstance(§§pop(),§§pop(),§§pop());
         this.gfx.m_TheDO.x = this.appearPosX;
         this.gfx.m_TheDO.y = this.appearPosY;
         true;
         true;
         if(_loc1_)
         {
            this.gfx.m_Seq.method_399();
            this.gfx.m_Seq = _loc1_;
            if(Boolean(this.gfx.var_131) && Boolean(_loc2_))
            {
               false;
               false;
               this.gfx.var_131.m_Seq.method_399();
               var _temp_44:* = this.gfx.var_131;
               true;
               true;
               _temp_44.m_Seq = _loc2_;
            }
         }
         if(this.entType.var_2215)
         {
            true;
            true;
            var _temp_45:* = this.gfx;
            true;
            true;
            _temp_45.method_366(this.entType.var_2215);
            true;
            true;
         }
         var _temp_47:* = this.gfx;
         var _temp_46:* = this.var_694;
         false;
         false;
         _temp_47.method_957(_temp_46 ? this.var_694.gfxType : null);
         var _temp_48:* = !this.entType.entName.indexOf("NatureGuard");
         §§push(_temp_48);
         if(!_temp_48)
         {
            §§pop();
            false;
            false;
            var _temp_49:* = this.entType;
            false;
            false;
            §§push(!_temp_49.entName.indexOf("DragonSoul"));
            true;
            true;
         }
         var _temp_51:*;
         var _temp_52:*;
         var _temp_53:* = §§pop() || ((true,true,_temp_51 = this.entType,true,true,_temp_52 = _temp_51.entName,true,true,!_temp_52.indexOf("ShadowLegionClone")));
         var _temp_51:*;
         var _temp_52:*;
         §§push(_temp_53);
         if(!_temp_53)
         {
            §§pop();
            false;
            false;
            §§push(!this.entType.entName.indexOf("SummonGuard"));
            false;
            false;
         }
         if(§§pop() || !this.entType.entName.indexOf("PetDjinn"))
         {
            var _temp_55:* = this.gfx;
            true;
            true;
            _loc10_ = _temp_55.m_Seq.var_71.var_69["SummonKO"];
            if(_loc10_)
            {
               var _temp_57:* = this.gfx.m_Seq;
               false;
               false;
               _temp_57.var_800 = _loc10_;
            }
            if(!this.entType.entName.indexOf("ShadowLegionClone"))
            {
               var _temp_58:* = this.gfx;
               false;
               false;
               var _temp_59:* = _temp_58.m_Seq;
               true;
               true;
               _temp_59.var_1149 = _loc10_;
               false;
               false;
               this.gfx.m_Seq.var_1074 = _loc10_;
            }
         }
         if(this.entType.var_562 == "Wisp" || this.entType.var_562 == "Ember")
         {
            var _temp_61:* = this.gfx.m_Seq;
            false;
            false;
            _temp_61.var_1074 = null;
            this.gfx.m_Seq.var_1149 = null;
         }
         if(this.entType.entName == "PolarSentry")
         {
            var _temp_62:* = this.gfx;
            true;
            true;
            _loc10_ = _temp_62.m_Seq.var_71.var_69["Submerge"];
            if(_loc10_)
            {
               true;
               true;
               var _temp_64:* = this.gfx;
               true;
               true;
               var _temp_65:* = _temp_64.m_Seq;
               true;
               true;
               _temp_65.var_800 = _loc10_;
               this.gfx.m_Seq.var_1003 = _loc10_;
            }
         }
         var _temp_66:* = this.var_20;
         false;
         false;
         if(_temp_66 & PLAYER)
         {
            false;
            false;
            this.gfx.m_Seq.var_1003 = null;
         }
         if(this.cue)
         {
            _loc5_ = this.cue.groupSnapOffsetY;
         }
         else if(this.var_24)
         {
            _loc5_ = 0;
         }
         else if(this.var_20 & PLAYER)
         {
            _loc5_ = -1 + int(Math.random() * -5);
         }
         else if(this.var_20 & const_16)
         {
            _loc5_ = 0;
         }
         else
         {
            var _temp_67:* = Boolean(this.behaviorType);
            false;
            false;
            var _temp_68:*;
            if(_temp_67 && ((_temp_68 = this.behaviorType,true,true,_temp_68.var_844)))
            {
               _loc5_ = Entity.YOFFSET_RANGE_HIGH;
            }
            else
            {
               _loc5_ = 1 + int(Math.random() * YOFFSET_RANGE_LOW);
               true;
               true;
            }
         }
         this.method_511(_loc5_);
         var _temp_69:* = this.cue;
         true;
         true;
         if(_temp_69)
         {
            this.var_1958 = this.cue.dramaAnim;
            this.var_1879 = this.cue.sleepAnim;
            true;
            true;
         }
         this.gfx.method_295(this.gfx.m_Data.var_36.var_209);
         this.entType.var_2241 = false;
         if(_loc3_)
         {
            true;
            true;
            false;
            false;
            this.gfx.method_366(_loc3_);
         }
         if(_loc4_)
         {
            _loc11_ = class_14.buffTypesDict["FrostShock"];
            true;
            true;
            if(this.combatState.var_1957)
            {
               this.gfx.method_627(_loc11_.var_932,_loc11_.var_1235);
               this.gfx.method_325(_loc11_.var_932,_loc11_.var_1235);
            }
         }
      }
      
      private function method_1442() : void
      {
         false;
         true;
         var _loc1_:Level = null;
         var _loc2_:Array = null;
         var _loc3_:uint = 0;
         var _loc4_:uint = 0;
         var _loc5_:Number = NaN;
         var _loc6_:Entity = null;
         var _loc7_:int = 0;
         var _loc8_:int = 0;
         var _loc9_:int = 0;
         var _loc10_:uint = 0;
         var _loc11_:int = 0;
         var _loc12_:Packet = null;
         var _loc13_:int = 0;
         var _loc14_:Packet = null;
         this.behaviorType = BehaviorType.method_367(this.entType.var_562);
         var _temp_2:*;
         if(Boolean(this.cue) && ((_temp_2 = this.cue,false,false,Boolean(_temp_2.behaviorTweaks))))
         {
            this.behaviorType = BehaviorType.TweakBehavior(this.behaviorType,this.cue.behaviorTweaks);
         }
         var _temp_3:* = Boolean(this.brain);
         §§push(_temp_3);
         if(_temp_3)
         {
            true;
            true;
            §§pop();
            var _temp_4:* = this.behaviorType;
            true;
            true;
            §§push(_temp_4.var_1279);
            true;
            true;
            true;
            true;
         }
         if(§§pop())
         {
            this.brain.var_2827 = true;
            true;
            true;
         }
         var _temp_5:* = this.var_20;
         false;
         false;
         if(_temp_5 & (PLAYER | const_16))
         {
            _loc1_ = this.var_1.level;
            var _temp_6:* = _loc1_.bInstanced;
            §§push(_temp_6);
            true;
            true;
            if(_temp_6)
            {
               §§pop();
               §§push(!_loc1_.var_333);
            }
            var _temp_7:* = §§pop();
            §§push(_temp_7);
            false;
            false;
            if(_temp_7)
            {
               §§pop();
               var _temp_8:* = this.var_20 & const_16;
               true;
               true;
               §§push(!_temp_8);
            }
            if(§§pop())
            {
               this.var_64 = this.var_1.mBonusLevels + _loc1_.mapLevel;
            }
            else
            {
               this.var_64 = this.mExpLevel;
               true;
               true;
               true;
               true;
            }
            this.var_2384 = this.mExpLevel - this.var_64;
            if(this.id == this.var_1.clientEntID)
            {
               var _temp_11:* = this.var_1;
               var _temp_10:* = this.mExpLevel;
               var _temp_9:* = this.var_64;
               false;
               false;
               _temp_11.method_439(_temp_10,_temp_9);
               true;
               true;
            }
            this.meleeDamage = 0;
            this.magicDamage = 0;
            this.armorClass = 0;
            true;
            true;
            this.baseMaxHP = method_128(this.var_64);
         }
         else
         {
            if(this.behaviorType.var_1643)
            {
               false;
               false;
               _loc6_ = this.var_1.GetEntFromID(this.summonerId);
               var _temp_13:* = Boolean(_loc6_);
               §§push(_temp_13);
               if(_temp_13)
               {
                  true;
                  true;
                  §§pop();
                  §§push(Boolean(_loc6_.mEquipPet));
               }
               if(§§pop())
               {
                  this.var_64 = _loc6_.mEquipPet.var_23 * 2 + 5;
               }
               else
               {
                  this.var_64 = 1;
               }
            }
            else if(this.behaviorType.var_988)
            {
               this.var_64 = this.entType.baseLevel;
            }
            else
            {
               _loc7_ = this.var_1.mBonusLevels;
               _loc8_ = this.entType.baseLevel + this.var_1.level.var_2606;
               _loc9_ = _loc8_ - this.var_1.level.mapLevel;
               if(_loc9_ <= 0)
               {
                  _loc8_ += _loc7_;
               }
               else
               {
                  var _temp_17:* = _loc7_;
                  true;
                  true;
                  true;
                  true;
                  var _temp_16:* = _loc9_;
                  true;
                  true;
                  true;
                  true;
                  false;
                  false;
                  if(_temp_17 > _temp_16)
                  {
                     var _temp_19:* = _loc8_;
                     true;
                     true;
                     var _temp_18:* = _loc7_;
                     true;
                     true;
                     true;
                     true;
                     _loc8_ += _temp_18 - _loc9_;
                  }
               }
               var _temp_21:* = _loc8_;
               true;
               true;
               if(_temp_21 > MAX_CHAR_LEVEL)
               {
                  var _temp_22:* = MAX_CHAR_LEVEL;
                  false;
                  false;
                  var _temp_23:* = int(_temp_22);
                  true;
                  true;
                  _loc8_ = _temp_23;
                  true;
                  true;
               }
               this.var_64 = _loc8_;
            }
            _loc2_ = EntType.const_132[this.entType.var_138];
            true;
            true;
            if(_loc2_)
            {
               §§push(uint(_loc2_[this.var_64]));
               true;
               true;
            }
            else
            {
               §§push(0);
            }
            _loc3_ = §§pop();
            var _temp_24:* = uint(EntType.const_754[this.var_64]);
            true;
            true;
            false;
            false;
            _loc4_ = _temp_24;
            this.meleeDamage = Math.round(_loc3_ * this.entType.meleeDamage);
            this.magicDamage = Math.round(_loc4_ * this.entType.var_1044);
            this.armorClass = Math.round(const_589[this.var_64] * this.entType.armorClass);
            var _temp_25:* = Game.const_790;
            false;
            false;
            _loc5_ = Number(_temp_25[this.var_1523]);
            if(this.entType.var_913)
            {
               var _temp_26:* = _loc5_;
               false;
               false;
               var _temp_27:* = _temp_26 + Game.const_612;
               true;
               true;
               false;
               false;
               _loc5_ += Game.const_612;
               true;
               true;
            }
            this.baseMaxHP = Math.round(this.method_986() * _loc5_);
            true;
            true;
         }
         this.maxHP = this.baseMaxHP;
         false;
         false;
         this.var_1785 = const_429;
         this.totalMods = new class_134();
         this.var_1562 = new Dictionary();
         this.var_1516 = new Dictionary();
         this.var_719 = new Dictionary();
         this.var_667 = 0;
         this.var_1472 = new Dictionary();
         this.var_1086 = this.const_1396;
         this.var_640 = 0;
         this.var_1142 = 0;
         this.var_1079 = 0;
         this.var_1293 = 0;
         this.var_66 = new Dictionary();
         this.var_65 = new Dictionary();
         this.var_237 = 0;
         this.var_571 = 0;
         this.var_412 = 0;
         this.var_1028 = 0;
         this.var_1065 = 0;
         this.var_18 = new class_44(this.var_1,this.var_85,this);
         this.method_961(this.var_1.var_2142);
         this.method_1457();
         this.RecalculateSpeed();
         true;
         true;
         var _temp_29:* = this.behaviorType;
         true;
         true;
         if(_temp_29)
         {
            if(this.behaviorType.var_533)
            {
               var _temp_30:* = this.var_1.GetEntFromID(this.summonerId);
               false;
               false;
               _loc6_ = _temp_30;
               if(_loc6_)
               {
                  this.meleeDamage = _loc6_.meleeDamage * this.entType.meleeDamage;
                  true;
                  true;
                  this.magicDamage = _loc6_.magicDamage * this.entType.var_1044;
                  this.baseMaxHP = this.entType.var_939 * _loc6_.maxHP;
                  this.maxHP = this.baseMaxHP;
                  false;
                  false;
                  this.armorClass = this.entType.armorClass * _loc6_.armorClass;
                  this.var_64 = _loc6_.var_64;
               }
            }
            else if(this.behaviorType.var_1643)
            {
               _loc10_ = 1;
               _loc6_ = this.var_1.GetEntFromID(this.summonerId);
               var _temp_33:* = Boolean(_loc6_);
               true;
               true;
               var _temp_34:*;
               if(_temp_33 && ((_temp_34 = _loc6_.mEquipPet,true,true,Boolean(_temp_34))))
               {
                  if(_loc6_.mEquipPet)
                  {
                     var _temp_35:* = _loc6_.mEquipPet.var_23;
                     true;
                     true;
                     _loc10_ = _temp_35;
                  }
                  var _temp_37:* = this;
                  var _temp_36:* = const_631[_loc10_ - 1] * _loc6_.meleeDamage;
                  false;
                  false;
                  _temp_37.meleeDamage = _temp_36 * this.entType.meleeDamage;
                  var _temp_39:* = this;
                  var _temp_38:* = const_631[_loc10_ - 1] * _loc6_.magicDamage;
                  false;
                  false;
                  _temp_39.magicDamage = _temp_38 * this.entType.var_1044;
                  this.baseMaxHP = _loc6_.baseMaxHP * this.entType.var_939;
                  this.maxHP = this.baseMaxHP;
                  false;
                  false;
                  this.armorClass = _loc6_.armorClass * this.entType.armorClass;
               }
            }
         }
         var _temp_40:* = this.var_1.clientEntID;
         true;
         true;
         var _temp_41:* = Boolean(_temp_40);
         false;
         false;
         if(_temp_41 && ((false,false,this.var_1.clientEntID == this.id)))
         {
            this.var_1.method_418(this.maxHP);
            this.var_1.method_1934(this.meleeDamage,this.magicDamage,this.armorClass);
            true;
            true;
            this.var_1.method_1189(this.var_412);
            if(!this.var_868)
            {
               this.var_868 = this.maxHP;
            }
            else if(this.var_868 != this.maxHP)
            {
               true;
               true;
               _loc11_ = this.maxHP - this.var_868;
               false;
               false;
               _loc12_ = new Packet(LinkUpdater.const_1127);
               _loc12_.method_24(_loc11_);
               this.var_1.serverConn.SendPacket(_loc12_);
               var _temp_44:* = this.currHP;
               false;
               false;
               var _temp_43:* = this.maxHP;
               false;
               false;
               if(_temp_44 > _temp_43)
               {
                  true;
                  true;
                  _loc13_ = this.currHP - this.maxHP;
                  true;
                  true;
                  this.TakeDamage(_loc13_,true);
                  false;
                  false;
                  _loc14_ = new Packet(LinkUpdater.PKTTYPE_CHAR_REGEN);
                  _loc14_.method_9(this.id);
                  _loc14_.method_24(-_loc13_);
                  false;
                  false;
                  this.var_1.serverConn.SendPacket(_loc14_);
               }
               this.var_868 = this.maxHP;
            }
         }
      }
   }
}

