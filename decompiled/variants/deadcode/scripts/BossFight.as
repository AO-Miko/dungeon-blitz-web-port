package
{
   public class BossFight
   {
      
      public static const const_756:uint = 2;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      public static const const_1145:uint = 0;
      
      public static const const_821:uint = 1;
      
      do
      {
         const_756 = 2;
      }
      while(!_loc2_);
      
      public static const const_810:uint = 3;
      
      public static const const_1233:String = "am_Boss";
      
      public static const const_734:String = "am_Boss2";
      
      private var var_1:Game;
      
      private var mRoom:Room;
      
      internal var var_1434:Boolean;
      
      internal var var_2925:uint;
      
      internal var var_2875:uint;
      
      internal var var_1042:uint = 0;
      
      internal var var_1213:uint = 0;
      
      internal var var_812:uint = 0;
      
      public function BossFight(param1:Game, param2:Room)
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            super();
            do
            {
               this.var_1 = param1;
               do
               {
                  this.mRoom = param2;
               }
               while(!_loc3_);
            }
            while(_loc4_ && Boolean(param1));
         }
      }
      
      public function method_1896() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.mRoom = null;
         }
         do
         {
            this.var_1 = null;
         }
         while(_loc2_);
      }
      
      public function method_1508() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            if(this.var_1434)
            {
               do
               {
                  this.method_779();
                  while(true)
                  {
                  }
               }
               while(!_loc1_);
               return;
               addr0074:
            }
            this.var_1434 = true;
            while(!(_loc2_ && _loc1_))
            {
               this.var_2925 = this.var_1.mTimeThisTick;
               if(_loc1_ || _loc1_)
               {
                  if(!_loc1_)
                  {
                     §§goto(addr0074);
                  }
                  return;
               }
            }
            §§goto(addr0079);
         }
         §§goto(addr0074);
      }
      
      public function method_779() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc2_)
         {
            this.var_1434 = false;
         }
         do
         {
            this.var_2875 = this.var_1.mTimeThisTick;
         }
         while(!_loc2_);
      }
      
      public function method_1981() : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc7_:Entity = null;
         if(!_loc9_)
         {
            if(!this.var_1434)
            {
               if(_loc8_ || Boolean(_loc2_))
               {
                  return;
               }
            }
            var _loc1_:Entity = this.mRoom.method_35(const_1233);
            while(true)
            {
               while(true)
               {
                  if(!_loc9_)
                  {
                     §§push(this.mRoom);
                     if(!(_loc8_ || Boolean(_loc2_)))
                     {
                        break;
                     }
                     if(!§§pop().var_122.bDoubleBossFight)
                     {
                        §§push(null);
                        continue loop13;
                     }
                  }
                  §§push(this.mRoom);
                  break;
               }
               §§push(§§pop().method_35(const_734));
               continue loop13;
            }
            var _loc2_:Entity = §§pop();
            while(true)
            {
               while(_loc8_)
               {
                  if(!_loc1_)
                  {
                     §§push(0);
                     if(!(_loc9_ && Boolean(_loc2_)))
                     {
                        §§push(uint(§§pop()));
                        break;
                     }
                     §§push(uint(§§pop()));
                     break;
                  }
               }
               §§push(_loc1_.id);
               if(!(_loc9_ && Boolean(_loc2_)))
               {
                  §§push(uint(§§pop()));
                  if(!_loc9_)
                  {
                     break loop14;
                  }
               }
            }
            var _loc3_:* = §§pop();
            loop15:
            while(true)
            {
               while(true)
               {
                  if(_loc8_)
                  {
                     §§push(Boolean(_loc1_));
                     if(_loc9_)
                     {
                        break;
                     }
                     var _temp_109:* = §§pop();
                     §§push(_temp_109);
                     if(!_temp_109)
                     {
                        break;
                     }
                     if(!_loc8_)
                     {
                        break;
                     }
                     §§pop();
                     if(_loc9_ && Boolean(_loc1_))
                     {
                        break loop15;
                     }
                  }
                  §§push(_loc1_.cue);
                  if(!(_loc9_ && Boolean(this)))
                  {
                     §§push(Boolean(§§pop()));
                     break;
                  }
                  §§goto(addr00f9);
               }
               if(§§pop())
               {
                  break;
               }
               §§push(null);
               if(!_loc9_)
               {
                  §§goto(addr011d);
               }
               §§goto(addr011e);
            }
            addr00f9:
            while(true)
            {
               §§push(_loc1_.cue.displayName);
               if(!_loc9_)
               {
                  §§push(§§pop());
                  if(!(_loc8_ || Boolean(this)))
                  {
                     break;
                  }
               }
               break;
            }
            addr011d:
            addr011e:
            var _loc4_:String = §§pop();
            loop18:
            while(true)
            {
               while(true)
               {
                  if(_loc8_ || Boolean(_loc3_))
                  {
                     if(!_loc2_)
                     {
                        §§push(0);
                        if(!(_loc9_ && Boolean(_loc2_)))
                        {
                           break;
                        }
                        break loop18;
                     }
                  }
                  §§push(_loc2_.id);
                  if(_loc8_)
                  {
                     §§push(uint(§§pop()));
                     if(_loc8_ || Boolean(_loc3_))
                     {
                     }
                     break;
                  }
                  break loop18;
               }
               §§push(uint(§§pop()));
               break;
            }
            var _loc5_:* = §§pop();
            loop20:
            while(true)
            {
               while(true)
               {
                  if(!(_loc9_ && Boolean(_loc1_)))
                  {
                     §§push(Boolean(_loc2_));
                     if(!(_loc8_ || Boolean(_loc1_)))
                     {
                        break;
                     }
                     var _temp_104:* = §§pop();
                     §§push(_temp_104);
                     if(!_temp_104)
                     {
                        break;
                     }
                     if(!(_loc8_ || Boolean(_loc2_)))
                     {
                        break;
                     }
                     §§pop();
                     if(_loc9_)
                     {
                        break loop20;
                     }
                  }
                  §§push(_loc2_.cue);
                  if(_loc8_)
                  {
                     §§push(Boolean(§§pop()));
                     break;
                  }
                  §§goto(addr01ae);
               }
               if(§§pop())
               {
                  break;
               }
               §§push(null);
               if(!(_loc9_ && Boolean(_loc3_)))
               {
                  §§goto(addr01d2);
               }
               §§goto(addr01d3);
            }
            addr01ae:
            while(true)
            {
               §§push(_loc2_.cue.displayName);
               if(_loc8_)
               {
                  §§push(§§pop());
                  if(_loc9_)
                  {
                     break;
                  }
               }
               break;
            }
            addr01d2:
            addr01d3:
            var _loc6_:String = §§pop();
            loop23:
            while(true)
            {
               loop24:
               while(true)
               {
                  if(_loc8_ || Boolean(_loc1_))
                  {
                     loop39:
                     while(true)
                     {
                        loop40:
                        while(true)
                        {
                           loop41:
                           while(true)
                           {
                              loop42:
                              while(true)
                              {
                                 loop43:
                                 while(true)
                                 {
                                    loop44:
                                    while(true)
                                    {
                                       §§push(this.var_1042);
                                       §§push(const_1145);
                                       if(!(_loc9_ && Boolean(_loc1_)))
                                       {
                                          loop45:
                                          while(true)
                                          {
                                             loop46:
                                             while(true)
                                             {
                                                loop47:
                                                while(true)
                                                {
                                                   loop48:
                                                   while(true)
                                                   {
                                                      while(true)
                                                      {
                                                         if(§§pop() == §§pop())
                                                         {
                                                            this.var_1042 = const_821;
                                                            this.mRoom.HookSetPhase(null);
                                                            §§push(this.mRoom);
                                                            if(_loc9_)
                                                            {
                                                               break loop44;
                                                            }
                                                            §§push(§§pop().var_122);
                                                            if(_loc9_ && Boolean(this))
                                                            {
                                                               break;
                                                            }
                                                            §§push(§§pop().cutSceneStartBoss);
                                                            if(_loc9_ && Boolean(_loc2_))
                                                            {
                                                               continue loop26;
                                                            }
                                                            if(§§pop())
                                                            {
                                                               §§push(this.mRoom);
                                                               §§push(this.mRoom);
                                                               if(_loc9_ && Boolean(_loc1_))
                                                               {
                                                                  break loop48;
                                                               }
                                                               §§push(§§pop().var_122);
                                                               if(!(_loc8_ || Boolean(this)))
                                                               {
                                                                  break loop47;
                                                               }
                                                               §§push(§§pop().cutSceneStartBoss);
                                                               if(!_loc8_)
                                                               {
                                                                  break loop46;
                                                               }
                                                               §§pop().method_465(§§pop());
                                                               if(!_loc9_)
                                                               {
                                                                  this.var_812 = this.var_1.mTimeThisTick;
                                                               }
                                                               else
                                                               {
                                                                  §§push(_loc1_.currHP);
                                                                  break loop45;
                                                                  addr0485:
                                                               }
                                                            }
                                                            while(true)
                                                            {
                                                               §§push(this.mRoom);
                                                               §§push(_loc3_);
                                                               if(_loc8_)
                                                               {
                                                                  §§push(_loc4_);
                                                                  if(_loc8_)
                                                                  {
                                                                     §§push(_loc5_);
                                                                     if(!_loc8_)
                                                                     {
                                                                        break;
                                                                     }
                                                                     loop51:
                                                                     while(true)
                                                                     {
                                                                        §§push(_loc6_);
                                                                        if(_loc9_ && Boolean(_loc1_))
                                                                        {
                                                                           addr050d:
                                                                           §§pop().method_935(§§pop(),§§pop(),§§pop(),§§pop());
                                                                           if(_loc8_ || Boolean(_loc2_))
                                                                           {
                                                                              §§push(this.var_1);
                                                                              if(!(_loc9_ && Boolean(_loc1_)))
                                                                              {
                                                                                 §§goto(addr04a3);
                                                                              }
                                                                              §§goto(addr0698);
                                                                           }
                                                                           while(true)
                                                                           {
                                                                              if(!_loc9_)
                                                                              {
                                                                                 break loop51;
                                                                              }
                                                                           }
                                                                           break loop39;
                                                                        }
                                                                        §§pop().method_903(§§pop(),§§pop(),§§pop(),§§pop());
                                                                        loop1:
                                                                        while(true)
                                                                        {
                                                                           §§push(this.var_1);
                                                                           if(_loc8_)
                                                                           {
                                                                              §§push(§§pop().linkUpdater);
                                                                              if(_loc8_ || Boolean(_loc1_))
                                                                              {
                                                                                 §§push(this.mRoom);
                                                                                 if(!_loc9_)
                                                                                 {
                                                                                    §§push(§§pop().var_113);
                                                                                    if(!(_loc8_ || Boolean(_loc2_)))
                                                                                    {
                                                                                       break loop25;
                                                                                    }
                                                                                    while(true)
                                                                                    {
                                                                                       §§push(_loc3_);
                                                                                       if(!_loc9_)
                                                                                       {
                                                                                          §§push(_loc4_);
                                                                                          if(!_loc9_)
                                                                                          {
                                                                                             §§push(_loc5_);
                                                                                             if(_loc9_ && Boolean(_loc1_))
                                                                                             {
                                                                                                break;
                                                                                             }
                                                                                             §§push(_loc6_);
                                                                                             if(_loc9_ && Boolean(_loc2_))
                                                                                             {
                                                                                                break loop1;
                                                                                             }
                                                                                             §§pop().method_1369(§§pop(),§§pop(),§§pop(),§§pop(),§§pop());
                                                                                             if(_loc9_ && Boolean(_loc1_))
                                                                                             {
                                                                                                continue loop1;
                                                                                             }
                                                                                             §§goto(addr05a2);
                                                                                          }
                                                                                       }
                                                                                       else
                                                                                       {
                                                                                          §§goto(addr04d0);
                                                                                       }
                                                                                       §§goto(addr04d2);
                                                                                    }
                                                                                    §§goto(addr04d4);
                                                                                 }
                                                                                 §§goto(addr069f);
                                                                              }
                                                                           }
                                                                           else
                                                                           {
                                                                              addr04a3:
                                                                              §§push(§§pop().linkUpdater);
                                                                              if(_loc8_)
                                                                              {
                                                                                 §§push(this.mRoom);
                                                                                 if(_loc8_ || Boolean(_loc3_))
                                                                                 {
                                                                                    §§push(§§pop().var_113);
                                                                                    if(!(_loc9_ && Boolean(_loc3_)))
                                                                                    {
                                                                                       break loop25;
                                                                                    }
                                                                                    §§goto(addr06a2);
                                                                                 }
                                                                                 §§goto(addr069f);
                                                                              }
                                                                           }
                                                                           §§goto(addr069b);
                                                                        }
                                                                        §§goto(addr04d6);
                                                                     }
                                                                     continue loop28;
                                                                  }
                                                               }
                                                               else
                                                               {
                                                                  addr0507:
                                                                  §§push(_loc4_);
                                                               }
                                                               §§push(_loc5_);
                                                               break;
                                                            }
                                                            §§goto(addr050d);
                                                         }
                                                         else
                                                         {
                                                            §§push(this.var_1042);
                                                            §§push(const_821);
                                                            if(_loc8_)
                                                            {
                                                               if(§§pop() != §§pop())
                                                               {
                                                                  addr0620:
                                                                  §§push(this.var_1042);
                                                                  §§push(const_756);
                                                                  if(_loc8_)
                                                                  {
                                                                     if(§§pop() == §§pop())
                                                                     {
                                                                        if(!(_loc8_ || Boolean(_loc2_)))
                                                                        {
                                                                           break loop41;
                                                                        }
                                                                        var _temp_97:* = !_loc1_;
                                                                        §§push(_temp_97);
                                                                        §§push(_temp_97);
                                                                        if(_loc9_ && Boolean(_loc2_))
                                                                        {
                                                                           continue loop35;
                                                                        }
                                                                        if(§§pop())
                                                                        {
                                                                           break loop40;
                                                                        }
                                                                        §§pop();
                                                                        if(_loc8_)
                                                                        {
                                                                           §§goto(addr0485);
                                                                        }
                                                                        else
                                                                        {
                                                                           §§push(_loc3_);
                                                                           if(_loc8_ || Boolean(_loc3_))
                                                                           {
                                                                              §§push(Boolean(§§pop()));
                                                                              if(!(_loc9_ && Boolean(this)))
                                                                              {
                                                                                 var _temp_101:* = §§pop();
                                                                                 §§goto(addr058a);
                                                                              }
                                                                              §§goto(addr06fa);
                                                                           }
                                                                        }
                                                                     }
                                                                     else
                                                                     {
                                                                        §§push(this.var_1042);
                                                                     }
                                                                     §§push(const_810);
                                                                  }
                                                                  if(§§pop() == §§pop())
                                                                  {
                                                                     if(!_loc9_)
                                                                     {
                                                                        if(this.mRoom.var_1052)
                                                                        {
                                                                           break loop42;
                                                                        }
                                                                     }
                                                                     if(this.var_812)
                                                                     {
                                                                        this.var_1213 += this.mRoom.var_235.var_1901 - this.var_812;
                                                                        this.var_812 = 0;
                                                                     }
                                                                     §§push(this.mRoom);
                                                                     break loop44;
                                                                  }
                                                                  break loop42;
                                                               }
                                                               §§push(this.mRoom);
                                                               if(!_loc9_)
                                                               {
                                                                  §§push(§§pop().var_1052);
                                                                  if(!(_loc9_ && Boolean(_loc1_)))
                                                                  {
                                                                     if(!§§pop())
                                                                     {
                                                                        if(_loc8_)
                                                                        {
                                                                           addr023b:
                                                                           if(this.var_812)
                                                                           {
                                                                              this.var_1213 += this.mRoom.var_235.var_1901 - this.var_812;
                                                                              while(true)
                                                                              {
                                                                                 this.var_812 = 0;
                                                                              }
                                                                              break loop23;
                                                                              addr01f4:
                                                                           }
                                                                           this.var_1042 = const_756;
                                                                           if(false)
                                                                           {
                                                                              §§goto(addr01f4);
                                                                           }
                                                                           loop53:
                                                                           while(true)
                                                                           {
                                                                              while(true)
                                                                              {
                                                                                 _loc7_ = this.mRoom.GetTarget();
                                                                                 if(_loc7_)
                                                                                 {
                                                                                    if(!_loc8_)
                                                                                    {
                                                                                       break;
                                                                                    }
                                                                                    §§push(this.mRoom);
                                                                                    if(!(_loc8_ || Boolean(_loc2_)))
                                                                                    {
                                                                                       break loop53;
                                                                                    }
                                                                                    §§pop().RoomAggro(_loc7_);
                                                                                    if(!(_loc8_ || Boolean(this)))
                                                                                    {
                                                                                       break loop24;
                                                                                    }
                                                                                 }
                                                                                 §§push(this.mRoom);
                                                                                 if(_loc8_ || Boolean(_loc2_))
                                                                                 {
                                                                                    if(§§pop().var_122.bossFightPhase != null)
                                                                                    {
                                                                                       if(!(_loc9_ && Boolean(_loc1_)))
                                                                                       {
                                                                                          break;
                                                                                       }
                                                                                    }
                                                                                    break loop24;
                                                                                 }
                                                                                 break loop53;
                                                                              }
                                                                              §§push(this.mRoom);
                                                                              break;
                                                                           }
                                                                           §§pop().HookSetPhase(this.mRoom.var_122.bossFightPhase);
                                                                           break loop24;
                                                                        }
                                                                        break loop23;
                                                                     }
                                                                     break loop24;
                                                                  }
                                                                  addr04e4:
                                                                  if(!§§pop())
                                                                  {
                                                                     break loop39;
                                                                  }
                                                                  if(!(_loc8_ || Boolean(_loc3_)))
                                                                  {
                                                                     break loop43;
                                                                  }
                                                                  §§push(this.mRoom);
                                                                  if(_loc9_)
                                                                  {
                                                                     while(true)
                                                                     {
                                                                        §§push(§§pop().var_1377);
                                                                        if(!_loc9_)
                                                                        {
                                                                           var _temp_91:* = Boolean(!§§pop());
                                                                           §§push(_temp_91);
                                                                           §§push(_temp_91);
                                                                           if(_loc8_ || Boolean(this))
                                                                           {
                                                                              if(!(_loc8_ || Boolean(_loc3_)))
                                                                              {
                                                                                 break loop35;
                                                                              }
                                                                              if(§§pop())
                                                                              {
                                                                                 §§pop();
                                                                                 if(_loc9_ && Boolean(_loc1_))
                                                                                 {
                                                                                    break loop34;
                                                                                 }
                                                                                 §§push(Boolean(_loc5_));
                                                                              }
                                                                              §§goto(addr04e4);
                                                                           }
                                                                           while(_loc9_ && Boolean(_loc1_))
                                                                           {
                                                                              §§goto(addr06fb);
                                                                           }
                                                                        }
                                                                        §§goto(addr05a9);
                                                                     }
                                                                     break loop39;
                                                                     addr0528:
                                                                  }
                                                                  if(_loc8_)
                                                                  {
                                                                     §§goto(addr0507);
                                                                  }
                                                                  §§goto(addr05a6);
                                                               }
                                                               §§goto(addr0528);
                                                            }
                                                            §§goto(addr0620);
                                                         }
                                                      }
                                                      §§goto(addr0676);
                                                   }
                                                   §§goto(addr0685);
                                                }
                                                §§goto(addr0688);
                                             }
                                             §§goto(addr068b);
                                          }
                                          §§goto(addr0708);
                                       }
                                       §§goto(addr0620);
                                    }
                                    §§pop().CueKillAllMonsters();
                                    if(!(_loc9_ && Boolean(_loc1_)))
                                    {
                                       if(_loc8_)
                                       {
                                          break loop41;
                                       }
                                       this.var_1042 = const_810;
                                       break;
                                    }
                                    break loop23;
                                 }
                                 this.mRoom.method_876();
                                 addr069f:
                                 addr06a2:
                                 addr069b:
                                 addr0698:
                                 this.var_1.linkUpdater.method_1986(this.mRoom.var_113);
                                 break loop23;
                              }
                              §§goto(addr05a1);
                           }
                           this.method_779();
                           break loop34;
                        }
                        addr070b:
                        var _temp_62:* = §§pop();
                        §§push(_temp_62);
                        if(!_temp_62)
                        {
                           break loop28;
                        }
                        §§pop();
                        var _temp_63:* = !_loc2_;
                        §§push(_temp_63);
                        §§push(_temp_63);
                        while(true)
                        {
                           if(§§pop())
                           {
                              break loop28;
                           }
                           §§pop();
                           §§push(_loc2_.currHP);
                           if(!(_loc9_ && Boolean(_loc1_)))
                           {
                              §§push(0);
                              if(_loc8_ || Boolean(this))
                              {
                                 §§push(§§pop() <= §§pop());
                                 break loop28;
                              }
                           }
                           else
                           {
                              addr0708:
                              §§push(0);
                           }
                           §§goto(addr070b);
                        }
                        break;
                        addr06fb:
                     }
                     return;
                  }
                  §§goto(addr023b);
               }
               §§goto(addr05a2);
            }
            §§push(this.mRoom);
            if(_loc8_)
            {
               addr0673:
               addr0676:
               while(true)
               {
                  while(true)
                  {
                     while(true)
                     {
                        if(§§pop().var_122.cutSceneDefeatBoss)
                        {
                           this.mRoom.method_1762(this.mRoom.var_122.cutSceneDefeatBoss);
                           this.var_812 = this.var_1.mTimeThisTick;
                           addr068f:
                        }
                        while(true)
                        {
                           §§push(this.mRoom);
                           while(true)
                           {
                              §§push(§§pop().var_1047);
                              while(true)
                              {
                                 var _temp_60:* = Boolean(!§§pop());
                                 §§push(_temp_60);
                                 §§push(_temp_60);
                                 break loop35;
                              }
                              §§goto(addr068b);
                           }
                           §§goto(addr068f);
                        }
                        break;
                     }
                     return;
                  }
                  §§goto(addr0673);
               }
               addr04d0:
               addr04d2:
               addr04d4:
               addr04d6:
               §§pop().method_1286(§§pop(),_loc3_,_loc4_,_loc5_,_loc6_);
               return;
            }
            §§goto(addr0681);
         }
      }
   }
}

