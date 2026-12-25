package
{
   import flash.display.MovieClip;
   import flash.geom.Point;
   import flash.utils.Dictionary;
   
   public class PowerType
   {
      
      private static const const_784:Vector.<String>;
      
      public static const TARGETMETHOD_MELEE:uint = 1;
      
      public static const TARGETMETHOD_RANGED:uint = 2;
      
      public static const TARGETMETHOD_PIERCING:uint = 3;
      
      public static const TARGETMETHOD_PROJECTILE:uint = 4;
      
      public static const TARGETMETHOD_PBAOE:uint = 5;
      
      public static const TARGETMETHOD_SELF:uint = 6;
      
      public static const TARGETMETHOD_FRIEND:uint = 7;
      
      public static const TARGETMETHOD_GROUP:uint = 8;
      
      public static const TARGETMETHOD_GROUPANDSELF:uint = 9;
      
      public static const TARGETMETHOD_RANGEDAOE:uint = 10;
      
      public static const const_99:uint = 11;
      
      public static const const_32:uint = 12;
      
      public static const const_275:uint = 13;
      
      public static const const_130:uint = 14;
      
      public static const const_46:uint = 15;
      
      public static const const_111:uint = 16;
      
      public static const const_201:uint = 17;
      
      public static const const_232:uint = 18;
      
      public static const const_424:uint = 19;
      
      public static const const_304:uint = 20;
      
      public static const const_113:uint = 21;
      
      public static const const_921:uint = 22;
      
      public static const const_568:uint = 23;
      
      public static const const_89:uint = 24;
      
      public static const const_517:uint = 25;
      
      public static const const_248:uint = 26;
      
      public static const const_259:uint = 27;
      
      public static const const_96:uint = 28;
      
      public static const const_473:uint = 29;
      
      public static const const_698:uint = 30;
      
      public static const ANIMSOURCE_FEET:uint = 1;
      
      public static const const_778:uint = 2;
      
      public static const ANIMSOURCE_GROUND:uint = 3;
      
      public static const const_440:uint = 4;
      
      public static const ANIMSOURCE_CENTER:uint = 5;
      
      public static const ANIMSOURCE_FIRESOCKET:uint = 6;
      
      public static const ANIMSOURCE_TARGETFEET:uint = 7;
      
      public static const const_293:uint = 8;
      
      public static const ANIMSOURCE_TARGETCENTER:uint = 9;
      
      public static const const_671:uint = 10;
      
      public static const const_559:uint = 11;
      
      public static const const_219:uint = 12;
      
      public static const const_564:uint = 13;
      
      public static const DAMAGETYPE_PHYSICAL:String = "Physical";
      
      public static const DAMAGETYPE_LIGHTNING:String = "Lightning";
      
      public static const DAMAGETYPE_FIRE:String = "Fire";
      
      public static const DAMAGETYPE_HOLY:String = "Holy";
      
      public static const DAMAGETYPE_ENERGY:String = "Energy";
      
      public static const const_755:String = "Death";
      
      public static const const_714:String = "Ice";
      
      public static const const_673:String = "Life";
      
      public static const const_804:String = "Air";
      
      public static const const_740:String = "Earth";
      
      public static const const_1336:int = 0;
      
      public static const const_872:int = 1;
      
      public static const const_537:int = 2;
      
      public static var var_511:PowerType = null;
      
      public static var var_440:PowerType = null;
      
      public static var var_824:PowerType = null;
      
      public static var var_315:PowerType = null;
      
      public static var var_836:PowerType = null;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      
      public static const const_1414:uint = 0;
      
      public static const const_1400:uint = 1;
      
      public static const const_1372:uint = 2;
      
      public static const const_1401:uint = 3;
      
      public static const const_1417:uint = 4;
      
      public static const const_423:uint = 7;
      
      while(true)
      {
         const_784 = Vector.<String>(["VigilLightningFront","VigilFlame","VigilFlameUp","VigilFlameDown","VigilLightningDown","VigilPoisonFront","NephitSpire","NephitStorm","SpikeTrapMelee","WarlockStorm","MimicSpire","BoneGolemStorm","BoneGolemStormOffset","DefectorIceMeteor","DreamSpire","PhantomVine","EmperorBlast","FirePitMelee"]);
         while(true)
         {
            TARGETMETHOD_MELEE = 1;
            TARGETMETHOD_RANGED = 2;
            TARGETMETHOD_PIERCING = 3;
            break loop42;
         }
      }
      
      internal var powerID:uint;
      
      internal var powerName:String;
      
      internal var basePowerName:String = "";
      
      internal var var_7:int;
      
      internal var var_2956:Boolean;
      
      internal var var_6:uint;
      
      internal var var_2605:uint;
      
      internal var displayName:String;
      
      internal var iconName:String;
      
      internal var description:String = "";
      
      internal var var_1499:String = "";
      
      internal var var_136:String;
      
      internal var var_2130:String;
      
      internal var var_801:Boolean = false;
      
      internal var var_108:Vector.<uint>;
      
      internal var var_287:uint = 0;
      
      internal var var_125:uint;
      
      internal var var_653:uint;
      
      internal var var_713:uint = 0;
      
      internal var var_1653:GfxType = null;
      
      internal var var_942:Vector.<GfxType> = null;
      
      internal var var_2321:GfxType = null;
      
      internal var var_457:uint;
      
      internal var var_2187:Boolean = false;
      
      internal var var_2888:Boolean = false;
      
      internal var var_1232:Vector.<GfxType> = null;
      
      internal var var_1700:Vector.<GfxType> = null;
      
      internal var var_318:uint;
      
      internal var var_352:Vector.<GfxType> = null;
      
      internal var var_2204:GfxType = null;
      
      internal var var_625:GfxType = null;
      
      internal var var_1418:GfxType = null;
      
      internal var var_1169:Vector.<class_43>;
      
      internal var var_1454:String = null;
      
      internal var var_2103:String = null;
      
      internal var var_2347:String = null;
      
      internal var var_402:String;
      
      private var var_1634:uint;
      
      public var var_507:int;
      
      public var var_127:int;
      
      internal var var_1571:int;
      
      internal var var_820:Vector.<int>;
      
      internal var aoeRadius:uint;
      
      internal var var_375:Vector.<uint>;
      
      internal var coolDownTime:uint;
      
      internal var manaCost:uint;
      
      internal var var_1517:uint;
      
      internal var var_535:uint;
      
      internal var var_219:Boolean = false;
      
      internal var var_2327:Number = 0;
      
      internal var var_630:Vector.<Number>;
      
      internal var damageMultFull:Number = 0;
      
      internal var var_157:String = null;
      
      internal var var_381:Vector.<String> = null;
      
      internal var var_437:Vector.<String> = null;
      
      internal var var_851:Vector.<Array> = null;
      
      internal var var_1629:uint = 0;
      
      internal var var_1962:uint = 0;
      
      internal var var_2346:String = null;
      
      internal var var_543:String = null;
      
      internal var var_2808:String = null;
      
      internal var runeIcon:String = null;
      
      internal var var_879:Boolean = false;
      
      internal var var_2323:Boolean = false;
      
      internal var var_1989:Number = 0;
      
      internal var var_347:String;
      
      internal var var_698:String;
      
      internal var var_1668:int;
      
      internal var var_1591:Vector.<int>;
      
      internal var var_1743:int;
      
      internal var var_1474:Vector.<int>;
      
      internal var var_1075:uint = 0;
      
      internal var var_1212:uint = 0;
      
      internal var var_275:Boolean = false;
      
      internal var var_1735:Boolean = false;
      
      internal var bIsProjectile:Boolean = false;
      
      internal var var_301:Boolean = false;
      
      internal var var_470:Boolean = false;
      
      internal var var_749:Boolean = false;
      
      internal var var_2786:Boolean = false;
      
      internal var var_2486:Boolean = false;
      
      internal var var_1789:Boolean = false;
      
      internal var var_2895:Boolean = true;
      
      internal var var_2846:Boolean = false;
      
      internal var var_2273:Boolean = false;
      
      internal var var_2049:Boolean = false;
      
      internal var var_2042:Boolean = false;
      
      internal var var_2927:Boolean = false;
      
      internal var var_2475:Boolean = false;
      
      internal var var_1427:Boolean = false;
      
      internal var var_1600:Boolean = false;
      
      internal var var_1801:Boolean = false;
      
      internal var var_2674:Boolean = false;
      
      internal var var_1439:Boolean = false;
      
      internal var var_2369:Boolean = false;
      
      internal var var_1759:Boolean = false;
      
      internal var var_2451:Boolean = false;
      
      internal var var_2690:Boolean = false;
      
      internal var var_2629:Boolean = false;
      
      internal var var_2510:Boolean = false;
      
      internal var var_2793:Boolean = false;
      
      internal var var_2553:Boolean = false;
      
      internal var var_2616:Boolean = false;
      
      internal var var_1682:Boolean = false;
      
      internal var var_2943:Boolean = false;
      
      internal var var_2414:Boolean = false;
      
      internal var var_1612:int = 0;
      
      internal var var_646:uint = 0;
      
      internal var var_2900:Boolean = false;
      
      internal var var_93:String = null;
      
      internal var var_1551:Boolean = false;
      
      internal var var_1774:String = null;
      
      internal var var_1689:Boolean = false;
      
      internal var var_2554:Boolean = false;
      
      internal var var_1867:Boolean = false;
      
      internal var var_2770:Boolean = false;
      
      internal var var_2063:Boolean = false;
      
      internal var var_2511:Boolean = false;
      
      internal var var_2585:String = null;
      
      internal var var_2426:Boolean = false;
      
      internal var var_2586:Boolean = false;
      
      internal var var_2520:Boolean = false;
      
      internal var var_2513:Boolean = false;
      
      public function PowerType()
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.var_108 = new Vector.<uint>();
            loop0:
            while(true)
            {
               this.var_1169 = new Vector.<class_43>();
               loop1:
               while(true)
               {
                  this.var_630 = new Vector.<Number>();
                  do
                  {
                     if(_loc2_ && Boolean(this))
                     {
                        break loop1;
                     }
                     super();
                  }
                  while(!_loc1_);
                  if(!(_loc2_ && _loc2_))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      public static function method_505(param1:XML) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            method_18(param1,class_14.powerTypes,class_14.powerTypesDict,false);
         }
      }
      
      public static function method_476(param1:XML) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc3_))
         {
            method_18(param1,class_14.powerTypes,class_14.powerTypesDict,true);
            var_511 = class_14.powerTypesDict["SummonPet"];
            if(!var_511)
            {
               class_24.method_7("Summon Pet power must exist, but none was found!");
            }
            var_440 = class_14.powerTypesDict["SummonMount"];
            while(!var_440)
            {
               if(_loc3_)
               {
                  class_24.method_7("Summon Mount power must exist, but none was found!");
                  break;
               }
            }
            var_824 = class_14.powerTypesDict["Dismount"];
         }
         loop1:
         while(true)
         {
            if(!var_824)
            {
               class_24.method_7("Dismount power must exist, but none was found!");
               while(true)
               {
               }
               break;
               addr00ba:
            }
            var_315 = class_14.powerTypesDict["VanityPet"];
            if(!_loc2_)
            {
               if(!var_315)
               {
                  do
                  {
                     class_24.method_7("Vanity Pet power must exist, but none was found!");
                     while(true)
                     {
                        if(!_loc3_)
                        {
                           §§goto(addr00ba);
                        }
                     }
                  }
                  while(_loc2_ && _loc2_);
                  break;
                  addr0073:
               }
               var_836 = class_14.powerTypesDict["DismissPet"];
               do
               {
                  if(!_loc2_)
                  {
                     if(var_836)
                     {
                        break loop1;
                     }
                     continue;
                  }
                  §§goto(addr007b);
               }
               while(class_24.method_7("Dismiss Pet power must exist, but none was found!"), !_loc3_);
               if(_loc2_ && _loc2_)
               {
                  §§goto(addr0073);
               }
               break;
            }
         }
      }
      
      private static function method_210(param1:String) : uint
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         §§push(param1);
         while(true)
         {
            §§push("Feet");
            while(true)
            {
               if(§§pop() == §§pop())
               {
                  §§push(ANIMSOURCE_FEET);
                  break;
               }
               while(true)
               {
                  §§push(param1);
                  §§push("Head");
                  while(true)
                  {
                     if(§§pop() == §§pop())
                     {
                        return const_778;
                     }
                     §§push(param1);
                     return "Ground";
                  }
                  return §§pop();
               }
               return §§pop();
            }
            return §§pop();
         }
         return §§pop();
      }
      
      public static function method_771(param1:XML, param2:Boolean) : PowerType
      {
         var _loc63_:Boolean = true;
         var _loc64_:Boolean = false;
         var _loc4_:XML = null;
         var _loc6_:String = null;
         var _loc7_:String = null;
         var _loc8_:Array = null;
         var _loc9_:* = 0;
         var _loc10_:* = null;
         var _loc11_:Array = null;
         var _loc12_:* = null;
         var _loc13_:Array = null;
         var _loc14_:String = null;
         var _loc15_:String = null;
         var _loc16_:Array = null;
         var _loc17_:String = null;
         var _loc18_:String = null;
         var _loc19_:Array = null;
         var _loc20_:Vector.<uint> = null;
         var _loc21_:String = null;
         var _loc22_:Array = null;
         var _loc23_:Vector.<int> = null;
         var _loc24_:String = null;
         var _loc25_:Array = null;
         var _loc26_:Vector.<int> = null;
         var _loc27_:String = null;
         var _loc28_:Vector.<Array> = null;
         var _loc29_:Array = null;
         var _loc30_:String = null;
         var _loc31_:* = null;
         var _loc32_:Array = null;
         var _loc33_:String = null;
         var _loc34_:* = null;
         var _loc35_:Array = null;
         var _loc36_:uint = 0;
         var _loc37_:Array = null;
         var _loc38_:* = 0;
         var _loc39_:* = 0;
         var _loc40_:String = null;
         var _loc41_:uint = 0;
         var _loc42_:GfxType = null;
         var _loc43_:Vector.<GfxType> = null;
         var _loc44_:GfxType = null;
         var _loc45_:Vector.<GfxType> = null;
         var _loc46_:GfxType = null;
         var _loc47_:Vector.<GfxType> = null;
         var _loc48_:Array = null;
         var _loc49_:Number = NaN;
         var _loc50_:Array = null;
         var _loc51_:uint = 0;
         var _loc52_:Array = null;
         var _loc53_:Array = null;
         var _loc54_:int = 0;
         var _loc55_:GfxType = null;
         var _loc56_:* = null;
         var _loc57_:String = null;
         var _loc58_:uint = 0;
         var _loc3_:PowerType = new PowerType();
         if(!(_loc64_ && Boolean(_loc3_)))
         {
            _loc3_.powerName = param1.attribute("PowerName");
            if(_loc63_)
            {
               _loc3_.var_2956 = param2;
            }
         }
         var _loc59_:int = 0;
         var _loc60_:* = param1.*;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc60_,_loc59_));
            if(_loc64_ && param2)
            {
               break;
            }
            if(!§§pop())
            {
               break loop1109;
            }
            _loc4_ = §§nextvalue(_loc59_,_loc60_);
            while(true)
            {
               loop438:
               while(true)
               {
                  while(true)
                  {
                     while(true)
                     {
                        while(true)
                        {
                           while(true)
                           {
                              while(true)
                              {
                                 loop1192:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       loop1198:
                                       while(true)
                                       {
                                          loop1199:
                                          while(true)
                                          {
                                             loop1200:
                                             while(true)
                                             {
                                                while(true)
                                                {
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         loop1204:
                                                         while(true)
                                                         {
                                                            while(true)
                                                            {
                                                               while(true)
                                                               {
                                                                  loop1222:
                                                                  while(true)
                                                                  {
                                                                     loop1223:
                                                                     while(true)
                                                                     {
                                                                        loop1224:
                                                                        while(true)
                                                                        {
                                                                           loop1225:
                                                                           while(true)
                                                                           {
                                                                              loop1226:
                                                                              while(true)
                                                                              {
                                                                                 while(true)
                                                                                 {
                                                                                    while(true)
                                                                                    {
                                                                                       while(true)
                                                                                       {
                                                                                          while(true)
                                                                                          {
                                                                                             while(true)
                                                                                             {
                                                                                                while(true)
                                                                                                {
                                                                                                   loop1233:
                                                                                                   while(true)
                                                                                                   {
                                                                                                      while(true)
                                                                                                      {
                                                                                                         loop1235:
                                                                                                         while(true)
                                                                                                         {
                                                                                                            while(true)
                                                                                                            {
                                                                                                               _loc6_ = _loc4_.name().toString();
                                                                                                               §§push(_loc6_);
                                                                                                               §§push("PowerID");
                                                                                                               if(!(_loc64_ && Boolean(PowerType)))
                                                                                                               {
                                                                                                                  if(§§pop() == §§pop())
                                                                                                                  {
                                                                                                                     if(!_loc63_)
                                                                                                                     {
                                                                                                                        break;
                                                                                                                     }
                                                                                                                     _loc3_.powerID = uint(_loc4_);
                                                                                                                  }
                                                                                                                  else
                                                                                                                  {
                                                                                                                     §§push(_loc6_);
                                                                                                                     §§push("FireAnimSource");
                                                                                                                     loop1:
                                                                                                                     while(true)
                                                                                                                     {
                                                                                                                        if(§§pop() != §§pop())
                                                                                                                        {
                                                                                                                           §§push(_loc6_);
                                                                                                                           while(true)
                                                                                                                           {
                                                                                                                              if(§§pop() == "HitAnimSource")
                                                                                                                              {
                                                                                                                                 _loc3_.var_2605 = method_210(_loc4_.toString());
                                                                                                                                 if(_loc63_)
                                                                                                                                 {
                                                                                                                                    break loop1;
                                                                                                                                 }
                                                                                                                                 §§goto(addr15f3);
                                                                                                                              }
                                                                                                                              else
                                                                                                                              {
                                                                                                                                 §§push(_loc6_);
                                                                                                                                 if(_loc63_ || Boolean(_loc3_))
                                                                                                                                 {
                                                                                                                                    loop1263:
                                                                                                                                    while(true)
                                                                                                                                    {
                                                                                                                                       §§push("DisplayName");
                                                                                                                                       if(_loc63_ || param2)
                                                                                                                                       {
                                                                                                                                          if(§§pop() == §§pop())
                                                                                                                                          {
                                                                                                                                             _loc3_.displayName = _loc4_.toString();
                                                                                                                                             break loop1;
                                                                                                                                          }
                                                                                                                                          if(_loc6_ == "BasePowerName")
                                                                                                                                          {
                                                                                                                                             _loc3_.basePowerName = _loc4_.toString();
                                                                                                                                             break loop1;
                                                                                                                                          }
                                                                                                                                          §§push(_loc6_);
                                                                                                                                          loop3:
                                                                                                                                          while(true)
                                                                                                                                          {
                                                                                                                                             §§push("IconName");
                                                                                                                                             if(!_loc63_)
                                                                                                                                             {
                                                                                                                                                continue loop1;
                                                                                                                                             }
                                                                                                                                             if(§§pop() == §§pop())
                                                                                                                                             {
                                                                                                                                                if(!_loc63_)
                                                                                                                                                {
                                                                                                                                                   break loop1127;
                                                                                                                                                }
                                                                                                                                                _loc3_.iconName = _loc4_.toString();
                                                                                                                                                if(_loc63_)
                                                                                                                                                {
                                                                                                                                                   break loop1;
                                                                                                                                                }
                                                                                                                                                §§goto(addr0a0a);
                                                                                                                                             }
                                                                                                                                             else
                                                                                                                                             {
                                                                                                                                                §§push(_loc6_);
                                                                                                                                                while(true)
                                                                                                                                                {
                                                                                                                                                   §§push("Description");
                                                                                                                                                   if(!_loc63_)
                                                                                                                                                   {
                                                                                                                                                      break loop1263;
                                                                                                                                                   }
                                                                                                                                                   if(§§pop() == §§pop())
                                                                                                                                                   {
                                                                                                                                                      if(!_loc64_)
                                                                                                                                                      {
                                                                                                                                                         _loc3_.description = _loc4_.toString();
                                                                                                                                                         break loop1;
                                                                                                                                                      }
                                                                                                                                                   }
                                                                                                                                                   else
                                                                                                                                                   {
                                                                                                                                                      §§push(_loc6_);
                                                                                                                                                      §§push("UpgradeDescription");
                                                                                                                                                      if(_loc64_ && param2)
                                                                                                                                                      {
                                                                                                                                                         break loop1208;
                                                                                                                                                      }
                                                                                                                                                      if(§§pop() == §§pop())
                                                                                                                                                      {
                                                                                                                                                         _loc3_.var_1499 = _loc4_.toString();
                                                                                                                                                         if(!_loc64_)
                                                                                                                                                         {
                                                                                                                                                            break loop1;
                                                                                                                                                         }
                                                                                                                                                         §§goto(addr1561);
                                                                                                                                                      }
                                                                                                                                                      else
                                                                                                                                                      {
                                                                                                                                                         §§push(_loc6_);
                                                                                                                                                         §§push("FireSound");
                                                                                                                                                         if(_loc63_)
                                                                                                                                                         {
                                                                                                                                                            if(§§pop() == §§pop())
                                                                                                                                                            {
                                                                                                                                                               if(_loc63_ || Boolean(param1))
                                                                                                                                                               {
                                                                                                                                                                  _loc3_.var_1454 = _loc4_.toString();
                                                                                                                                                                  break loop1226;
                                                                                                                                                               }
                                                                                                                                                               break loop1131;
                                                                                                                                                            }
                                                                                                                                                            §§push(_loc6_);
                                                                                                                                                            if(!_loc63_)
                                                                                                                                                            {
                                                                                                                                                               break loop1225;
                                                                                                                                                            }
                                                                                                                                                            if(§§pop() == "HitSound")
                                                                                                                                                            {
                                                                                                                                                               if(!(_loc64_ && Boolean(_loc3_)))
                                                                                                                                                               {
                                                                                                                                                                  _loc3_.var_2103 = _loc4_.toString();
                                                                                                                                                                  break loop1;
                                                                                                                                                               }
                                                                                                                                                               break loop1224;
                                                                                                                                                            }
                                                                                                                                                            §§push(_loc6_);
                                                                                                                                                            if(!(_loc63_ || Boolean(_loc3_)))
                                                                                                                                                            {
                                                                                                                                                               break loop1223;
                                                                                                                                                            }
                                                                                                                                                            if(§§pop() == "ProjSound")
                                                                                                                                                            {
                                                                                                                                                               if(!(_loc64_ && Boolean(param1)))
                                                                                                                                                               {
                                                                                                                                                                  _loc3_.var_2347 = _loc4_.toString();
                                                                                                                                                                  if(_loc63_ || Boolean(PowerType))
                                                                                                                                                                  {
                                                                                                                                                                     break loop1;
                                                                                                                                                                  }
                                                                                                                                                                  §§goto(addr12ec);
                                                                                                                                                               }
                                                                                                                                                               else
                                                                                                                                                               {
                                                                                                                                                                  §§goto(addr1243);
                                                                                                                                                               }
                                                                                                                                                            }
                                                                                                                                                            else if(_loc6_ == "DamageType")
                                                                                                                                                            {
                                                                                                                                                               _loc3_.var_402 = _loc4_.toString();
                                                                                                                                                               if(_loc63_ || Boolean(param1))
                                                                                                                                                               {
                                                                                                                                                                  break loop1;
                                                                                                                                                               }
                                                                                                                                                               §§goto(addr11c3);
                                                                                                                                                            }
                                                                                                                                                            else
                                                                                                                                                            {
                                                                                                                                                               §§push(_loc6_);
                                                                                                                                                               §§push("CastImpulse");
                                                                                                                                                               if(!_loc63_)
                                                                                                                                                               {
                                                                                                                                                                  break loop1160;
                                                                                                                                                               }
                                                                                                                                                               if(§§pop() == §§pop())
                                                                                                                                                               {
                                                                                                                                                                  if(!(_loc64_ && param2))
                                                                                                                                                                  {
                                                                                                                                                                     _loc3_.var_1571 = int(_loc4_);
                                                                                                                                                                  }
                                                                                                                                                                  else
                                                                                                                                                                  {
                                                                                                                                                                     addr0724:
                                                                                                                                                                  }
                                                                                                                                                                  break loop1;
                                                                                                                                                               }
                                                                                                                                                               if(_loc6_ == "Range")
                                                                                                                                                               {
                                                                                                                                                                  if(!(_loc63_ || Boolean(PowerType)))
                                                                                                                                                                  {
                                                                                                                                                                     _loc3_.var_6 = const_32;
                                                                                                                                                                     break loop1127;
                                                                                                                                                                  }
                                                                                                                                                                  _loc3_.var_1634 = uint(_loc4_);
                                                                                                                                                                  if(_loc63_ || param2)
                                                                                                                                                                  {
                                                                                                                                                                     break loop1;
                                                                                                                                                                  }
                                                                                                                                                               }
                                                                                                                                                               else
                                                                                                                                                               {
                                                                                                                                                                  §§push(_loc6_);
                                                                                                                                                                  §§push("RecoverTime");
                                                                                                                                                                  if(!_loc64_)
                                                                                                                                                                  {
                                                                                                                                                                     if(§§pop() != §§pop())
                                                                                                                                                                     {
                                                                                                                                                                        §§push(_loc6_);
                                                                                                                                                                        if(!_loc64_)
                                                                                                                                                                        {
                                                                                                                                                                           §§push("ShakeTime");
                                                                                                                                                                           if(!(_loc63_ || Boolean(param1)))
                                                                                                                                                                           {
                                                                                                                                                                              break loop1160;
                                                                                                                                                                           }
                                                                                                                                                                           if(§§pop() == §§pop())
                                                                                                                                                                           {
                                                                                                                                                                              _loc3_.var_713 = uint(_loc4_);
                                                                                                                                                                              break loop1;
                                                                                                                                                                           }
                                                                                                                                                                           §§push(_loc6_);
                                                                                                                                                                           §§push(_loc64_ && Boolean(_loc3_));
                                                                                                                                                                           continue loop1237;
                                                                                                                                                                        }
                                                                                                                                                                        continue loop3;
                                                                                                                                                                     }
                                                                                                                                                                     if(_loc64_)
                                                                                                                                                                     {
                                                                                                                                                                        break loop1219;
                                                                                                                                                                     }
                                                                                                                                                                     _loc3_.var_125 = uint(_loc4_);
                                                                                                                                                                     if(!(_loc64_ && param2))
                                                                                                                                                                     {
                                                                                                                                                                        break loop1;
                                                                                                                                                                     }
                                                                                                                                                                  }
                                                                                                                                                                  else
                                                                                                                                                                  {
                                                                                                                                                                     §§goto(addr0dd9);
                                                                                                                                                                  }
                                                                                                                                                                  §§goto(addr0ddd);
                                                                                                                                                               }
                                                                                                                                                            }
                                                                                                                                                         }
                                                                                                                                                         else
                                                                                                                                                         {
                                                                                                                                                            §§goto(addr0802);
                                                                                                                                                         }
                                                                                                                                                      }
                                                                                                                                                      §§goto(addr153a);
                                                                                                                                                   }
                                                                                                                                                   §§goto(addr12ec);
                                                                                                                                                }
                                                                                                                                                §§goto(addr1b57);
                                                                                                                                             }
                                                                                                                                          }
                                                                                                                                          break loop1132;
                                                                                                                                       }
                                                                                                                                       §§goto(addr094c);
                                                                                                                                    }
                                                                                                                                    §§goto(addr118f);
                                                                                                                                 }
                                                                                                                                 §§goto(addr0830);
                                                                                                                              }
                                                                                                                           }
                                                                                                                           break loop1180;
                                                                                                                        }
                                                                                                                        _loc3_.var_318 = method_210(_loc4_.toString());
                                                                                                                        §§goto(addr0724);
                                                                                                                     }
                                                                                                                  }
                                                                                                                  continue loop0;
                                                                                                               }
                                                                                                               if(§§pop() == §§pop())
                                                                                                               {
                                                                                                                  break;
                                                                                                               }
                                                                                                               §§push(_loc6_);
                                                                                                               §§push("FromMasterMana");
                                                                                                               if(!(_loc63_ || Boolean(PowerType)))
                                                                                                               {
                                                                                                                  break loop438;
                                                                                                               }
                                                                                                               if(§§pop() == §§pop())
                                                                                                               {
                                                                                                                  if(_loc64_ && param2)
                                                                                                                  {
                                                                                                                     break loop1235;
                                                                                                                  }
                                                                                                                  _loc3_.var_219 = MathUtil.method_50(_loc4_);
                                                                                                                  if(false)
                                                                                                                  {
                                                                                                                     break loop1233;
                                                                                                                  }
                                                                                                                  continue loop0;
                                                                                                               }
                                                                                                               §§push(_loc6_);
                                                                                                               if(_loc63_ || param2)
                                                                                                               {
                                                                                                                  §§push("ManaCost");
                                                                                                                  break loop1204;
                                                                                                               }
                                                                                                               §§goto(addr1465);
                                                                                                            }
                                                                                                            _loc3_.runeIcon = _loc4_.toString();
                                                                                                            if(_loc64_ && Boolean(param1))
                                                                                                            {
                                                                                                               break loop1222;
                                                                                                            }
                                                                                                            if(!(_loc63_ || Boolean(_loc3_)))
                                                                                                            {
                                                                                                               break loop1226;
                                                                                                            }
                                                                                                            continue loop0;
                                                                                                         }
                                                                                                         §§goto(addr1730);
                                                                                                      }
                                                                                                      §§goto(addr1ebf);
                                                                                                   }
                                                                                                   continue loop0;
                                                                                                }
                                                                                                §§goto(addr191a);
                                                                                             }
                                                                                             §§goto(addr151a);
                                                                                          }
                                                                                          §§goto(addr14a6);
                                                                                       }
                                                                                       §§goto(addr1616);
                                                                                    }
                                                                                    §§goto(addr17d1);
                                                                                 }
                                                                                 §§goto(addr1a57);
                                                                              }
                                                                              continue loop0;
                                                                           }
                                                                           §§goto(addr186d);
                                                                        }
                                                                        §§goto(addr1453);
                                                                     }
                                                                     §§goto(addr1b19);
                                                                  }
                                                                  §§goto(addr152e);
                                                               }
                                                               §§goto(addr1528);
                                                            }
                                                            §§goto(addr0af7);
                                                         }
                                                         if(§§pop() == §§pop())
                                                         {
                                                            _loc7_ = _loc4_.toString();
                                                            §§push(_loc7_);
                                                            if(_loc63_)
                                                            {
                                                               §§push(",");
                                                               if(!_loc64_)
                                                               {
                                                                  while(true)
                                                                  {
                                                                     _loc8_ = §§pop().split(§§pop());
                                                                     if(_loc8_.length > 1)
                                                                     {
                                                                        if(!(_loc63_ || Boolean(PowerType)))
                                                                        {
                                                                           break;
                                                                        }
                                                                        _loc3_.var_1517 = uint(_loc8_[1]);
                                                                        if(_loc64_ && param2)
                                                                        {
                                                                           break;
                                                                        }
                                                                     }
                                                                     _loc3_.manaCost = uint(_loc8_[0]);
                                                                     break;
                                                                  }
                                                                  continue loop0;
                                                               }
                                                               §§goto(addr16e6);
                                                            }
                                                            else
                                                            {
                                                               §§goto(addr1904);
                                                            }
                                                         }
                                                         else
                                                         {
                                                            loop1207:
                                                            while(true)
                                                            {
                                                               loop1208:
                                                               while(true)
                                                               {
                                                                  loop1209:
                                                                  while(true)
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        §§push(_loc6_);
                                                                        if(_loc63_)
                                                                        {
                                                                           §§push("ManaRequirement");
                                                                           if(!(_loc63_ || param2))
                                                                           {
                                                                              break;
                                                                           }
                                                                           while(true)
                                                                           {
                                                                              while(true)
                                                                              {
                                                                                 if(§§pop() == §§pop())
                                                                                 {
                                                                                    §§push(uint(_loc4_));
                                                                                    if(_loc63_)
                                                                                    {
                                                                                       _loc9_ = §§pop();
                                                                                       if(_loc63_)
                                                                                       {
                                                                                          _loc3_.var_535 = _loc9_;
                                                                                          break loop1199;
                                                                                       }
                                                                                       §§goto(addr0a76);
                                                                                    }
                                                                                    §§goto(addr11c6);
                                                                                 }
                                                                                 else
                                                                                 {
                                                                                    §§push(_loc6_);
                                                                                    if(!_loc63_)
                                                                                    {
                                                                                       continue loop1106;
                                                                                    }
                                                                                    §§push("CastAnimSource");
                                                                                    if(!(_loc63_ || Boolean(PowerType)))
                                                                                    {
                                                                                       break loop438;
                                                                                    }
                                                                                    if(§§pop() == §§pop())
                                                                                    {
                                                                                       if(_loc63_)
                                                                                       {
                                                                                          §§push(_loc4_.toString());
                                                                                          if(_loc63_ || Boolean(param1))
                                                                                          {
                                                                                             var _temp_5977:* = §§pop();
                                                                                             §§push(_temp_5977);
                                                                                             §§push(_temp_5977);
                                                                                             if(_loc63_)
                                                                                             {
                                                                                                _loc10_ = §§pop();
                                                                                                if(!_loc64_)
                                                                                                {
                                                                                                   loop1213:
                                                                                                   while(true)
                                                                                                   {
                                                                                                      _loc11_ = §§pop().split(":");
                                                                                                      §§push(_loc11_.length > 1);
                                                                                                      if(_loc63_)
                                                                                                      {
                                                                                                         var _temp_5979:* = §§pop();
                                                                                                         §§push(_temp_5979);
                                                                                                         if(!_temp_5979)
                                                                                                         {
                                                                                                            break;
                                                                                                         }
                                                                                                         if(!_loc63_)
                                                                                                         {
                                                                                                            break;
                                                                                                         }
                                                                                                      }
                                                                                                      §§pop();
                                                                                                      loop1214:
                                                                                                      while(true)
                                                                                                      {
                                                                                                         while(true)
                                                                                                         {
                                                                                                            addr0893:
                                                                                                            if(_loc63_ || Boolean(param1))
                                                                                                            {
                                                                                                               §§push(_loc11_[0] == "L");
                                                                                                               break loop1213;
                                                                                                            }
                                                                                                            _loc3_.var_2187 = true;
                                                                                                            break loop1214;
                                                                                                         }
                                                                                                         addr089a:
                                                                                                         _loc11_ = §§pop().split(",");
                                                                                                         loop1216:
                                                                                                         while(true)
                                                                                                         {
                                                                                                            if(!(_loc64_ && Boolean(_loc3_)))
                                                                                                            {
                                                                                                               _loc3_.var_457 = method_210(_loc11_[0]);
                                                                                                               loop10:
                                                                                                               while(true)
                                                                                                               {
                                                                                                                  while(true)
                                                                                                                  {
                                                                                                                     §§push(_loc11_.length > 1);
                                                                                                                     if(!(_loc64_ && Boolean(PowerType)))
                                                                                                                     {
                                                                                                                        var _temp_5987:* = §§pop();
                                                                                                                        §§push(_temp_5987);
                                                                                                                        if(_temp_5987)
                                                                                                                        {
                                                                                                                           loop16:
                                                                                                                           while(true)
                                                                                                                           {
                                                                                                                              §§pop();
                                                                                                                              addr090d:
                                                                                                                              while(true)
                                                                                                                              {
                                                                                                                                 §§push(_loc11_[1] == "Top");
                                                                                                                                 if(!_loc63_)
                                                                                                                                 {
                                                                                                                                    continue loop16;
                                                                                                                                 }
                                                                                                                              }
                                                                                                                              break;
                                                                                                                           }
                                                                                                                           break loop10;
                                                                                                                           addr090c:
                                                                                                                        }
                                                                                                                        if(!§§pop())
                                                                                                                        {
                                                                                                                           break loop1216;
                                                                                                                        }
                                                                                                                        if(!_loc64_)
                                                                                                                        {
                                                                                                                           if(_loc64_ && Boolean(_loc3_))
                                                                                                                           {
                                                                                                                              §§goto(addr090d);
                                                                                                                           }
                                                                                                                           addr08e1:
                                                                                                                           _loc3_.var_2888 = true;
                                                                                                                        }
                                                                                                                        if(!_loc64_)
                                                                                                                        {
                                                                                                                           break loop1216;
                                                                                                                        }
                                                                                                                        continue loop10;
                                                                                                                     }
                                                                                                                     §§goto(addr090c);
                                                                                                                  }
                                                                                                                  break loop1109;
                                                                                                               }
                                                                                                               break loop0;
                                                                                                            }
                                                                                                            §§goto(addr08e1);
                                                                                                         }
                                                                                                         continue loop0;
                                                                                                      }
                                                                                                      §§push(_loc10_);
                                                                                                      break loop1215;
                                                                                                   }
                                                                                                   if(!§§pop())
                                                                                                   {
                                                                                                      break loop1214;
                                                                                                   }
                                                                                                   if(!_loc63_)
                                                                                                   {
                                                                                                      break loop1214;
                                                                                                   }
                                                                                                   §§push(_loc11_[1]);
                                                                                                   if(!(_loc64_ && Boolean(param1)))
                                                                                                   {
                                                                                                      _loc10_ = §§pop();
                                                                                                      if(!_loc63_)
                                                                                                      {
                                                                                                         break loop1214;
                                                                                                      }
                                                                                                      §§goto(addr0893);
                                                                                                   }
                                                                                                   §§goto(addr089a);
                                                                                                }
                                                                                             }
                                                                                             else
                                                                                             {
                                                                                                §§goto(addr1166);
                                                                                             }
                                                                                          }
                                                                                          else
                                                                                          {
                                                                                             §§goto(addr0ac2);
                                                                                          }
                                                                                          §§goto(addr0ac9);
                                                                                       }
                                                                                       else
                                                                                       {
                                                                                          addr0bcd:
                                                                                          _loc3_.var_1682 = true;
                                                                                          if(_loc63_ || Boolean(_loc3_))
                                                                                          {
                                                                                             §§push(_loc15_);
                                                                                             break loop1200;
                                                                                          }
                                                                                          §§goto(addr1284);
                                                                                       }
                                                                                    }
                                                                                    else
                                                                                    {
                                                                                       §§push(_loc6_);
                                                                                       if(!(_loc63_ || Boolean(PowerType)))
                                                                                       {
                                                                                          break loop1209;
                                                                                       }
                                                                                       §§push("AddTargetBuff");
                                                                                       if(!(_loc63_ || Boolean(_loc3_)))
                                                                                       {
                                                                                          break loop1208;
                                                                                       }
                                                                                       if(§§pop() == §§pop())
                                                                                       {
                                                                                          §§push(_loc4_.toString());
                                                                                          if(_loc63_)
                                                                                          {
                                                                                             break loop1192;
                                                                                          }
                                                                                          §§goto(addr0c52);
                                                                                       }
                                                                                       else
                                                                                       {
                                                                                          §§push(_loc6_);
                                                                                          if(!(_loc63_ || Boolean(PowerType)))
                                                                                          {
                                                                                             break loop1207;
                                                                                          }
                                                                                          if(§§pop() == "AddSelfBuff")
                                                                                          {
                                                                                             if(_loc63_)
                                                                                             {
                                                                                                addr0bba:
                                                                                                _loc15_ = _loc4_.toString();
                                                                                                §§push(_loc15_);
                                                                                                break loop1209;
                                                                                             }
                                                                                             break loop1176;
                                                                                          }
                                                                                          §§push(_loc6_);
                                                                                          if(_loc63_ || Boolean(_loc3_))
                                                                                          {
                                                                                             if(§§pop() == "AoERadius")
                                                                                             {
                                                                                                break loop1198;
                                                                                             }
                                                                                             §§push(_loc6_);
                                                                                             if(!_loc64_)
                                                                                             {
                                                                                                if(§§pop() == "MissileVelocityX")
                                                                                                {
                                                                                                   _loc22_ = _loc4_.toString().split(",");
                                                                                                   _loc23_ = new Vector.<int>();
                                                                                                   while(true)
                                                                                                   {
                                                                                                      if(!_loc64_)
                                                                                                      {
                                                                                                         if(_loc22_.length <= 1)
                                                                                                         {
                                                                                                            _loc3_.var_1668 = int(_loc4_.toString());
                                                                                                            break;
                                                                                                         }
                                                                                                         var _loc61_:int = 0;
                                                                                                         if(!(_loc64_ && Boolean(PowerType)))
                                                                                                         {
                                                                                                            var _loc62_:* = _loc22_;
                                                                                                            loop1218:
                                                                                                            while(true)
                                                                                                            {
                                                                                                               if(_loc63_ || Boolean(_loc3_))
                                                                                                               {
                                                                                                                  loop11:
                                                                                                                  while(true)
                                                                                                                  {
                                                                                                                     for each(_loc24_ in _loc62_)
                                                                                                                     {
                                                                                                                        if(_loc64_)
                                                                                                                        {
                                                                                                                           continue loop11;
                                                                                                                        }
                                                                                                                     }
                                                                                                                     break loop1218;
                                                                                                                  }
                                                                                                                  break loop0;
                                                                                                                  addr0e63:
                                                                                                               }
                                                                                                               _loc23_.push(int(_loc24_));
                                                                                                               §§goto(addr0e63);
                                                                                                            }
                                                                                                         }
                                                                                                         _loc23_.fixed = true;
                                                                                                         while(true)
                                                                                                         {
                                                                                                            _loc3_.var_1668 = _loc23_[0];
                                                                                                         }
                                                                                                         break loop1109;
                                                                                                         addr0e84:
                                                                                                      }
                                                                                                      do
                                                                                                      {
                                                                                                         _loc3_.var_1591 = _loc23_;
                                                                                                      }
                                                                                                      while(_loc64_);
                                                                                                      break;
                                                                                                   }
                                                                                                   continue loop0;
                                                                                                }
                                                                                                while(true)
                                                                                                {
                                                                                                   while(true)
                                                                                                   {
                                                                                                      §§push(_loc6_);
                                                                                                      §§push("MissileVelocityY");
                                                                                                      if(!_loc64_)
                                                                                                      {
                                                                                                         §§goto(addr0ead);
                                                                                                      }
                                                                                                      §§goto(addr12a1);
                                                                                                   }
                                                                                                   §§goto(addr1337);
                                                                                                }
                                                                                                §§goto(addr14cb);
                                                                                             }
                                                                                             §§goto(addr1886);
                                                                                          }
                                                                                          §§goto(addr17f5);
                                                                                       }
                                                                                    }
                                                                                 }
                                                                              }
                                                                              §§goto(addr191a);
                                                                           }
                                                                           §§goto(addr1b22);
                                                                        }
                                                                        §§goto(addr0bba);
                                                                     }
                                                                     if(!§§pop().indexOf(§§pop()))
                                                                     {
                                                                        §§goto(addr0bcd);
                                                                     }
                                                                     else
                                                                     {
                                                                        §§push(_loc15_);
                                                                        if(!_loc64_)
                                                                        {
                                                                           if(!§§pop().indexOf("OnDamage:"))
                                                                           {
                                                                              _loc3_.var_2063 = true;
                                                                              §§goto(addr0c45);
                                                                           }
                                                                           §§goto(addr0be4);
                                                                        }
                                                                        else
                                                                        {
                                                                           §§goto(addr1416);
                                                                        }
                                                                     }
                                                                  }
                                                                  §§push("First:");
                                                                  if(!_loc64_)
                                                                  {
                                                                     break loop1210;
                                                                  }
                                                                  if(§§pop() == §§pop())
                                                                  {
                                                                     §§goto(addr151a);
                                                                  }
                                                                  else
                                                                  {
                                                                     §§goto(addr14a6);
                                                                  }
                                                               }
                                                               §§goto(addr18d7);
                                                            }
                                                            §§goto(addr156d);
                                                         }
                                                      }
                                                      §§goto(addr18d4);
                                                   }
                                                   §§goto(addr14c1);
                                                }
                                                §§goto(addr1768);
                                             }
                                             §§goto(addr0c4d);
                                          }
                                          continue loop0;
                                       }
                                       _loc18_ = _loc4_.toString();
                                       §§push(_loc18_);
                                       if(_loc64_)
                                       {
                                          break loop1175;
                                       }
                                       §§goto(addr0cf3);
                                    }
                                    §§goto(addr104e);
                                 }
                                 var _temp_5960:* = §§pop();
                                 while(true)
                                 {
                                    §§push(_temp_5960);
                                    §§push(_temp_5960);
                                    if(_loc63_)
                                    {
                                       _loc12_ = §§pop();
                                       if(_loc63_ || Boolean(_loc3_))
                                       {
                                          while(true)
                                          {
                                             if(§§pop().indexOf(":") >= 0)
                                             {
                                                if(!_loc64_)
                                                {
                                                   §§push(_loc12_);
                                                   if(!_loc63_)
                                                   {
                                                      break;
                                                   }
                                                   §§push("Random:");
                                                   if(!(_loc63_ || Boolean(PowerType)))
                                                   {
                                                      addr0cf6:
                                                      _loc19_ = §§pop().split(§§pop());
                                                      if(_loc19_.length <= 1)
                                                      {
                                                         if(_loc63_)
                                                         {
                                                            _loc3_.aoeRadius = uint(_loc18_);
                                                         }
                                                      }
                                                      else
                                                      {
                                                         _loc20_ = new Vector.<uint>();
                                                         while(true)
                                                         {
                                                            if(!_loc64_)
                                                            {
                                                               _loc61_ = 0;
                                                               if(!(_loc64_ && Boolean(_loc3_)))
                                                               {
                                                                  _loc62_ = _loc19_;
                                                                  if(_loc63_ || Boolean(_loc3_))
                                                                  {
                                                                  }
                                                                  for each(_loc21_ in _loc62_)
                                                                  {
                                                                     if(!(_loc64_ && Boolean(param1)))
                                                                     {
                                                                        _loc20_.push(uint(_loc21_));
                                                                     }
                                                                  }
                                                               }
                                                               if(_loc64_)
                                                               {
                                                                  break;
                                                               }
                                                            }
                                                            _loc20_.fixed = true;
                                                            break;
                                                         }
                                                         loop18:
                                                         while(true)
                                                         {
                                                            loop20:
                                                            while(true)
                                                            {
                                                               _loc3_.aoeRadius = _loc20_[0];
                                                               do
                                                               {
                                                                  if(_loc64_ && param2)
                                                                  {
                                                                     break loop20;
                                                                  }
                                                                  _loc3_.var_375 = _loc20_;
                                                               }
                                                               while(_loc64_);
                                                               break loop18;
                                                            }
                                                         }
                                                      }
                                                      continue loop0;
                                                   }
                                                   if(§§pop().indexOf(§§pop()))
                                                   {
                                                      §§push(_loc12_);
                                                      continue loop1106;
                                                   }
                                                   if(!_loc64_)
                                                   {
                                                      _loc3_.var_2414 = true;
                                                      while(true)
                                                      {
                                                         §§push(_loc12_);
                                                         if(_loc63_)
                                                         {
                                                            addr0af7:
                                                            §§goto(addr0af9);
                                                         }
                                                         §§goto(addr184e);
                                                      }
                                                      §§goto(addr191a);
                                                   }
                                                   else
                                                   {
                                                      §§goto(addr1265);
                                                   }
                                                }
                                                else
                                                {
                                                   §§goto(addr1350);
                                                }
                                             }
                                             §§goto(addr09b6);
                                          }
                                          §§goto(addr0c52);
                                       }
                                       else
                                       {
                                          addr0cf3:
                                          §§push(",");
                                       }
                                       §§goto(addr0cf6);
                                    }
                                    §§goto(addr11a9);
                                 }
                                 §§goto(addr1a4e);
                              }
                              §§goto(addr170d);
                           }
                           §§goto(addr12d2);
                        }
                        §§goto(addr13cb);
                     }
                     §§goto(addr1b33);
                  }
                  §§goto(addr18ad);
               }
               if(§§pop() != §§pop())
               {
                  §§push(_loc6_);
                  if(_loc63_ || param2)
                  {
                     break loop439;
                  }
                  break loop1102;
               }
               §§push(GfxType.method_53(_loc4_,null));
               if(!(_loc64_ && Boolean(PowerType)))
               {
                  §§goto(addr1b81);
               }
               else
               {
                  §§goto(addr1c1d);
               }
            }
            loop439:
            while(true)
            {
               loop440:
               while(true)
               {
                  loop1102:
                  while(true)
                  {
                     loop1105:
                     while(true)
                     {
                        loop1106:
                        while(true)
                        {
                           loop1107:
                           while(true)
                           {
                              if(§§pop().indexOf("First:"))
                              {
                                 §§push(_loc12_);
                                 if(_loc64_)
                                 {
                                    break loop1121;
                                 }
                                 loop1175:
                                 while(true)
                                 {
                                    loop1176:
                                    while(true)
                                    {
                                       loop1177:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             if(!§§pop().indexOf("Last:"))
                                             {
                                                _loc3_.var_2273 = true;
                                                §§push(_loc12_);
                                                §§push(5);
                                                if(!(_loc64_ && param2))
                                                {
                                                   §§push(§§pop().substr(§§pop()));
                                                   if(!_loc63_)
                                                   {
                                                      break;
                                                   }
                                                   _loc12_ = §§pop();
                                                   §§goto(addr09b5);
                                                }
                                                §§goto(addr0c4d);
                                             }
                                             else if(!_loc12_.indexOf("Sequence:"))
                                             {
                                                if(_loc64_)
                                                {
                                                   break loop1177;
                                                }
                                                _loc3_.var_1759 = true;
                                                §§push(_loc12_);
                                                §§push(9);
                                                if(!(_loc64_ && Boolean(PowerType)))
                                                {
                                                   if(_loc63_)
                                                   {
                                                      §§push(§§pop().substr(§§pop()));
                                                      if(!(_loc64_ && Boolean(_loc3_)))
                                                      {
                                                         _loc12_ = §§pop();
                                                         if(!_loc63_)
                                                         {
                                                            break loop1152;
                                                         }
                                                         §§goto(addr09b5);
                                                      }
                                                      else
                                                      {
                                                         addr13d7:
                                                         if(§§pop() != "Pet")
                                                         {
                                                            §§push(_loc33_);
                                                            §§push("MeleeCombo");
                                                            if(_loc64_)
                                                            {
                                                               break loop1105;
                                                            }
                                                            if(_loc63_)
                                                            {
                                                               if(§§pop() == §§pop())
                                                               {
                                                                  _loc3_.var_6 = TARGETMETHOD_MELEE;
                                                                  if(!(_loc64_ && Boolean(PowerType)))
                                                                  {
                                                                     _loc3_.var_1075 = 2;
                                                                     break loop1180;
                                                                  }
                                                               }
                                                               §§push(_loc33_);
                                                               if(_loc64_)
                                                               {
                                                                  loop33:
                                                                  while(true)
                                                                  {
                                                                     if(§§pop() != "RangedAoEEveryone")
                                                                     {
                                                                        loop1179:
                                                                        while(true)
                                                                        {
                                                                           loop1180:
                                                                           while(true)
                                                                           {
                                                                              while(true)
                                                                              {
                                                                                 §§push(_loc33_);
                                                                                 if(_loc63_)
                                                                                 {
                                                                                    §§push("AuraEveryone");
                                                                                    if(!(_loc64_ && Boolean(_loc3_)))
                                                                                    {
                                                                                       loop1182:
                                                                                       while(true)
                                                                                       {
                                                                                          if(!_loc64_)
                                                                                          {
                                                                                             if(§§pop() == §§pop())
                                                                                             {
                                                                                                _loc3_.var_6 = const_248;
                                                                                                _loc3_.var_1867 = true;
                                                                                                _loc3_.var_1759 = true;
                                                                                                §§goto(addr1449);
                                                                                                addr1453:
                                                                                             }
                                                                                             else
                                                                                             {
                                                                                                addr1416:
                                                                                                if(_loc33_ == "Mount")
                                                                                                {
                                                                                                   if(_loc63_)
                                                                                                   {
                                                                                                      _loc3_.var_6 = TARGETMETHOD_SELF;
                                                                                                      if(!_loc64_)
                                                                                                      {
                                                                                                         _loc3_.var_1439 = true;
                                                                                                         break loop1180;
                                                                                                      }
                                                                                                      break loop1138;
                                                                                                   }
                                                                                                   §§goto(addr1ebf);
                                                                                                }
                                                                                                else
                                                                                                {
                                                                                                   §§goto(addr13d7);
                                                                                                }
                                                                                             }
                                                                                             §§goto(addr14cb);
                                                                                          }
                                                                                          addr17d1:
                                                                                          if(§§pop() == §§pop())
                                                                                          {
                                                                                             break loop1148;
                                                                                          }
                                                                                          §§push(_loc33_);
                                                                                          if(!(_loc64_ && Boolean(PowerType)))
                                                                                          {
                                                                                             if(§§pop() == "MouseFeetEveryone")
                                                                                             {
                                                                                                break loop1147;
                                                                                             }
                                                                                             addr177a:
                                                                                             addr177a:
                                                                                             if(_loc33_ == "Blast")
                                                                                             {
                                                                                                break loop1124;
                                                                                             }
                                                                                             §§push(_loc33_);
                                                                                             if(!_loc64_)
                                                                                             {
                                                                                                §§push("Cleave");
                                                                                                if(_loc63_)
                                                                                                {
                                                                                                   if(§§pop() != §§pop())
                                                                                                   {
                                                                                                      addr173c:
                                                                                                      if(_loc33_ == "Nova")
                                                                                                      {
                                                                                                         break loop1125;
                                                                                                      }
                                                                                                      addr1730:
                                                                                                      addr172a:
                                                                                                      if(_loc33_ != "Beam")
                                                                                                      {
                                                                                                         §§push(_loc33_);
                                                                                                         loop37:
                                                                                                         while(true)
                                                                                                         {
                                                                                                            addr170d:
                                                                                                            if(§§pop() == "GroupPet")
                                                                                                            {
                                                                                                               break loop1146;
                                                                                                            }
                                                                                                            loop1183:
                                                                                                            while(true)
                                                                                                            {
                                                                                                               §§push(_loc33_);
                                                                                                               if(_loc63_ || Boolean(_loc3_))
                                                                                                               {
                                                                                                                  §§push("Drain");
                                                                                                                  if(!_loc64_)
                                                                                                                  {
                                                                                                                     addr16e6:
                                                                                                                     if(§§pop() == §§pop())
                                                                                                                     {
                                                                                                                        break loop1145;
                                                                                                                     }
                                                                                                                     §§push(_loc33_);
                                                                                                                     §§push("Pillar");
                                                                                                                     while(true)
                                                                                                                     {
                                                                                                                        if(§§pop() == §§pop())
                                                                                                                        {
                                                                                                                           break loop1144;
                                                                                                                        }
                                                                                                                        §§push(_loc33_);
                                                                                                                        if(_loc64_ && Boolean(PowerType))
                                                                                                                        {
                                                                                                                           break loop1183;
                                                                                                                        }
                                                                                                                        if(§§pop() == "Other")
                                                                                                                        {
                                                                                                                           break loop1143;
                                                                                                                        }
                                                                                                                        if(_loc33_ == "Parallel")
                                                                                                                        {
                                                                                                                           break loop1142;
                                                                                                                        }
                                                                                                                        if(_loc33_ == "RangedStrike")
                                                                                                                        {
                                                                                                                           break loop1138;
                                                                                                                        }
                                                                                                                        if(_loc33_ == "GroupAndSummoner")
                                                                                                                        {
                                                                                                                           break loop1141;
                                                                                                                        }
                                                                                                                        addr1616:
                                                                                                                        addr1616:
                                                                                                                        if(_loc33_ == "Aura")
                                                                                                                        {
                                                                                                                           break loop1129;
                                                                                                                        }
                                                                                                                        §§push(_loc33_);
                                                                                                                        if(_loc63_ || Boolean(_loc3_))
                                                                                                                        {
                                                                                                                           §§push("AuraFriend");
                                                                                                                           if(_loc63_)
                                                                                                                           {
                                                                                                                              if(§§pop() == §§pop())
                                                                                                                              {
                                                                                                                                 break loop1179;
                                                                                                                              }
                                                                                                                              §§push(_loc33_);
                                                                                                                              §§push("RangedAoEFriend");
                                                                                                                              if(_loc63_)
                                                                                                                              {
                                                                                                                                 break loop1160;
                                                                                                                              }
                                                                                                                              addr1907:
                                                                                                                              addr1907:
                                                                                                                              if(§§pop() == §§pop())
                                                                                                                              {
                                                                                                                                 break loop1159;
                                                                                                                              }
                                                                                                                              if(_loc33_ == "Piercing")
                                                                                                                              {
                                                                                                                                 break loop1158;
                                                                                                                              }
                                                                                                                              addr18d4:
                                                                                                                              §§push(_loc33_);
                                                                                                                              while(true)
                                                                                                                              {
                                                                                                                                 addr18d7:
                                                                                                                                 if(§§pop() == "PBAoE")
                                                                                                                                 {
                                                                                                                                    break loop1157;
                                                                                                                                 }
                                                                                                                                 addr18ad:
                                                                                                                                 addr18ad:
                                                                                                                                 §§push(_loc33_);
                                                                                                                                 while(true)
                                                                                                                                 {
                                                                                                                                    §§push("Self");
                                                                                                                                    if(_loc63_ || Boolean(param1))
                                                                                                                                    {
                                                                                                                                       if(§§pop() == §§pop())
                                                                                                                                       {
                                                                                                                                          break loop1156;
                                                                                                                                       }
                                                                                                                                       addr1886:
                                                                                                                                       addr1886:
                                                                                                                                       §§push(_loc33_);
                                                                                                                                       §§push("Friend");
                                                                                                                                       if(_loc63_ || param2)
                                                                                                                                       {
                                                                                                                                          if(§§pop() == §§pop())
                                                                                                                                          {
                                                                                                                                             break loop1155;
                                                                                                                                          }
                                                                                                                                          §§push(_loc33_);
                                                                                                                                          if(_loc63_)
                                                                                                                                          {
                                                                                                                                             addr186d:
                                                                                                                                             if(§§pop() == "Group")
                                                                                                                                             {
                                                                                                                                                break loop1153;
                                                                                                                                             }
                                                                                                                                             addr184e:
                                                                                                                                             addr184e:
                                                                                                                                             if(_loc33_ == "GroupAndSelf")
                                                                                                                                             {
                                                                                                                                                break loop1152;
                                                                                                                                             }
                                                                                                                                             if(_loc33_ == "RangedAoE")
                                                                                                                                             {
                                                                                                                                                break loop1151;
                                                                                                                                             }
                                                                                                                                             if(_loc33_ == "Wave")
                                                                                                                                             {
                                                                                                                                                break loop1150;
                                                                                                                                             }
                                                                                                                                             addr17f5:
                                                                                                                                             if(_loc33_ == "Charge")
                                                                                                                                             {
                                                                                                                                                break loop1149;
                                                                                                                                             }
                                                                                                                                             addr17c0:
                                                                                                                                             §§push(_loc33_);
                                                                                                                                             while(!(_loc64_ && Boolean(PowerType)))
                                                                                                                                             {
                                                                                                                                                §§goto(addr17d1);
                                                                                                                                             }
                                                                                                                                          }
                                                                                                                                          break loop1154;
                                                                                                                                       }
                                                                                                                                       break loop1182;
                                                                                                                                    }
                                                                                                                                    break loop1106;
                                                                                                                                 }
                                                                                                                                 break;
                                                                                                                              }
                                                                                                                              break;
                                                                                                                           }
                                                                                                                           continue;
                                                                                                                        }
                                                                                                                        §§goto(addr177a);
                                                                                                                     }
                                                                                                                     break loop37;
                                                                                                                  }
                                                                                                                  break loop1105;
                                                                                                               }
                                                                                                               §§goto(addr184e);
                                                                                                            }
                                                                                                            §§goto(addr173c);
                                                                                                         }
                                                                                                         break loop33;
                                                                                                      }
                                                                                                      _loc3_.var_6 = const_201;
                                                                                                      break loop1180;
                                                                                                   }
                                                                                                   §§goto(addr1768);
                                                                                                }
                                                                                                §§goto(addr1b22);
                                                                                             }
                                                                                             §§goto(addr18ad);
                                                                                          }
                                                                                          §§goto(addr17c0);
                                                                                       }
                                                                                       §§goto(addr191a);
                                                                                    }
                                                                                    else
                                                                                    {
                                                                                       §§goto(addr1a57);
                                                                                    }
                                                                                 }
                                                                                 §§goto(addr1886);
                                                                              }
                                                                              §§goto(addr1b26);
                                                                           }
                                                                        }
                                                                        if(!(_loc64_ && Boolean(PowerType)))
                                                                        {
                                                                           _loc3_.var_6 = const_259;
                                                                           if(!(_loc64_ && Boolean(PowerType)))
                                                                           {
                                                                              break loop1180;
                                                                           }
                                                                           addr1768:
                                                                           addr1768:
                                                                           _loc3_.var_6 = const_46;
                                                                           break loop1137;
                                                                        }
                                                                        break loop1150;
                                                                     }
                                                                     if(_loc64_ && Boolean(PowerType))
                                                                     {
                                                                        break loop1133;
                                                                     }
                                                                     _loc3_.var_6 = TARGETMETHOD_RANGEDAOE;
                                                                     _loc3_.var_1867 = true;
                                                                     _loc3_.var_1759 = true;
                                                                     break loop1180;
                                                                  }
                                                                  break loop0;
                                                                  addr14a6:
                                                               }
                                                               §§push(_loc63_ || Boolean(_loc3_));
                                                               continue loop1160;
                                                            }
                                                            §§goto(addr1616);
                                                         }
                                                         if(_loc63_ || Boolean(_loc3_))
                                                         {
                                                            _loc3_.var_6 = TARGETMETHOD_SELF;
                                                            if(_loc63_ || Boolean(param1))
                                                            {
                                                               _loc3_.var_749 = true;
                                                               break loop1180;
                                                               addr13cb:
                                                            }
                                                            else
                                                            {
                                                               §§goto(addr1b26);
                                                            }
                                                         }
                                                         else
                                                         {
                                                            addr151a:
                                                            if(_loc64_ && Boolean(PowerType))
                                                            {
                                                               break loop1136;
                                                            }
                                                            _loc3_.var_6 = TARGETMETHOD_RANGEDAOE;
                                                            _loc3_.var_1612 = const_537;
                                                            if(!(_loc63_ || Boolean(PowerType)))
                                                            {
                                                               break loop1131;
                                                            }
                                                            if(!_loc63_)
                                                            {
                                                               break loop1128;
                                                            }
                                                            _loc3_.var_275 = true;
                                                            §§goto(addr14cb);
                                                            addr152e:
                                                         }
                                                      }
                                                   }
                                                   else
                                                   {
                                                      addr0af9:
                                                      §§push(§§pop().substr(§§pop()));
                                                      if(!(_loc64_ && Boolean(PowerType)))
                                                      {
                                                         _loc12_ = §§pop();
                                                         §§goto(addr09b5);
                                                      }
                                                      else
                                                      {
                                                         addr1151:
                                                         if(§§pop() == "TargetMethod")
                                                         {
                                                            if(_loc63_)
                                                            {
                                                               var _temp_5932:* = _loc4_.toString();
                                                               addr1166:
                                                               _loc33_ = _loc4_.toString();
                                                               §§push(_loc33_);
                                                               §§push("Melee");
                                                               if(!_loc64_)
                                                               {
                                                                  if(§§pop() == §§pop())
                                                                  {
                                                                     break loop1176;
                                                                  }
                                                                  addr1904:
                                                                  §§goto(addr1907);
                                                               }
                                                               §§goto(addr16a0);
                                                            }
                                                            §§goto(addr1b33);
                                                         }
                                                         else
                                                         {
                                                            if(_loc6_ != "CastSound")
                                                            {
                                                               §§push(_loc6_);
                                                               break;
                                                            }
                                                            §§push(_loc4_.toString());
                                                            if(!(_loc63_ || param2))
                                                            {
                                                               break loop1121;
                                                            }
                                                            var _temp_5934:* = §§pop();
                                                            §§goto(addr11a9);
                                                         }
                                                      }
                                                   }
                                                }
                                                §§goto(addr0c4d);
                                             }
                                             else
                                             {
                                                §§push(_loc12_);
                                                if(!_loc64_)
                                                {
                                                   §§push("FirstTarget:");
                                                   if(_loc63_ || param2)
                                                   {
                                                      while(true)
                                                      {
                                                         if(!§§pop().indexOf(§§pop()))
                                                         {
                                                            if(_loc64_)
                                                            {
                                                               break;
                                                            }
                                                            _loc3_.var_2451 = true;
                                                            if(!(_loc64_ && Boolean(PowerType)))
                                                            {
                                                               §§goto(addr09ce);
                                                            }
                                                            else
                                                            {
                                                               §§goto(addr172a);
                                                            }
                                                         }
                                                         §§goto(addr09b5);
                                                      }
                                                      §§goto(addr0c45);
                                                   }
                                                   else
                                                   {
                                                      addr0ead:
                                                      if(§§pop() == §§pop())
                                                      {
                                                         _loc25_ = _loc4_.toString().split(",");
                                                         _loc26_ = new Vector.<int>();
                                                         if(_loc25_.length <= 1)
                                                         {
                                                            _loc3_.var_1743 = int(_loc4_.toString());
                                                         }
                                                         else
                                                         {
                                                            _loc61_ = 0;
                                                            if(!(_loc64_ && Boolean(_loc3_)))
                                                            {
                                                               _loc62_ = _loc25_;
                                                               loop1185:
                                                               while(true)
                                                               {
                                                                  if(!(_loc64_ && Boolean(param1)))
                                                                  {
                                                                     loop23:
                                                                     while(true)
                                                                     {
                                                                        for each(_loc27_ in _loc62_)
                                                                        {
                                                                           if(_loc64_ && Boolean(param1))
                                                                           {
                                                                              continue loop23;
                                                                           }
                                                                        }
                                                                        break loop1185;
                                                                     }
                                                                     break loop0;
                                                                     addr0f39:
                                                                  }
                                                                  _loc26_.push(int(_loc27_));
                                                                  §§goto(addr0f39);
                                                               }
                                                            }
                                                            if(_loc63_ || Boolean(PowerType))
                                                            {
                                                               _loc26_.fixed = true;
                                                               loop26:
                                                               while(true)
                                                               {
                                                                  addr0f62:
                                                                  while(true)
                                                                  {
                                                                     _loc3_.var_1743 = _loc26_[0];
                                                                     if(_loc63_ || Boolean(PowerType))
                                                                     {
                                                                        continue;
                                                                     }
                                                                     continue loop26;
                                                                  }
                                                                  break loop1109;
                                                               }
                                                               break loop0;
                                                            }
                                                            _loc3_.var_1474 = _loc26_;
                                                            if(false)
                                                            {
                                                               §§goto(addr0f62);
                                                            }
                                                         }
                                                         continue loop0;
                                                      }
                                                      if(_loc6_ == "SpawnedMonsters")
                                                      {
                                                         if(_loc64_ && Boolean(PowerType))
                                                         {
                                                            break loop1137;
                                                         }
                                                         _loc28_ = new Vector.<Array>();
                                                         _loc29_ = _loc4_.toString().split("|");
                                                         if(_loc63_)
                                                         {
                                                            _loc61_ = 0;
                                                            if(_loc63_ || Boolean(PowerType))
                                                            {
                                                               _loc62_ = _loc29_;
                                                               if(_loc63_ || Boolean(_loc3_))
                                                               {
                                                               }
                                                               for each(_loc30_ in _loc62_)
                                                               {
                                                                  if(_loc63_ || Boolean(PowerType))
                                                                  {
                                                                     _loc28_.push(_loc30_.split(","));
                                                                  }
                                                               }
                                                            }
                                                            if(_loc63_)
                                                            {
                                                               _loc28_.fixed = true;
                                                               if(!_loc64_)
                                                               {
                                                                  _loc3_.var_851 = _loc28_;
                                                               }
                                                            }
                                                         }
                                                         continue loop0;
                                                      }
                                                      §§push(_loc6_);
                                                      if(_loc64_ && Boolean(param1))
                                                      {
                                                         break loop1102;
                                                      }
                                                      §§push("CastAnim");
                                                      if(!(_loc63_ || Boolean(param1)))
                                                      {
                                                         break loop440;
                                                      }
                                                      if(§§pop() == §§pop())
                                                      {
                                                         if(!_loc64_)
                                                         {
                                                            §§push(_loc4_.toString());
                                                            break loop1175;
                                                         }
                                                         _loc3_.var_6 = TARGETMETHOD_PROJECTILE;
                                                      }
                                                      else
                                                      {
                                                         §§push(_loc6_);
                                                         if(_loc63_)
                                                         {
                                                            §§goto(addr1151);
                                                         }
                                                         else
                                                         {
                                                            while(true)
                                                            {
                                                               if(§§pop() == "ProjectilePlayer")
                                                               {
                                                                  if(_loc64_ && Boolean(PowerType))
                                                                  {
                                                                     break loop1133;
                                                                  }
                                                                  if(_loc63_)
                                                                  {
                                                                     addr12d2:
                                                                     _loc3_.var_6 = TARGETMETHOD_PROJECTILE;
                                                                     if(!(_loc64_ && Boolean(param1)))
                                                                     {
                                                                        if(!_loc64_)
                                                                        {
                                                                           break loop1180;
                                                                        }
                                                                        _loc3_.var_6 = TARGETMETHOD_MELEE;
                                                                        if(!_loc64_)
                                                                        {
                                                                           _loc3_.var_1075 = 1;
                                                                           break loop1180;
                                                                           addr1350:
                                                                        }
                                                                        §§goto(addr13cb);
                                                                     }
                                                                     else
                                                                     {
                                                                        §§goto(addr1b33);
                                                                     }
                                                                  }
                                                                  else
                                                                  {
                                                                     §§goto(addr1453);
                                                                  }
                                                               }
                                                               else
                                                               {
                                                                  §§push(_loc33_);
                                                                  §§push("ProjectileCombo");
                                                                  if(_loc64_ && Boolean(_loc3_))
                                                                  {
                                                                     break loop440;
                                                                  }
                                                                  if(§§pop() == §§pop())
                                                                  {
                                                                     _loc3_.var_6 = TARGETMETHOD_PROJECTILE;
                                                                     _loc3_.var_1212 = 2;
                                                                     if(!_loc63_)
                                                                     {
                                                                        addr1337:
                                                                        if(!(_loc64_ && Boolean(PowerType)))
                                                                        {
                                                                           _loc3_.var_275 = true;
                                                                           if(!(_loc64_ && param2))
                                                                           {
                                                                              if(!_loc64_)
                                                                              {
                                                                                 break loop1180;
                                                                              }
                                                                              break loop1127;
                                                                           }
                                                                           break loop1125;
                                                                        }
                                                                        break loop1126;
                                                                     }
                                                                     if(!(_loc63_ || param2))
                                                                     {
                                                                        break loop1130;
                                                                     }
                                                                     _loc3_.var_1801 = true;
                                                                  }
                                                                  else
                                                                  {
                                                                     §§push(_loc33_);
                                                                     if(!(_loc63_ || param2))
                                                                     {
                                                                        break loop1121;
                                                                     }
                                                                     if(_loc63_)
                                                                     {
                                                                        if(§§pop() == "VanityPet")
                                                                        {
                                                                           if(!_loc63_)
                                                                           {
                                                                              addr125f:
                                                                              if(!_loc64_)
                                                                              {
                                                                                 break loop1180;
                                                                                 addr1265:
                                                                              }
                                                                              break loop1129;
                                                                           }
                                                                           if(_loc63_ || Boolean(_loc3_))
                                                                           {
                                                                              _loc3_.var_6 = const_473;
                                                                              if(!_loc63_)
                                                                              {
                                                                                 break;
                                                                              }
                                                                              if(!_loc64_)
                                                                              {
                                                                                 _loc3_.var_2513 = true;
                                                                              }
                                                                              else
                                                                              {
                                                                                 §§goto(addr152e);
                                                                              }
                                                                           }
                                                                           else
                                                                           {
                                                                              §§goto(addr155b);
                                                                           }
                                                                        }
                                                                        else
                                                                        {
                                                                           §§push(class_24);
                                                                           §§push("Unknown Target Method Name:");
                                                                           if(_loc63_)
                                                                           {
                                                                              §§push(§§pop() + _loc33_);
                                                                           }
                                                                           §§pop().method_7(§§pop());
                                                                           if(!_loc64_)
                                                                           {
                                                                              if(_loc63_ || Boolean(_loc3_))
                                                                              {
                                                                                 if(!_loc64_)
                                                                                 {
                                                                                    break loop1180;
                                                                                 }
                                                                                 break loop1124;
                                                                              }
                                                                           }
                                                                           else
                                                                           {
                                                                              §§goto(addr1b41);
                                                                           }
                                                                        }
                                                                        break loop1110;
                                                                     }
                                                                     §§goto(addr1546);
                                                                  }
                                                                  §§goto(addr125f);
                                                               }
                                                            }
                                                            §§goto(addr1b57);
                                                         }
                                                      }
                                                      §§goto(addr1337);
                                                   }
                                                }
                                             }
                                             §§goto(addr0c52);
                                          }
                                          §§goto(addr1a4e);
                                       }
                                       §§goto(addr159f);
                                    }
                                    §§goto(addr1175);
                                 }
                              }
                              _loc3_.var_2369 = true;
                              loop1108:
                              while(true)
                              {
                                 loop1109:
                                 while(true)
                                 {
                                    loop1110:
                                    while(true)
                                    {
                                       loop1111:
                                       while(true)
                                       {
                                          if(!_loc64_)
                                          {
                                             addr0ac2:
                                             addr0ac9:
                                             _loc12_ = _loc12_.substr(6);
                                             addr09b6:
                                             _loc3_.var_381 = new Vector.<String>();
                                             addr09b5:
                                             if(!_loc63_)
                                             {
                                                loop24:
                                                while(true)
                                                {
                                                   §§push(_loc15_);
                                                   if(_loc64_ && Boolean(_loc3_))
                                                   {
                                                      addr1070:
                                                      var _temp_5812:* = §§pop();
                                                      §§push(_temp_5812);
                                                      §§push(_temp_5812);
                                                      if(_loc63_)
                                                      {
                                                         _loc31_ = §§pop();
                                                         if(!(_loc63_ || param2))
                                                         {
                                                            while(true)
                                                            {
                                                               §§push("Summoner");
                                                               loop29:
                                                               while(true)
                                                               {
                                                                  if(§§pop() == §§pop())
                                                                  {
                                                                     _loc3_.var_6 = const_473;
                                                                     addr159f:
                                                                  }
                                                                  else
                                                                  {
                                                                     addr156d:
                                                                     if(_loc33_ != "UndeadPet")
                                                                     {
                                                                        §§push(_loc33_);
                                                                        while(true)
                                                                        {
                                                                           §§push("LobbedAoE");
                                                                           if(!(_loc63_ || Boolean(PowerType)))
                                                                           {
                                                                              continue loop29;
                                                                           }
                                                                           if(§§pop() != §§pop())
                                                                           {
                                                                              §§push(_loc33_);
                                                                              §§push(_loc64_ && param2);
                                                                              continue loop1121;
                                                                           }
                                                                           _loc3_.var_6 = TARGETMETHOD_RANGEDAOE;
                                                                           _loc3_.var_1612 = const_537;
                                                                        }
                                                                        break;
                                                                        addr1546:
                                                                     }
                                                                     if(!_loc64_)
                                                                     {
                                                                        _loc3_.var_6 = const_698;
                                                                     }
                                                                  }
                                                                  §§goto(addr1185);
                                                               }
                                                               break;
                                                            }
                                                            break;
                                                         }
                                                         loop1115:
                                                         while(true)
                                                         {
                                                            _loc32_ = §§pop().split(":");
                                                            §§push(_loc32_.length > 1);
                                                            if(_loc63_ || Boolean(param1))
                                                            {
                                                               var _temp_5816:* = §§pop();
                                                               §§push(_temp_5816);
                                                               if(!_temp_5816)
                                                               {
                                                                  break;
                                                               }
                                                               if(_loc64_ && Boolean(param1))
                                                               {
                                                                  break;
                                                               }
                                                            }
                                                            §§pop();
                                                            while(true)
                                                            {
                                                               addr10dc:
                                                               addr1109:
                                                               if(!_loc64_)
                                                               {
                                                                  §§push(_loc32_[0] == "L");
                                                                  break loop1115;
                                                               }
                                                               §§push(_loc32_[1]);
                                                               if(_loc63_ || Boolean(param1))
                                                               {
                                                                  _loc31_ = §§pop();
                                                                  if(!(_loc64_ && param2))
                                                                  {
                                                                     break;
                                                                  }
                                                                  addr1107:
                                                                  §§push(_loc31_);
                                                               }
                                                               _loc32_ = §§pop().split(",");
                                                               if(!_loc64_)
                                                               {
                                                                  _loc3_.var_136 = _loc32_[0];
                                                                  if(_loc63_)
                                                                  {
                                                                     if(_loc32_.length > 1)
                                                                     {
                                                                        if(!_loc64_)
                                                                        {
                                                                           _loc3_.var_2130 = _loc32_[1];
                                                                        }
                                                                     }
                                                                  }
                                                               }
                                                               continue loop0;
                                                            }
                                                            addr1102:
                                                            _loc3_.var_801 = true;
                                                            §§goto(addr1107);
                                                         }
                                                         while(true)
                                                         {
                                                            if(§§pop())
                                                            {
                                                               while(true)
                                                               {
                                                                  if(_loc63_ || Boolean(_loc3_))
                                                                  {
                                                                     §§goto(addr10dc);
                                                                  }
                                                                  §§goto(addr1102);
                                                               }
                                                            }
                                                            §§goto(addr1107);
                                                         }
                                                         §§goto(addr1109);
                                                      }
                                                      else
                                                      {
                                                         addr11a9:
                                                         _loc34_ = §§pop();
                                                         if(!(_loc64_ && Boolean(PowerType)))
                                                         {
                                                            if(!§§pop())
                                                            {
                                                               break loop1108;
                                                            }
                                                            if(!_loc64_)
                                                            {
                                                               addr11c3:
                                                               addr11c6:
                                                               _loc36_ = 0;
                                                               if(false)
                                                               {
                                                                  break loop1110;
                                                               }
                                                               §§push(_loc34_);
                                                               §§push("]");
                                                               break loop1111;
                                                            }
                                                            §§goto(addr1c14);
                                                         }
                                                      }
                                                      addr1a4e:
                                                      §§push("CastGfx");
                                                      if(_loc64_)
                                                      {
                                                         break loop1107;
                                                      }
                                                      if(§§pop() == §§pop())
                                                      {
                                                         §§push(GfxType.method_53(_loc4_,null));
                                                         if(!_loc64_)
                                                         {
                                                            _loc42_ = §§pop();
                                                            if(_loc42_)
                                                            {
                                                               loop1169:
                                                               while(true)
                                                               {
                                                                  _loc43_ = GfxType.method_321(_loc42_,_loc4_);
                                                                  if(_loc43_)
                                                                  {
                                                                     if(!_loc64_)
                                                                     {
                                                                        _loc3_.var_942 = _loc43_;
                                                                        if(!(_loc64_ && Boolean(PowerType)))
                                                                        {
                                                                           while(true)
                                                                           {
                                                                              _loc3_.var_1653 = _loc3_.var_942[0];
                                                                              if(!_loc64_)
                                                                              {
                                                                                 addr1ab9:
                                                                                 break loop1169;
                                                                                 addr1abe:
                                                                              }
                                                                              if(_loc64_ && Boolean(PowerType))
                                                                              {
                                                                                 while(true)
                                                                                 {
                                                                                    if(!_loc63_)
                                                                                    {
                                                                                       continue;
                                                                                    }
                                                                                    §§goto(addr1abe);
                                                                                 }
                                                                                 break;
                                                                                 addr1aeb:
                                                                              }
                                                                           }
                                                                           break loop24;
                                                                        }
                                                                     }
                                                                     §§goto(addr1ab9);
                                                                  }
                                                                  else
                                                                  {
                                                                     _loc3_.var_942 = new Vector.<GfxType>(1,true);
                                                                     _loc3_.var_942[0] = _loc42_;
                                                                  }
                                                                  §§goto(addr1aeb);
                                                               }
                                                            }
                                                         }
                                                         else
                                                         {
                                                            addr1b81:
                                                            _loc44_ = §§pop();
                                                            if(_loc44_)
                                                            {
                                                               _loc45_ = GfxType.method_321(_loc44_,_loc4_);
                                                               if(_loc45_)
                                                               {
                                                                  if(!_loc64_)
                                                                  {
                                                                     _loc3_.var_1232 = _loc45_;
                                                                  }
                                                               }
                                                               else
                                                               {
                                                                  _loc45_ = GfxType.method_1518(_loc44_,_loc4_);
                                                                  if(_loc45_)
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        if(_loc63_)
                                                                        {
                                                                           _loc3_.var_1700 = _loc45_;
                                                                           if(_loc64_)
                                                                           {
                                                                              break;
                                                                           }
                                                                        }
                                                                        break;
                                                                     }
                                                                  }
                                                                  else
                                                                  {
                                                                     _loc3_.var_1232 = new Vector.<GfxType>(1,true);
                                                                     if(!_loc64_)
                                                                     {
                                                                        _loc3_.var_1232[0] = _loc44_;
                                                                     }
                                                                  }
                                                               }
                                                            }
                                                         }
                                                      }
                                                      else
                                                      {
                                                         §§push(_loc6_);
                                                         if(!_loc63_)
                                                         {
                                                            break loop1121;
                                                         }
                                                         §§push("ProjGfx");
                                                         if(!_loc63_)
                                                         {
                                                            break loop1105;
                                                         }
                                                         if(§§pop() != §§pop())
                                                         {
                                                            §§push(_loc6_);
                                                            if(!_loc64_)
                                                            {
                                                               break loop1121;
                                                            }
                                                            break loop439;
                                                         }
                                                         _loc3_.var_625 = GfxType.method_53(_loc4_,null);
                                                         if(_loc3_.var_625)
                                                         {
                                                            if(_loc63_)
                                                            {
                                                               addr1b41:
                                                               _loc3_.var_1418 = GfxType.method_1733(_loc3_.var_625,_loc4_);
                                                               if(!_loc63_)
                                                               {
                                                                  break loop1132;
                                                               }
                                                            }
                                                            else
                                                            {
                                                               §§goto(addr1e55);
                                                            }
                                                         }
                                                      }
                                                      continue loop0;
                                                   }
                                                   §§push(9);
                                                   if(!(_loc64_ && Boolean(PowerType)))
                                                   {
                                                      _loc15_ = §§pop().substr(§§pop());
                                                   }
                                                   else
                                                   {
                                                      addr0c4d:
                                                      addr0c52:
                                                      _loc15_ = §§pop().substr(§§pop());
                                                   }
                                                   _loc3_.var_437 = new Vector.<String>();
                                                   if(_loc63_)
                                                   {
                                                      if(false)
                                                      {
                                                         continue;
                                                      }
                                                      _loc16_ = _loc15_.toString().split(",");
                                                      if(!_loc64_)
                                                      {
                                                         _loc61_ = 0;
                                                         if(_loc63_)
                                                         {
                                                            _loc62_ = _loc16_;
                                                            loop1114:
                                                            while(true)
                                                            {
                                                               if(_loc63_ || Boolean(PowerType))
                                                               {
                                                                  loop32:
                                                                  while(true)
                                                                  {
                                                                     for each(_loc17_ in _loc62_)
                                                                     {
                                                                        if(!(_loc63_ || Boolean(param1)))
                                                                        {
                                                                           continue loop32;
                                                                        }
                                                                     }
                                                                     break loop1114;
                                                                  }
                                                                  break loop24;
                                                                  addr0caf:
                                                               }
                                                               _loc3_.var_437.push(_loc17_);
                                                               §§goto(addr0caf);
                                                            }
                                                         }
                                                         if(!_loc64_)
                                                         {
                                                            _loc3_.var_437.fixed = true;
                                                         }
                                                      }
                                                      continue loop0;
                                                   }
                                                   addr1175:
                                                   _loc3_.var_6 = TARGETMETHOD_MELEE;
                                                   if(_loc64_)
                                                   {
                                                      _loc3_.var_1735 = true;
                                                      if(_loc63_)
                                                      {
                                                      }
                                                   }
                                                   §§goto(addr1185);
                                                }
                                                break loop0;
                                             }
                                             if(false)
                                             {
                                                while(true)
                                                {
                                                   _loc12_ = _loc12_.substr(12);
                                                   §§goto(addr09b5);
                                                }
                                                break loop0;
                                                addr09ce:
                                             }
                                             _loc13_ = _loc12_.toString().split(",");
                                             if(_loc63_ || Boolean(param1))
                                             {
                                                _loc61_ = 0;
                                                if(_loc63_ || Boolean(_loc3_))
                                                {
                                                   _loc62_ = _loc13_;
                                                   loop1112:
                                                   while(true)
                                                   {
                                                      if(_loc63_ || Boolean(param1))
                                                      {
                                                         loop30:
                                                         while(true)
                                                         {
                                                            for each(_loc14_ in _loc62_)
                                                            {
                                                               if(_loc64_)
                                                               {
                                                                  continue loop30;
                                                               }
                                                            }
                                                            break loop1112;
                                                         }
                                                         break loop0;
                                                         addr0b71:
                                                      }
                                                      _loc3_.var_381.push(_loc14_);
                                                      §§goto(addr0b71);
                                                   }
                                                }
                                                if(_loc63_ || Boolean(PowerType))
                                                {
                                                   _loc3_.var_381.fixed = true;
                                                }
                                             }
                                             continue loop0;
                                             addr0c45:
                                          }
                                          §§goto(addr11c3);
                                       }
                                       addr191a:
                                       _loc37_ = §§pop().split(§§pop()).join("[").split("[");
                                       §§push(_loc37_.length);
                                       if(!_loc64_)
                                       {
                                          _loc38_ = §§pop();
                                          _loc39_ = 0;
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                addr1a40:
                                                while(true)
                                                {
                                                   _loc39_ = _loc39_;
                                                }
                                                §§goto(addr1938);
                                             }
                                             break loop1109;
                                          }
                                          break loop0;
                                       }
                                       while(true)
                                       {
                                          §§push(_loc38_);
                                          while(§§pop() >= §§pop())
                                          {
                                             break loop1108;
                                          }
                                          §§push(_loc37_[_loc39_]);
                                       }
                                       _loc39_ = §§pop();
                                       §§goto(addr1a40);
                                    }
                                    addr1185:
                                    continue loop0;
                                 }
                                 §§goto(addr1fa8);
                              }
                              continue loop0;
                           }
                           §§goto(addr1ebb);
                        }
                        §§goto(addr1e4b);
                     }
                     §§goto(addr1c10);
                  }
                  §§goto(addr1e48);
               }
               if(§§pop() != §§pop())
               {
                  §§push(_loc6_);
                  if(_loc63_ || param2)
                  {
                     break loop1102;
                  }
                  break loop442;
               }
               _loc50_ = _loc4_.toString().split(",");
               while(true)
               {
                  if(_loc63_ || param2)
                  {
                     _loc61_ = 0;
                     if(_loc63_ || Boolean(PowerType))
                     {
                        _loc62_ = _loc50_;
                        loop1104:
                        while(true)
                        {
                           if(!_loc64_)
                           {
                              loop56:
                              while(true)
                              {
                                 for each(_loc51_ in _loc62_)
                                 {
                                    loop58:
                                    while(true)
                                    {
                                       addr1df4:
                                       while(true)
                                       {
                                          _loc3_.var_108.push(_loc51_);
                                          do
                                          {
                                             _loc3_.var_287 += _loc51_;
                                          }
                                          while(_loc64_ && Boolean(PowerType));
                                          if(_loc63_ || param2)
                                          {
                                             continue;
                                          }
                                          continue loop58;
                                       }
                                       §§goto(addr1e06);
                                       addr1e06:
                                    }
                                    break loop56;
                                 }
                                 break loop1104;
                              }
                              §§goto(addr1fa8);
                              addr1e13:
                           }
                           if(false)
                           {
                              §§goto(addr1df4);
                           }
                           §§goto(addr1e13);
                        }
                     }
                     if(_loc64_ && Boolean(param1))
                     {
                        break;
                     }
                  }
                  _loc3_.var_108.fixed = true;
                  break;
               }
               continue loop0;
            }
            addr1c10:
            if(§§pop() == "FireGfx")
            {
               addr1c14:
               addr1c1d:
               _loc46_ = GfxType.method_53(_loc4_,null);
               if(_loc46_)
               {
                  while(true)
                  {
                     _loc47_ = GfxType.method_321(_loc46_,_loc4_);
                     if(_loc47_)
                     {
                        if(!_loc64_)
                        {
                           _loc3_.var_352 = _loc47_;
                           if(!(_loc64_ && Boolean(PowerType)))
                           {
                              break;
                           }
                           loop50:
                           while(false)
                           {
                              while(true)
                              {
                                 _loc3_.var_352[0] = _loc46_;
                                 continue loop50;
                              }
                              break;
                           }
                           break;
                           addr1c83:
                        }
                        do
                        {
                           _loc3_.var_2204 = GfxType.method_368(_loc46_,_loc4_);
                        }
                        while(!(_loc63_ || param2));
                        if(!(_loc64_ && Boolean(PowerType)))
                        {
                           §§goto(addr1c83);
                        }
                     }
                     else
                     {
                        _loc3_.var_352 = new Vector.<GfxType>(1,true);
                     }
                     §§goto(addr1c88);
                  }
               }
            }
            else
            {
               loop442:
               while(true)
               {
                  while(true)
                  {
                     §§push(_loc6_);
                     §§push("BaseDamageMult");
                     if(_loc63_ || param2)
                     {
                        if(§§pop() == §§pop())
                        {
                           if(_loc64_)
                           {
                              break;
                           }
                           _loc48_ = _loc4_.toString().split(",");
                           if(!_loc64_)
                           {
                              _loc61_ = 0;
                              if(_loc63_ || Boolean(param1))
                              {
                                 _loc62_ = _loc48_;
                                 loop1100:
                                 while(true)
                                 {
                                    if(!_loc64_)
                                    {
                                       while(true)
                                       {
                                          if(!(§§hasnext(_loc62_,_loc61_)))
                                          {
                                             break loop1100;
                                          }
                                       }
                                       §§goto(addr1fa8);
                                       addr1d5b:
                                    }
                                    §§push(_loc3_);
                                    §§push(_loc3_.damageMultFull);
                                    if(!_loc64_)
                                    {
                                       §§push(§§pop() + _loc49_);
                                    }
                                    §§pop().damageMultFull = §§pop();
                                    if(!(_loc64_ && Boolean(_loc3_)))
                                    {
                                       if(false)
                                       {
                                          §§goto(addr1d2e);
                                       }
                                       §§goto(addr1d5b);
                                    }
                                    §§goto(addr1d38);
                                 }
                              }
                              if(_loc63_)
                              {
                                 _loc3_.var_630.fixed = true;
                              }
                           }
                           continue loop0;
                        }
                        addr1e48:
                        §§push(_loc6_);
                        if(_loc63_)
                        {
                           §§push("CastTime");
                           break loop440;
                        }
                        §§push("CenterOffset");
                     }
                     addr1e4b:
                     if(§§pop() != §§pop())
                     {
                        §§push(_loc6_);
                        break loop442;
                     }
                     if(!_loc64_)
                     {
                        break;
                     }
                     continue loop0;
                  }
                  _loc52_ = _loc4_.toString().split(",");
                  while(!_loc64_)
                  {
                     _loc3_.var_507 = int(_loc52_[0]);
                     if(_loc64_ && Boolean(_loc3_))
                     {
                        _loc3_.var_127 = int(_loc52_[1]);
                        §§goto(addr1eb2);
                     }
                  }
                  if(_loc52_.length > 1)
                  {
                     if(_loc63_ || param2)
                     {
                        break loop1101;
                     }
                  }
                  addr1eb2:
               }
               addr1ebb:
               if(§§pop() == "FireImpulse")
               {
                  if(!_loc3_.var_820)
                  {
                     _loc3_.var_820 = new Vector.<int>();
                     if(_loc64_)
                     {
                        continue;
                     }
                  }
                  _loc53_ = _loc4_.toString().split(",");
                  if(_loc63_ || Boolean(_loc3_))
                  {
                     _loc61_ = 0;
                     if(_loc63_)
                     {
                        _loc62_ = _loc53_;
                        loop444:
                        while(true)
                        {
                           if(!(_loc64_ && Boolean(PowerType)))
                           {
                              loop61:
                              while(true)
                              {
                                 for each(_loc54_ in _loc62_)
                                 {
                                    if(_loc64_)
                                    {
                                       continue loop61;
                                    }
                                 }
                                 break loop444;
                              }
                              addr1fa8:
                              if(_loc63_)
                              {
                                 loop445:
                                 while(true)
                                 {
                                    while(true)
                                    {
                                       if(_loc63_)
                                       {
                                          if(!(_loc63_ || Boolean(param1)))
                                          {
                                             §§push(_loc3_);
                                             §§push(_loc63_ || Boolean(PowerType));
                                             continue loop1053;
                                          }
                                          §§push(_loc3_.var_625);
                                          if(!_loc64_)
                                          {
                                             if(!§§pop())
                                             {
                                                break;
                                             }
                                             §§push(_loc3_.var_625);
                                          }
                                          §§pop().var_527 = true;
                                          while(true)
                                          {
                                             §§push(_loc3_.var_1418);
                                             if(_loc63_ || Boolean(param1))
                                             {
                                                if(!§§pop())
                                                {
                                                   break;
                                                }
                                                if(_loc63_)
                                                {
                                                   §§push(_loc3_.var_1418);
                                                }
                                                else
                                                {
                                                   §§goto(addr20a7);
                                                }
                                             }
                                             §§pop().var_527 = true;
                                             break;
                                          }
                                          if(!_loc3_.var_352)
                                          {
                                             break;
                                          }
                                          if(!_loc63_)
                                          {
                                             break loop445;
                                          }
                                          _loc59_ = 0;
                                          if(_loc63_ || param2)
                                          {
                                             _loc60_ = _loc3_.var_352;
                                             while(true)
                                             {
                                                §§push(§§hasnext(_loc60_,_loc59_));
                                                break loop0;
                                             }
                                             addr2041:
                                             addr203a:
                                          }
                                       }
                                       break;
                                    }
                                    if(!_loc3_.var_535)
                                    {
                                       if(_loc63_ || param2)
                                       {
                                          _loc3_.var_535 = _loc3_.manaCost;
                                       }
                                    }
                                    _loc3_.var_1169.fixed = true;
                                    if(!_loc3_.var_108.length)
                                    {
                                       _loc3_.var_108.push(0);
                                       _loc3_.var_108.fixed = true;
                                       §§goto(addr2a45);
                                    }
                                    §§goto(addr2a24);
                                 }
                                 loop447:
                                 while(true)
                                 {
                                    loop448:
                                    while(true)
                                    {
                                       loop1027:
                                       while(true)
                                       {
                                          if(_loc3_.var_301)
                                          {
                                             loop62:
                                             while(true)
                                             {
                                                §§push(_loc3_.powerName);
                                                if(!_loc63_)
                                                {
                                                   break loop448;
                                                }
                                                _loc56_ = §§pop();
                                                §§push(_loc56_);
                                                loop63:
                                                while(true)
                                                {
                                                   §§push("ProcFire");
                                                   loop64:
                                                   while(§§pop() != §§pop())
                                                   {
                                                      §§push(_loc56_);
                                                      if(_loc64_)
                                                      {
                                                         break loop448;
                                                      }
                                                      if(_loc63_)
                                                      {
                                                         §§push("ProcIce");
                                                         while(§§pop() != §§pop())
                                                         {
                                                            §§push(_loc56_);
                                                            §§push("ProcDeath");
                                                            loop66:
                                                            while(§§pop() != §§pop())
                                                            {
                                                               §§push(_loc56_);
                                                               if(!(_loc63_ || Boolean(param1)))
                                                               {
                                                                  break loop447;
                                                               }
                                                               §§push("ProcLife");
                                                               while(§§pop() != §§pop())
                                                               {
                                                                  §§push(_loc56_);
                                                                  §§push("ProcEarth");
                                                                  while(!(_loc64_ && Boolean(param1)))
                                                                  {
                                                                     if(§§pop() != §§pop())
                                                                     {
                                                                        §§push(_loc56_);
                                                                        §§push("ProcAir");
                                                                        while(_loc63_ || Boolean(PowerType))
                                                                        {
                                                                           if(_loc64_ && param2)
                                                                           {
                                                                              continue loop64;
                                                                           }
                                                                           if(§§pop() == §§pop())
                                                                           {
                                                                              if(!_loc64_)
                                                                              {
                                                                                 _loc3_.var_879 = true;
                                                                                 §§goto(addr2198);
                                                                              }
                                                                              else
                                                                              {
                                                                                 §§goto(addr21c3);
                                                                              }
                                                                           }
                                                                           §§push(_loc56_);
                                                                           §§push("ProcHeal");
                                                                           if(!_loc63_)
                                                                           {
                                                                              continue;
                                                                           }
                                                                           if(_loc64_ && Boolean(_loc3_))
                                                                           {
                                                                              continue loop66;
                                                                           }
                                                                           if(§§pop() != §§pop())
                                                                           {
                                                                              §§push(_loc56_);
                                                                              §§push("ProcHealTime");
                                                                              loop71:
                                                                              while(_loc63_ || Boolean(param1))
                                                                              {
                                                                                 if(§§pop() == §§pop())
                                                                                 {
                                                                                    _loc3_.var_2323 = true;
                                                                                    _loc3_.var_470 = true;
                                                                                 }
                                                                                 else
                                                                                 {
                                                                                    §§push(_loc56_);
                                                                                    loop72:
                                                                                    while(true)
                                                                                    {
                                                                                       §§push("ProcMassive");
                                                                                       while(true)
                                                                                       {
                                                                                          if(§§pop() == §§pop())
                                                                                          {
                                                                                             break loop72;
                                                                                          }
                                                                                          §§push(_loc56_);
                                                                                          if(!(_loc63_ || Boolean(_loc3_)))
                                                                                          {
                                                                                             break loop447;
                                                                                          }
                                                                                          if(_loc64_)
                                                                                          {
                                                                                             break;
                                                                                          }
                                                                                          §§push("ProcMassiveTime");
                                                                                          if(_loc64_ && param2)
                                                                                          {
                                                                                             continue;
                                                                                          }
                                                                                          if(_loc64_)
                                                                                          {
                                                                                             continue loop71;
                                                                                          }
                                                                                          if(§§pop() != §§pop())
                                                                                          {
                                                                                             break loop1027;
                                                                                          }
                                                                                          if(_loc64_ && Boolean(param1))
                                                                                          {
                                                                                             while(true)
                                                                                             {
                                                                                                §§push(_loc3_);
                                                                                                var _temp_5770:* = _loc3_.bIsProjectile;
                                                                                                §§push(_temp_5770);
                                                                                                if(!_temp_5770)
                                                                                                {
                                                                                                   if(_loc63_)
                                                                                                   {
                                                                                                      §§pop();
                                                                                                      §§push(_loc3_.var_6 == TARGETMETHOD_PIERCING);
                                                                                                      continue loop1030;
                                                                                                   }
                                                                                                   var _temp_5771:* = §§pop();
                                                                                                   §§push(_temp_5771);
                                                                                                   §§push(_temp_5771);
                                                                                                   if(_loc63_ || param2)
                                                                                                   {
                                                                                                      if(!§§pop())
                                                                                                      {
                                                                                                         §§pop();
                                                                                                         §§push(_loc3_.var_6 == const_96);
                                                                                                         if(_loc63_)
                                                                                                         {
                                                                                                            break loop1076;
                                                                                                         }
                                                                                                         break loop1029;
                                                                                                      }
                                                                                                      break loop1076;
                                                                                                   }
                                                                                                   continue loop1078;
                                                                                                }
                                                                                                continue loop1030;
                                                                                             }
                                                                                             addr21c3:
                                                                                             _loc3_.var_879 = true;
                                                                                             _loc3_.var_470 = true;
                                                                                             break loop1027;
                                                                                          }
                                                                                          _loc3_.var_470 = true;
                                                                                          if(!_loc63_)
                                                                                          {
                                                                                             addr20c6:
                                                                                             if(_loc63_)
                                                                                             {
                                                                                                if(!_loc64_)
                                                                                                {
                                                                                                   break loop1027;
                                                                                                }
                                                                                                while(true)
                                                                                                {
                                                                                                   addr2a03:
                                                                                                   _loc3_.var_301 = !_loc3_.powerName.indexOf("Proc");
                                                                                                   continue loop1081;
                                                                                                }
                                                                                                break loop1027;
                                                                                             }
                                                                                             addr2150:
                                                                                             if(_loc63_ || Boolean(_loc3_))
                                                                                             {
                                                                                                break loop1027;
                                                                                             }
                                                                                             addr21fe:
                                                                                             _loc3_.var_470 = true;
                                                                                             if(_loc63_)
                                                                                             {
                                                                                                break loop1027;
                                                                                             }
                                                                                             break loop63;
                                                                                          }
                                                                                          if(_loc64_ && Boolean(PowerType))
                                                                                          {
                                                                                             while(true)
                                                                                             {
                                                                                                _loc3_.var_630.fixed = true;
                                                                                                while(true)
                                                                                                {
                                                                                                   addr2a03:
                                                                                                   _loc3_.var_301 = !_loc3_.powerName.indexOf("Proc");
                                                                                                   continue loop1081;
                                                                                                }
                                                                                                break loop1027;
                                                                                             }
                                                                                             break loop448;
                                                                                             addr2a38:
                                                                                          }
                                                                                          break loop1027;
                                                                                       }
                                                                                    }
                                                                                    if(_loc64_)
                                                                                    {
                                                                                       break loop66;
                                                                                    }
                                                                                    _loc3_.var_470 = true;
                                                                                    §§goto(addr20c6);
                                                                                 }
                                                                                 break loop1027;
                                                                              }
                                                                           }
                                                                           _loc3_.var_2323 = true;
                                                                           if(!(_loc64_ && Boolean(PowerType)))
                                                                           {
                                                                              _loc3_.var_470 = true;
                                                                              break loop1027;
                                                                           }
                                                                           addr2198:
                                                                           _loc3_.var_470 = true;
                                                                           §§goto(addr2150);
                                                                        }
                                                                     }
                                                                     §§goto(addr21c3);
                                                                  }
                                                               }
                                                               _loc3_.var_879 = true;
                                                               §§goto(addr21fe);
                                                            }
                                                            _loc3_.var_879 = true;
                                                            if(!_loc64_)
                                                            {
                                                               _loc3_.var_470 = true;
                                                               break loop1027;
                                                            }
                                                            if(!(_loc64_ && param2))
                                                            {
                                                               break loop1027;
                                                            }
                                                            break loop62;
                                                         }
                                                         _loc3_.var_879 = true;
                                                         break loop62;
                                                      }
                                                      continue loop63;
                                                   }
                                                   if(!(_loc63_ || Boolean(_loc3_)))
                                                   {
                                                      while(true)
                                                      {
                                                         addr2a24:
                                                         if(!_loc3_.var_630.length)
                                                         {
                                                            §§goto(addr2a2f);
                                                         }
                                                      }
                                                      break loop447;
                                                      addr2a45:
                                                   }
                                                   _loc3_.var_879 = true;
                                                   if(_loc63_ || Boolean(PowerType))
                                                   {
                                                      _loc3_.var_470 = true;
                                                      break loop1027;
                                                   }
                                                   addr2a2f:
                                                   while(true)
                                                   {
                                                      _loc3_.var_2786 = _loc3_.var_6 == const_99;
                                                      continue loop1044;
                                                   }
                                                   while(true)
                                                   {
                                                      _loc3_.var_630.push(0);
                                                      §§goto(addr2a38);
                                                   }
                                                   break loop447;
                                                   addr2a2f:
                                                   §§goto(addr2a03);
                                                }
                                             }
                                             while(true)
                                             {
                                                if(!(_loc64_ && Boolean(PowerType)))
                                                {
                                                   if(_loc63_ || param2)
                                                   {
                                                      _loc3_.var_470 = true;
                                                      §§goto(addr2230);
                                                   }
                                                }
                                                else
                                                {
                                                   §§goto(addr22bd);
                                                }
                                                §§goto(addr2a2f);
                                                addr2230:
                                             }
                                             break loop448;
                                          }
                                          break;
                                       }
                                       §§push(_loc3_.powerName);
                                       if(!_loc64_)
                                       {
                                          break;
                                       }
                                       break loop447;
                                    }
                                    §§push(§§pop());
                                    break;
                                 }
                                 var _loc5_:* = §§pop();
                                 if(!_loc3_.basePowerName)
                                 {
                                    _loc3_.basePowerName = _loc3_.powerName;
                                    while(true)
                                    {
                                       if(_loc3_.basePowerName == "Warcry")
                                       {
                                          while(true)
                                          {
                                             _loc3_.var_2049 = true;
                                             break loop806;
                                          }
                                          break;
                                       }
                                       if(_loc3_.basePowerName == "JumpSlam")
                                       {
                                          _loc3_.var_2049 = true;
                                          while(true)
                                          {
                                             _loc3_.var_1427 = true;
                                             break loop545;
                                          }
                                          break;
                                       }
                                       §§push(_loc3_.powerName);
                                       §§push("PitLordSmash");
                                       while(true)
                                       {
                                          if(!§§pop().indexOf(§§pop()))
                                          {
                                             _loc3_.var_1427 = true;
                                          }
                                          §§push(_loc3_.powerName);
                                          §§push("DragonPounce");
                                          break loop788;
                                       }
                                       addr48c8:
                                       if(§§pop() != _loc3_.basePowerName)
                                       {
                                          while(true)
                                          {
                                             §§push(class_24);
                                             §§push("Power ");
                                             if(_loc63_)
                                             {
                                                §§push(§§pop() + _loc3_.powerName);
                                                if(_loc64_)
                                                {
                                                   break;
                                                }
                                             }
                                             §§push(§§pop() + " has a BasePowerName that doesn\'t match the format \'Powername + Powerlevel\'");
                                             break;
                                          }
                                          §§pop().method_7(§§pop());
                                       }
                                    }
                                    return _loc3_;
                                 }
                                 while(true)
                                 {
                                    if(_loc3_.powerName.lastIndexOf("10") <= 0)
                                    {
                                       _loc3_.var_7 = int(_loc5_.substr(_loc5_.length - 1));
                                       if(_loc3_.var_7)
                                       {
                                          if(!_loc63_)
                                          {
                                             addr499c:
                                             _loc3_.var_7 = 10;
                                             §§push(_loc5_);
                                             §§push(0);
                                             break;
                                          }
                                          §§push(_loc5_);
                                          §§push(0);
                                          if(_loc64_ && param2)
                                          {
                                             break;
                                          }
                                          §§push(_loc5_);
                                          if(!(_loc64_ && Boolean(PowerType)))
                                          {
                                             §§push(§§pop().length - 1);
                                             if(_loc63_)
                                             {
                                                _loc57_ = §§pop().substr(§§pop(),§§pop());
                                                break loop558;
                                             }
                                          }
                                          else
                                          {
                                             addr4969:
                                             §§push(§§pop().length - 2);
                                          }
                                          _loc57_ = §§pop().substr(§§pop(),§§pop());
                                       }
                                       else
                                       {
                                          _loc57_ = _loc3_.powerName;
                                       }
                                       addr48c5:
                                       §§goto(addr48c8);
                                    }
                                    §§goto(addr499c);
                                 }
                                 §§goto(addr4969);
                              }
                              §§goto(addr2041);
                              addr1f32:
                           }
                           _loc3_.var_820.push(_loc54_);
                           §§goto(addr1f32);
                        }
                     }
                     if(!(_loc64_ && Boolean(_loc3_)))
                     {
                        _loc3_.var_820.fixed = true;
                     }
                  }
               }
               else
               {
                  loop1098:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(class_24);
                        §§push("Unrecognized Property in ");
                        if(!_loc64_)
                        {
                           §§push(_loc3_.powerName);
                           if(!(_loc63_ || Boolean(_loc3_)))
                           {
                              break;
                           }
                           §§push(§§pop() + §§pop());
                           if(_loc64_ && Boolean(param1))
                           {
                              break loop1098;
                           }
                        }
                        §§push(§§pop() + ": ");
                        if(!_loc64_)
                        {
                           §§push(_loc6_);
                           break;
                        }
                        break loop1098;
                     }
                     §§push(§§pop() + §§pop());
                     break;
                  }
                  §§pop().method_7(§§pop());
               }
            }
         }
         if(§§pop())
         {
            _loc55_ = §§nextvalue(_loc59_,_loc60_);
            _loc55_.var_527 = true;
            §§goto(addr203a);
         }
         §§goto(addr2041);
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary, param4:Boolean) : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc5_:XML = null;
         var _loc6_:PowerType = null;
         loop0:
         for each(_loc5_ in param1.*)
         {
            _loc6_ = method_771(_loc5_,param4);
            if(_loc6_.powerID)
            {
               while(true)
               {
                  if(param3[_loc6_.powerName])
                  {
                     §§push(class_24);
                     §§push("Multiple powers with name: ");
                     if(_loc10_)
                     {
                        §§push(§§pop() + _loc6_.powerName);
                     }
                     §§pop().method_7(§§pop());
                     if(_loc9_ && Boolean(param1))
                     {
                        break;
                     }
                  }
                  addr0c65:
                  §§push(param2);
                  while(true)
                  {
                     §§push(_loc6_.powerID);
                     break loop268;
                  }
                  §§goto(addr0c65);
               }
               var _temp_1985:* = _loc6_.var_6 != const_111;
               §§push(_temp_1985);
               if(_temp_1985)
               {
                  §§pop();
                  while(true)
                  {
                     §§push(_loc6_.var_6);
                     while(true)
                     {
                        §§push(const_232);
                        break loop165;
                     }
                     §§goto(addr0954);
                  }
                  break;
               }
               var _temp_2088:* = Boolean(§§pop());
               §§push(_temp_2088);
               §§push(_temp_2088);
               while(true)
               {
                  if(§§pop())
                  {
                     if(!_loc9_)
                     {
                        §§pop();
                        §§push(_loc6_.var_6 != const_89);
                        while(true)
                        {
                        }
                        break loop0;
                     }
                     while(true)
                     {
                        var _temp_2089:* = Boolean(§§pop());
                        §§push(_temp_2089);
                        if(_temp_2089)
                        {
                           §§pop();
                           §§push(_loc6_.var_6);
                           if(_loc10_)
                           {
                              §§push(const_46);
                              break loop236;
                           }
                           break loop225;
                        }
                        break loop202;
                     }
                     break loop0;
                  }
                  var _temp_2090:* = §§pop();
                  §§push(_temp_2090);
                  §§push(_temp_2090);
                  if(_loc10_ || Boolean(param3))
                  {
                     continue loop165;
                  }
               }
               break loop161;
            }
         }
      }
      
      public static function method_432(param1:PowerType, param2:Entity) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         loop7:
         while(true)
         {
            loop8:
            while(true)
            {
               loop9:
               while(true)
               {
                  if(!_loc3_)
                  {
                     if(!param2)
                     {
                        break loop8;
                     }
                     while(true)
                     {
                        §§push(param1 == param2.var_280);
                        while(true)
                        {
                           var _temp_2:* = §§pop();
                           §§push(_temp_2);
                           §§push(_temp_2);
                           while(true)
                           {
                              if(!§§pop())
                              {
                                 while(_loc4_ || Boolean(param1))
                                 {
                                    §§pop();
                                    while(!_loc3_)
                                    {
                                       if(_loc4_)
                                       {
                                          §§push(param1 == param2.var_353);
                                          while(_loc4_ || Boolean(param2))
                                          {
                                          }
                                       }
                                       break loop8;
                                    }
                                 }
                                 break loop9;
                              }
                              var _temp_10:* = §§pop();
                              §§push(_temp_10);
                              §§push(_temp_10);
                              if(!(_loc4_ || Boolean(PowerType)))
                              {
                                 continue;
                              }
                              if(!§§pop())
                              {
                                 break loop7;
                              }
                              do
                              {
                                 §§pop();
                              }
                              while(_loc4_);
                              §§goto(addr00ab);
                           }
                           addr002f:
                           if(!(_loc3_ && Boolean(param2)))
                           {
                              break loop7;
                           }
                        }
                        break loop8;
                     }
                     break;
                  }
                  §§push(!param2.var_99);
                  if(!_loc3_)
                  {
                     if(_loc4_)
                     {
                        §§goto(addr002f);
                     }
                     §§goto(addr0057);
                  }
                  §§goto(addr0079);
               }
               return §§pop();
            }
            return false;
         }
         return §§pop();
      }
      
      public function method_63(param1:Entity) : uint
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:* = 0;
         §§push(this.var_6);
         loop0:
         while(true)
         {
            §§push(TARGETMETHOD_MELEE);
            loop1:
            while(true)
            {
               §§push(§§pop() == §§pop());
               if(!(_loc4_ && Boolean(this)))
               {
                  var _temp_40:* = §§pop();
                  §§push(_temp_40);
                  §§push(_temp_40);
                  while(true)
                  {
                     if(!§§pop())
                     {
                        loop3:
                        while(true)
                        {
                           §§pop();
                           addr014d:
                           while(true)
                           {
                              §§push(this.var_6);
                              §§push(const_32);
                              addr00fe:
                              while(true)
                              {
                                 §§push(§§pop() == §§pop());
                                 addr00ff:
                                 while(!(_loc4_ && Boolean(param1)))
                                 {
                                 }
                                 continue loop3;
                              }
                           }
                           break;
                        }
                        break;
                        addr014c:
                     }
                     var _temp_51:* = §§pop();
                     §§push(_temp_51);
                     §§push(_temp_51);
                     if(_loc4_ && _loc3_)
                     {
                        continue;
                     }
                     if(!§§pop())
                     {
                        loop7:
                        while(true)
                        {
                           §§pop();
                           §§push(this.var_6);
                           do
                           {
                              §§push(const_46);
                              if(_loc3_ || Boolean(param1))
                              {
                                 if(_loc4_)
                                 {
                                    continue loop1;
                                 }
                                 §§push(§§pop() == §§pop());
                                 if(_loc4_ && Boolean(param1))
                                 {
                                    continue loop7;
                                 }
                                 if(!_loc4_)
                                 {
                                    addr00cf:
                                    if(§§pop())
                                    {
                                       break loop7;
                                    }
                                    §§push(this.var_1634);
                                    if(_loc4_ && Boolean(param1))
                                    {
                                       continue;
                                    }
                                    if(§§pop())
                                    {
                                       if(_loc4_ && Boolean(param1))
                                       {
                                          §§goto(addr014d);
                                       }
                                       addr0088:
                                       §§push(this.var_1634);
                                       if(!(_loc4_ && Boolean(_loc2_)))
                                       {
                                          §§push(uint(§§pop()));
                                       }
                                       §§push(uint(§§pop()));
                                       continue;
                                    }
                                    §§push(this.aoeRadius);
                                    if(_loc4_ && Boolean(param1))
                                    {
                                       continue;
                                    }
                                    §§push(uint(§§pop()));
                                    if(_loc4_)
                                    {
                                       continue loop0;
                                    }
                                    §§goto(addr0088);
                                 }
                                 §§goto(addr00ff);
                              }
                              §§goto(addr00fe);
                           }
                           while(!_loc3_);
                           break loop1;
                        }
                        break;
                     }
                     §§goto(addr00cf);
                  }
                  break loop0;
               }
               §§goto(addr014c);
            }
            _loc2_ = §§pop();
            return Math.round(_loc2_ * (1 + param1.totalMods.var_1492));
         }
         return Math.round(param1.entType.width * 0.5 + this.var_1634 * (1 + param1.totalMods.var_1492));
      }
      
      public function DrawDebugRange(param1:MovieClip, param2:Entity, param3:Point, param4:uint, param5:Entity = null) : void
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         §§push(this.method_63(param2));
         if(!_loc11_)
         {
            §§push(uint(§§pop()));
         }
         var _loc6_:* = §§pop();
         loop41:
         while(true)
         {
            while(true)
            {
               if(!(_loc11_ && Boolean(param2)))
               {
                  if(!param2.bFacingLeft())
                  {
                     §§push(this.var_507);
                     if(_loc10_)
                     {
                        break loop41;
                     }
                     break;
                  }
               }
               §§push(this.var_507);
               if(!_loc10_)
               {
                  break loop41;
               }
               §§push(int(-§§pop()));
               if(_loc11_)
               {
                  break;
               }
               §§goto(addr0061);
            }
            var _loc7_:* = §§pop();
            if(!(_loc11_ && Boolean(param3)))
            {
               param1.graphics.clear();
               loop0:
               while(true)
               {
                  var _temp_11:* = Boolean(this.var_1634);
                  §§push(_temp_11);
                  §§push(_temp_11);
                  loop1:
                  while(true)
                  {
                     if(§§pop())
                     {
                        §§pop();
                        §§push(Boolean(this.aoeRadius));
                        addr0374:
                     }
                     loop2:
                     while(§§pop())
                     {
                        §§push(this.var_6);
                        §§push(TARGETMETHOD_MELEE);
                        if(!(_loc10_ || Boolean(this)))
                        {
                           break loop0;
                        }
                        §§push(§§pop() == §§pop());
                        loop3:
                        while(true)
                        {
                           var _temp_96:* = §§pop();
                           §§push(_temp_96);
                           §§push(_temp_96);
                           while(true)
                           {
                              if(!§§pop())
                              {
                                 §§pop();
                                 §§push(this.var_6);
                                 break loop50;
                              }
                              loop6:
                              while(true)
                              {
                                 var _temp_110:* = §§pop();
                                 §§push(_temp_110);
                                 §§push(_temp_110);
                                 while(_loc10_)
                                 {
                                    if(!_loc11_)
                                    {
                                       if(!§§pop())
                                       {
                                          while(true)
                                          {
                                             §§pop();
                                             while(true)
                                             {
                                                §§push(this.var_6);
                                                break loop51;
                                             }
                                             break;
                                          }
                                          break loop0;
                                          addr0339:
                                       }
                                       if(§§pop())
                                       {
                                          break loop3;
                                       }
                                       §§push(Boolean(param5));
                                       if(_loc10_ || Boolean(param1))
                                       {
                                          var _temp_112:* = §§pop();
                                          §§push(_temp_112);
                                          §§push(_temp_112);
                                          while(_loc10_ || Boolean(param2))
                                          {
                                             if(§§pop())
                                             {
                                                while(_loc10_ || Boolean(this))
                                                {
                                                   §§pop();
                                                   §§push(this.var_6 == const_248);
                                                   if(!(_loc10_ || Boolean(param3)))
                                                   {
                                                      continue;
                                                   }
                                                   if(!_loc10_)
                                                   {
                                                      continue loop2;
                                                   }
                                                   §§push(Boolean(§§pop()));
                                                }
                                                §§goto(addr0339);
                                             }
                                             while(true)
                                             {
                                                var _temp_116:* = §§pop();
                                                §§push(_temp_116);
                                                §§push(_temp_116);
                                                if(!_loc10_)
                                                {
                                                   break;
                                                }
                                                continue loop51;
                                             }
                                          }
                                       }
                                       continue loop6;
                                    }
                                    continue loop1;
                                 }
                              }
                              while(true)
                              {
                                 param1.graphics.endFill();
                                 if(_loc11_ && Boolean(this))
                                 {
                                    break loop3;
                                 }
                                 break loop2;
                              }
                              break loop0;
                           }
                           while(!(_loc11_ && Boolean(this)))
                           {
                              param1.graphics.beginFill(204,0.2);
                              param1.graphics.drawRect(param5.var_10 - this.aoeRadius,param5.var_12 - this.aoeRadius,this.aoeRadius * 2,this.aoeRadius * 2);
                              if(!_loc11_)
                              {
                                 if(!_loc11_)
                                 {
                                    param1.graphics.endFill();
                                    if(!(_loc11_ && Boolean(param3)))
                                    {
                                       break loop2;
                                    }
                                    param1.graphics.endFill();
                                    addr02b2:
                                 }
                                 if(_loc11_ && Boolean(param3))
                                 {
                                    while(true)
                                    {
                                       param1.graphics.drawRect(param2.appearPosX + _loc7_ + _loc6_,param2.appearPosY - param2.entType.height,this.aoeRadius,param2.entType.height);
                                       param1.graphics.endFill();
                                       param1.graphics.beginFill(204,0.2);
                                       param1.graphics.drawRect(param2.appearPosX + _loc7_ - _loc6_ - this.aoeRadius,param2.appearPosY - param2.entType.height,this.aoeRadius,param2.entType.height);
                                       §§goto(addr02b2);
                                    }
                                    break loop0;
                                    addr031b:
                                 }
                                 break loop2;
                              }
                           }
                        }
                        param1.graphics.beginFill(204,0.2);
                        §§goto(addr031b);
                     }
                     §§push(param4);
                     break;
                  }
                  var _temp_122:* = uint(§§pop() % 3);
                  §§push(_temp_122);
                  §§push(_temp_122);
                  break;
               }
               var _loc8_:* = §§pop();
               loop57:
               while(true)
               {
                  loop58:
                  while(true)
                  {
                     while(true)
                     {
                        if(_loc10_ || Boolean(this))
                        {
                           if(!§§pop())
                           {
                              §§push(13369344);
                              break;
                           }
                           if(!(_loc10_ || Boolean(this)))
                           {
                              break loop58;
                           }
                           §§push(_loc8_);
                           if(_loc11_ && Boolean(this))
                           {
                              break loop57;
                           }
                        }
                        if(§§pop() == 2)
                        {
                           break loop58;
                        }
                        §§push(52224);
                        if(!(_loc10_ || Boolean(param2)))
                        {
                           break;
                        }
                        §§goto(addr03ef);
                     }
                     §§push(uint(§§pop()));
                     if(_loc10_ || Boolean(param3))
                     {
                        §§goto(addr0420);
                     }
                     §§goto(addr0421);
                  }
                  §§push(13421568);
                  if(_loc10_ || Boolean(param1))
                  {
                     §§push(uint(§§pop()));
                     if(!_loc11_)
                     {
                        break;
                     }
                     §§goto(addr0420);
                  }
                  else
                  {
                     addr03ef:
                     §§push(uint(§§pop()));
                     if(_loc10_ || Boolean(param3))
                     {
                        break;
                     }
                  }
                  §§goto(addr0421);
               }
               addr0420:
               addr0421:
               var _loc9_:uint = §§pop();
               param1.graphics.beginFill(_loc9_,0.4);
               while(true)
               {
                  §§push(this.var_6);
                  §§push(TARGETMETHOD_MELEE);
                  while(true)
                  {
                     §§push(§§pop() == §§pop());
                     break loop61;
                  }
                  break;
               }
               return;
            }
            §§goto(addr0374);
         }
         §§push(int(§§pop()));
         if(!_loc11_)
         {
            addr0061:
            §§push(int(§§pop()));
         }
         break loop42;
      }
      
      private function method_358(param1:int, param2:Number, param3:Number) : Number
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:* = int(Math.round((this.damageMultFull + param3) * param1));
         while(true)
         {
            if(_loc5_ || Boolean(param3))
            {
               if(param2)
               {
                  if(!_loc6_)
                  {
                     §§push(_loc4_);
                     if(_loc6_)
                     {
                        break;
                     }
                     §§push(int(§§pop() + Math.ceil(param2 * _loc4_)));
                     if(!_loc5_)
                     {
                        break;
                     }
                     _loc4_ = §§pop();
                  }
               }
            }
            return _loc4_;
         }
         return §§pop();
      }
      
      private function method_1344(param1:BuffType, param2:int) : Number
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         while(true)
         {
            §§push(param1.var_772);
            if(!_loc4_)
            {
               §§push(§§pop() * param2);
               if(!_loc5_)
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc3_:* = §§pop();
         return Math.round(_loc3_);
      }
      
      public function method_349(param1:Entity, param2:class_42 = null, param3:Boolean = false, param4:class_45 = null, param5:class_44 = null) : String
      {
         var _loc38_:Boolean = true;
         var _loc39_:Boolean = false;
         var _loc21_:uint = 0;
         var _loc22_:EntTypeGear = null;
         var _loc23_:* = null;
         var _loc24_:GearType = null;
         var _loc25_:* = 0;
         var _loc26_:* = 0;
         var _loc27_:PowerType = null;
         var _loc28_:PowerType = null;
         var _loc29_:class_10 = null;
         var _loc30_:uint = 0;
         var _loc31_:PowerType = null;
         var _loc32_:String = null;
         var _loc33_:uint = 0;
         var _loc34_:PowerType = null;
         var _loc35_:int = 0;
         var _loc36_:String = null;
         var _loc37_:String = null;
         loop29:
         while(true)
         {
            while(true)
            {
               if(_loc38_ || param3)
               {
                  if(!param3)
                  {
                     §§push(this.description);
                     if(_loc38_ || Boolean(this))
                     {
                        break;
                     }
                     §§goto(addr00c1);
                  }
               }
               §§push(this.var_1499);
               if(_loc38_ || param3)
               {
                  §§push(§§pop());
                  if(!(_loc39_ && Boolean(param2)))
                  {
                     break loop29;
                  }
                  break;
               }
               break loop29;
            }
            §§push(§§pop());
            if(_loc38_ || Boolean(param2))
            {
               break;
            }
            §§goto(addr00c1);
         }
         addr00c1:
         loop31:
         while(true)
         {
            var _loc6_:String = §§pop();
            §§push(!_loc6_);
            if(_loc38_)
            {
               var _temp_3:* = §§pop();
               §§push(_temp_3);
               if(!_temp_3)
               {
                  if(_loc38_ || Boolean(this))
                  {
                     §§pop();
                     if(!_loc38_)
                     {
                        break;
                     }
                     §§push(!param1);
                  }
               }
            }
            if(§§pop())
            {
               if(_loc38_)
               {
                  break;
               }
            }
            §§push(param1.meleeDamage);
            if(_loc38_)
            {
               §§push(int(§§pop()));
            }
            var _loc7_:* = §§pop();
            §§push(param1.magicDamage);
            if(!(_loc39_ && param3))
            {
               §§push(int(§§pop()));
            }
            var _loc8_:* = §§pop();
            var _loc9_:Number = Number(param1.var_719[this.var_157]);
            while(true)
            {
               if(_loc38_ || Boolean(param2))
               {
                  if(!param2)
                  {
                     §§push(null);
                     break;
                  }
               }
               §§push(param2.gearType);
               break;
            }
            loop33:
            while(true)
            {
               var _loc10_:GearType = §§pop();
               if(_loc10_)
               {
                  if(!(_loc39_ && Boolean(param1)))
                  {
                     §§push(EntType.method_87(_loc10_.type));
                     if(_loc39_ && Boolean(param2))
                     {
                        break;
                     }
                     _loc21_ = §§pop();
                  }
                  _loc22_ = param1.entType.equippedGear[_loc21_];
                  if(_loc22_)
                  {
                     while(true)
                     {
                        if(!_loc39_)
                        {
                           while(true)
                           {
                              §§push(_loc22_.gearName);
                              if(!_loc39_)
                              {
                                 §§push(§§pop());
                                 if(_loc39_)
                                 {
                                    break;
                                 }
                              }
                              _loc23_ = §§pop();
                              §§push(_loc23_);
                              break;
                           }
                           if(!§§pop())
                           {
                              §§push(null);
                              break;
                           }
                        }
                        §§push(class_14.gearTypesDict[_loc23_]);
                        break;
                     }
                     _loc24_ = §§pop();
                     if(_loc24_)
                     {
                        if(_loc38_ || Boolean(this))
                        {
                           loop36:
                           while(true)
                           {
                              §§push(_loc24_.method_377(param1.mExpLevel));
                              if(!(_loc39_ && Boolean(param2)))
                              {
                                 §§push(uint(§§pop()));
                                 if(!(_loc38_ || Boolean(param2)))
                                 {
                                    break;
                                 }
                              }
                              _loc26_ = §§pop();
                              §§push(_loc7_);
                              §§push(_loc24_.method_121("Attack",_loc26_));
                              loop0:
                              while(true)
                              {
                                 §§push(§§pop() - §§pop());
                                 while(true)
                                 {
                                    _loc7_ = int(§§pop());
                                    §§push(_loc8_);
                                    §§push(_loc24_.method_121("Expertise",_loc26_));
                                    loop2:
                                    while(true)
                                    {
                                       §§push(§§pop() - §§pop());
                                       loop3:
                                       while(_loc38_ || Boolean(param1))
                                       {
                                          §§push(int(§§pop()));
                                          loop4:
                                          while(true)
                                          {
                                             _loc8_ = §§pop();
                                             loop5:
                                             while(true)
                                             {
                                                addr027b:
                                                §§push(_loc10_.method_377(param1.mExpLevel));
                                                if(!_loc39_)
                                                {
                                                   break loop36;
                                                }
                                                addr028c:
                                                _loc25_ = §§pop();
                                                loop6:
                                                while(true)
                                                {
                                                   addr0244:
                                                   loop7:
                                                   while(true)
                                                   {
                                                      §§push(_loc7_);
                                                      loop8:
                                                      while(true)
                                                      {
                                                         if(_loc39_)
                                                         {
                                                            break loop7;
                                                         }
                                                         §§push(_loc10_.method_121("Attack",_loc25_));
                                                         loop9:
                                                         while(true)
                                                         {
                                                            §§push(§§pop() + §§pop());
                                                            while(!_loc38_)
                                                            {
                                                               break loop6;
                                                            }
                                                            §§push(int(§§pop()));
                                                            while(true)
                                                            {
                                                               _loc7_ = §§pop();
                                                               if(_loc39_)
                                                               {
                                                                  break loop10;
                                                               }
                                                               if(_loc39_ && param3)
                                                               {
                                                                  break loop8;
                                                               }
                                                               §§push(_loc8_);
                                                               if(_loc39_)
                                                               {
                                                                  break;
                                                               }
                                                               §§push(_loc10_.method_121("Expertise",_loc25_));
                                                               if(!(_loc39_ && Boolean(this)))
                                                               {
                                                                  if(_loc39_)
                                                                  {
                                                                     break loop5;
                                                                  }
                                                                  if(!_loc38_)
                                                                  {
                                                                     break loop4;
                                                                  }
                                                                  §§push(§§pop() + §§pop());
                                                                  if(!_loc39_)
                                                                  {
                                                                     §§push(int(§§pop()));
                                                                     if(!_loc39_)
                                                                     {
                                                                        break loop9;
                                                                     }
                                                                     continue;
                                                                  }
                                                                  continue loop10;
                                                               }
                                                               continue loop9;
                                                            }
                                                         }
                                                         _loc8_ = §§pop();
                                                      }
                                                      continue loop5;
                                                   }
                                                   continue loop4;
                                                }
                                                continue loop3;
                                             }
                                             continue loop2;
                                          }
                                          continue loop0;
                                       }
                                    }
                                    §§goto(addr01fb);
                                 }
                                 addr02cb:
                                 §§push(0);
                                 break loop33;
                              }
                              break loop33;
                           }
                           §§goto(addr028c);
                        }
                        if(false)
                        {
                           §§goto(addr0244);
                        }
                        §§goto(addr02cb);
                     }
                     §§goto(addr027b);
                  }
               }
               §§goto(addr02cb);
            }
            var _loc11_:* = Number(§§pop());
            var _loc12_:* = 0;
            var _loc13_:Boolean = false;
            loop38:
            while(true)
            {
               loop39:
               while(true)
               {
                  if(_loc38_)
                  {
                     if(this.powerName == this.var_347)
                     {
                        loop12:
                        while(true)
                        {
                           if(param5)
                           {
                              while(true)
                              {
                                 §§push(param5.method_102(param1,this.basePowerName,"BaseDamageMult"));
                                 if(!(_loc38_ || Boolean(this)))
                                 {
                                    break loop39;
                                 }
                                 §§push(Number(§§pop()));
                                 if(_loc39_ && Boolean(param1))
                                 {
                                    break loop39;
                                 }
                                 _loc11_ = §§pop();
                              }
                              addr040b:
                              var _loc14_:BuffType = null;
                              while(true)
                              {
                                 if(_loc38_)
                                 {
                                    if(this.var_381)
                                    {
                                       if(!(_loc39_ && Boolean(this)))
                                       {
                                          _loc14_ = class_14.buffTypesDict[this.var_381[0]];
                                          break;
                                       }
                                    }
                                    else if(!this.var_437)
                                    {
                                       break;
                                    }
                                 }
                                 _loc14_ = class_14.buffTypesDict[this.var_437[0]];
                                 break;
                              }
                              var _loc15_:int = 0;
                              var _loc16_:Number = 0;
                              continue loop41;
                              addr032f:
                           }
                           while(true)
                           {
                              §§push(this.method_358(_loc7_,_loc9_,_loc11_));
                              if(_loc39_)
                              {
                                 break loop39;
                              }
                              §§push(int(§§pop()));
                              if(_loc39_ && param3)
                              {
                                 break loop38;
                              }
                              _loc12_ = §§pop();
                              _loc13_ = true;
                              if(!_loc39_)
                              {
                                 if(!_loc38_)
                                 {
                                    continue loop12;
                                 }
                                 if(false)
                                 {
                                    continue;
                                 }
                                 §§push(_loc12_);
                                 if(!(_loc38_ || Boolean(param1)))
                                 {
                                    break loop38;
                                 }
                                 §§push(0);
                                 if(!(_loc39_ && Boolean(param1)))
                                 {
                                    if(§§pop() < §§pop())
                                    {
                                       if(_loc38_ || Boolean(param1))
                                       {
                                          §§push(_loc12_);
                                          if(_loc38_)
                                          {
                                             break loop38;
                                          }
                                          addr0409:
                                          _loc12_ = §§pop();
                                       }
                                    }
                                    §§goto(addr040b);
                                 }
                                 §§goto(addr0407);
                              }
                              else
                              {
                                 §§goto(addr032f);
                              }
                           }
                           break loop31;
                        }
                        break;
                     }
                     _loc27_ = class_14.powerTypesDict[this.var_347];
                     if(_loc27_)
                     {
                        loop64:
                        while(true)
                        {
                           while(true)
                           {
                              if(!(_loc39_ && Boolean(this)))
                              {
                                 if(param5)
                                 {
                                    if(_loc39_)
                                    {
                                       break loop64;
                                    }
                                    §§push(param5.method_102(param1,_loc27_.basePowerName,"BaseDamageMult"));
                                    if(!_loc39_)
                                    {
                                       §§push(Number(§§pop()));
                                       if(_loc39_ && Boolean(param1))
                                       {
                                          break;
                                       }
                                    }
                                    _loc11_ = §§pop();
                                    if(!_loc38_)
                                    {
                                       break loop64;
                                    }
                                 }
                              }
                              §§push(_loc27_.method_358(_loc7_,_loc9_,_loc11_));
                              break;
                           }
                           _loc12_ = int(§§pop());
                           break;
                        }
                     }
                     break loop64;
                  }
                  §§goto(addr0319);
               }
               §§goto(addr0409);
            }
            §§push(§§pop() * -1);
            break loop39;
         }
         return "";
      }
      
      public function method_2053(param1:Entity) : String
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_ || Boolean(_loc2_))
         {
            if(!param1)
            {
               if(_loc4_)
               {
                  return "";
               }
            }
         }
         while(true)
         {
            §§push(param1.mEquipPet);
            if(_loc4_ || Boolean(_loc2_))
            {
               if(!§§pop())
               {
                  §§push(null);
                  break;
               }
               §§push(param1.mEquipPet);
            }
            §§push(§§pop().var_1693);
            break;
         }
         var _loc2_:PowerType = §§pop();
         if(_loc4_ || _loc3_)
         {
            if(!_loc2_)
            {
               if(_loc4_ || _loc3_)
               {
                  return "";
               }
            }
         }
         return _loc2_.description;
      }
      
      public function method_1137(param1:Boolean = false) : uint
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:PowerType = null;
         loop2:
         while(true)
         {
            if(_loc3_ || Boolean(this))
            {
               loop3:
               while(true)
               {
                  §§push(!this.var_646);
                  if(_loc3_)
                  {
                     var _temp_2:* = §§pop();
                     §§push(_temp_2);
                     if(!_temp_2)
                     {
                        while(true)
                        {
                           if(_loc3_)
                           {
                              §§pop();
                              if(!_loc3_)
                              {
                                 break loop3;
                              }
                              §§push(param1);
                              if(_loc4_ && Boolean(_loc2_))
                              {
                                 break;
                              }
                           }
                           §§push(Boolean(§§pop()));
                           break;
                        }
                     }
                  }
                  if(§§pop())
                  {
                     if(_loc3_ || _loc3_)
                     {
                        this.var_646 = 0;
                     }
                     break;
                  }
                  break loop2;
               }
            }
            _loc2_ = this;
            loop0:
            while(true)
            {
               if(!_loc2_)
               {
                  break loop2;
               }
               loop5:
               while(true)
               {
                  while(true)
                  {
                     if(_loc2_.var_653)
                     {
                        if(!_loc3_)
                        {
                           break;
                        }
                        this.var_646 += _loc2_.var_653;
                     }
                     else
                     {
                        this.var_646 += _loc2_.var_287;
                        do
                        {
                           this.var_646 += _loc2_.var_125;
                           if(_loc4_ && Boolean(_loc2_))
                           {
                              break loop2;
                           }
                        }
                        while(!_loc3_);
                        if(_loc3_)
                        {
                           if(false)
                           {
                              break loop5;
                           }
                           §§goto(addr00df);
                        }
                     }
                     break loop5;
                  }
                  _loc2_ = class_14.powerTypesDict[_loc2_.var_543];
                  continue loop0;
               }
               addr00df:
               if(_loc2_.var_543)
               {
                  if(!(_loc4_ && param1))
                  {
                     break loop6;
                  }
                  break loop2;
               }
               _loc2_ = null;
            }
            break;
         }
         return this.var_646;
      }
      
      public function method_1773(param1:Entity) : Number
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:String = null;
         §§push(CombatState.const_1097);
         if(_loc4_ || Boolean(param1))
         {
            §§push(Number(§§pop()));
         }
         var _loc3_:* = §§pop();
         var _temp_2:* = Boolean(param1);
         §§push(_temp_2);
         if(_temp_2)
         {
            while(true)
            {
               §§pop();
               §§push(param1.entType);
               addr028b:
               while(true)
               {
               }
               break;
            }
            addr0044:
            return §§pop();
            addr02a0:
         }
         var _temp_115:* = §§pop();
         §§push(_temp_115);
         §§push(_temp_115);
         while(true)
         {
            if(§§pop())
            {
               while(true)
               {
                  §§pop();
               }
               §§goto(addr0044);
            }
            if(§§pop())
            {
               while(true)
               {
                  §§push(param1.entType);
                  if(_loc4_ || Boolean(_loc2_))
                  {
                     addr027e:
                     _loc2_ = §§pop().var_328;
                     while(true)
                     {
                        §§push(_loc2_);
                        §§push(this.var_402);
                        while(true)
                        {
                           if(§§pop() == §§pop())
                           {
                              break loop26;
                           }
                           §§push(_loc2_ == const_804);
                           break loop36;
                        }
                        §§goto(addr027e);
                     }
                     break;
                  }
                  §§goto(addr028b);
               }
               §§goto(addr0044);
            }
            while(true)
            {
               §§push(_loc3_);
               if(!(_loc4_ || Boolean(_loc3_)))
               {
                  loop10:
                  while(_loc5_)
                  {
                     while(true)
                     {
                        _loc3_ = §§pop();
                        break loop10;
                     }
                     break loop26;
                     addr024f:
                  }
                  _loc3_ = §§pop();
                  if(_loc4_)
                  {
                     break loop10;
                  }
                  while(true)
                  {
                     continue loop26;
                  }
                  if(§§pop())
                  {
                     §§push(CombatState.const_970);
                     if(_loc4_)
                     {
                        if(!(_loc4_ || Boolean(param1)))
                        {
                           break;
                        }
                        §§push(Number(§§pop()));
                     }
                     continue loop10;
                  }
               }
               §§goto(addr0044);
            }
            while(true)
            {
               §§goto(addr024f);
            }
            §§goto(addr0044);
         }
         §§goto(addr02a0);
      }
   }
}

