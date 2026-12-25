package
{
   public class class_45
   {
      
      private static const const_1346:uint = 3;
      
      internal static const const_29:uint = 0;
      
      internal static const const_191:uint = 1;
      
      internal static const const_223:uint = 2;
      
      internal static const const_1234:uint = 17;
      
      internal static const const_1066:uint = 9;
      
      internal static const const_1238:uint = 25;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || _loc1_)
      {
         const_1346 = 3;
         const_29 = 0;
         const_191 = 1;
         do
         {
            const_223 = 2;
         }
         while(_loc1_ && Boolean(class_45));
         const_1234 = 17;
         const_1066 = 9;
         const_1238 = 25;
      }
      
      internal var var_1:Game;
      
      internal var var_789:Array;
      
      internal var mAbilityListTrainedRanks:Array;
      
      internal var var_1013:Vector.<class_10>;
      
      internal var mHotbarList:Vector.<class_10>;
      
      internal var var_989:Vector.<class_10>;
      
      internal var mStatus:uint;
      
      internal var mAbilityResearch:class_10;
      
      internal var mAbilityResearchFinishTime:int;
      
      internal var mJustGotTutorialAbility:Boolean = false;
      
      public function class_45(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || _loc3_)
         {
            super();
            this.mStatus = const_29;
         }
         this.var_1 = param1;
         this.var_1013 = new Vector.<class_10>();
         loop0:
         while(true)
         {
            this.var_789 = new Array();
            this.mHotbarList = new Vector.<class_10>(4);
            loop1:
            while(true)
            {
               this.mAbilityResearch = null;
               this.mAbilityResearchFinishTime = 0;
               do
               {
                  if(_loc2_)
                  {
                     break loop1;
                  }
                  this.mAbilityListTrainedRanks = new Array();
               }
               while(!(_loc3_ || Boolean(param1)));
               if(!(_loc2_ && _loc2_))
               {
                  break loop0;
               }
            }
         }
      }
      
      public static function method_461(param1:uint) : Boolean
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            §§push(param1);
            loop0:
            while(true)
            {
               §§push(const_1234);
               loop1:
               while(true)
               {
                  §§push(§§pop() == §§pop());
                  loop2:
                  while(true)
                  {
                     var _temp_28:* = §§pop();
                     §§push(_temp_28);
                     §§push(_temp_28);
                     loop3:
                     while(true)
                     {
                        if(!§§pop())
                        {
                           loop4:
                           while(true)
                           {
                              §§pop();
                              addr00a9:
                              loop5:
                              while(true)
                              {
                                 §§push(param1);
                                 loop6:
                                 while(true)
                                 {
                                    §§push(const_1066);
                                    while(_loc2_)
                                    {
                                       break loop3;
                                    }
                                    §§push(§§pop() == §§pop());
                                    if(_loc3_)
                                    {
                                       if(!_loc3_)
                                       {
                                          break loop5;
                                       }
                                       var _temp_29:* = §§pop();
                                       §§push(_temp_29);
                                       §§push(_temp_29);
                                       if(_loc2_ && Boolean(class_45))
                                       {
                                          continue loop3;
                                       }
                                       if(§§pop())
                                       {
                                          break loop4;
                                       }
                                    }
                                    while(_loc3_)
                                    {
                                       §§pop();
                                       if(_loc2_)
                                       {
                                          break loop6;
                                       }
                                       §§push(param1);
                                       if(_loc2_)
                                       {
                                          break loop7;
                                       }
                                       if(!_loc3_)
                                       {
                                          break loop2;
                                       }
                                       §§push(const_1238);
                                       if(_loc3_ || Boolean(class_45))
                                       {
                                          §§push(§§pop() == §§pop());
                                          if(!(_loc2_ && _loc2_))
                                          {
                                             break loop4;
                                          }
                                          continue;
                                       }
                                       continue loop7;
                                    }
                                 }
                              }
                           }
                           break loop0;
                        }
                        §§goto(addr007c);
                     }
                     continue loop1;
                  }
                  continue loop0;
               }
               §§goto(addr001a);
            }
            return §§pop();
         }
         §§goto(addr00a9);
      }
      
      public function method_1185() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && Boolean(this)))
         {
            this.var_789 = null;
            do
            {
               this.var_1013 = null;
               do
               {
                  this.mHotbarList = null;
                  do
                  {
                     this.var_1 = null;
                  }
                  while(_loc1_);
               }
               while(_loc1_ && _loc2_);
            }
            while(!(_loc2_ || Boolean(this)));
         }
      }
      
      public function SetAbilities(param1:int, param2:class_10) : Boolean
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(!param2)
         {
            return false;
         }
         if(this.IsTrained(param2))
         {
            §§push(param1);
            loop0:
            while(true)
            {
               §§push(1);
               loop1:
               while(true)
               {
                  §§push(§§pop() < §§pop());
                  loop2:
                  while(true)
                  {
                     var _temp_32:* = §§pop();
                     §§push(_temp_32);
                     §§push(_temp_32);
                     while(!§§pop())
                     {
                        §§pop();
                        if(_loc3_ && Boolean(this))
                        {
                           break loop1;
                        }
                        §§push(param1);
                        while(!(_loc3_ && _loc3_))
                        {
                           §§push(3);
                           while(true)
                           {
                           }
                           break;
                        }
                        break loop2;
                        addr00d5:
                     }
                     if(§§pop())
                     {
                        break loop9;
                     }
                     §§push(param1);
                     loop6:
                     while(true)
                     {
                        §§push(3);
                        while(true)
                        {
                           §§push(§§pop() == §§pop());
                           if(_loc4_)
                           {
                              var _temp_36:* = §§pop();
                              §§push(_temp_36);
                              §§push(_temp_36);
                              if(!_loc4_)
                              {
                                 break;
                              }
                              if(!§§pop())
                              {
                                 break loop3;
                              }
                           }
                           §§pop();
                           §§push(param2.var_90);
                           if(_loc3_ && Boolean(this))
                           {
                              continue loop6;
                           }
                           if(_loc4_)
                           {
                              continue;
                           }
                           §§goto(addr00d5);
                        }
                        continue loop3;
                     }
                     if(!_loc4_)
                     {
                        §§goto(addr00e4);
                     }
                     if(!_loc3_)
                     {
                        §§push(§§pop() == §§pop());
                        if(!(_loc3_ && Boolean(param1)))
                        {
                           §§push(!§§pop());
                           if(_loc4_)
                           {
                              break loop3;
                           }
                        }
                        break loop0;
                     }
                  }
                  break;
               }
            }
            return §§pop();
         }
         return false;
      }
      
      public function RebuildHotbar() : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc3_:Packet = null;
         var _loc4_:int = 0;
         var _loc5_:* = false;
         var _loc1_:Entity = this.var_1.clientEnt;
         if(!(_loc7_ && Boolean(_loc2_)))
         {
            §§push(!_loc1_);
            while(true)
            {
               var _temp_18:* = §§pop();
               §§push(_temp_18);
               if(!_temp_18)
               {
                  while(true)
                  {
                     §§pop();
                     §§goto(addr00a0);
                  }
                  break;
               }
               if(§§pop())
               {
                  addr008d:
                  if(!_loc7_)
                  {
                     break;
                  }
                  addr00a0:
                  §§goto(addr00a4);
               }
               do
               {
                  _loc1_.ResetEntType(_loc1_.entType);
               }
               while(_loc7_ && Boolean(this));
               if(!_loc7_)
               {
                  §§goto(addr0058);
               }
               §§goto(addr008d);
            }
            return;
         }
         addr0058:
         if(false)
         {
            §§goto(addr005d);
         }
         addr00a4:
         while(true)
         {
            addr005d:
            while(true)
            {
               §§push(this.var_1.CanSendPacket());
               if(!_loc7_)
               {
                  §§push(!§§pop());
               }
               if(!(_loc6_ || Boolean(_loc2_)))
               {
                  break;
               }
               if(_loc7_ && Boolean(_loc2_))
               {
                  continue loop0;
               }
            }
            continue loop1;
         }
         §§push(this.method_1751());
         if(!(_loc7_ && Boolean(_loc3_)))
         {
            §§push(int(§§pop()));
         }
         var _loc2_:* = §§pop();
         loop13:
         while(true)
         {
            if(_loc6_)
            {
               if(!_loc2_)
               {
                  break;
               }
            }
            _loc3_ = new Packet(LinkUpdater.const_929);
            if(!_loc7_)
            {
               _loc4_ = 1;
            }
            while(true)
            {
               §§push(_loc4_);
               if(!_loc7_)
               {
                  if(_loc6_ || Boolean(_loc1_))
                  {
                     if(§§pop() >= this.mHotbarList.length)
                     {
                        while(_loc6_ || Boolean(_loc3_))
                        {
                           if(!_loc6_)
                           {
                              §§goto(addr0138);
                           }
                           this.var_1.serverConn.SendPacket(_loc3_);
                        }
                        if(!(_loc7_ && Boolean(_loc1_)))
                        {
                           if(false)
                           {
                              while(true)
                              {
                                 _loc4_++;
                                 break loop14;
                              }
                              addr0138:
                           }
                           break loop13;
                        }
                        if(!(_loc6_ || Boolean(this)))
                        {
                           addr0176:
                           _loc3_.method_20(class_10.const_83,this.mHotbarList[_loc4_].abilityID);
                           break loop14;
                        }
                     }
                     else
                     {
                        §§push(_loc2_);
                     }
                  }
                  §§push(1);
                  if(!_loc7_)
                  {
                     §§push(§§pop() << _loc4_ - 1);
                  }
                  §§push(§§pop() & §§pop());
               }
               if(§§pop())
               {
                  §§push(true);
                  while(true)
                  {
                  }
                  break loop13;
                  addr01c5:
               }
               else
               {
                  §§push(false);
               }
               do
               {
                  §§push(Boolean(§§pop()));
                  do
                  {
                     _loc5_ = §§pop();
                     do
                     {
                        _loc3_.method_15(_loc5_);
                     }
                     while(_loc7_);
                     §§push(_loc5_);
                  }
                  while(!(_loc6_ || Boolean(_loc1_)));
               }
               while(!(_loc6_ || Boolean(_loc3_)));
               if(!_loc6_)
               {
                  §§goto(addr01c5);
               }
               if(§§pop())
               {
                  §§goto(addr0176);
               }
               §§goto(addr0138);
            }
            break;
         }
      }
      
      public function method_1859(param1:uint, param2:uint) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:class_10 = class_10.method_591(param1,param2);
         loop5:
         while(true)
         {
            if(_loc5_)
            {
               addr0027:
               if(!_loc3_)
               {
                  break;
               }
               do
               {
                  §§push(this.var_789);
                  while(true)
                  {
                     §§push(param1);
                     addr00cb:
                     while(true)
                     {
                        §§pop()[§§pop()] = _loc3_;
                     }
                  }
                  §§goto(addr0027);
               }
               while(!(_loc5_ || Boolean(this)));
               break;
               addr00c6:
            }
            loop3:
            while(true)
            {
               loop6:
               while(true)
               {
                  while(true)
                  {
                     §§push(param2);
                     if(!_loc4_)
                     {
                        if(§§pop() <= class_10.const_105)
                        {
                           break loop3;
                        }
                        if(_loc4_ && Boolean(param1))
                        {
                           break;
                        }
                        if(_loc4_)
                        {
                           continue loop3;
                        }
                        §§push(class_10.const_105);
                        if(_loc4_)
                        {
                           break loop6;
                        }
                     }
                     §§push(uint(§§pop()));
                     break loop6;
                  }
                  while(true)
                  {
                     break loop3;
                  }
                  break loop5;
                  addr00bd:
               }
               param2 = §§pop();
               break loop7;
            }
            §§push(this.mAbilityListTrainedRanks);
            if(_loc5_ || Boolean(_loc3_))
            {
               §§push(_loc3_.abilityID);
               if(!(_loc4_ && Boolean(this)))
               {
                  §§pop()[§§pop()] = param2;
                  if(!_loc5_)
                  {
                     §§goto(addr00bd);
                  }
                  if(!(_loc5_ || Boolean(this)))
                  {
                     §§goto(addr00c6);
                  }
                  break;
               }
               §§goto(addr00cb);
            }
            §§goto(addr00ca);
         }
      }
      
      public function method_1311(param1:String) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc2_:class_10 = null;
         if(_loc6_)
         {
            this.var_1013 = new Vector.<class_10>();
         }
         for each(_loc2_ in class_14.var_478)
         {
            if(_loc6_ || Boolean(_loc2_))
            {
               if(_loc2_.var_1911 != param1)
               {
                  continue;
               }
               if(!(_loc6_ || Boolean(_loc2_)))
               {
                  continue;
               }
            }
            this.var_1013.push(_loc2_);
         }
         if(!(_loc5_ && Boolean(this)))
         {
            this.var_1013.sort(class_10.method_1363);
         }
      }
      
      public function getSpellsByCategory(param1:String, param2:Boolean = true, param3:Boolean = false, param4:int = 0) : Vector.<class_10>
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc6_:class_10 = null;
         loop14:
         while(true)
         {
            loop15:
            while(true)
            {
               while(true)
               {
                  if(!_loc9_)
                  {
                     §§push(param1);
                     if(!(_loc10_ || param2))
                     {
                        break;
                     }
                     if(!§§pop())
                     {
                        §§push("");
                        break loop15;
                     }
                     if(_loc9_ && param3)
                     {
                        break loop14;
                     }
                  }
                  §§push(param1);
                  if(!(_loc10_ || Boolean(param1)))
                  {
                     break;
                  }
                  §§push(§§pop().toLowerCase());
                  if(!_loc9_)
                  {
                     break;
                  }
                  §§goto(addr0062);
               }
               break;
            }
            addr0062:
            param1 = §§pop();
            break;
         }
         var _loc5_:Vector.<class_10> = new Vector.<class_10>();
         loop0:
         for each(_loc6_ in this.var_1013)
         {
            var _temp_2:* = _loc6_.className.toLowerCase() == param1;
            §§push(_temp_2);
            §§push(_temp_2);
            if(_loc10_)
            {
               if(§§pop())
               {
                  if(!_loc9_)
                  {
                     §§pop();
                     §§push(param2);
                     while(true)
                     {
                     }
                     break;
                  }
                  var _temp_62:* = §§pop();
                  §§push(_temp_62);
                  §§push(_temp_62);
                  while(true)
                  {
                     if(!§§pop())
                     {
                        §§pop();
                        while(true)
                        {
                        }
                        break loop0;
                     }
                     addr018e:
                  }
                  §§goto(addr009f);
                  addr019c:
               }
               var _temp_63:* = §§pop();
               §§push(_temp_63);
               §§push(_temp_63);
               while(§§pop())
               {
                  while(true)
                  {
                     §§pop();
                     while(true)
                     {
                        §§push(param3);
                        break loop22;
                     }
                  }
                  break loop0;
               }
               break loop19;
            }
            §§goto(addr019c);
         }
         return _loc5_;
      }
      
      public function getMasterSpells(param1:Boolean = false) : Vector.<class_10>
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc3_:class_10 = null;
         var _loc2_:Vector.<class_10> = new Vector.<class_10>();
         loop0:
         for each(_loc3_ in this.var_1013)
         {
            if(!(_loc7_ && Boolean(_loc3_)))
            {
               §§push(_loc3_.var_223);
               loop1:
               while(true)
               {
                  var _temp_21:* = §§pop();
                  §§push(_temp_21);
                  §§push(_temp_21);
                  while(true)
                  {
                     if(§§pop())
                     {
                        addr0100:
                        §§pop();
                        loop3:
                        while(true)
                        {
                           §§push(param1);
                           addr00d2:
                           while(_loc6_ || Boolean(_loc3_))
                           {
                              var _temp_23:* = Boolean(§§pop());
                              §§push(_temp_23);
                              §§push(_temp_23);
                              while(true)
                              {
                                 if(!§§pop())
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       addr00f2:
                                       while(true)
                                       {
                                          addr00a5:
                                          while(true)
                                          {
                                          }
                                       }
                                    }
                                    break;
                                    addr00f1:
                                 }
                              }
                              break loop3;
                              addr00ed:
                           }
                        }
                        break loop1;
                        addr0101:
                     }
                     var _temp_24:* = §§pop();
                     §§push(_temp_24);
                     §§push(_temp_24);
                     if(!_loc7_)
                     {
                        if(!(_loc6_ || param1))
                        {
                           continue;
                        }
                        if(§§pop())
                        {
                           if(_loc6_)
                           {
                              addr00cb:
                              §§pop();
                              while(true)
                              {
                                 §§push(class_50.method_454(_loc3_.className));
                                 if(!_loc7_)
                                 {
                                    if(!_loc7_)
                                    {
                                       addr006a:
                                       addr0069:
                                       if(§§pop())
                                       {
                                          continue loop0;
                                       }
                                       if(!_loc7_)
                                       {
                                          if(_loc7_)
                                          {
                                             continue;
                                          }
                                          _loc2_.push(_loc3_);
                                       }
                                       if(!_loc7_)
                                       {
                                          if(_loc6_ || Boolean(_loc3_))
                                          {
                                             continue loop0;
                                          }
                                          §§goto(addr0101);
                                       }
                                       §§goto(addr00f2);
                                    }
                                    §§goto(addr00f1);
                                 }
                                 §§goto(addr006a);
                              }
                              §§goto(addr00cb);
                           }
                           §§goto(addr00d2);
                        }
                        §§goto(addr0069);
                     }
                     §§goto(addr00ed);
                  }
                  §§goto(addr004c);
               }
               break;
            }
            §§goto(addr0087);
         }
         return _loc2_;
      }
      
      public function IsTrained(param1:class_10) : Boolean
      {
         return this.var_789[param1.abilityID];
      }
      
      public function setCurrent() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!(_loc2_ && Boolean(this)))
         {
            this.var_989 = new Vector.<class_10>(4);
            loop0:
            while(true)
            {
               this.var_989[1] = this.mHotbarList[1];
               while(!_loc2_)
               {
                  this.var_989[2] = this.mHotbarList[2];
                  while(_loc1_ || _loc1_)
                  {
                     this.var_989[3] = this.mHotbarList[3];
                     if(!_loc2_)
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
      }
      
      public function method_1751() : int
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:int = 0;
         while(true)
         {
            if(_loc4_ || Boolean(_loc2_))
            {
               if(!this.var_989)
               {
                  if(!(_loc3_ && Boolean(this)))
                  {
                     §§push(0);
                     if(_loc4_ || _loc3_)
                     {
                        return §§pop();
                     }
                     break;
                  }
               }
            }
            §§push(0);
            break;
         }
         var _loc1_:* = §§pop();
         if(_loc4_)
         {
            _loc2_ = 1;
         }
         loop0:
         while(true)
         {
            loop2:
            while(true)
            {
               loop3:
               while(true)
               {
                  §§push(_loc2_);
                  if(!(_loc3_ && Boolean(this)))
                  {
                     while(true)
                     {
                        if(§§pop() >= this.var_989.length)
                        {
                           if(!(_loc4_ || Boolean(_loc1_)))
                           {
                              continue loop0;
                           }
                           if(_loc3_)
                           {
                              break loop3;
                           }
                           if(!_loc3_)
                           {
                              addr0097:
                              §§push(_loc1_);
                              if(!_loc3_)
                              {
                                 break loop0;
                              }
                              break loop2;
                           }
                        }
                        else if(this.var_989[_loc2_] == this.mHotbarList[_loc2_])
                        {
                           break;
                        }
                        §§push(_loc1_);
                        if(_loc4_ || Boolean(_loc1_))
                        {
                           §§push(1);
                           if(!_loc3_)
                           {
                              §§push(§§pop() << _loc2_ - 1);
                           }
                           §§push(§§pop() | §§pop());
                        }
                        break loop2;
                     }
                     addr00a2:
                     _loc2_++;
                     continue loop0;
                  }
                  §§goto(addr0097);
               }
               §§goto(addr00a2);
            }
            _loc1_ = §§pop();
            break loop3;
         }
         return §§pop();
      }
      
      public function ReceiveAbilityResearchDone(param1:uint) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc2_:PowerType = null;
         var _loc3_:* = null;
         loop10:
         while(true)
         {
            loop11:
            while(true)
            {
               loop12:
               while(true)
               {
                  if(!_loc5_)
                  {
                     this.mStatus = class_45.const_223;
                     if(_loc4_ || Boolean(param1))
                     {
                        while(true)
                        {
                           §§push(Boolean(this.mAbilityResearch));
                           if(_loc4_ || Boolean(param1))
                           {
                              var _temp_37:* = §§pop();
                              §§push(_temp_37);
                              if(!_temp_37)
                              {
                                 break;
                              }
                              if(!_loc4_)
                              {
                                 break;
                              }
                           }
                           §§pop();
                           if(!(_loc5_ && Boolean(_loc3_)))
                           {
                              §§push(this.var_1);
                              if(!_loc5_)
                              {
                                 §§push(§§pop().clientEnt);
                                 if(!_loc5_)
                                 {
                                    §§push(Boolean(§§pop()));
                                    break;
                                 }
                                 break loop11;
                              }
                              break loop12;
                           }
                        }
                        if(!§§pop())
                        {
                           break loop10;
                        }
                     }
                  }
                  §§push(this.var_1);
                  break;
               }
               §§push(§§pop().clientEnt);
               break;
            }
            _loc2_ = §§pop().GetPowerFromAbilityType(this.mAbilityResearch);
            §§push("M");
            while(true)
            {
               _loc3_ = §§pop();
               loop1:
               while(true)
               {
                  §§push(this.mAbilityResearch);
                  loop2:
                  while(true)
                  {
                     §§push(§§pop().rank);
                     loop3:
                     while(true)
                     {
                        §§push(10);
                        while(true)
                        {
                           if(§§pop() == §§pop())
                           {
                              while(true)
                              {
                                 §§push("L");
                                 loop6:
                                 while(true)
                                 {
                                    if(_loc5_ && Boolean(_loc3_))
                                    {
                                       break loop1;
                                    }
                                    addr0174:
                                    _loc3_ = §§pop();
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          addr0090:
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                §§push(this.var_1.screenNotification);
                                                §§push(class_46.const_586);
                                                §§push(_loc2_.displayName + " - [Rank ");
                                                if(!_loc5_)
                                                {
                                                   §§push(§§pop() + this.mAbilityResearch.rank);
                                                   if(_loc5_ && Boolean(_loc3_))
                                                   {
                                                      break;
                                                   }
                                                }
                                                §§push(§§pop() + "]");
                                                break;
                                             }
                                             §§pop().ShowNotification(§§pop(),§§pop(),_loc3_);
                                             if(!(_loc5_ && Boolean(_loc2_)))
                                             {
                                                if(!_loc5_)
                                                {
                                                   break;
                                                }
                                                addr0129:
                                                if(_loc5_ && Boolean(this))
                                                {
                                                   continue loop1;
                                                }
                                                §§push("R");
                                                if(_loc5_)
                                                {
                                                   continue loop6;
                                                }
                                                _loc3_ = §§pop();
                                             }
                                             if(_loc5_)
                                             {
                                                break loop6;
                                             }
                                          }
                                          if(_loc5_)
                                          {
                                             break;
                                          }
                                          break loop10;
                                       }
                                    }
                                    §§goto(addr0174);
                                 }
                              }
                              break loop10;
                           }
                           §§push(this.mAbilityResearch);
                           if(_loc5_)
                           {
                              break loop3;
                           }
                           §§push(§§pop().rank);
                           if(_loc5_ && Boolean(param1))
                           {
                              break;
                           }
                           §§push(5);
                           if(!(_loc5_ && Boolean(_loc3_)))
                           {
                              break loop2;
                           }
                        }
                     }
                  }
                  if(§§pop() >= §§pop())
                  {
                     §§goto(addr0129);
                  }
                  §§goto(addr0090);
               }
            }
            break;
         }
      }
      
      public function CheckForDoneResearch() : Boolean
      {
         return this.mStatus == class_45.const_223;
      }
      
      public function GetCurrRankByAbilityID(param1:uint) : uint
      {
         return this.mAbilityListTrainedRanks[param1];
      }
      
      public function GiveNewRank() : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc1_:* = 0;
         var _loc2_:* = 0;
         §§push(this.mAbilityResearch);
         if(_loc3_)
         {
            if(§§pop())
            {
               loop0:
               while(true)
               {
                  §§push(this.mAbilityResearch);
                  addr01d7:
                  loop1:
                  while(true)
                  {
                     §§push(§§pop().abilityID);
                     loop2:
                     while(true)
                     {
                        §§push(uint(§§pop()));
                        while(true)
                        {
                           _loc1_ = §§pop();
                           §§push(this.mAbilityResearch);
                           if(_loc3_)
                           {
                              §§push(§§pop().rank);
                              if(!(_loc3_ || _loc3_))
                              {
                                 break;
                              }
                              if(!(_loc4_ && Boolean(_loc2_)))
                              {
                                 §§push(uint(§§pop()));
                                 break;
                              }
                              continue;
                           }
                           continue loop1;
                        }
                        loop4:
                        while(true)
                        {
                           _loc2_ = §§pop();
                           loop5:
                           while(true)
                           {
                              §§push(method_461(_loc1_));
                              if(!_loc4_)
                              {
                                 §§push(Boolean(§§pop()));
                                 if(_loc3_)
                                 {
                                    var _temp_52:* = §§pop();
                                    §§push(_temp_52);
                                    if(_temp_52)
                                    {
                                       loop6:
                                       while(true)
                                       {
                                          §§pop();
                                          addr0186:
                                          while(true)
                                          {
                                             §§push(_loc2_);
                                             if(_loc4_)
                                             {
                                                continue loop4;
                                             }
                                             if(!_loc3_)
                                             {
                                                break loop5;
                                             }
                                             §§push(§§pop() == 1);
                                             if(_loc4_ && Boolean(this))
                                             {
                                                continue loop6;
                                             }
                                          }
                                          break loop1;
                                       }
                                       break loop0;
                                       addr0185:
                                    }
                                    if(§§pop())
                                    {
                                       this.mJustGotTutorialAbility = true;
                                       while(true)
                                       {
                                          if(_loc3_)
                                          {
                                             §§push(this.var_1);
                                             break loop20;
                                          }
                                          §§goto(addr0186);
                                       }
                                       break loop1;
                                       addr0162:
                                    }
                                    §§push(this.var_789);
                                    loop10:
                                    while(true)
                                    {
                                       §§push(_loc1_);
                                       loop11:
                                       while(true)
                                       {
                                          §§push(this.mAbilityResearch);
                                          loop12:
                                          while(true)
                                          {
                                             §§pop()[§§pop()] = §§pop();
                                             while(true)
                                             {
                                                §§push(this.mAbilityListTrainedRanks);
                                                if(_loc4_ && Boolean(_loc1_))
                                                {
                                                   break loop12;
                                                }
                                                §§push(_loc1_);
                                                if(_loc4_)
                                                {
                                                   break;
                                                }
                                                §§push(this.mAbilityResearch);
                                                if(_loc3_)
                                                {
                                                   §§pop()[§§pop()] = §§pop().rank;
                                                   loop14:
                                                   while(true)
                                                   {
                                                      if(!(_loc3_ || Boolean(_loc2_)))
                                                      {
                                                         break loop2;
                                                      }
                                                      this.mStatus = class_45.const_29;
                                                      §§push(this.var_1);
                                                      loop15:
                                                      while(true)
                                                      {
                                                         §§push(§§pop().mAbilityBook);
                                                         while(true)
                                                         {
                                                            §§pop().mAbilityResearch = null;
                                                            while(!(_loc3_ || _loc3_))
                                                            {
                                                               break loop11;
                                                            }
                                                            §§push(this.var_1);
                                                            do
                                                            {
                                                               §§push(§§pop().mAbilityBook);
                                                               if(!_loc3_)
                                                               {
                                                                  break loop17;
                                                               }
                                                               §§pop().mAbilityResearchFinishTime = 0;
                                                               if(!_loc3_)
                                                               {
                                                                  break loop15;
                                                               }
                                                               §§push(this.var_1);
                                                               if(!(_loc4_ && _loc3_))
                                                               {
                                                                  continue;
                                                               }
                                                               if(_loc4_)
                                                               {
                                                                  break loop20;
                                                               }
                                                               §§pop().screenTome.Refresh();
                                                               if(_loc3_)
                                                               {
                                                                  break loop14;
                                                               }
                                                               continue loop17;
                                                            }
                                                            while(_loc4_ && _loc3_);
                                                            if(!(_loc3_ || Boolean(_loc2_)))
                                                            {
                                                               break;
                                                            }
                                                         }
                                                      }
                                                   }
                                                   if(_loc3_ || Boolean(_loc1_))
                                                   {
                                                      if(!_loc4_)
                                                      {
                                                         break loop1;
                                                      }
                                                      continue loop5;
                                                   }
                                                   continue;
                                                }
                                                continue loop12;
                                             }
                                             continue loop11;
                                          }
                                          continue loop10;
                                       }
                                       §§goto(addr0162);
                                    }
                                    break loop20;
                                 }
                              }
                              §§goto(addr0185);
                           }
                           continue loop2;
                        }
                        continue loop1;
                     }
                     continue loop0;
                  }
                  break;
               }
               return;
            }
            §§goto(addr00c2);
         }
         §§goto(addr01d7);
      }
      
      public function DefaultMasterRanks(param1:class_118, param2:String) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc4_:class_10 = null;
         loop0:
         while(true)
         {
            if(_loc7_)
            {
               while(true)
               {
                  §§push(!param1);
                  if(_loc7_ || Boolean(this))
                  {
                     var _temp_2:* = §§pop();
                     §§push(_temp_2);
                     if(_temp_2)
                     {
                        break;
                     }
                     if(_loc6_ && Boolean(this))
                     {
                        break;
                     }
                  }
                  §§pop();
                  if(!_loc6_)
                  {
                     §§push(!param2);
                     break;
                  }
                  break loop0;
               }
               if(§§pop())
               {
                  if(!(_loc6_ && Boolean(param2)))
                  {
                     return;
                  }
               }
            }
            break;
         }
         §§push(param1.method_245(param2));
         if(!_loc6_)
         {
            §§push(uint(§§pop()));
         }
         var _loc3_:* = §§pop();
         var _loc5_:* = _loc3_;
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               if(_loc7_)
               {
                  §§push(6);
                  if(_loc6_ && Boolean(this))
                  {
                     break loop2;
                  }
                  while(true)
                  {
                     §§push(_loc5_);
                     if(_loc7_)
                     {
                        if(§§pop() === §§pop())
                        {
                           if(!(_loc6_ && Boolean(this)))
                           {
                              §§push(0);
                              if(_loc6_)
                              {
                              }
                              break loop2;
                           }
                           break;
                        }
                        §§push(5);
                        if(!_loc7_)
                        {
                           break loop3;
                        }
                        §§push(_loc5_);
                     }
                     if(§§pop() === §§pop())
                     {
                        break;
                     }
                     §§push(2);
                     break loop2;
                  }
               }
               §§push(1);
               if(!_loc6_)
               {
                  break;
               }
               break loop2;
            }
            break;
         }
         loop4:
         switch(§§pop())
         {
            case 0:
               loop5:
               while(true)
               {
                  _loc4_ = class_14.var_526[param2.toLowerCase() + 6];
                  §§push(Boolean(_loc4_));
                  if(!_loc6_)
                  {
                     var _temp_6:* = §§pop();
                     §§push(_temp_6);
                     if(!_temp_6)
                     {
                        break;
                     }
                     if(!(_loc7_ || Boolean(param1)))
                     {
                        break;
                     }
                  }
                  §§pop();
                  loop6:
                  while(true)
                  {
                     if(!_loc6_)
                     {
                        while(true)
                        {
                           §§push(this.mAbilityListTrainedRanks);
                           if(!(_loc6_ && Boolean(this)))
                           {
                              addr0115:
                              §§push(_loc4_.abilityID);
                              if(_loc7_)
                              {
                                 §§push(!§§pop()[§§pop()]);
                                 break loop5;
                              }
                              §§pop()[§§pop()] = 1;
                              addr011a:
                              loop8:
                              while(true)
                              {
                                 _loc4_ = class_14.var_526[param2.toLowerCase() + 5];
                                 §§push(Boolean(_loc4_));
                                 if(_loc7_ || Boolean(param1))
                                 {
                                    var _temp_11:* = §§pop();
                                    §§push(_temp_11);
                                    if(!_temp_11)
                                    {
                                       break;
                                    }
                                    if(_loc6_)
                                    {
                                       break;
                                    }
                                 }
                                 §§pop();
                                 if(_loc7_ || Boolean(param1))
                                 {
                                    loop9:
                                    while(true)
                                    {
                                       §§push(this.mAbilityListTrainedRanks);
                                       if(!_loc6_)
                                       {
                                          while(true)
                                          {
                                             addr01b0:
                                             §§push(_loc4_.abilityID);
                                             if(!_loc6_)
                                             {
                                                §§push(!§§pop()[§§pop()]);
                                                break loop8;
                                             }
                                             §§pop()[§§pop()] = _loc4_;
                                             if(!_loc6_)
                                             {
                                                §§push(this.mAbilityListTrainedRanks);
                                                break loop9;
                                             }
                                             break loop4;
                                          }
                                          addr01c4:
                                          §§pop()[§§pop()] = 1;
                                          break loop4;
                                       }
                                       addr01a5:
                                       §§push(_loc4_.abilityID);
                                       if(!_loc6_)
                                       {
                                          §§goto(addr01b0);
                                       }
                                       §§goto(addr01c4);
                                    }
                                    addr01bf:
                                    §§goto(addr01c4);
                                 }
                                 addr0193:
                                 while(true)
                                 {
                                    §§push(this.var_789);
                                    if(!(_loc6_ && Boolean(_loc3_)))
                                    {
                                       §§goto(addr01a5);
                                    }
                                    §§goto(addr01bf);
                                 }
                                 §§goto(addr01c4);
                              }
                              if(!§§pop())
                              {
                                 break loop4;
                              }
                              if(_loc6_ && Boolean(param1))
                              {
                                 break loop4;
                              }
                              §§goto(addr0193);
                           }
                           addr00e6:
                           §§push(_loc4_.abilityID);
                           if(!(_loc6_ && Boolean(param2)))
                           {
                              §§pop()[§§pop()] = _loc4_;
                              if(_loc7_ || Boolean(_loc3_))
                              {
                                 break loop6;
                              }
                              §§goto(addr011a);
                           }
                           §§goto(addr0115);
                        }
                        addr0110:
                        §§goto(addr0115);
                     }
                     addr00dc:
                     §§push(this.var_789);
                     if(!_loc6_)
                     {
                        §§goto(addr00e6);
                     }
                     §§goto(addr0110);
                  }
                  addr010c:
                  §§goto(addr0110);
               }
               if(§§pop())
               {
                  while(true)
                  {
                     while(true)
                     {
                        while(true)
                        {
                           if(!(_loc6_ && Boolean(param2)))
                           {
                              §§goto(addr00dc);
                           }
                           §§goto(addr010c);
                        }
                        §§goto(addr0110);
                     }
                     §§goto(addr0115);
                  }
               }
               break loop12;
            case 1:
               break loop12;
         }
         loop15:
         while(true)
         {
            loop16:
            while(true)
            {
               while(true)
               {
                  _loc4_ = class_14.var_526[param2.toLowerCase() + 4];
                  §§push(Boolean(_loc4_));
                  if(_loc7_)
                  {
                     var _temp_21:* = §§pop();
                     §§push(_temp_21);
                     if(_temp_21)
                     {
                        if(_loc7_)
                        {
                           §§pop();
                           if(_loc6_ && Boolean(param1))
                           {
                              break;
                           }
                           §§push(this.mAbilityListTrainedRanks);
                           if(!_loc7_)
                           {
                              break loop16;
                           }
                           §§push(_loc4_.abilityID);
                           if(!_loc7_)
                           {
                              break loop15;
                           }
                           §§push(!§§pop()[§§pop()]);
                        }
                     }
                  }
                  if(§§pop())
                  {
                     if(_loc7_ || Boolean(param1))
                     {
                        §§push(this.var_789);
                        if(_loc7_ || Boolean(_loc3_))
                        {
                           break loop16;
                        }
                        addr0267:
                        §§push(_loc4_.abilityID);
                        break loop15;
                     }
                  }
                  return;
               }
               §§goto(addr0267);
            }
            §§push(_loc4_.abilityID);
            if(_loc7_ || Boolean(param2))
            {
               §§pop()[§§pop()] = _loc4_;
               if(_loc7_ || Boolean(_loc3_))
               {
                  break loop17;
               }
               return;
            }
            break;
         }
         §§pop()[§§pop()] = 1;
      }
   }
}

