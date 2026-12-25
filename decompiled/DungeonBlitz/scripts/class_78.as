package
{
   import flash.events.MouseEvent;
   
   public class class_78 extends class_32
   {
      
      private static const const_750:Number = 132.8;
      
      private static const const_406:Number = 155.7;
      
      private static const const_711:Number = 180.7;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         const_750 = 132.8;
      }
      loop0:
      while(true)
      {
         const_406 = 155.7;
         while(!_loc1_)
         {
            const_711 = 180.7;
            if(_loc2_)
            {
               break loop0;
            }
         }
      }
      
      internal var var_725:uint;
      
      internal var var_25:class_64;
      
      internal var var_1453:uint;
      
      internal var var_616:class_33;
      
      internal var var_987:Boolean;
      
      internal var var_1177:class_33;
      
      internal var var_1189:class_33;
      
      internal var var_346:class_33;
      
      internal var var_198:class_33;
      
      internal var var_123:class_33;
      
      internal var var_291:class_33;
      
      public function class_78(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            super(param1,"a_Popup_Socket","am_PromptPanel");
         }
         loop0:
         while(true)
         {
            var_15 = true;
            while(_loc3_)
            {
               var_45 = "FadeIn";
               if(_loc3_ || Boolean(this))
               {
                  break loop0;
               }
            }
         }
      }
      
      public static function method_416(param1:class_32, param2:uint, param3:uint, param4:class_64) : Boolean
      {
         var _loc13_:Boolean = true;
         var _loc14_:Boolean = false;
         loop3:
         while(true)
         {
            loop4:
            while(true)
            {
               while(true)
               {
                  var _loc5_:Game = param1.var_1;
                  var _loc6_:Entity = _loc5_.clientEnt;
                  §§push(!_loc6_);
                  if(_loc13_)
                  {
                     var _temp_15:* = §§pop();
                     §§push(_temp_15);
                     if(_temp_15)
                     {
                        break loop3;
                     }
                     if(_loc14_)
                     {
                        break;
                     }
                     §§pop();
                     if(_loc14_ && Boolean(param1))
                     {
                        break loop4;
                     }
                     §§push(_loc5_.CanSendPacket());
                     if(_loc14_)
                     {
                        break loop3;
                     }
                  }
                  §§push(!§§pop());
                  if(!(_loc14_ && Boolean(class_78)))
                  {
                     break loop3;
                  }
                  break;
               }
               return §§pop();
            }
            §§push(false);
            break loop6;
         }
         if(§§pop())
         {
            if(_loc13_)
            {
               break loop4;
            }
         }
         var _loc7_:class_42 = _loc5_.mOwnedGear[param2];
         if(!_loc7_)
         {
            if(_loc13_)
            {
               return false;
            }
         }
         while(true)
         {
            var _loc8_:class_114 = _loc5_.mOwnedCharms[param4.method_75()];
            if(_loc8_)
            {
               if(!param3)
               {
                  if(!(_loc14_ && Boolean(param1)))
                  {
                     addr00e1:
                     §§push(false);
                     break;
                  }
               }
               var _loc9_:GearType = _loc7_.gearType;
               var _loc10_:uint = uint(GearType.var_603[_loc9_.var_8]);
               §§push(param4.method_75());
               if(!_loc14_)
               {
                  §§push(uint(§§pop()));
               }
               var _loc11_:* = §§pop();
               if(!_loc14_)
               {
                  _loc6_.method_1915(param2,param4,param3);
               }
               var _loc12_:Packet = new Packet(LinkUpdater.const_773);
               _loc12_.method_9(_loc6_.id);
               _loc12_.method_20(GearType.GEARTYPE_BITSTOSEND,param2);
               loop0:
               while(true)
               {
                  _loc12_.method_20(GearType.const_176,_loc10_);
                  _loc12_.method_20(class_64.const_101,_loc11_);
                  _loc12_.method_20(class_1.const_765,param3);
                  _loc5_.serverConn.SendPacket(_loc12_);
                  loop1:
                  while(true)
                  {
                     _loc5_.screenArmory.Refresh();
                     while(!(_loc14_ && Boolean(param1)))
                     {
                        if(!_loc13_)
                        {
                           break loop1;
                        }
                        param1.method_265("Collapse");
                        if(!(_loc14_ && Boolean(class_78)))
                        {
                           break loop0;
                        }
                     }
                  }
               }
               return true;
            }
            if(!_loc14_)
            {
               §§push(false);
               if(_loc13_ || Boolean(param1))
               {
                  return §§pop();
               }
               break;
            }
            §§goto(addr00e1);
         }
         return §§pop();
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_1177 = method_23(var_2.am_Cancel);
         this.var_1189 = method_10(var_2.am_Socket,this.method_1798);
         this.var_616 = method_1(var_2.am_CharmHolder);
         this.var_346 = method_1(var_2.am_Base);
         this.var_198 = method_1(var_2.am_PrimaryColor);
         this.var_123 = method_1(var_2.am_SecondaryColor);
         loop0:
         while(true)
         {
            this.var_291 = method_1(var_2.am_TertiaryColor);
            while(true)
            {
               method_23(var_2.am_Exit);
               if(!(_loc2_ || _loc1_))
               {
                  break;
               }
               var_2.am_TertiaryStat.mouseEnabled = false;
               if(!_loc1_)
               {
                  break loop0;
               }
            }
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         method_14(this.var_616.mMovieClip.am_IconHolder);
         this.var_198 = null;
         this.var_123 = null;
         this.var_291 = null;
         loop0:
         while(true)
         {
            this.var_346 = null;
            this.var_616 = null;
            loop1:
            while(true)
            {
               this.var_25 = null;
               loop2:
               while(true)
               {
                  this.var_1177 = null;
                  while(_loc1_ || _loc1_)
                  {
                     if(!(_loc1_ || _loc2_))
                     {
                        break loop1;
                     }
                     this.var_1189 = null;
                     if(_loc1_)
                     {
                        break loop2;
                     }
                  }
               }
               if(_loc1_ || Boolean(this))
               {
                  break loop0;
               }
            }
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(_loc1_)))
         {
            loop13:
            while(true)
            {
               while(true)
               {
                  §§push(this.var_25);
                  if(_loc3_)
                  {
                     if(!§§pop())
                     {
                        if(_loc3_)
                        {
                           return;
                        }
                        break;
                     }
                     §§push(this.var_25);
                     if(_loc2_ && Boolean(this))
                     {
                        break loop13;
                     }
                  }
                  §§pop().method_78(this,this.var_616.mMovieClip.am_IconHolder);
                  break;
               }
               §§push(this.var_25);
               break;
            }
            var _loc1_:class_1 = §§pop().method_115();
            §§push(this.var_25);
            loop0:
            while(true)
            {
               §§push(§§pop().method_118());
               loop1:
               while(true)
               {
                  if(§§pop())
                  {
                     this.var_346.PlayAnimation("TriStat");
                     §§push(this.var_291);
                     break loop18;
                  }
                  §§push(this.var_25);
                  while(true)
                  {
                     §§push(§§pop().method_124());
                     if(_loc3_ || _loc2_)
                     {
                        if(§§pop())
                        {
                           break loop41;
                        }
                        if(!_loc1_)
                        {
                           break loop40;
                        }
                        §§push(this.var_346);
                        if(!(_loc2_ && Boolean(_loc1_)))
                        {
                           if(!(_loc2_ && Boolean(_loc1_)))
                           {
                              §§push("DualStat");
                              if(_loc3_)
                              {
                                 §§pop().PlayAnimation(§§pop());
                                 if(!(_loc2_ && Boolean(this)))
                                 {
                                    §§push(this.var_291);
                                    if(!(_loc2_ && Boolean(this)))
                                    {
                                       if(!_loc2_)
                                       {
                                          §§pop().Hide();
                                          if(!(_loc2_ && Boolean(this)))
                                          {
                                             this.var_123.Show();
                                             while(true)
                                             {
                                                §§push(this.var_123);
                                                if(!(_loc2_ && _loc2_))
                                                {
                                                   if(!(_loc2_ && Boolean(_loc1_)))
                                                   {
                                                      §§push(_loc1_.var_115);
                                                      if(!_loc2_)
                                                      {
                                                         §§pop().PlayAnimation(§§pop());
                                                         loop5:
                                                         while(_loc3_)
                                                         {
                                                            §§push(this.var_198);
                                                            if(_loc3_ || _loc3_)
                                                            {
                                                               §§push(this.var_25);
                                                               if(!(_loc2_ && Boolean(this)))
                                                               {
                                                                  §§push(§§pop().var_13);
                                                                  if(_loc3_ || Boolean(_loc1_))
                                                                  {
                                                                     if(_loc3_ || Boolean(this))
                                                                     {
                                                                        §§push(§§pop().var_115);
                                                                        if(_loc3_ || _loc3_)
                                                                        {
                                                                           §§pop().PlayAnimation(§§pop());
                                                                           MathUtil.method_2(var_2.am_PrimaryStat,this.var_25.var_13.var_203);
                                                                           while(true)
                                                                           {
                                                                              MathUtil.method_2(var_2.am_SecondaryStat,this.var_25.method_171());
                                                                              while(!_loc3_)
                                                                              {
                                                                                 break loop23;
                                                                              }
                                                                              MathUtil.method_2(var_2.am_TertiaryStat,"");
                                                                              if(!(_loc2_ && _loc3_))
                                                                              {
                                                                                 if(_loc3_ || Boolean(this))
                                                                                 {
                                                                                    §§push(this.var_1177);
                                                                                    if(!_loc3_)
                                                                                    {
                                                                                       break loop17;
                                                                                    }
                                                                                    §§pop().mMovieClip.y = const_406;
                                                                                    §§push(this.var_1189);
                                                                                    if(!(_loc3_ || Boolean(_loc1_)))
                                                                                    {
                                                                                       break loop16;
                                                                                    }
                                                                                    if(!(_loc3_ || _loc2_))
                                                                                    {
                                                                                       break loop15;
                                                                                    }
                                                                                    §§pop().mMovieClip.y = const_406;
                                                                                    §§push(this.var_25);
                                                                                    while(true)
                                                                                    {
                                                                                       continue loop46;
                                                                                    }
                                                                                    continue loop0;
                                                                                 }
                                                                                 continue loop5;
                                                                              }
                                                                           }
                                                                           if(_loc3_ || _loc3_)
                                                                           {
                                                                              §§push(this.var_1189);
                                                                              break loop15;
                                                                           }
                                                                           §§push(this.var_123);
                                                                           break loop31;
                                                                        }
                                                                        break loop24;
                                                                     }
                                                                     break loop25;
                                                                  }
                                                                  break loop26;
                                                               }
                                                               break loop27;
                                                            }
                                                            break loop28;
                                                         }
                                                         break loop29;
                                                      }
                                                      break loop30;
                                                   }
                                                   break loop31;
                                                }
                                                break loop32;
                                             }
                                             break loop23;
                                          }
                                          break loop33;
                                       }
                                       break loop34;
                                    }
                                    break loop35;
                                 }
                                 break loop36;
                              }
                              break loop37;
                           }
                           break loop38;
                        }
                        break loop39;
                     }
                     continue loop1;
                  }
                  break loop31;
               }
               break loop36;
            }
            this.var_987 = false;
            if(_loc2_)
            {
               while(true)
               {
                  §§push(this.var_198);
                  §§push(this.var_25.var_13);
                  break loop25;
               }
               §§pop().Show();
               addr0669:
               §§goto(addr0669);
            }
            return;
         }
      }
      
      public function OnInitDisplay(param1:class_64, param2:uint, param3:uint) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(_loc5_ || Boolean(param1))
         {
            this.var_25 = param1;
         }
         do
         {
            this.var_725 = param2;
            do
            {
               this.var_1453 = param3;
            }
            while(_loc4_ && Boolean(param3));
         }
         while(!_loc5_);
      }
      
      public function method_1798(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop4:
         while(true)
         {
            if(_loc3_)
            {
               §§push(this.var_987);
               while(true)
               {
                  §§push(!§§pop());
                  loop1:
                  while(true)
                  {
                     var _temp_5:* = §§pop();
                     §§push(_temp_5);
                     if(_temp_5)
                     {
                        loop2:
                        while(true)
                        {
                           §§pop();
                           do
                           {
                              §§push(method_416(this,this.var_725,this.var_1453,this.var_25));
                              if(_loc3_)
                              {
                                 if(_loc2_)
                                 {
                                    continue loop2;
                                 }
                                 if(!(_loc3_ || _loc3_))
                                 {
                                    continue loop1;
                                 }
                                 if(!_loc3_)
                                 {
                                    break loop1;
                                 }
                                 §§push(Boolean(§§pop()));
                              }
                              if(!§§pop())
                              {
                                 break loop4;
                              }
                              if(_loc3_)
                              {
                                 this.var_987 = true;
                              }
                           }
                           while(_loc2_);
                           break loop1;
                        }
                        break loop4;
                     }
                     §§goto(addr006e);
                  }
               }
            }
            break;
         }
      }
   }
}

