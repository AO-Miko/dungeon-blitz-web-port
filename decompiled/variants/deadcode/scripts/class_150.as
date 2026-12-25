package
{
   import flash.utils.Dictionary;
   
   public class class_150
   {
      
      public static const const_93:uint = 0;
      
      public static const const_88:uint = 1;
      
      public static const const_87:uint = 2;
      
      public static const const_91:uint = 3;
      
      public static const const_97:uint = 4;
      
      public static const const_81:uint = 5;
      
      public static const const_44:uint = 6;
      
      public static const const_168:Vector.<String>;
      
      public static const const_143:Vector.<String>;
      
      public static const const_170:Vector.<String>;
      
      public static const const_327:Vector.<String>;
      
      public static const const_239:Vector.<String>;
      
      public static const const_98:Vector.<String>;
      
      public static const const_262:Vector.<String>;
      
      public static const const_1326:uint = 3;
      
      public static const const_1399:uint = 5;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static const const_1120:uint = 7;
      
      while(true)
      {
         const_93 = 0;
         const_88 = 1;
         while(true)
         {
            const_87 = 2;
            const_91 = 3;
            const_97 = 4;
            const_81 = 5;
            const_44 = 6;
            const_168 = new Vector.<String>(EntType.MAX_SLOTS,true);
            while(true)
            {
               const_143 = new Vector.<String>(EntType.MAX_SLOTS,true);
               const_170 = new Vector.<String>(EntType.MAX_SLOTS,true);
               while(true)
               {
                  const_327 = new Vector.<String>(ScreenArmory.const_504,true);
                  while(true)
                  {
                     const_239 = new Vector.<String>(ScreenArmory.const_514,true);
                     break loop18;
                  }
               }
            }
         }
      }
      
      private var var_244:Vector.<Boolean>;
      
      private var var_1505:Vector.<Boolean>;
      
      private var var_870:Vector.<Boolean>;
      
      private var var_1603:Vector.<Boolean>;
      
      private var var_1544:Vector.<Boolean>;
      
      private var var_1256:Vector.<Boolean>;
      
      private var var_1058:Vector.<Boolean>;
      
      private var var_1369:Vector.<String>;
      
      private var var_1370:Vector.<String>;
      
      private var var_1636:Vector.<String>;
      
      private var var_1381:Vector.<String>;
      
      private var var_180:Dictionary;
      
      private var var_1503:Vector.<String>;
      
      private var var_1071:Vector.<String>;
      
      public var var_126:Vector.<Vector.<Boolean>>;
      
      internal var name_1:Array;
      
      internal var var_2785:Array;
      
      internal var var_2660:Array;
      
      internal var var_2683:Array;
      
      internal var var_2910:Array;
      
      internal var var_2266:Array;
      
      internal var var_2578:Array;
      
      internal var var_1964:Array;
      
      internal var var_1887:Array;
      
      internal var var_2837:Array;
      
      internal var var_2310:String = "CritDamage";
      
      internal var var_2244:String = "CritChance";
      
      internal var var_2084:String = "HealthPercent";
      
      internal var var_2143:String = "RecoveryBoost";
      
      internal var var_2068:String = "Haste";
      
      internal var var_2213:String = "Resilience";
      
      public var var_27:Vector.<PowerType>;
      
      public var var_797:Vector.<PowerType>;
      
      private var var_1:Game;
      
      public function class_150(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            this.name_1 = new Array("","Armor","Gloves","Boots","Hat","Sword","Shield");
            this.var_2785 = new Array("M","R","L");
            this.var_2660 = new Array("Attack","Expertise","Armor","Balanced");
            loop0:
            while(true)
            {
               addr0331:
               this.var_2683 = new Array("Draconic","Infernal","Sylvan","Undead","Trog","Mythic","Armor","Magic","Melee");
               addr0356:
               while(true)
               {
                  this.var_2910 = new Array("ItemFind","CraftFind","GoldFind","Speed");
                  this.var_2266 = new Array("ProcHeal","ProcHealTime","ProcMassive","ProcMassiveTime","ProcAir","ProcDeath","ProcEarth","ProcFire","ProcIce","ProcLife");
                  while(true)
                  {
                     this.var_2578 = new Array("AirSlay","DeathSlay","EarthSlay","FireSlay","IceSlay","LifeSlay","ResistAir","ResistDeath","ResistEarth","ResistFire","ResistIce","ResistLife","Haste","Resilience","HealthPercent","RecoveryBoost","CritChance","CritDamage");
                     addr02da:
                     while(!(_loc2_ && _loc2_))
                     {
                        this.var_1964 = new Array("ResistAir","ResistDeath","ResistEarth","ResistFire","ResistIce","ResistLife");
                     }
                  }
                  continue loop0;
               }
               §§goto(addr0018);
            }
            return;
            addr037d:
         }
         this.var_1887 = new Array("AirSlay","DeathSlay","EarthSlay","FireSlay","IceSlay","LifeSlay");
         this.var_2837 = new Array("ProcAir","ProcDeath","ProcEarth","ProcFire","ProcIce","ProcLife","ProcMassive","ProcMassiveTime","ProcHeal","ProcHealTime");
         super();
         do
         {
            this.var_1 = param1;
            loop5:
            while(true)
            {
               if(!(_loc2_ && Boolean(this)))
               {
                  this.var_244 = new Vector.<Boolean>(EntType.MAX_SLOTS,true);
                  while(true)
                  {
                     if(!(_loc2_ && _loc3_))
                     {
                        this.var_1505 = new Vector.<Boolean>(ScreenArmory.const_504,true);
                        if(!(_loc3_ || _loc2_))
                        {
                           break;
                        }
                        this.var_870 = new Vector.<Boolean>(ScreenArmory.const_514,true);
                        loop7:
                        while(true)
                        {
                           this.var_1603 = new Vector.<Boolean>(ScreenArmory.const_513,true);
                           loop8:
                           while(true)
                           {
                              this.var_1544 = new Vector.<Boolean>(ScreenArmory.const_497,true);
                              loop9:
                              while(true)
                              {
                                 this.var_1256 = new Vector.<Boolean>(ScreenArmory.const_815,true);
                                 loop10:
                                 while(true)
                                 {
                                    this.var_1058 = new Vector.<Boolean>(ScreenArmory.const_155,true);
                                    loop11:
                                    while(true)
                                    {
                                       this.var_126 = new Vector.<Vector.<Boolean>>(const_1120,true);
                                       this.var_27 = new Vector.<PowerType>(3);
                                       do
                                       {
                                          if(!_loc3_)
                                          {
                                             break loop8;
                                          }
                                          this.var_126[const_93] = this.var_244;
                                          if(!(_loc3_ || _loc3_))
                                          {
                                             break loop10;
                                          }
                                          this.var_126[const_88] = this.var_1505;
                                       }
                                       while(!_loc3_);
                                       this.var_126[const_87] = this.var_870;
                                       loop13:
                                       while(true)
                                       {
                                          this.var_126[const_91] = this.var_1603;
                                          while(_loc3_ || Boolean(this))
                                          {
                                             if(!_loc3_)
                                             {
                                                break loop11;
                                             }
                                             this.var_126[const_97] = this.var_1544;
                                             while(_loc3_ || Boolean(param1))
                                             {
                                                if(!_loc3_)
                                                {
                                                   break loop7;
                                                }
                                                this.var_126[const_81] = this.var_1256;
                                                do
                                                {
                                                   if(!_loc3_)
                                                   {
                                                      break loop9;
                                                   }
                                                   this.var_126[const_44] = this.var_1058;
                                                }
                                                while(_loc2_ && _loc2_);
                                                if(_loc3_ || _loc3_)
                                                {
                                                   break loop13;
                                                }
                                             }
                                          }
                                       }
                                       if(!_loc2_)
                                       {
                                          break loop5;
                                       }
                                    }
                                 }
                              }
                           }
                        }
                        continue;
                     }
                     §§goto(addr0356);
                  }
                  continue;
               }
               §§goto(addr037d);
            }
         }
         while(_loc2_ && Boolean(this));
         if(!_loc3_)
         {
            §§goto(addr02da);
         }
      }
      
      public function method_1233() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_244 = null;
         this.var_1505 = null;
         this.var_870 = null;
         this.var_1603 = null;
         do
         {
            this.var_1544 = null;
            loop1:
            while(true)
            {
               this.var_1256 = null;
               while(_loc2_ || Boolean(this))
               {
                  this.var_1058 = null;
                  do
                  {
                     this.var_126 = null;
                  }
                  while(!(_loc2_ || _loc1_));
                  if(_loc2_ || Boolean(this))
                  {
                     break loop1;
                  }
               }
            }
         }
         while(!(_loc2_ || Boolean(this)));
      }
      
      public function method_178(param1:uint, param2:uint) : Boolean
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!(_loc4_ && Boolean(this)))
         {
            §§push(param1);
            loop0:
            while(true)
            {
               §§push(§§pop() < this.var_126.length);
               if(!_loc4_)
               {
                  var _temp_2:* = §§pop();
                  §§push(_temp_2);
                  if(!_temp_2)
                  {
                     addr0065:
                     if(§§pop())
                     {
                        if(!_loc4_)
                        {
                           break;
                        }
                        if(!(_loc3_ || Boolean(param1)))
                        {
                           continue;
                        }
                     }
                     §§push(false);
                     if(!(_loc3_ || _loc3_))
                     {
                        do
                        {
                           if(_loc4_)
                           {
                              while(true)
                              {
                                 §§pop();
                                 continue loop0;
                              }
                              break loop0;
                              addr00aa:
                           }
                           §§goto(addr0065);
                        }
                        while(!(_loc3_ || _loc3_));
                     }
                     §§goto(addr0033);
                  }
               }
               §§goto(addr00aa);
            }
            return this.var_126[param1][param2];
            addr0098:
         }
         while(true)
         {
            §§push(param2);
            if(!(_loc4_ && _loc3_))
            {
               §§goto(addr005f);
            }
            else
            {
               §§goto(addr0098);
            }
         }
         addr0033:
         return §§pop();
      }
      
      public function Toggle(param1:uint, param2:uint, param3:Boolean = false) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:* = 0;
         loop7:
         while(true)
         {
            if(_loc6_)
            {
               §§push(param1);
               loop0:
               while(true)
               {
                  §§push(§§pop() < this.var_126.length);
                  if(_loc6_ || Boolean(this))
                  {
                     var _temp_16:* = §§pop();
                     §§push(_temp_16);
                     if(_temp_16)
                     {
                        loop1:
                        while(true)
                        {
                           §§pop();
                           addr017c:
                           while(true)
                           {
                              §§push(param2);
                              addr0118:
                              while(true)
                              {
                                 §§push(§§pop() < this.var_126[param1].length);
                                 if(_loc5_ && Boolean(param1))
                                 {
                                    continue loop1;
                                 }
                              }
                           }
                           break loop7;
                        }
                        break loop7;
                        addr017b:
                     }
                     if(§§pop())
                     {
                        loop4:
                        while(true)
                        {
                           if(!_loc5_)
                           {
                              this.var_126[param1][param2] = !this.var_126[param1][param2];
                              do
                              {
                                 addr00c8:
                                 §§push(param1);
                                 if(_loc6_)
                                 {
                                    if(!(_loc6_ || Boolean(param2)))
                                    {
                                       continue loop0;
                                    }
                                    if(§§pop() != const_87)
                                    {
                                       break loop7;
                                    }
                                    if(_loc5_ && Boolean(this))
                                    {
                                       continue;
                                    }
                                    if(!(_loc6_ || param3))
                                    {
                                       continue loop4;
                                    }
                                    §§push(0);
                                 }
                                 if(!_loc6_)
                                 {
                                    §§goto(addr0118);
                                 }
                                 _loc4_ = §§pop();
                              }
                              while(!_loc6_);
                              while(true)
                              {
                                 §§push(_loc4_);
                                 if(_loc6_ || Boolean(param2))
                                 {
                                    §§push(_loc6_ || Boolean(this));
                                    continue loop8;
                                 }
                                 _loc4_ = §§pop();
                              }
                              return;
                           }
                           §§goto(addr017c);
                        }
                        break loop7;
                     }
                     §§goto(addr00c8);
                  }
                  §§goto(addr017b);
               }
               break;
            }
            §§goto(addr0101);
         }
         if(!param3)
         {
            this.method_798();
            this.var_1.screenArmory.Refresh();
         }
      }
      
      public function method_119() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:* = 0;
         var _loc1_:* = 0;
         loop0:
         while(true)
         {
            §§push(_loc1_);
            if(!(_loc4_ && _loc3_))
            {
               if(!_loc4_)
               {
                  if(§§pop() >= this.var_126.length)
                  {
                     if(!_loc4_)
                     {
                        this.var_1.mFilteredOwnedGear = this.var_1.var_144;
                     }
                     if(!(_loc4_ && Boolean(_loc2_)))
                     {
                        addr0071:
                        if(_loc3_)
                        {
                           break;
                        }
                        while(true)
                        {
                           addr008a:
                           §§push(_loc1_ + 1);
                           if(!(_loc4_ && _loc3_))
                           {
                              addr009a:
                              §§push(uint(§§pop()));
                              if(_loc3_)
                              {
                                 _loc1_ = §§pop();
                                 addr00a0:
                                 if(_loc3_ || Boolean(this))
                                 {
                                    continue loop0;
                                 }
                                 while(true)
                                 {
                                    addr00c1:
                                    _loc2_++;
                                    this.var_126[_loc1_][_loc2_] = false;
                                 }
                                 break loop0;
                                 addr00d8:
                              }
                              else
                              {
                                 addr00e4:
                                 _loc2_ = §§pop();
                              }
                              if(_loc2_ >= this.var_126[_loc1_].length)
                              {
                                 continue;
                              }
                              this.var_126[_loc1_][_loc2_] = false;
                              §§goto(addr00d8);
                           }
                           §§goto(addr00c1);
                        }
                        §§goto(addr0071);
                     }
                     §§goto(addr00a0);
                  }
                  else
                  {
                     §§push(0);
                  }
                  §§goto(addr00e4);
               }
               §§goto(addr008a);
            }
            §§goto(addr009a);
         }
      }
      
      public function method_1047() : Boolean
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:uint = 0;
         var _loc2_:* = 0;
         loop0:
         while(true)
         {
            loop3:
            while(true)
            {
               while(true)
               {
                  while(true)
                  {
                     §§push(_loc2_);
                     if(_loc3_)
                     {
                        if(!(_loc3_ || Boolean(_loc2_)))
                        {
                           break;
                        }
                        if(§§pop() >= this.var_244.length)
                        {
                           if(_loc4_ && Boolean(_loc1_))
                           {
                              continue loop0;
                           }
                           if(_loc4_)
                           {
                              break loop3;
                           }
                           §§push(_loc1_);
                        }
                        else
                        {
                           if(this.var_244[_loc2_])
                           {
                              if(!_loc3_)
                              {
                                 break loop3;
                              }
                              §§goto(addr00aa);
                           }
                           §§goto(addr00ad);
                        }
                     }
                     §§goto(addr005f);
                  }
                  §§goto(addr0070);
               }
               while(true)
               {
                  if(_loc3_)
                  {
                     if(!_loc4_)
                     {
                        §§goto(addr008f);
                     }
                     else
                     {
                        §§goto(addr00aa);
                     }
                  }
                  §§goto(addr00ac);
               }
               addr0084:
               if(!_loc4_)
               {
                  break loop0;
               }
               §§goto(addr0084);
               addr005f:
            }
            addr00ad:
            while(true)
            {
               §§push(_loc2_ + 1);
               if(!_loc4_)
               {
                  §§push(uint(§§pop()));
                  break loop4;
               }
               while(true)
               {
                  addr00ac:
                  _loc1_ = §§pop();
                  §§goto(addr00ad);
               }
               addr00ab:
               §§goto(addr00ab);
               addr00aa:
            }
            addr008f:
            _loc2_ = §§pop();
         }
         return §§pop() == 1;
      }
      
      public function method_1096() : Boolean
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:Boolean = this.var_244[EntType.SWORD_SLOT];
         var _loc2_:* = false;
         var _loc3_:uint = 1;
         loop0:
         while(true)
         {
            §§push(_loc3_);
            if(!(_loc5_ && Boolean(this)))
            {
               if(_loc4_ || Boolean(this))
               {
                  if(§§pop() >= this.var_244.length)
                  {
                     if(!_loc5_)
                     {
                        addr0058:
                        if(_loc4_)
                        {
                           §§push(_loc2_);
                           §§push(_loc1_);
                           if(_loc4_)
                           {
                              §§push(§§pop() == §§pop());
                              if(!(_loc5_ && Boolean(_loc3_)))
                              {
                                 §§push(!§§pop());
                                 if(!(_loc5_ && Boolean(this)))
                                 {
                                    addr0091:
                                    if(_loc4_ || Boolean(_loc2_))
                                    {
                                       break;
                                    }
                                    while(true)
                                    {
                                       §§push(Boolean(§§pop()));
                                       addr00ca:
                                       while(true)
                                       {
                                       }
                                       addr00f3:
                                       §§pop();
                                       §§push(_loc2_);
                                    }
                                    §§goto(addr0091);
                                    addr00c9:
                                 }
                                 §§push(Boolean(§§pop()));
                              }
                              _loc2_ = §§pop();
                              loop3:
                              while(!_loc5_)
                              {
                                 while(true)
                                 {
                                    addr00a7:
                                    §§push(_loc3_);
                                    if(_loc4_)
                                    {
                                       addr00af:
                                       _loc3_ = §§pop() + 1;
                                       addr00b0:
                                       if(_loc4_)
                                       {
                                          continue loop0;
                                       }
                                       continue loop3;
                                    }
                                    addr00dd:
                                    if(§§pop() != EntType.SWORD_SLOT)
                                    {
                                       break loop3;
                                    }
                                 }
                                 §§goto(addr0058);
                              }
                              var _temp_6:* = this.var_244[_loc3_];
                              §§push(_temp_6);
                              §§push(_temp_6);
                           }
                           if(!§§pop())
                           {
                              §§goto(addr00f3);
                           }
                           §§goto(addr00ca);
                        }
                        §§goto(addr00c9);
                     }
                     §§goto(addr00b0);
                  }
                  else
                  {
                     §§push(_loc3_);
                  }
                  §§goto(addr00dd);
               }
               §§goto(addr00a7);
            }
            §§goto(addr00af);
         }
         return §§pop();
      }
      
      public function method_394() : Vector.<PowerType>
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc4_:* = 0;
         var _loc5_:PowerType = null;
         var _loc1_:Boolean = this.var_244[EntType.SWORD_SLOT];
         if(!_loc7_)
         {
            this.var_797 = new Vector.<PowerType>();
         }
         var _loc2_:Vector.<String> = new Vector.<String>(10);
         if(!(_loc7_ && Boolean(_loc3_)))
         {
            _loc2_[0] = "ProcHeal";
            do
            {
               _loc2_[1] = "ProcHealTime";
               _loc2_[2] = "ProcMassive";
               _loc2_[3] = "ProcMassiveTime";
               loop1:
               while(true)
               {
                  _loc2_[4] = "ProcAir";
                  _loc2_[5] = "ProcDeath";
                  while(!(_loc7_ && Boolean(_loc2_)))
                  {
                     _loc2_[6] = "ProcEarth";
                     if(!(_loc7_ && _loc1_))
                     {
                        break loop1;
                     }
                  }
               }
            }
            while(_loc7_);
         }
         _loc2_[7] = "ProcFire";
         do
         {
            _loc2_[8] = "ProcIce";
            _loc2_[9] = "ProcLife";
         }
         while(false);
         var _loc3_:Vector.<String> = new Vector.<String>(18);
         if(_loc6_ || Boolean(_loc3_))
         {
            _loc3_[0] = "AirSlay";
            _loc3_[1] = "DeathSlay";
            loop4:
            while(true)
            {
               _loc3_[2] = "EarthSlay";
               _loc3_[3] = "FireSlay";
               _loc3_[4] = "IceSlay";
               loop5:
               while(true)
               {
                  _loc3_[5] = "LifeSlay";
                  _loc3_[6] = "ResistAir";
                  loop6:
                  while(true)
                  {
                     _loc3_[7] = "ResistDeath";
                     addr021e:
                     do
                     {
                        _loc3_[8] = "ResistEarth";
                        _loc3_[9] = "ResistFire";
                        _loc3_[10] = "ResistIce";
                        while(true)
                        {
                           _loc3_[11] = "ResistLife";
                           if(_loc7_)
                           {
                              continue loop4;
                           }
                        }
                        §§goto(addr0121);
                     }
                     while(!_loc6_);
                     addr01bd:
                     _loc3_[15] = "RecoveryBoost";
                     loop9:
                     while(true)
                     {
                        _loc3_[16] = "CritChance";
                        while(!(_loc7_ && Boolean(_loc2_)))
                        {
                           while(true)
                           {
                              _loc3_[17] = "CritDamage";
                              if(_loc1_)
                              {
                                 if(!(_loc6_ || Boolean(_loc2_)))
                                 {
                                    break;
                                 }
                                 if(_loc7_ && _loc1_)
                                 {
                                    break loop9;
                                 }
                                 _loc4_ = 0;
                                 if(!(_loc6_ || Boolean(_loc2_)))
                                 {
                                    continue loop6;
                                 }
                                 while(true)
                                 {
                                    §§push(_loc4_);
                                    if(_loc7_)
                                    {
                                       break loop4;
                                    }
                                    if(§§pop() >= _loc2_.length)
                                    {
                                       if(!(_loc7_ && Boolean(_loc2_)))
                                       {
                                          break loop15;
                                       }
                                       break;
                                    }
                                    _loc5_ = class_14.powerTypesDict[_loc2_[_loc4_]];
                                    if(_loc5_)
                                    {
                                       if(_loc7_ && Boolean(_loc3_))
                                       {
                                          continue;
                                       }
                                       this.var_797.push(_loc5_);
                                       if(_loc7_)
                                       {
                                          continue;
                                       }
                                    }
                                    §§push(_loc4_);
                                    if(_loc6_)
                                    {
                                       §§push(uint(§§pop() + 1));
                                    }
                                    _loc4_ = §§pop();
                                 }
                                 addr02f8:
                                 break loop5;
                              }
                              addr0352:
                              §§push(0);
                              if(_loc6_ || Boolean(_loc2_))
                              {
                                 break loop4;
                              }
                              if(§§pop() >= _loc3_.length)
                              {
                                 break loop15;
                              }
                              _loc5_ = class_14.powerTypesDict[_loc3_[_loc4_]];
                              if(!_loc5_)
                              {
                                 §§push(_loc4_);
                                 if(_loc6_ || Boolean(_loc2_))
                                 {
                                    §§push(uint(§§pop() + 1));
                                 }
                                 _loc4_ = §§pop();
                                 break loop5;
                              }
                              §§push(_loc7_ && Boolean(_loc2_));
                              continue loop15;
                           }
                        }
                     }
                     continue loop5;
                  }
                  break loop15;
               }
               while(true)
               {
                  §§goto(addr0352);
               }
               break loop15;
            }
            _loc4_ = §§pop();
            if(!_loc6_)
            {
               break loop15;
            }
            §§goto(addr02f8);
         }
         _loc3_[12] = "Haste";
         _loc3_[13] = "Resilience";
         _loc3_[14] = "HealthPercent";
         if(!(_loc7_ && Boolean(_loc3_)))
         {
            if(_loc6_)
            {
               §§goto(addr01bd);
            }
            §§goto(addr021e);
         }
         §§goto(addr01f7);
      }
      
      public function method_1234() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:* = 0;
         while(true)
         {
            §§push(_loc1_);
            if(_loc2_ || Boolean(this))
            {
               if(_loc2_)
               {
                  if(§§pop() >= this.var_1256.length)
                  {
                     if(_loc3_)
                     {
                        continue;
                     }
                     if(_loc2_)
                     {
                        break;
                     }
                  }
                  else
                  {
                     this.var_126[const_81][_loc1_] = false;
                  }
                  §§push(_loc1_);
               }
               §§push(uint(§§pop() + 1));
            }
            _loc1_ = §§pop();
         }
      }
      
      public function method_1930() : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _loc1_:* = 0;
         while(true)
         {
            §§push(_loc1_);
            if(!_loc3_)
            {
               if(§§pop() >= this.var_1058.length)
               {
                  if(_loc3_ && Boolean(this))
                  {
                     continue;
                  }
                  if(!_loc3_)
                  {
                     break;
                  }
               }
               else
               {
                  this.var_126[const_44][_loc1_] = false;
               }
               §§push(_loc1_);
               if(_loc2_)
               {
                  §§push(uint(§§pop() + 1));
               }
            }
            _loc1_ = §§pop();
         }
      }
      
      public function method_1919(param1:uint) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            if(param1 < this.var_126[const_44].length)
            {
               if(_loc2_)
               {
                  this.var_126[const_44][param1] = false;
               }
            }
         }
      }
      
      public function method_1051() : Vector.<PowerType>
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc1_:* = null;
         var _loc2_:* = 0;
         var _loc3_:* = 0;
         var _loc4_:Entity = null;
         loop102:
         while(true)
         {
            if(_loc6_)
            {
               §§push(this.var_1);
               if(_loc6_ || Boolean(_loc3_))
               {
                  §§push(§§pop().clientEnt);
                  if(_loc6_ || Boolean(_loc1_))
                  {
                     if(!§§pop())
                     {
                        break;
                     }
                     do
                     {
                     }
                     while(_loc5_);
                     addr00c9:
                     loop5:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(_loc3_);
                           while(§§pop() >= this.var_244.length)
                           {
                              break loop5;
                           }
                           if(this.var_244[_loc3_])
                           {
                              break loop7;
                           }
                           addr0099:
                           §§push(_loc3_);
                           if(_loc6_ || Boolean(this))
                           {
                              §§push(uint(§§pop() + 1));
                              if(!_loc6_)
                              {
                                 continue loop7;
                              }
                           }
                           if(!_loc6_)
                           {
                              _loc2_ = §§pop();
                              break;
                           }
                           _loc3_ = §§pop();
                           if(!(_loc6_ || Boolean(_loc3_)))
                           {
                              break loop5;
                           }
                           if(!(_loc6_ || Boolean(_loc2_)))
                           {
                              break;
                           }
                           if(!_loc6_)
                           {
                              break loop7;
                           }
                           if(false)
                           {
                              continue loop5;
                           }
                        }
                        break;
                     }
                     _loc4_ = this.var_1.clientEnt;
                     if(_loc6_ || Boolean(this))
                     {
                        §§push(_loc1_);
                        while(true)
                        {
                           §§push("Mage");
                           addr0b94:
                           while(true)
                           {
                              §§push(§§pop() == §§pop() && _loc2_ == EntType.SWORD_SLOT);
                              while(§§pop())
                              {
                                 while(true)
                                 {
                                    this.var_27[0] = class_14.powerTypesDict["FireBlast"];
                                    this.var_27[1] = class_14.powerTypesDict["IceSpike"];
                                    this.var_27[2] = class_14.powerTypesDict["VineLance"];
                                 }
                                 break loop102;
                              }
                              var _temp_655:* = _loc1_ == "Mage";
                              §§push(_temp_655);
                              §§push(_temp_655);
                              addr0b2f:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       addr0b34:
                                       while(true)
                                       {
                                          break loop114;
                                       }
                                    }
                                    break loop102;
                                    addr0b33:
                                 }
                                 while(§§pop())
                                 {
                                    this.var_27[0] = class_14.powerTypesDict["FirePillar"];
                                    this.var_27[1] = class_14.powerTypesDict["IceNova"];
                                    break loop118;
                                 }
                                 §§push(_loc1_);
                                 if(_loc5_)
                                 {
                                    break loop10;
                                 }
                                 var _temp_656:* = §§pop() == "Mage";
                                 §§push(_temp_656);
                                 if(_temp_656)
                                 {
                                    addr0ad5:
                                    §§pop();
                                    §§push(_loc2_);
                                    §§push(EntType.HAT_SLOT);
                                    while(true)
                                    {
                                    }
                                    §§goto(addr0ad5);
                                 }
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       break loop126;
                                    }
                                    break loop151;
                                 }
                              }
                           }
                           §§goto(addr0136);
                        }
                        break;
                     }
                     this.var_27[0] = _loc4_.method_38("Executioner",5);
                     this.var_27[1] = _loc4_.method_38("ShadowWalker",5);
                     this.var_27[2] = _loc4_.method_38("Soulthief",5);
                     §§push(_loc1_);
                     if(!(_loc5_ && Boolean(this)))
                     {
                        if(!(_loc5_ && Boolean(_loc1_)))
                        {
                           if(!(_loc5_ && Boolean(_loc3_)))
                           {
                              §§push("Paladin");
                              while(true)
                              {
                                 §§push(§§pop() == §§pop());
                                 while(true)
                                 {
                                    var _temp_660:* = §§pop();
                                    §§push(_temp_660);
                                    if(_temp_660)
                                    {
                                       addr063f:
                                       §§pop();
                                       §§push(_loc2_);
                                       while(true)
                                       {
                                       }
                                       §§goto(addr063f);
                                    }
                                    continue loop185;
                                 }
                              }
                              break loop113;
                           }
                           while(true)
                           {
                              §§push("Rogue");
                           }
                           while(true)
                           {
                              this.var_27[1] = _loc4_.method_38("Flameseer",6);
                              addr0a9c:
                              while(true)
                              {
                                 this.var_27[2] = _loc4_.method_38("Necromancer",6);
                                 addr0a84:
                                 while(true)
                                 {
                                    break loop151;
                                 }
                              }
                           }
                           break loop126;
                           addr08a4:
                           while(true)
                           {
                              §§push(§§pop() == §§pop());
                              while(true)
                              {
                                 loop191:
                                 while(true)
                                 {
                                    if(!_loc5_)
                                    {
                                       var _temp_665:* = §§pop();
                                       §§push(_temp_665);
                                       §§push(_temp_665);
                                       if(!(_loc5_ && Boolean(_loc3_)))
                                       {
                                          if(!§§pop())
                                          {
                                             continue loop126;
                                          }
                                          addr08c1:
                                          §§pop();
                                          while(true)
                                          {
                                             §§push(_loc2_);
                                             §§push(EntType.SHIELD_SLOT);
                                             break loop166;
                                          }
                                          §§goto(addr08c1);
                                       }
                                       else
                                       {
                                          §§goto(addr0b2f);
                                       }
                                    }
                                    while(true)
                                    {
                                       if(!_loc5_)
                                       {
                                          break loop191;
                                       }
                                       break loop114;
                                    }
                                    addr092b:
                                    §§pop();
                                    addr08fa:
                                    §§goto(addr08fa);
                                 }
                                 addr0900:
                                 if(§§pop())
                                 {
                                    break loop113;
                                 }
                                 break;
                              }
                              §§goto(addr08a4);
                           }
                           break loop126;
                        }
                        while(true)
                        {
                           §§push("Rogue");
                           while(true)
                           {
                              var _temp_667:* = §§pop() == §§pop();
                              §§push(_temp_667);
                              if(_temp_667)
                              {
                                 §§pop();
                                 break loop185;
                              }
                              break loop181;
                           }
                           break loop125;
                        }
                        while(true)
                        {
                           var _temp_668:* = §§pop() == §§pop();
                           §§push(_temp_668);
                           if(_temp_668)
                           {
                              §§pop();
                              §§push(_loc2_);
                              §§push(EntType.BOOTS_SLOT);
                              break loop165;
                           }
                           if(§§pop())
                           {
                              this.var_27[0] = _loc4_.method_38("Frostwarden",5);
                              this.var_27[1] = _loc4_.method_38("Flameseer",5);
                              this.var_27[2] = _loc4_.method_38("Necromancer",5);
                           }
                           §§push(_loc1_);
                           while(true)
                           {
                              §§push("Rogue");
                              if(!_loc5_)
                              {
                                 var _temp_669:* = §§pop() == §§pop();
                                 §§push(_temp_669);
                                 §§push(_temp_669);
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       §§goto(addr092b);
                                    }
                                    §§goto(addr0900);
                                 }
                                 §§goto(addr0a9c);
                              }
                           }
                           §§goto(addr0a84);
                        }
                        while(true)
                        {
                           var _temp_670:* = §§pop();
                           §§push(_temp_670);
                           §§push(_temp_670);
                           while(true)
                           {
                              if(§§pop())
                              {
                                 addr0a6b:
                                 §§pop();
                                 §§push(_loc2_);
                                 §§push(EntType.ARMOR_SLOT);
                                 while(true)
                                 {
                                 }
                                 §§goto(addr0a6b);
                              }
                              if(§§pop())
                              {
                                 this.var_27[0] = class_14.powerTypesDict["Meteor"];
                                 this.var_27[1] = class_14.powerTypesDict["SummonGuard"];
                                 this.var_27[2] = class_14.powerTypesDict["IceStorm"];
                              }
                              §§push(_loc1_);
                              §§push("Mage");
                              break loop117;
                           }
                           §§goto(addr0b33);
                        }
                        §§goto(addr0b2f);
                     }
                     while(true)
                     {
                        §§push("Rogue");
                        break loop106;
                     }
                     break loop117;
                     addr00fc:
                  }
                  §§push(§§pop().entType.className);
                  if(!_loc5_)
                  {
                     §§push(§§pop());
                  }
                  _loc1_ = §§pop();
                  do
                  {
                     §§push(0);
                     loop2:
                     while(true)
                     {
                        §§push(uint(§§pop()));
                        loop3:
                        while(true)
                        {
                           _loc2_ = §§pop();
                           while(true)
                           {
                              §§push(1);
                              if(!_loc6_)
                              {
                                 break loop3;
                              }
                              §§push(uint(§§pop()));
                              if(_loc5_)
                              {
                                 break;
                              }
                              _loc3_ = §§pop();
                              if(_loc6_)
                              {
                                 break loop2;
                              }
                           }
                        }
                     }
                  }
                  while(!(_loc6_ || Boolean(_loc3_)));
                  if(_loc5_)
                  {
                     §§goto(addr00fc);
                  }
                  §§goto(addr00c9);
                  addr010f:
               }
               §§goto(addr0100);
            }
            §§goto(addr010f);
         }
         return this.var_27;
      }
      
      public function method_888(param1:uint, param2:uint) : String
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc3_:Vector.<String> = null;
         var _loc5_:String = null;
         var _loc4_:* = "";
         if(!(_loc7_ && Boolean(_loc3_)))
         {
            loop19:
            while(true)
            {
               while(true)
               {
                  §§push(this.var_1);
                  if(!_loc7_)
                  {
                     §§push(§§pop().clientEnt);
                     if(!_loc6_)
                     {
                        break;
                     }
                     if(!§§pop())
                     {
                        break loop19;
                     }
                     §§push(this.var_1);
                  }
                  §§push(§§pop().clientEnt);
                  break;
               }
               while(true)
               {
                  §§push(§§pop().entType.className);
                  if(!(_loc7_ && Boolean(param2)))
                  {
                     _loc5_ = §§pop();
                     §§push(_loc5_);
                     §§push("Mage");
                     if(!_loc6_)
                     {
                        break;
                     }
                     if(§§pop() == §§pop())
                     {
                        _loc3_ = const_168;
                     }
                     §§push(_loc5_);
                  }
                  §§push("Rogue");
                  if(_loc6_)
                  {
                     break;
                  }
                  addr008f:
                  if(§§pop() == §§pop())
                  {
                     if(_loc6_ || Boolean(_loc3_))
                     {
                        _loc3_ = const_170;
                        break loop19;
                     }
                     break loop24;
                  }
                  break loop19;
               }
               if(§§pop() == §§pop())
               {
                  _loc3_ = const_143;
               }
               §§goto(addr008f);
            }
            §§push(param1);
            §§push(const_93);
            if(!(_loc7_ && Boolean(param2)))
            {
               if(§§pop() == §§pop())
               {
                  §§push(Boolean(_loc3_));
                  if(!_loc7_)
                  {
                     var _temp_3:* = §§pop();
                     §§push(_temp_3);
                     §§push(_temp_3);
                     if(_loc6_)
                     {
                        if(§§pop())
                        {
                           if(!(_loc7_ && Boolean(_loc3_)))
                           {
                              §§pop();
                              if(!(_loc7_ && Boolean(_loc3_)))
                              {
                                 §§push(param2);
                                 loop0:
                                 while(true)
                                 {
                                    addr029b:
                                    addr0281:
                                    if(§§pop() < _loc3_.length)
                                    {
                                       while(true)
                                       {
                                          §§push(_loc3_[param2]);
                                          addr02a4:
                                          do
                                          {
                                             _loc4_ = §§pop();
                                          }
                                          while(!(_loc6_ || Boolean(param2)));
                                          break;
                                       }
                                       break;
                                       addr029f:
                                    }
                                    §§push(param1);
                                    §§push(const_88);
                                    loop3:
                                    while(true)
                                    {
                                       if(§§pop() == §§pop())
                                       {
                                          addr0289:
                                          §§push(const_327[param2]);
                                          while(true)
                                          {
                                             _loc4_ = §§pop();
                                             addr0292:
                                             while(true)
                                             {
                                             }
                                             §§goto(addr0289);
                                          }
                                          break loop0;
                                          addr0290:
                                       }
                                       if(param1 == const_87)
                                       {
                                          addr0267:
                                          §§push(const_239[param2]);
                                          while(true)
                                          {
                                             _loc4_ = §§pop();
                                             while(true)
                                             {
                                                break loop26;
                                             }
                                             §§goto(addr0267);
                                          }
                                          break loop0;
                                          addr027a:
                                       }
                                       §§push(param1);
                                       loop8:
                                       while(true)
                                       {
                                          §§push(const_91);
                                          if(!_loc6_)
                                          {
                                             break;
                                          }
                                          while(true)
                                          {
                                             if(§§pop() == §§pop())
                                             {
                                                break loop26;
                                             }
                                             addr0212:
                                             §§push(param1);
                                             if(!_loc6_)
                                             {
                                                continue loop8;
                                             }
                                             if(§§pop() == const_97)
                                             {
                                                §§push(const_262[param2]);
                                                break loop21;
                                             }
                                             §§push(param1);
                                             if(!(_loc6_ || Boolean(param2)))
                                             {
                                                break loop3;
                                             }
                                             §§push(const_81);
                                             while(true)
                                             {
                                                if(§§pop() == §§pop())
                                                {
                                                   if(!(_loc7_ && Boolean(param2)))
                                                   {
                                                      if(_loc6_ || Boolean(param2))
                                                      {
                                                         var _temp_62:* = Boolean(this.var_27);
                                                         §§push(_temp_62);
                                                         §§push(_temp_62);
                                                         while(§§pop())
                                                         {
                                                            while(true)
                                                            {
                                                               §§pop();
                                                            }
                                                            break loop0;
                                                            addr0209:
                                                            break;
                                                            addr020d:
                                                         }
                                                         if(§§pop())
                                                         {
                                                            if(_loc7_ && Boolean(param1))
                                                            {
                                                               break loop24;
                                                            }
                                                            §§push(this.var_27[param2].displayName);
                                                            if(_loc6_)
                                                            {
                                                               _loc4_ = §§pop();
                                                               break loop24;
                                                            }
                                                            §§goto(addr0290);
                                                         }
                                                         addr0160:
                                                         §§push(param1);
                                                         §§push(const_44);
                                                         if(_loc6_ || Boolean(param2))
                                                         {
                                                            continue loop26;
                                                         }
                                                      }
                                                      §§goto(addr029f);
                                                   }
                                                   §§goto(addr0292);
                                                }
                                                §§goto(addr0160);
                                             }
                                             §§goto(addr02a4);
                                          }
                                          §§goto(addr027a);
                                       }
                                    }
                                 }
                                 §§goto(addr0109);
                              }
                              §§goto(addr0212);
                           }
                           addr0182:
                           var _temp_65:* = §§pop();
                           §§push(_temp_65);
                           §§push(_temp_65);
                           if(!_loc7_)
                           {
                              loop29:
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    loop16:
                                    while(true)
                                    {
                                       if(_loc7_)
                                       {
                                          break loop29;
                                       }
                                       addr0193:
                                       §§pop();
                                       while(true)
                                       {
                                          if(!_loc6_)
                                          {
                                             break loop26;
                                          }
                                          §§push(param2 < this.var_797.length);
                                          if(_loc7_)
                                          {
                                             continue loop16;
                                          }
                                       }
                                       §§goto(addr0193);
                                    }
                                    addr0109:
                                    return §§pop();
                                    addr018d:
                                 }
                                 if(§§pop())
                                 {
                                    if(!_loc6_)
                                    {
                                       break loop24;
                                    }
                                    if(!(_loc6_ || Boolean(param1)))
                                    {
                                       break loop22;
                                    }
                                    addr0137:
                                    §§push(this.var_797[param2].displayName);
                                    loop18:
                                    while(true)
                                    {
                                       if(!_loc6_)
                                       {
                                          break loop21;
                                       }
                                       _loc4_ = §§pop();
                                       while(true)
                                       {
                                          if(_loc6_)
                                          {
                                             addr00f2:
                                             §§push(_loc4_);
                                             if(!_loc6_)
                                             {
                                                continue loop18;
                                             }
                                             if(_loc6_ || Boolean(param2))
                                             {
                                                break;
                                             }
                                             §§goto(addr02a4);
                                          }
                                          else
                                          {
                                             §§goto(addr0194);
                                          }
                                       }
                                       §§goto(addr0109);
                                    }
                                    §§goto(addr0137);
                                 }
                                 §§goto(addr00f2);
                              }
                              §§goto(addr020d);
                           }
                           §§goto(addr0209);
                        }
                        §§goto(addr029b);
                     }
                     §§goto(addr0209);
                  }
                  §§goto(addr029b);
               }
               §§goto(addr0281);
            }
            §§goto(addr0239);
         }
         while(true)
         {
            §§push(Boolean(this.var_797));
            if(!_loc7_)
            {
               §§goto(addr0182);
            }
            §§goto(addr018d);
         }
         §§goto(addr0209);
      }
      
      public function method_635(param1:uint, param2:uint) : String
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:class_17 = null;
         var _loc3_:* = "";
         §§push(param1);
         §§push(const_93);
         loop0:
         while(true)
         {
            §§push(§§pop() == §§pop());
            loop1:
            while(true)
            {
               var _temp_50:* = §§pop();
               §§push(_temp_50);
               §§push(_temp_50);
               while(true)
               {
                  loop17:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        §§pop();
                        while(true)
                        {
                           §§push(param1);
                           §§push(const_88);
                           if(!_loc5_)
                           {
                              break loop17;
                           }
                           §§push(§§pop() == §§pop());
                           if(_loc6_ && Boolean(param2))
                           {
                              continue loop1;
                           }
                        }
                        break loop0;
                     }
                     var _temp_52:* = §§pop();
                     §§push(_temp_52);
                     §§push(_temp_52);
                     while(!§§pop())
                     {
                        §§pop();
                        §§push(param1);
                        if(_loc6_ && Boolean(this))
                        {
                           §§push(const_81);
                           break loop14;
                        }
                        §§push(const_87);
                        if(_loc6_)
                        {
                           continue loop0;
                        }
                        §§push(§§pop() == §§pop());
                     }
                     var _temp_54:* = §§pop();
                     §§push(_temp_54);
                     §§push(_temp_54);
                  }
                  if(§§pop() != §§pop())
                  {
                     break loop1;
                  }
                  §§goto(addr019b);
               }
               _loc3_ = §§pop();
               break;
            }
            return _loc3_;
         }
         return §§pop();
      }
      
      public function method_798() : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:uint = 0;
         var _loc5_:String = null;
         var _loc6_:class_42 = null;
         if(_loc8_ || Boolean(_loc2_))
         {
            this.var_1369 = new Vector.<String>();
            while(true)
            {
               this.var_1370 = new Vector.<String>();
            }
            addr0077:
            do
            {
               this.var_1503 = new Vector.<String>();
               this.var_1071 = new Vector.<String>();
            }
            while(false);
            var _loc3_:Boolean = false;
            if(_loc8_)
            {
               _loc1_ = 1;
            }
            loop2:
            while(true)
            {
               if(_loc1_ >= this.var_244.length)
               {
                  §§push(0);
                  loop3:
                  while(true)
                  {
                     §§push(uint(§§pop()));
                     loop4:
                     while(true)
                     {
                        _loc1_ = §§pop();
                        while(true)
                        {
                           while(true)
                           {
                              §§push(_loc1_);
                              break loop38;
                           }
                           continue loop4;
                        }
                        continue loop3;
                     }
                     §§goto(addr0551);
                  }
                  break;
               }
               while(true)
               {
                  if(this.var_244[_loc1_])
                  {
                     this.var_1369.push(this.name_1[_loc1_]);
                     addr0588:
                     if(_loc1_ == EntType.SWORD_SLOT)
                     {
                        §§push(true);
                        break loop52;
                     }
                     §§push(_loc1_);
                     if(_loc7_ && Boolean(this))
                     {
                        break;
                     }
                     _loc2_ = §§pop();
                  }
               }
               while(§§pop() >= this.var_1058.length)
               {
                  break loop2;
               }
            }
            var _loc4_:Array = new Array();
            if(!_loc7_)
            {
               while(true)
               {
                  §§push(0);
                  if(!_loc7_)
                  {
                     _loc1_ = §§pop();
                     if(_loc7_ && _loc3_)
                     {
                        break;
                     }
                     while(true)
                     {
                     }
                     addr06b1:
                     §§push(§§pop().screenArmory);
                     if(_loc8_)
                     {
                        §§pop().Refresh();
                        if(_loc7_)
                        {
                           loop33:
                           while(true)
                           {
                              §§push(this.var_1);
                              if(!(_loc8_ || Boolean(_loc2_)))
                              {
                                 while(true)
                                 {
                                    §§push(§§pop().screenArmory);
                                    continue loop33;
                                 }
                                 return;
                                 addr06cb:
                              }
                              addr06ce:
                              §§goto(addr06b1);
                           }
                           addr06d3:
                           if(_loc8_ || Boolean(_loc2_))
                           {
                              §§push(this.var_1);
                              if(!(_loc7_ && Boolean(_loc1_)))
                              {
                                 §§pop().mFilteredOwnedGear = _loc4_;
                                 if(_loc8_)
                                 {
                                    break;
                                 }
                                 §§goto(addr06d3);
                              }
                              §§goto(addr06cb);
                           }
                           addr065a:
                        }
                        return;
                     }
                     §§goto(addr06ce);
                     addr064c:
                  }
                  if(§§pop() < this.var_1.var_144.length)
                  {
                     while(true)
                     {
                        §§push(this.var_1);
                        if(_loc8_ || Boolean(this))
                        {
                           _loc6_ = §§pop().var_144[_loc1_];
                           while(true)
                           {
                              if(_loc8_)
                              {
                                 if(!this.method_997(_loc6_))
                                 {
                                    break;
                                 }
                                 if(_loc7_)
                                 {
                                    break;
                                 }
                              }
                              _loc4_.push(_loc6_);
                              if(_loc8_ || Boolean(this))
                              {
                                 break;
                              }
                              §§goto(addr064c);
                           }
                           §§push(_loc1_);
                           if(!_loc7_)
                           {
                              §§push(uint(§§pop() + 1));
                           }
                           _loc1_ = §§pop();
                           §§goto(addr064c);
                        }
                        §§goto(addr06b1);
                     }
                     return;
                  }
                  §§goto(addr065a);
               }
               §§goto(addr06cb);
            }
            return;
            addr00be:
         }
         this.var_1636 = new Vector.<String>();
         this.var_1381 = new Vector.<String>();
         this.var_180 = new Dictionary();
         if(!(_loc8_ || Boolean(_loc2_)))
         {
            §§goto(addr00be);
         }
         §§goto(addr0077);
      }
      
      public function method_997(param1:class_42) : Boolean
      {
         var _loc28_:Boolean = true;
         var _loc29_:Boolean = false;
         var _loc2_:* = 0;
         var _loc8_:Object = null;
         var _loc9_:* = false;
         var _loc18_:* = null;
         var _loc20_:String = null;
         var _loc21_:String = null;
         var _loc22_:String = null;
         var _loc23_:String = null;
         var _loc24_:* = null;
         var _loc25_:* = null;
         loop51:
         while(true)
         {
            while(true)
            {
               if(!(_loc29_ && Boolean(param1)))
               {
                  if(!this.var_1369.length)
                  {
                     §§push(true);
                     if(!_loc29_)
                     {
                        break;
                     }
                     break loop51;
                  }
               }
               §§push(false);
               if(_loc28_)
               {
                  break;
               }
               break loop51;
            }
            §§push(Boolean(§§pop()));
            break;
         }
         var _loc3_:* = §§pop();
         loop53:
         while(true)
         {
            while(true)
            {
               if(!(_loc29_ && Boolean(_loc2_)))
               {
                  if(!this.var_1370.length)
                  {
                     §§push(true);
                     if(_loc28_)
                     {
                        break;
                     }
                     break loop53;
                  }
               }
               §§push(false);
               if(_loc28_)
               {
                  break;
               }
               break loop53;
            }
            §§push(Boolean(§§pop()));
            break;
         }
         var _loc4_:* = §§pop();
         while(true)
         {
            if(_loc28_ || Boolean(_loc2_))
            {
               if(!this.var_1636.length)
               {
                  §§push(true);
                  if(!(_loc29_ && Boolean(_loc2_)))
                  {
                     break;
                  }
                  var _loc5_:* = §§pop();
                  loop56:
                  while(true)
                  {
                     while(true)
                     {
                        if(!_loc29_)
                        {
                           if(!this.var_1381.length)
                           {
                              §§push(true);
                              if(_loc28_)
                              {
                                 break;
                              }
                              break loop56;
                           }
                        }
                        §§push(false);
                        if(!_loc29_)
                        {
                           break;
                        }
                        break loop56;
                     }
                     §§push(Boolean(§§pop()));
                     break;
                  }
                  var _loc6_:* = §§pop();
                  var _loc7_:Boolean = true;
                  var _loc26_:int = 0;
                  var _loc27_:* = this.var_180;
                  for(_loc8_ in _loc27_)
                  {
                     if(!_loc29_)
                     {
                        _loc7_ = false;
                     }
                  }
                  loop58:
                  while(true)
                  {
                     loop59:
                     while(true)
                     {
                        while(true)
                        {
                           if(!(_loc29_ && Boolean(_loc3_)))
                           {
                              if(this.var_1503.length)
                              {
                                 if(_loc29_)
                                 {
                                    break loop58;
                                 }
                                 §§push(false);
                                 if(_loc28_ || Boolean(_loc3_))
                                 {
                                 }
                              }
                              else
                              {
                                 §§push(true);
                                 if(!(_loc28_ || Boolean(param1)))
                                 {
                                    break;
                                 }
                              }
                              §§push(Boolean(§§pop()));
                              if(_loc29_)
                              {
                                 break loop59;
                              }
                              _loc9_ = §§pop();
                              if(!(_loc28_ || Boolean(param1)))
                              {
                                 break loop58;
                              }
                           }
                           if(this.var_1071.length)
                           {
                              break loop58;
                           }
                           §§push(true);
                           if(!(_loc29_ && Boolean(this)))
                           {
                              break;
                           }
                           break loop59;
                        }
                        §§goto(addr01b0);
                     }
                     var _loc10_:* = §§pop();
                     var _loc11_:GearType = param1.gearType;
                     var _loc12_:class_64 = param1.var_189;
                     var _loc13_:class_64 = param1.var_196;
                     var _loc14_:class_64 = param1.var_187;
                     var _loc15_:String = "";
                     var _loc16_:String = "";
                     var _loc17_:String = "";
                     loop61:
                     while(true)
                     {
                        if(!(_loc29_ && Boolean(this)))
                        {
                           if(_loc12_)
                           {
                              while(true)
                              {
                                 §§push(_loc12_.var_13);
                                 addr054b:
                                 while(true)
                                 {
                                    §§push(§§pop().var_115);
                                    while(true)
                                    {
                                       _loc15_ = §§pop();
                                    }
                                    addr0565:
                                    §§push(§§pop());
                                    break;
                                 }
                                 break;
                              }
                              addr0566:
                              var _loc19_:* = §§pop();
                              if(_loc28_)
                              {
                                 if(this.var_180[_loc19_])
                                 {
                                    _loc7_ = true;
                                    while(true)
                                    {
                                    }
                                    return §§pop();
                                 }
                                 §§push(0);
                                 loop34:
                                 while(true)
                                 {
                                    _loc2_ = uint(§§pop());
                                    addr070f:
                                    loop35:
                                    while(true)
                                    {
                                       if(_loc2_ < this.var_1503.length)
                                       {
                                          addr0787:
                                          _loc18_ = this.var_1503[_loc2_];
                                          if(_loc29_ && Boolean(this))
                                          {
                                             break;
                                          }
                                          §§push(_loc11_.var_1062);
                                          while(true)
                                          {
                                             _loc23_ = §§pop();
                                             addr0743:
                                             §§push(_loc18_);
                                             if(!(_loc29_ && Boolean(param1)))
                                             {
                                                addr0753:
                                                if(§§pop() != _loc23_)
                                                {
                                                   addr0739:
                                                   §§push(_loc2_ + 1);
                                                   break loop79;
                                                }
                                                _loc9_ = true;
                                             }
                                             else
                                             {
                                                §§goto(addr0787);
                                             }
                                             §§push(_loc11_.var_1062);
                                          }
                                          §§goto(addr0582);
                                       }
                                       while(true)
                                       {
                                          §§push(0);
                                          if(_loc28_ || Boolean(_loc2_))
                                          {
                                             _loc2_ = uint(§§pop());
                                             while(true)
                                             {
                                                continue loop79;
                                             }
                                             continue loop35;
                                             addr060e:
                                          }
                                          continue loop34;
                                       }
                                       §§goto(addr0582);
                                    }
                                    §§goto(addr07b3);
                                    addr0582:
                                 }
                                 §§goto(addr056e);
                              }
                              loop38:
                              while(true)
                              {
                                 §§push(Boolean(_loc3_));
                                 loop39:
                                 while(true)
                                 {
                                    var _temp_176:* = §§pop();
                                    §§push(_temp_176);
                                    §§push(_temp_176);
                                    loop40:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          if(§§pop())
                                          {
                                             §§pop();
                                             if(!_loc28_)
                                             {
                                                break;
                                             }
                                             §§push(_loc4_);
                                             while(true)
                                             {
                                                §§push(Boolean(§§pop()));
                                                if(!_loc28_)
                                                {
                                                   break loop40;
                                                }
                                             }
                                             break loop38;
                                             addr05fc:
                                          }
                                          var _temp_178:* = §§pop() && Boolean(_loc5_);
                                          §§push(_temp_178);
                                          §§push(_temp_178);
                                          if(!_loc28_)
                                          {
                                             continue;
                                          }
                                          if(§§pop())
                                          {
                                             while(true)
                                             {
                                                §§pop();
                                                addr05f5:
                                                while(true)
                                                {
                                                }
                                             }
                                             break loop38;
                                             addr05f4:
                                          }
                                          addr05d9:
                                          var _temp_179:* = §§pop();
                                          §§push(_temp_179);
                                          if(_temp_179)
                                          {
                                             addr05df:
                                             §§pop();
                                             §§push(_loc7_);
                                             loop44:
                                             while(true)
                                             {
                                                if(!(_loc29_ && Boolean(_loc3_)))
                                                {
                                                   §§push(Boolean(§§pop()));
                                                   if(_loc29_)
                                                   {
                                                      break loop39;
                                                   }
                                                   var _temp_181:* = §§pop();
                                                   §§push(_temp_181);
                                                   if(_temp_181)
                                                   {
                                                      loop46:
                                                      while(true)
                                                      {
                                                         §§pop();
                                                         if(_loc28_ || Boolean(_loc2_))
                                                         {
                                                            §§push(Boolean(_loc9_));
                                                            while(!_loc29_)
                                                            {
                                                               addr0593:
                                                               var _temp_183:* = §§pop();
                                                               §§push(_temp_183);
                                                               if(!_temp_183)
                                                               {
                                                                  break loop46;
                                                               }
                                                               if(!_loc29_)
                                                               {
                                                                  §§pop();
                                                                  §§push(_loc10_);
                                                                  if(_loc29_)
                                                                  {
                                                                     §§goto(addr05f4);
                                                                  }
                                                                  §§push(Boolean(§§pop()));
                                                                  if(!_loc29_)
                                                                  {
                                                                     break loop46;
                                                                  }
                                                                  continue;
                                                               }
                                                               continue loop44;
                                                            }
                                                         }
                                                         §§goto(addr05f5);
                                                      }
                                                      break loop38;
                                                   }
                                                   §§goto(addr0593);
                                                }
                                                else
                                                {
                                                   §§goto(addr05fc);
                                                }
                                             }
                                             §§goto(addr05df);
                                          }
                                          §§goto(addr05bc);
                                       }
                                       addr0665:
                                       §§goto(addr060e);
                                    }
                                 }
                                 loop45:
                                 while(true)
                                 {
                                    var _temp_184:* = §§pop();
                                    loop83:
                                    while(true)
                                    {
                                       loop84:
                                       while(true)
                                       {
                                          while(true)
                                          {
                                             §§push(_temp_184);
                                             if(!_temp_184)
                                             {
                                                §§pop();
                                                §§push(_loc18_);
                                                if(_loc28_ || Boolean(param1))
                                                {
                                                   if(!_loc28_)
                                                   {
                                                      while(true)
                                                      {
                                                         _loc24_ = §§pop();
                                                         §§push(_loc11_.procRune2);
                                                         if(_loc28_ || Boolean(_loc2_))
                                                         {
                                                            addr06e1:
                                                            §§push(§§pop());
                                                            while(true)
                                                            {
                                                               _loc25_ = §§pop();
                                                               addr06ac:
                                                               §§push(_loc18_);
                                                               if(!_loc28_)
                                                               {
                                                                  continue;
                                                               }
                                                               if(_loc28_ || Boolean(_loc2_))
                                                               {
                                                                  §§push(_loc24_);
                                                                  continue loop45;
                                                               }
                                                               §§goto(addr0764);
                                                            }
                                                            §§goto(addr06e1);
                                                         }
                                                         else
                                                         {
                                                            _loc18_ = §§pop();
                                                            §§push(_loc11_.var_100);
                                                            if(_loc28_)
                                                            {
                                                               continue;
                                                            }
                                                         }
                                                         §§goto(addr0743);
                                                      }
                                                      break loop45;
                                                   }
                                                   §§push(_loc25_);
                                                   if(!(_loc28_ || Boolean(_loc2_)))
                                                   {
                                                      continue loop45;
                                                   }
                                                   if(_loc29_)
                                                   {
                                                      break loop83;
                                                   }
                                                   addr0697:
                                                   if(§§pop() == §§pop())
                                                   {
                                                      if(!_loc29_)
                                                      {
                                                         _loc10_ = true;
                                                      }
                                                      continue loop38;
                                                   }
                                                   §§push(_loc2_ + 1);
                                                   if(_loc29_ && Boolean(_loc2_))
                                                   {
                                                      break loop79;
                                                   }
                                                   §§push(uint(§§pop()));
                                                   if(!_loc28_)
                                                   {
                                                      break loop84;
                                                   }
                                                   if(!_loc29_)
                                                   {
                                                      _loc2_ = §§pop();
                                                      §§goto(addr0665);
                                                   }
                                                   else
                                                   {
                                                      §§goto(addr0739);
                                                   }
                                                }
                                                §§goto(addr06ac);
                                             }
                                             §§goto(addr0697);
                                          }
                                          §§goto(addr060e);
                                       }
                                       _loc2_ = §§pop();
                                       §§goto(addr070f);
                                    }
                                    §§push(§§pop() == §§pop());
                                    §§goto(addr0753);
                                 }
                                 break;
                              }
                              break loop45;
                           }
                           if(_loc13_)
                           {
                              while(true)
                              {
                                 §§push(_loc13_.var_13);
                                 addr0536:
                                 while(true)
                                 {
                                    §§push(§§pop().var_115);
                                    while(true)
                                    {
                                       §§push(§§pop());
                                       break loop63;
                                    }
                                    §§goto(addr0565);
                                 }
                                 break;
                              }
                              §§goto(addr0566);
                           }
                           if(_loc14_)
                           {
                              §§push(_loc14_.var_13);
                              if(!(_loc29_ && Boolean(_loc2_)))
                              {
                                 if(_loc28_ || Boolean(_loc3_))
                                 {
                                    _loc17_ = §§pop().var_115;
                                    while(true)
                                    {
                                       addr04e9:
                                       §§push(0);
                                       break loop74;
                                    }
                                    §§goto(addr0566);
                                    addr0526:
                                 }
                                 §§goto(addr054b);
                              }
                              §§goto(addr0536);
                           }
                           §§goto(addr04e9);
                        }
                        loop23:
                        while(true)
                        {
                           §§push(_loc2_);
                           loop24:
                           while(true)
                           {
                              if(§§pop() >= this.var_1381.length)
                              {
                                 break loop61;
                              }
                              §§push(this.var_1381[_loc2_]);
                              loop25:
                              while(true)
                              {
                                 if(_loc28_ || Boolean(_loc3_))
                                 {
                                    var _temp_194:* = §§pop();
                                    §§push(_temp_194);
                                    §§push(_temp_194);
                                    loop26:
                                    while(true)
                                    {
                                       _loc18_ = §§pop();
                                       loop27:
                                       while(true)
                                       {
                                          §§push(_loc15_);
                                          loop28:
                                          while(true)
                                          {
                                             if(!(_loc28_ || Boolean(_loc3_)))
                                             {
                                                break loop27;
                                             }
                                             var _temp_196:* = §§pop() == §§pop();
                                             §§push(_temp_196);
                                             §§push(_temp_196);
                                             while(true)
                                             {
                                                if(§§pop())
                                                {
                                                   var _temp_197:* = §§pop();
                                                   §§push(_temp_197);
                                                   §§push(_temp_197);
                                                   if(!(_loc28_ || Boolean(param1)))
                                                   {
                                                      continue;
                                                   }
                                                   if(§§pop())
                                                   {
                                                      break loop68;
                                                   }
                                                   if(!_loc29_)
                                                   {
                                                      §§pop();
                                                      if(!_loc29_)
                                                      {
                                                         if(!_loc29_)
                                                         {
                                                            while(true)
                                                            {
                                                               §§push(_loc18_);
                                                               if(_loc29_ && Boolean(param1))
                                                               {
                                                                  break;
                                                               }
                                                               §§push(_loc17_);
                                                               if(_loc28_ || Boolean(_loc3_))
                                                               {
                                                                  if(!(_loc29_ && Boolean(_loc3_)))
                                                                  {
                                                                     if(!_loc29_)
                                                                     {
                                                                        §§push(§§pop() == §§pop());
                                                                        break loop68;
                                                                     }
                                                                     continue loop26;
                                                                  }
                                                                  continue loop28;
                                                               }
                                                               continue loop68;
                                                            }
                                                            break loop23;
                                                         }
                                                         §§push(_loc18_);
                                                         if(_loc29_)
                                                         {
                                                            break loop23;
                                                         }
                                                         if(§§pop() == _loc20_)
                                                         {
                                                            _loc3_ = true;
                                                            while(true)
                                                            {
                                                               loop13:
                                                               while(true)
                                                               {
                                                                  §§push(0);
                                                                  while(true)
                                                                  {
                                                                     _loc2_ = uint(§§pop());
                                                                     loop15:
                                                                     while(true)
                                                                     {
                                                                        loop16:
                                                                        while(true)
                                                                        {
                                                                           if(_loc2_ >= this.var_1370.length)
                                                                           {
                                                                              while(_loc28_ || Boolean(_loc3_))
                                                                              {
                                                                                 while(true)
                                                                                 {
                                                                                    §§push(0);
                                                                                    addr03fb:
                                                                                    while(!(_loc29_ && Boolean(_loc3_)))
                                                                                    {
                                                                                       §§push(uint(§§pop()));
                                                                                       while(true)
                                                                                       {
                                                                                          _loc2_ = §§pop();
                                                                                          continue loop74;
                                                                                       }
                                                                                       addr0417:
                                                                                       addr0421:
                                                                                       if(_loc29_ && Boolean(param1))
                                                                                       {
                                                                                          break loop15;
                                                                                       }
                                                                                       §§push(uint(§§pop()));
                                                                                       if(_loc29_)
                                                                                       {
                                                                                          while(true)
                                                                                          {
                                                                                             if(§§pop() >= this.var_1369.length)
                                                                                             {
                                                                                                break loop13;
                                                                                             }
                                                                                             §§push(this.var_1369[_loc2_]);
                                                                                             if(!(_loc29_ && Boolean(this)))
                                                                                             {
                                                                                                _loc18_ = §§pop();
                                                                                                _loc20_ = _loc11_.type;
                                                                                                §§goto(addr04c3);
                                                                                             }
                                                                                             else
                                                                                             {
                                                                                                §§goto(addr054e);
                                                                                             }
                                                                                          }
                                                                                          break loop74;
                                                                                       }
                                                                                       if(!(_loc28_ || Boolean(_loc3_)))
                                                                                       {
                                                                                          addr0499:
                                                                                          §§push(§§pop() + 1);
                                                                                          break loop15;
                                                                                       }
                                                                                       continue loop16;
                                                                                       addr040a:
                                                                                    }
                                                                                 }
                                                                                 break;
                                                                              }
                                                                              break loop13;
                                                                              addr03ea:
                                                                           }
                                                                           else
                                                                           {
                                                                              addr0471:
                                                                           }
                                                                           _loc18_ = this.var_1370[_loc2_];
                                                                           break loop62;
                                                                        }
                                                                        §§goto(addr0546);
                                                                     }
                                                                     _loc2_ = uint(§§pop());
                                                                     if(_loc28_)
                                                                     {
                                                                        while(true)
                                                                        {
                                                                           §§goto(addr047f);
                                                                        }
                                                                        break loop63;
                                                                     }
                                                                     §§goto(addr04b5);
                                                                  }
                                                                  §§goto(addr0526);
                                                               }
                                                            }
                                                            §§goto(addr0566);
                                                         }
                                                         §§goto(addr0499);
                                                      }
                                                      §§goto(addr03ea);
                                                   }
                                                   else
                                                   {
                                                      while(true)
                                                      {
                                                         §§pop();
                                                         §§push(_loc18_);
                                                         if(!_loc29_)
                                                         {
                                                            if(!_loc29_)
                                                            {
                                                               continue loop63;
                                                            }
                                                            continue loop25;
                                                         }
                                                         continue loop27;
                                                      }
                                                      addr0316:
                                                   }
                                                   §§goto(addr0566);
                                                }
                                                §§goto(addr0316);
                                             }
                                             _loc4_ = true;
                                             §§goto(addr03f8);
                                          }
                                          §§push(_loc22_);
                                          break;
                                       }
                                       if(§§pop() != §§pop())
                                       {
                                          §§push(_loc2_);
                                          if(_loc28_)
                                          {
                                             §§push(§§pop() + 1);
                                             break loop25;
                                          }
                                          break;
                                       }
                                       _loc5_ = true;
                                       if(_loc28_)
                                       {
                                          while(true)
                                          {
                                             §§push(0);
                                             if(!_loc29_)
                                             {
                                                if(_loc29_ && Boolean(param1))
                                                {
                                                   break loop74;
                                                }
                                                _loc2_ = uint(§§pop());
                                                §§goto(addr034c);
                                             }
                                             §§goto(addr03fb);
                                          }
                                          §§goto(addr0566);
                                       }
                                       §§goto(addr0531);
                                    }
                                    continue loop24;
                                 }
                                 §§goto(addr0471);
                              }
                              while(true)
                              {
                                 if(!_loc29_)
                                 {
                                    §§push(uint(§§pop()));
                                    if(_loc28_ || Boolean(this))
                                    {
                                       _loc2_ = §§pop();
                                       continue loop74;
                                    }
                                    §§goto(addr040a);
                                 }
                                 else
                                 {
                                    §§goto(addr0417);
                                 }
                              }
                              §§goto(addr0566);
                           }
                           break loop61;
                        }
                        addr034c:
                        §§goto(addr0565);
                     }
                     §§goto(addr0565);
                  }
                  §§push(false);
                  if(_loc29_ && Boolean(this))
                  {
                  }
                  addr01b0:
                  §§push(Boolean(§§pop()));
                  break loop59;
               }
            }
            §§push(false);
            if(_loc29_ && Boolean(_loc2_))
            {
            }
            break;
         }
         §§push(Boolean(§§pop()));
         continue loop56;
      }
      
      public function method_1244() : Dictionary
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc4_:String = null;
         var _loc5_:String = null;
         var _loc6_:String = null;
         var _loc1_:* = 0;
         var _loc2_:* = 0;
         loop0:
         while(true)
         {
            §§push(_loc2_);
            loop1:
            while(true)
            {
               if(§§pop() >= this.var_244.length)
               {
                  break loop0;
               }
               while(this.var_244[_loc2_])
               {
                  if(_loc9_ && Boolean(this))
                  {
                     break loop1;
                  }
                  §§push(_loc1_);
                  if(!_loc10_)
                  {
                     §§push(uint(§§pop() + 1));
                     if(_loc10_ || Boolean(this))
                     {
                        _loc2_ = §§pop();
                        if(!(_loc9_ && Boolean(_loc3_)))
                        {
                           break loop1;
                        }
                        break loop0;
                     }
                     break;
                  }
                  §§push(1);
                  if(!_loc9_)
                  {
                     §§push(§§pop() << _loc2_);
                  }
                  §§push(uint(§§pop() | §§pop()));
                  if(!_loc10_)
                  {
                     §§push(uint(§§pop() + 1));
                     if(_loc10_ || Boolean(this))
                     {
                        _loc2_ = §§pop();
                        if(!(_loc9_ && Boolean(_loc3_)))
                        {
                           break loop1;
                        }
                        break loop0;
                     }
                     break;
                  }
                  _loc1_ = §§pop();
                  if(!_loc10_)
                  {
                     break loop0;
                  }
               }
               §§push(_loc2_);
               if(_loc10_ || Boolean(_loc3_))
               {
                  break loop14;
               }
            }
         }
         var _loc3_:Dictionary = new Dictionary();
         while(true)
         {
            loop16:
            while(true)
            {
               loop33:
               while(true)
               {
                  loop34:
                  while(true)
                  {
                     loop35:
                     while(true)
                     {
                        loop36:
                        while(true)
                        {
                           loop37:
                           while(true)
                           {
                              loop38:
                              while(true)
                              {
                                 loop39:
                                 while(true)
                                 {
                                    loop40:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push(_loc1_);
                                          if(_loc10_)
                                          {
                                             §§push(EntType.ARMOR_SLOT);
                                             if(_loc9_)
                                             {
                                                break;
                                             }
                                             §§push(§§pop() >> §§pop());
                                             if(!(_loc10_ || Boolean(_loc1_)))
                                             {
                                                break loop40;
                                             }
                                             §§push(1);
                                             if(_loc9_)
                                             {
                                                break loop39;
                                             }
                                             §§push(§§pop() & §§pop());
                                             if(!(_loc10_ || Boolean(_loc2_)))
                                             {
                                                break loop24;
                                             }
                                             loop42:
                                             while(true)
                                             {
                                                if(§§pop())
                                                {
                                                   §§push(0);
                                                   if(_loc9_ && Boolean(_loc1_))
                                                   {
                                                      break loop38;
                                                   }
                                                   var _loc7_:* = §§pop();
                                                   var _loc8_:* = this.var_1964;
                                                   loop43:
                                                   while(true)
                                                   {
                                                      if(_loc10_ || Boolean(_loc3_))
                                                      {
                                                         while(true)
                                                         {
                                                            §§push(§§hasnext(_loc8_,_loc7_));
                                                            if(!_loc10_)
                                                            {
                                                               break loop42;
                                                            }
                                                            if(!§§pop())
                                                            {
                                                               break loop43;
                                                            }
                                                            _loc5_ = §§nextvalue(_loc7_,_loc8_);
                                                            if(!_loc10_)
                                                            {
                                                               continue;
                                                            }
                                                         }
                                                         break loop24;
                                                         addr0124:
                                                      }
                                                      _loc3_[_loc5_] = true;
                                                      §§goto(addr0124);
                                                   }
                                                   _loc3_[this.var_2310] = true;
                                                   do
                                                   {
                                                      _loc3_[this.var_2244] = true;
                                                   }
                                                   while(!_loc10_);
                                                   do
                                                   {
                                                      _loc3_[this.var_2213] = true;
                                                      _loc3_[this.var_2143] = true;
                                                   }
                                                   while(false);
                                                }
                                                §§push(_loc1_);
                                                if(!_loc9_)
                                                {
                                                   §§push(EntType.GLOVES_SLOT);
                                                   if(!(_loc10_ || Boolean(_loc2_)))
                                                   {
                                                      break loop17;
                                                   }
                                                   §§push(§§pop() >> §§pop());
                                                   §§push(1);
                                                   if(_loc9_)
                                                   {
                                                      break loop37;
                                                   }
                                                   if(§§pop() & §§pop())
                                                   {
                                                      §§push(0);
                                                      if(_loc9_)
                                                      {
                                                         break loop36;
                                                      }
                                                      _loc7_ = §§pop();
                                                      if(!_loc10_)
                                                      {
                                                         break loop35;
                                                      }
                                                      §§push(this.var_1887);
                                                      if(_loc9_)
                                                      {
                                                         break loop34;
                                                      }
                                                      _loc8_ = §§pop();
                                                      if(_loc10_ || Boolean(_loc1_))
                                                      {
                                                         while(true)
                                                         {
                                                            §§push(§§hasnext(_loc8_,_loc7_));
                                                            if(_loc10_ || Boolean(_loc1_))
                                                            {
                                                               break loop42;
                                                            }
                                                            break loop33;
                                                         }
                                                         break loop24;
                                                         addr01df:
                                                      }
                                                      _loc3_[_loc4_] = true;
                                                      §§goto(addr01df);
                                                   }
                                                   §§push(_loc1_);
                                                   if(!(_loc10_ || Boolean(_loc2_)))
                                                   {
                                                      continue loop30;
                                                   }
                                                }
                                             }
                                             if(§§pop())
                                             {
                                                _loc4_ = §§nextvalue(_loc7_,_loc8_);
                                                if(_loc10_)
                                                {
                                                   §§goto(addr01d9);
                                                }
                                                §§goto(addr01df);
                                             }
                                             if(!_loc10_)
                                             {
                                                break loop16;
                                             }
                                             _loc3_[this.var_2244] = true;
                                             do
                                             {
                                                _loc3_[this.var_2068] = true;
                                                _loc3_[this.var_2143] = true;
                                             }
                                             while(false);
                                             §§goto(addr0229);
                                          }
                                          §§push(EntType.BOOTS_SLOT);
                                          if(!_loc10_)
                                          {
                                             break loop17;
                                          }
                                          §§push(§§pop() >> §§pop());
                                          if(_loc10_)
                                          {
                                             §§push(1);
                                             if(!_loc9_)
                                             {
                                                break loop37;
                                             }
                                             §§goto(addr0341);
                                          }
                                          §§goto(addr0474);
                                       }
                                       §§goto(addr0462);
                                    }
                                    §§goto(addr0348);
                                 }
                                 §§goto(addr04ec);
                              }
                              if(§§pop())
                              {
                                 §§push(0);
                                 if(!(_loc9_ && Boolean(_loc2_)))
                                 {
                                    _loc7_ = §§pop();
                                    §§push(this.var_1964);
                                    if(!(_loc10_ || Boolean(_loc2_)))
                                    {
                                       break loop23;
                                    }
                                    _loc8_ = §§pop();
                                    if(!_loc9_)
                                    {
                                       §§goto(addr02c1);
                                    }
                                    §§goto(addr02bb);
                                 }
                                 §§goto(addr04ea);
                              }
                              §§goto(addr0310);
                           }
                           §§push(§§pop() & §§pop());
                           if(!(_loc9_ && Boolean(_loc3_)))
                           {
                              break loop38;
                           }
                           break loop24;
                        }
                        §§goto(addr048e);
                     }
                     §§goto(addr03a3);
                  }
                  §§goto(addr03bf);
               }
               addr02c4:
               if(§§pop())
               {
                  _loc5_ = §§nextvalue(_loc7_,_loc8_);
                  if(_loc10_ || Boolean(this))
                  {
                     addr02bb:
                     _loc3_[_loc5_] = true;
                  }
                  while(true)
                  {
                     §§goto(addr02c4);
                  }
                  break loop24;
                  addr02c1:
               }
               if(!_loc9_)
               {
                  if(_loc10_)
                  {
                     _loc3_[this.var_2310] = true;
                     _loc3_[this.var_2213] = true;
                     do
                     {
                        _loc3_[this.var_2143] = true;
                        _loc3_[this.var_2084] = true;
                     }
                     while(false);
                     addr0310:
                     §§push(_loc1_);
                     if(_loc10_)
                     {
                        continue loop30;
                     }
                     §§goto(addr0457);
                  }
               }
               else
               {
                  §§goto(addr03a1);
               }
               §§goto(addr03b5);
            }
            if(!(_loc9_ && Boolean(_loc3_)))
            {
               §§goto(addr04dd);
            }
            §§goto(addr04f5);
         }
         loop17:
         while(true)
         {
            loop18:
            while(true)
            {
               loop21:
               while(true)
               {
                  loop22:
                  while(true)
                  {
                     loop23:
                     while(true)
                     {
                        loop24:
                        while(true)
                        {
                           loop26:
                           while(true)
                           {
                              loop27:
                              while(true)
                              {
                                 loop28:
                                 while(true)
                                 {
                                    loop30:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push(EntType.HAT_SLOT);
                                          if(_loc10_)
                                          {
                                             §§push(§§pop() >> §§pop());
                                             if(!(_loc10_ || Boolean(_loc1_)))
                                             {
                                                break;
                                             }
                                             §§push(1);
                                             if(_loc9_ && Boolean(_loc2_))
                                             {
                                                break loop30;
                                             }
                                             §§push(§§pop() & §§pop());
                                             if(!_loc10_)
                                             {
                                                break loop28;
                                             }
                                             if(§§pop())
                                             {
                                                §§push(0);
                                                if(_loc10_ || Boolean(_loc3_))
                                                {
                                                   _loc7_ = §§pop();
                                                   §§push(this.var_1964);
                                                   if(_loc10_)
                                                   {
                                                      _loc8_ = §§pop();
                                                      if(_loc10_ || Boolean(_loc3_))
                                                      {
                                                      }
                                                      for each(_loc5_ in _loc8_)
                                                      {
                                                         if(_loc10_ || Boolean(this))
                                                         {
                                                            _loc3_[_loc5_] = true;
                                                         }
                                                      }
                                                      addr03a3:
                                                      if(_loc10_)
                                                      {
                                                         §§push(0);
                                                         if(_loc10_)
                                                         {
                                                            _loc7_ = §§pop();
                                                            addr03b5:
                                                            §§push(this.var_1887);
                                                            if(_loc10_)
                                                            {
                                                               addr03bf:
                                                               _loc8_ = §§pop();
                                                               loop32:
                                                               while(true)
                                                               {
                                                                  if(_loc10_ || Boolean(_loc3_))
                                                                  {
                                                                     loop10:
                                                                     while(true)
                                                                     {
                                                                        for each(_loc4_ in _loc8_)
                                                                        {
                                                                           if(!(_loc10_ || Boolean(this)))
                                                                           {
                                                                              continue loop10;
                                                                           }
                                                                        }
                                                                        break loop32;
                                                                     }
                                                                     break loop28;
                                                                     addr03f1:
                                                                  }
                                                                  _loc3_[_loc4_] = true;
                                                                  §§goto(addr03f1);
                                                               }
                                                               _loc3_[this.var_2310] = true;
                                                               _loc3_[this.var_2068] = true;
                                                               if(!(_loc9_ && Boolean(_loc3_)))
                                                               {
                                                                  while(true)
                                                                  {
                                                                     _loc3_[this.var_2213] = true;
                                                                     _loc3_[this.var_2084] = true;
                                                                     if(!(_loc10_ || Boolean(this)))
                                                                     {
                                                                        break loop21;
                                                                     }
                                                                     if(false)
                                                                     {
                                                                        continue;
                                                                     }
                                                                  }
                                                                  break loop21;
                                                               }
                                                               break loop22;
                                                            }
                                                            break loop23;
                                                         }
                                                         break loop24;
                                                      }
                                                      break loop26;
                                                      addr03a1:
                                                   }
                                                   break loop23;
                                                }
                                                break loop27;
                                             }
                                             §§push(_loc1_);
                                             if(!_loc10_)
                                             {
                                                break loop18;
                                             }
                                             §§push(EntType.SWORD_SLOT);
                                             if(!_loc10_)
                                             {
                                                break loop17;
                                             }
                                          }
                                          addr0462:
                                          §§push(§§pop() >> §§pop());
                                          break loop27;
                                       }
                                       §§goto(addr04ea);
                                    }
                                    §§goto(addr0473);
                                 }
                                 §§goto(addr04f3);
                              }
                              §§push(1);
                              if(_loc10_ || Boolean(this))
                              {
                                 addr0473:
                                 addr0474:
                                 while(true)
                                 {
                                    if(§§pop() & §§pop())
                                    {
                                       if(!(_loc9_ && Boolean(_loc3_)))
                                       {
                                          §§push(0);
                                          if(_loc10_)
                                          {
                                             addr048e:
                                             _loc7_ = §§pop();
                                             §§push(this.var_2837);
                                             break loop23;
                                          }
                                          break loop24;
                                       }
                                       break loop26;
                                    }
                                    addr04dd:
                                    §§push(_loc1_);
                                    break loop18;
                                 }
                                 §§goto(addr04f5);
                              }
                              §§goto(addr04ec);
                           }
                           §§goto(addr0549);
                        }
                        §§goto(addr04ed);
                     }
                     _loc8_ = §§pop();
                     loop25:
                     while(true)
                     {
                        if(_loc10_ || Boolean(this))
                        {
                           loop12:
                           while(true)
                           {
                              for each(_loc6_ in _loc8_)
                              {
                                 if(_loc9_)
                                 {
                                    continue loop12;
                                 }
                              }
                              break loop25;
                           }
                           §§goto(addr0539);
                           addr04be:
                        }
                        _loc3_[_loc6_] = true;
                        §§goto(addr04be);
                     }
                     if(_loc10_)
                     {
                        break loop16;
                     }
                     §§goto(addr0522);
                  }
                  §§goto(addr0562);
               }
               §§goto(addr04f1);
            }
            §§push(EntType.SHIELD_SLOT);
            break;
         }
         loop19:
         while(true)
         {
            §§push(§§pop() >> §§pop());
            if(_loc10_)
            {
               addr04ed:
               addr04ec:
               addr04ea:
               if(!(§§pop() & 1))
               {
                  break;
               }
               §§push(0);
            }
            addr04f3:
            _loc7_ = §§pop();
            addr04f5:
            _loc8_ = this.var_1887;
            loop20:
            while(true)
            {
               if(!_loc9_)
               {
                  loop13:
                  while(true)
                  {
                     for each(_loc4_ in _loc8_)
                     {
                        if(_loc9_)
                        {
                           continue loop13;
                        }
                     }
                     break loop20;
                  }
                  break loop19;
                  addr051b:
               }
               _loc3_[_loc4_] = true;
               §§goto(addr051b);
            }
            _loc3_[this.var_2244] = true;
            _loc3_[this.var_2068] = true;
            _loc3_[this.var_2084] = true;
            break;
            addr0562:
            addr0522:
            addr0549:
         }
         addr0539:
         return _loc3_;
      }
   }
}

