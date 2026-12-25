package
{
   import flash.geom.Point;
   import flash.utils.Dictionary;
   
   public class Brain
   {
      
      public static const AGGRO_RADIUS:uint = 250;
      
      private static const MAX_PER_SIDE:uint = 3;
      
      private static const const_1048:uint = 7;
      
      public static const const_194:int = 20;
      
      public static const const_606:uint = 250;
      
      public static const const_1200:uint = 450;
      
      public static const const_1130:uint = 600;
      
      private static const const_982:Boolean;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_)
      {
         AGGRO_RADIUS = 250;
         MAX_PER_SIDE = 3;
         const_1048 = 7;
         while(true)
         {
            const_194 = 20;
            const_606 = 250;
         }
         const_1200 = 450;
         const_1130 = 600;
         const_982 = Boolean(DevSettings.flags & DevSettings.DEVFLAG_MASTER_CLIENT || DevSettings.flags & DevSettings.DEVFLAG_STANDALONE_CLIENT);
         return;
         addr00bd:
         addr0095:
      }
      
      public static const const_807:uint = 2000;
      
      if(_loc2_ && Boolean(Brain))
      {
         §§goto(addr00bd);
      }
      §§goto(addr0095);
      
      internal var var_1:Game;
      
      internal var e:Entity;
      
      internal var spawnSurface:class_37 = null;
      
      internal var homeLoc:Point = null;
      
      internal var target:Entity = null;
      
      internal var var_1151:Point = null;
      
      internal var mTargetRange:Number = 0;
      
      internal var var_938:Dictionary;
      
      internal var var_792:Dictionary;
      
      internal var mostHatedEnt:Entity;
      
      internal var var_878:int;
      
      internal var var_2933:uint;
      
      internal var mTetherState:Class;
      
      internal var var_1265:Dictionary = null;
      
      internal var var_119:class_167 = null;
      
      internal var pausedStateClass:Class = null;
      
      internal var bAnnoyedInsteadOfAggro:Boolean = false;
      
      internal var mAggroRadius:Number = 0;
      
      public var var_2907:Boolean = false;
      
      public var bDeepSleep:Boolean = false;
      
      public var var_2750:uint = 0;
      
      public var var_2827:Boolean = false;
      
      public function Brain(param1:Game, param2:Entity)
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         super();
         do
         {
            this.var_1 = param1;
            do
            {
               this.e = param2;
               this.homeLoc = new Point(this.e.physPosX,this.e.physPosY);
               this.var_792 = new Dictionary();
            }
            while(_loc3_);
            this.ClearHateList();
         }
         while(_loc3_);
      }
      
      public function method_1106() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_1 = null;
         this.e = null;
         do
         {
            this.spawnSurface = null;
            this.homeLoc = null;
            this.var_1151 = null;
            do
            {
               this.target = null;
            }
            while(_loc1_);
            this.var_938 = null;
            loop2:
            while(true)
            {
               this.var_792 = null;
               while(!(_loc1_ && Boolean(this)))
               {
                  this.mostHatedEnt = null;
                  this.var_1265 = null;
                  this.var_119.DestroyState();
                  if(!(_loc1_ && _loc1_))
                  {
                     break loop2;
                  }
               }
            }
         }
         while(_loc1_ && _loc1_);
         this.var_119 = null;
      }
      
      public function method_275() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         §§push(DevSettings.flags);
         loop0:
         while(true)
         {
            §§push(DevSettings.DEVFLAG_PERFORMANCETEST);
            loop1:
            while(true)
            {
               §§push(§§pop() & §§pop());
               while(true)
               {
                  if(§§pop())
                  {
                     this.var_119 = new class_168(this.e);
                     break loop0;
                  }
                  §§push(DevSettings.flags);
                  if(_loc1_)
                  {
                     break loop1;
                  }
                  §§push(DevSettings.DEVFLAG_DUMBMONSTERS);
                  if(_loc1_ && _loc1_)
                  {
                     break;
                  }
                  §§push(§§pop() & §§pop());
                  if(!_loc1_)
                  {
                     if(!§§pop())
                     {
                        if(this.e.behaviorType.var_844)
                        {
                           addr0380:
                           addr0385:
                           if(this.e.behaviorType.var_2602)
                           {
                              this.var_119 = new class_170(this.e);
                              addr032f:
                              break loop0;
                           }
                           this.var_119 = new class_176(this.e);
                           §§goto(addr032f);
                        }
                        if(this.e.behaviorType.var_2937)
                        {
                           this.var_119 = new class_177(this.e);
                           break loop0;
                        }
                        addr0317:
                        var _temp_20:* = Boolean(this.e.entType.dramaAnim);
                        addr0319:
                        §§push(_temp_20);
                        if(!_temp_20)
                        {
                           if(_loc2_ || _loc2_)
                           {
                              §§pop();
                              while(true)
                              {
                                 §§push(this.e.cue);
                                 loop13:
                                 while(true)
                                 {
                                    var _temp_22:* = Boolean(§§pop());
                                    §§push(_temp_22);
                                    §§push(_temp_22);
                                    if(_loc2_)
                                    {
                                       if(§§pop())
                                       {
                                          §§pop();
                                          break loop18;
                                       }
                                       while(true)
                                       {
                                          addr02ce:
                                          if(!§§pop())
                                          {
                                             §§push(this.e);
                                             if(!(_loc2_ || _loc2_))
                                             {
                                                while(true)
                                                {
                                                   while(true)
                                                   {
                                                      if(!(_loc1_ && _loc1_))
                                                      {
                                                         §§push(§§pop().cue);
                                                         if(_loc1_)
                                                         {
                                                            continue loop13;
                                                         }
                                                         §§push(§§pop().dramaAnim);
                                                         if(!(_loc1_ && _loc1_))
                                                         {
                                                            break loop16;
                                                         }
                                                         §§goto(addr0317);
                                                      }
                                                      §§goto(addr0380);
                                                   }
                                                   §§goto(addr02ce);
                                                }
                                                break;
                                             }
                                             continue loop18;
                                          }
                                          this.var_119 = new class_173(this.e);
                                          continue loop16;
                                       }
                                       break;
                                       addr02cd:
                                    }
                                    §§goto(addr0319);
                                 }
                                 break;
                              }
                              return;
                           }
                           §§goto(addr0385);
                        }
                        §§goto(addr02cd);
                     }
                     this.var_119 = new class_169(this.e);
                     break loop0;
                  }
               }
            }
         }
         loop3:
         while(true)
         {
            this.var_119.EnterState(true);
            while(true)
            {
               if(!(_loc2_ || Boolean(this)))
               {
                  break loop18;
               }
               this.var_1265 = new Dictionary();
               loop5:
               while(true)
               {
                  this.var_1265[this.var_119.var_786] = 1;
                  while(true)
                  {
                     if(_loc2_ || _loc1_)
                     {
                        §§push(this.e);
                        if(!_loc2_)
                        {
                           break loop26;
                        }
                        §§push(Boolean(§§pop().behaviorType.bFollowSpawner));
                        while(!_loc1_)
                        {
                           var _temp_64:* = §§pop();
                           §§push(_temp_64);
                           §§push(_temp_64);
                           if(_loc2_)
                           {
                              loop40:
                              while(true)
                              {
                                 if(!§§pop())
                                 {
                                    loop7:
                                    while(_loc2_ || _loc1_)
                                    {
                                       if(!(_loc1_ && _loc1_))
                                       {
                                          §§pop();
                                          while(true)
                                          {
                                             §§push(this.e.behaviorType);
                                             while(true)
                                             {
                                                §§push(§§pop().var_2112);
                                                if(_loc1_ && _loc1_)
                                                {
                                                   continue loop7;
                                                }
                                                §§push(Boolean(§§pop()));
                                                if(!_loc2_)
                                                {
                                                   break loop40;
                                                }
                                                continue loop31;
                                             }
                                             break loop33;
                                          }
                                          break;
                                          addr0205:
                                       }
                                       break loop30;
                                    }
                                    break loop31;
                                 }
                                 if(§§pop())
                                 {
                                    while(true)
                                    {
                                       if(!(_loc1_ && Boolean(this)))
                                       {
                                          if(!(_loc1_ && Boolean(this)))
                                          {
                                             this.mTetherState = class_172;
                                             while(true)
                                             {
                                                continue loop37;
                                             }
                                             break;
                                             addr00d3:
                                          }
                                          continue loop5;
                                       }
                                       §§goto(addr0205);
                                    }
                                    break loop3;
                                 }
                                 this.mTetherState = class_171;
                                 §§goto(addr00d3);
                              }
                              §§goto(addr0379);
                           }
                           continue loop28;
                        }
                        §§goto(addr031d);
                     }
                     §§goto(addr0397);
                  }
                  §§goto(addr032f);
               }
               §§goto(addr032b);
            }
         }
      }
      
      public function method_2078() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc1_)
         {
            this.e.TeleportTo(this.homeLoc.x,this.homeLoc.y);
         }
      }
      
      public function ClearHateList() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && Boolean(this)))
         {
            this.var_938 = new Dictionary();
            while(true)
            {
               this.mostHatedEnt = null;
               addr0087:
               while(!(_loc1_ && _loc2_))
               {
               }
            }
            return;
         }
         this.var_878 = -1;
         while(!_loc1_)
         {
            if(!this.var_1.level.bInstanced)
            {
               if(_loc2_ || _loc2_)
               {
                  this.var_792 = new Dictionary();
               }
               if(!(_loc2_ || _loc1_))
               {
                  continue;
               }
            }
            return;
         }
         §§goto(addr0087);
      }
      
      public function FindClosestEnemy(param1:Boolean) : Entity
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         var _loc5_:Entity = null;
         var _loc6_:Number = NaN;
         var _loc7_:Number = NaN;
         var _loc8_:Number = NaN;
         var _loc2_:Entity = null;
         var _loc3_:Number = Number.MAX_VALUE;
         var _loc4_:Array = this.var_1.GatherEntities(this.e,this.e.physPosX,this.e.physPosY,this.mAggroRadius,this.mAggroRadius,Game.ENEMY);
         loop0:
         for each(_loc5_ in _loc4_)
         {
            loop9:
            while(true)
            {
               if(!(_loc11_ && Boolean(_loc2_)))
               {
                  loop10:
                  while(true)
                  {
                     §§push(param1);
                     if(_loc12_ || param1)
                     {
                        §§push(!§§pop());
                        while(true)
                        {
                           var _temp_4:* = §§pop();
                           §§push(_temp_4);
                           if(!_temp_4)
                           {
                              break loop10;
                           }
                        }
                        break loop0;
                        addr0168:
                     }
                     while(true)
                     {
                        §§pop();
                        §§push(_loc5_.combatState.var_414);
                        if(_loc12_)
                        {
                           if(!(_loc11_ && Boolean(this)))
                           {
                              §§push(Boolean(§§pop()));
                           }
                           else
                           {
                              §§goto(addr0168);
                           }
                        }
                        if(_loc12_)
                        {
                           break loop10;
                        }
                     }
                     break;
                  }
                  if(§§pop())
                  {
                     break;
                  }
                  §§push(_loc5_.physPosX);
                  loop3:
                  while(true)
                  {
                     §§push(this.e);
                     loop4:
                     while(true)
                     {
                        §§push(§§pop().physPosX);
                        loop5:
                        while(true)
                        {
                           _loc6_ = §§pop() - §§pop();
                           loop6:
                           while(true)
                           {
                              addr00ed:
                              while(true)
                              {
                                 §§push(_loc5_.physPosY);
                                 §§push(this.e);
                                 if(_loc11_)
                                 {
                                    break loop6;
                                 }
                                 _loc7_ = §§pop() - §§pop().physPosY;
                                 while(!_loc12_)
                                 {
                                    break loop9;
                                 }
                              }
                              continue loop5;
                           }
                           continue loop4;
                        }
                        continue loop3;
                     }
                     §§goto(addr0139);
                  }
                  break loop0;
               }
               _loc2_ = _loc5_;
               break;
            }
         }
         return _loc2_;
      }
      
      public function method_356() : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc1_:String = null;
         var _loc2_:Entity = null;
         var _loc3_:Entity = null;
         var _loc4_:* = 0;
         var _loc5_:Entity = null;
         loop8:
         while(true)
         {
            if(_loc8_)
            {
               this.mostHatedEnt = null;
               while(true)
               {
                  if(!_loc9_)
                  {
                     this.var_878 = -1;
                     if(_loc9_ && Boolean(_loc1_))
                     {
                        break;
                     }
                  }
                  §§push(this.var_2827);
                  if(_loc8_ || Boolean(this))
                  {
                     if(!§§pop())
                     {
                        break loop8;
                     }
                     if(_loc9_ && Boolean(this))
                     {
                        break;
                     }
                     §§push(this.e.behaviorType.var_1279);
                  }
                  if(§§pop())
                  {
                     break;
                  }
                  break loop8;
               }
            }
            _loc2_ = this.var_1.GetEntFromID(this.e.summonerId);
            if(!_loc9_)
            {
               if(!_loc2_)
               {
                  break;
               }
            }
            _loc3_ = _loc2_.combatState.var_1201;
            if(_loc3_)
            {
               §§push(_loc3_.bIAmValid);
               if(_loc8_ || Boolean(_loc2_))
               {
                  §§push(Boolean(§§pop()));
               }
               loop0:
               while(true)
               {
                  var _temp_7:* = §§pop();
                  §§push(_temp_7);
                  if(!_temp_7)
                  {
                     break;
                  }
                  while(true)
                  {
                     §§pop();
                     §§push(_loc3_.entState == Entity.const_6);
                     if(_loc8_)
                     {
                        if(!_loc8_)
                        {
                           break;
                        }
                        §§push(!§§pop());
                     }
                     if(!(_loc9_ && Boolean(_loc3_)))
                     {
                        break loop0;
                     }
                  }
               }
               if(§§pop())
               {
                  this.mostHatedEnt = _loc3_;
                  this.var_878 = 999;
               }
               else
               {
                  do
                  {
                     _loc2_.combatState.var_1201 = null;
                  }
                  while(!(_loc8_ || Boolean(this)));
                  break;
               }
               return;
            }
            break;
         }
         loop3:
         for(_loc1_ in this.var_938)
         {
            if(_loc8_)
            {
               while(true)
               {
                  §§push(int(this.var_938[_loc1_]));
                  if(_loc8_)
                  {
                     var _temp_10:* = §§pop();
                     §§push(_temp_10);
                     §§push(_temp_10);
                     if(_loc9_ && Boolean(_loc3_))
                     {
                        break;
                     }
                     _loc4_ = §§pop();
                  }
                  §§push(this.var_878);
                  break;
               }
               if(§§pop() <= §§pop())
               {
                  continue;
               }
            }
            loop11:
            while(true)
            {
               loop12:
               while(true)
               {
                  while(true)
                  {
                     _loc5_ = this.var_1.GetEntFromID(int(_loc1_));
                     §§push(!_loc5_);
                     if(!(_loc9_ && Boolean(_loc2_)))
                     {
                        var _temp_24:* = §§pop();
                        §§push(_temp_24);
                        §§push(_temp_24);
                        if(_loc9_)
                        {
                           break;
                        }
                        if(§§pop())
                        {
                           break loop12;
                        }
                        if(_loc9_ && Boolean(this))
                        {
                           break loop11;
                        }
                     }
                     §§pop();
                     if(!(_loc9_ && Boolean(_loc1_)))
                     {
                        §§goto(addr025b);
                     }
                     §§goto(addr0252);
                  }
                  if(!§§pop())
                  {
                     §§pop();
                     §§goto(addr0262);
                  }
                  else
                  {
                     §§goto(addr023e);
                  }
               }
               while(true)
               {
                  var _temp_23:* = §§pop();
                  §§push(_temp_23);
                  §§push(_temp_23);
                  break loop15;
               }
               §§goto(addr025b);
            }
            addr023f:
            if(§§pop())
            {
               if(!_loc8_)
               {
                  loop6:
                  while(true)
                  {
                     while(true)
                     {
                        while(true)
                        {
                           §§push(_loc5_.entState == Entity.const_6);
                           if(!(_loc9_ && Boolean(_loc3_)))
                           {
                              if(!(_loc8_ || Boolean(_loc1_)))
                              {
                                 break loop12;
                              }
                              if(_loc9_ && Boolean(_loc2_))
                              {
                                 while(true)
                                 {
                                    §§push(!§§pop());
                                    break loop12;
                                 }
                                 break loop6;
                                 addr025b:
                              }
                              §§goto(addr023f);
                           }
                           addr0251:
                           §§pop();
                           break;
                        }
                        break;
                     }
                     continue loop3;
                  }
                  return;
               }
               §§goto(addr0251);
            }
            this.var_878 = _loc4_;
            while(true)
            {
               if(_loc8_)
               {
                  this.mostHatedEnt = _loc5_;
                  if(_loc9_ && Boolean(_loc3_))
                  {
                     continue;
                  }
                  if(!_loc9_)
                  {
                     if(false)
                     {
                        break loop13;
                     }
                     continue loop3;
                  }
                  §§goto(addr0243);
               }
               §§goto(addr0252);
            }
            break loop13;
         }
      }
      
      private function method_919(param1:Entity) : Boolean
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         var _temp_1:* = !param1;
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            §§push(param1.bIAmValid);
            while(true)
            {
            }
            return §§pop();
            addr015a:
         }
         if(!§§pop())
         {
            §§push(param1.entState);
            while(true)
            {
               §§push(Entity.const_6);
               loop2:
               while(true)
               {
                  loop15:
                  while(true)
                  {
                     if(§§pop() != §§pop())
                     {
                        loop3:
                        while(true)
                        {
                           loop16:
                           while(true)
                           {
                              if(param1.method_156())
                              {
                                 loop4:
                                 while(true)
                                 {
                                    §§push(param1.behaviorType);
                                    loop5:
                                    while(true)
                                    {
                                       §§push(§§pop().var_752);
                                       while(!_loc2_)
                                       {
                                          return §§pop();
                                       }
                                       addr0161:
                                       if(§§pop())
                                       {
                                          break loop3;
                                       }
                                       loop7:
                                       while(true)
                                       {
                                          §§push(this.e);
                                          while(true)
                                          {
                                             §§push(§§pop().behaviorType);
                                             if(!(_loc2_ || Boolean(param1)))
                                             {
                                                break;
                                             }
                                             §§push(§§pop().var_752);
                                             if(_loc2_ || _loc2_)
                                             {
                                                if(§§pop())
                                                {
                                                   if(_loc2_)
                                                   {
                                                      if(_loc2_)
                                                      {
                                                         if(!_loc3_)
                                                         {
                                                            return false;
                                                         }
                                                         break loop15;
                                                      }
                                                      break loop3;
                                                   }
                                                   continue loop7;
                                                }
                                                loop9:
                                                while(true)
                                                {
                                                   §§push(this.e);
                                                   loop10:
                                                   while(true)
                                                   {
                                                      §§push(§§pop().brain.bDeepSleep);
                                                      loop11:
                                                      while(true)
                                                      {
                                                         if(§§pop())
                                                         {
                                                            break loop10;
                                                         }
                                                         while(true)
                                                         {
                                                            §§push(this.e);
                                                            if(!(_loc3_ && _loc3_))
                                                            {
                                                               if(!_loc2_)
                                                               {
                                                                  break loop9;
                                                               }
                                                               §§push(§§pop().team);
                                                               if(!_loc2_)
                                                               {
                                                                  break loop6;
                                                               }
                                                               §§push(param1.team);
                                                               if(_loc2_ || _loc2_)
                                                               {
                                                                  if(§§pop() != §§pop())
                                                                  {
                                                                     break;
                                                                  }
                                                                  if(_loc2_)
                                                                  {
                                                                     break loop11;
                                                                  }
                                                                  continue;
                                                               }
                                                               continue loop15;
                                                            }
                                                            continue loop10;
                                                         }
                                                         §§push(true);
                                                         if(_loc3_)
                                                         {
                                                            break loop4;
                                                         }
                                                         if(!(_loc3_ && _loc3_))
                                                         {
                                                            if(!(_loc3_ && Boolean(this)))
                                                            {
                                                               if(_loc2_)
                                                               {
                                                                  return §§pop();
                                                               }
                                                               break loop5;
                                                            }
                                                            continue loop6;
                                                         }
                                                      }
                                                      if(_loc2_)
                                                      {
                                                         if(!_loc3_)
                                                         {
                                                            return false;
                                                         }
                                                         break loop16;
                                                      }
                                                      continue loop4;
                                                   }
                                                   if(!_loc3_)
                                                   {
                                                      §§push(false);
                                                      break loop4;
                                                   }
                                                }
                                                continue;
                                             }
                                             §§goto(addr010e);
                                          }
                                          continue loop5;
                                       }
                                    }
                                    §§goto(addr0150);
                                 }
                                 if(_loc2_)
                                 {
                                    return §§pop();
                                 }
                                 break loop2;
                              }
                              break;
                           }
                           if(_loc2_ || _loc3_)
                           {
                              §§push(false);
                              break loop2;
                           }
                        }
                        §§goto(addr010e);
                     }
                     break;
                  }
                  addr0150:
                  return §§pop();
               }
               if(_loc2_)
               {
                  return §§pop();
               }
               break;
            }
            §§goto(addr015a);
         }
         §§goto(addr0161);
      }
      
      public function AddHate(param1:Entity, param2:int, param3:Boolean) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc7_:Entity = null;
         var _temp_1:* = Boolean(param1);
         loop14:
         while(true)
         {
            loop15:
            while(true)
            {
               §§push(_temp_1);
               §§push(_temp_1);
               if(!(_loc9_ && Boolean(param2)))
               {
                  loop26:
                  while(true)
                  {
                     loop27:
                     while(true)
                     {
                        loop31:
                        while(true)
                        {
                           if(§§pop())
                           {
                              §§pop();
                              if(!(_loc8_ || Boolean(param3)))
                              {
                                 break;
                              }
                              §§push(param1.behaviorType);
                              if(_loc9_)
                              {
                                 break loop27;
                              }
                              §§push(Boolean(§§pop()));
                              if(!(_loc8_ || Boolean(param3)))
                              {
                                 break loop26;
                              }
                           }
                           var _temp_63:* = §§pop();
                           §§push(_temp_63);
                           §§push(_temp_63);
                           if(_loc8_)
                           {
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    §§pop();
                                    break loop31;
                                 }
                                 addr0076:
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       if(!(_loc8_ || Boolean(this)))
                                       {
                                          break loop15;
                                       }
                                       §§push(param1.behaviorType);
                                       if(_loc8_ || Boolean(param2))
                                       {
                                          §§push(§§pop().var_2393);
                                          break loop26;
                                       }
                                       §§goto(addr01c0);
                                    }
                                    §§goto(addr012d);
                                 }
                                 §§goto(addr01d9);
                              }
                              §§goto(addr0197);
                           }
                        }
                        §§push(param1.summonerId);
                        if(!(_loc9_ && Boolean(param2)))
                        {
                           §§goto(addr0076);
                        }
                        §§goto(addr0197);
                     }
                     while(true)
                     {
                        if(§§pop().var_1563)
                        {
                           if(!_loc8_)
                           {
                              break;
                           }
                           §§goto(addr00ed);
                        }
                        §§goto(addr012d);
                     }
                     §§goto(addr01d9);
                  }
                  if(§§pop())
                  {
                     while(true)
                     {
                        §§push(this.var_1);
                        if(_loc8_)
                        {
                           §§push(param1.summonerId);
                           if(_loc8_ || Boolean(param1))
                           {
                              §§push(§§pop().GetEntFromID(§§pop()));
                              if(!(_loc9_ && Boolean(param1)))
                              {
                                 param1 = §§pop();
                                 addr012d:
                                 if(!this.method_919(param1))
                                 {
                                    break loop15;
                                 }
                                 addr01d9:
                                 §§push(param2);
                                 if(_loc8_ || Boolean(param3))
                                 {
                                    §§push(Boolean(§§pop()));
                                    loop0:
                                    while(true)
                                    {
                                       var _temp_54:* = §§pop();
                                       addr01f8:
                                       §§push(_temp_54);
                                       if(_temp_54)
                                       {
                                          §§pop();
                                          §§push(this.e);
                                          while(true)
                                          {
                                             §§push(§§pop().behaviorType);
                                             addr01c0:
                                             while(true)
                                             {
                                             }
                                             break loop0;
                                          }
                                          break loop14;
                                          addr01be:
                                       }
                                       while(true)
                                       {
                                          if(§§pop())
                                          {
                                             while(true)
                                             {
                                                this.var_792[param1.id] = 1;
                                                addr0192:
                                                while(true)
                                                {
                                                   addr0197:
                                                   if(param1.summonerId)
                                                   {
                                                      this.var_792[param1.summonerId] = 1;
                                                      while(!(_loc9_ && Boolean(this)))
                                                      {
                                                      }
                                                   }
                                                }
                                                break loop15;
                                             }
                                             break loop14;
                                          }
                                          §§push(this.e);
                                          if(_loc8_ || Boolean(param3))
                                          {
                                             §§push(§§pop().behaviorType);
                                             if(_loc8_)
                                             {
                                                §§push(§§pop().var_1608);
                                                if(!(_loc8_ || Boolean(this)))
                                                {
                                                   continue;
                                                }
                                                if(!§§pop())
                                                {
                                                   break loop0;
                                                }
                                                if(_loc8_)
                                                {
                                                   if(_loc8_ || Boolean(param2))
                                                   {
                                                      §§push(false);
                                                      if(_loc9_)
                                                      {
                                                         break;
                                                      }
                                                      param3 = §§pop();
                                                      addr018d:
                                                      break loop0;
                                                   }
                                                   §§goto(addr01a8);
                                                }
                                                §§goto(addr018d);
                                             }
                                             §§goto(addr01c0);
                                          }
                                          §§goto(addr01be);
                                       }
                                    }
                                    §§push(int(int(this.var_938[param1.id]) + param2));
                                 }
                                 break loop14;
                              }
                              break;
                           }
                        }
                        else
                        {
                           addr00ed:
                           §§push(param1.summonerId);
                        }
                        §§push(§§pop().GetEntFromID(§§pop()));
                        break;
                     }
                     while(true)
                     {
                        _loc7_ = §§pop();
                        §§push(Boolean(_loc7_));
                        if(!_loc9_)
                        {
                           var _temp_60:* = §§pop();
                           §§push(_temp_60);
                           if(_temp_60)
                           {
                              if(!_loc9_)
                              {
                                 §§pop();
                                 if(!_loc8_)
                                 {
                                    break;
                                 }
                                 §§push(!_loc7_.summonerId);
                              }
                           }
                        }
                        if(§§pop())
                        {
                           if(!_loc9_)
                           {
                              this.AddHate(_loc7_,1,false);
                           }
                        }
                        break;
                     }
                     §§goto(addr012d);
                  }
                  else
                  {
                     §§push(param1.behaviorType);
                     if(!_loc9_)
                     {
                        break loop27;
                     }
                  }
                  §§goto(addr01c0);
               }
               §§goto(addr01f8);
            }
            return;
         }
         var _loc4_:* = §§pop();
         while(true)
         {
            if(!(_loc9_ && Boolean(param2)))
            {
               this.var_938[param1.id] = _loc4_;
               if(_loc9_ && Boolean(param3))
               {
                  break;
               }
            }
            this.var_2933 = this.var_1.mTimeThisTick;
            break;
         }
         §§push(this.mostHatedEnt == null);
         if(_loc8_ || Boolean(param1))
         {
            §§push(!§§pop());
         }
         var _loc5_:* = §§pop();
         if(!_loc9_)
         {
            §§push(param2);
            loop7:
            while(true)
            {
               §§push(0);
               while(true)
               {
                  if(§§pop() >= §§pop())
                  {
                     §§push(_loc4_);
                     if(!_loc8_)
                     {
                        break;
                     }
                     §§push(this.var_878);
                     if(_loc8_)
                     {
                        if(§§pop() <= §§pop())
                        {
                           break loop7;
                        }
                        this.var_878 = _loc4_;
                        §§push(_loc8_ || Boolean(this));
                        continue loop18;
                     }
                     continue;
                  }
                  this.method_356();
               }
            }
            addr02cc:
            var _temp_17:* = Boolean(param3);
            §§push(_temp_17);
            §§push(_temp_17);
            while(true)
            {
               if(§§pop())
               {
                  §§pop();
                  while(true)
                  {
                     §§push(!_loc5_);
                     if(_loc9_ && Boolean(param2))
                     {
                        §§pop();
                        §§push(this.e);
                        if(!(_loc9_ && Boolean(param2)))
                        {
                           §§push(§§pop().cue);
                           if(!_loc9_)
                           {
                              if(Boolean(§§pop()))
                              {
                                 if(_loc8_ || Boolean(param1))
                                 {
                                    this.CallForHelp(param1);
                                 }
                                 if(false)
                                 {
                                    continue;
                                 }
                              }
                              §§push(this.e);
                              if(_loc8_)
                              {
                                 break loop24;
                              }
                              §§push(§§pop().cue);
                           }
                           break loop18;
                        }
                        break loop24;
                     }
                  }
                  break loop17;
               }
               var _temp_28:* = §§pop();
               §§push(_temp_28);
               §§push(_temp_28);
               if(!(_loc9_ && Boolean(param3)))
               {
                  continue loop24;
               }
            }
            break loop17;
         }
         §§goto(addr02cc);
      }
      
      public function method_1292(param1:Entity) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            §§push(this.method_919(param1));
            if(_loc2_ || _loc2_)
            {
               §§push(Boolean(§§pop()));
               loop0:
               while(true)
               {
                  var _temp_3:* = §§pop();
                  §§push(_temp_3);
                  if(_temp_3)
                  {
                     loop1:
                     while(true)
                     {
                        §§pop();
                        addr0094:
                        do
                        {
                           §§push(this.e.behaviorType.var_2203);
                           if(_loc2_)
                           {
                              if(_loc3_)
                              {
                                 continue loop1;
                              }
                              §§push(!§§pop());
                           }
                           if(!(_loc2_ || Boolean(this)))
                           {
                              continue loop0;
                           }
                           if(_loc2_)
                           {
                              this.var_792[param1.id] = 1;
                           }
                        }
                        while(_loc3_);
                        break;
                     }
                     break;
                     addr0093:
                  }
                  if(§§pop())
                  {
                     if(_loc2_)
                     {
                        this.var_792[param1.id] = 1;
                     }
                     if(_loc3_)
                     {
                        §§goto(addr0094);
                     }
                  }
                  break;
               }
               return;
            }
            §§goto(addr0093);
         }
         §§goto(addr0094);
      }
      
      public function CallForHelp(param1:Entity) : void
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         var _loc3_:Entity = null;
         var _loc2_:Array = this.var_1.GatherEntities(this.e,this.e.physPosX,this.e.physPosY,Camera.SCREEN_WIDTH,Camera.PLAY_SCREEN_HEIGHT,Game.FRIEND);
         loop0:
         for each(_loc3_ in _loc2_)
         {
            §§push(_loc3_.brain);
            loop1:
            while(true)
            {
               var _temp_31:* = §§pop();
               §§push(_temp_31);
               if(_temp_31)
               {
                  §§pop();
                  §§push(_loc3_.currRoom == this.e.currRoom);
                  while(true)
                  {
                  }
                  break loop0;
                  addr0146:
               }
               §§push(Boolean(§§pop()));
               loop3:
               while(true)
               {
                  var _temp_32:* = §§pop();
                  §§push(_temp_32);
                  §§push(_temp_32);
                  loop4:
                  while(true)
                  {
                     if(§§pop())
                     {
                        while(true)
                        {
                           §§pop();
                        }
                        break loop0;
                        addr014f:
                     }
                     var _temp_33:* = §§pop();
                     §§push(_temp_33);
                     §§push(_temp_33);
                     loop6:
                     while(_loc7_ || Boolean(param1))
                     {
                        if(§§pop())
                        {
                           if(_loc7_ || Boolean(_loc2_))
                           {
                              if(_loc6_)
                              {
                                 continue loop3;
                              }
                              addr0127:
                              §§pop();
                              §§push(_loc3_.cue);
                              while(true)
                              {
                                 var _temp_38:* = §§pop();
                                 §§push(_temp_38);
                                 if(_temp_38)
                                 {
                                    addr00f1:
                                    §§pop();
                                    while(true)
                                    {
                                       §§push(_loc3_.cue);
                                       addr00c3:
                                       while(!_loc6_)
                                       {
                                          addr00c9:
                                          §§push(§§pop().aggroTeamID);
                                          while(true)
                                          {
                                          }
                                          §§goto(addr00c9);
                                       }
                                    }
                                    §§goto(addr00f1);
                                    addr00be:
                                 }
                                 var _temp_39:* = Boolean(§§pop());
                                 §§push(_temp_39);
                                 §§push(_temp_39);
                                 if(_loc6_)
                                 {
                                    continue loop6;
                                 }
                                 if(§§pop())
                                 {
                                    if(!_loc7_)
                                    {
                                       break loop3;
                                    }
                                    addr00e1:
                                    §§pop();
                                    while(true)
                                    {
                                       §§push(_loc3_.cue);
                                       if(_loc7_)
                                       {
                                          §§push(§§pop().aggroTeamID);
                                          if(!(_loc6_ && Boolean(this)))
                                          {
                                             addr0084:
                                             if(!(Boolean(§§pop() == this.e.cue.aggroTeamID)))
                                             {
                                                break loop1;
                                             }
                                             if(!(_loc6_ && Boolean(this)))
                                             {
                                                if(!_loc7_)
                                                {
                                                   continue;
                                                }
                                                §§push(_loc3_.brain);
                                                if(_loc6_)
                                                {
                                                   break loop4;
                                                }
                                                §§pop().AddHate(param1,0,false);
                                             }
                                             break loop1;
                                          }
                                          §§goto(addr00cc);
                                       }
                                       §§goto(addr00c3);
                                    }
                                    §§goto(addr00e1);
                                 }
                              }
                              §§goto(addr0127);
                           }
                           else
                           {
                              §§goto(addr014f);
                           }
                        }
                        §§goto(addr0084);
                     }
                  }
                  continue loop1;
               }
               §§goto(addr0146);
            }
         }
      }
      
      public function UpdateTargetRange() : void
      {
         var _loc14_:Boolean = false;
         var _loc15_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:* = 0;
         var _loc3_:int = 0;
         var _loc6_:Entity = null;
         var _loc7_:* = false;
         var _loc8_:int = 0;
         var _loc11_:Brain = null;
         var _loc4_:PowerType = this.e.GetMeleePower();
         §§push(this.e.behaviorType.bDefaultToRanged);
         do
         {
            §§push(Boolean(§§pop()));
            if(_loc15_)
            {
               var _temp_2:* = §§pop();
               §§push(_temp_2);
               if(_temp_2)
               {
                  break;
               }
            }
            do
            {
               §§pop();
               §§push(!_loc4_);
            }
            while(!(_loc15_ || Boolean(this)));
         }
         while(_loc14_);
         if(!§§pop())
         {
            §§push(MAX_PER_SIDE);
            loop3:
            while(true)
            {
               §§push(int(§§pop()));
               while(true)
               {
                  if(_loc14_ && Boolean(this))
                  {
                     break loop3;
                  }
                  _loc2_ = §§pop();
                  if(_loc15_ || Boolean(_loc1_))
                  {
                     §§push(this.target.entType.width);
                     if(!_loc15_)
                     {
                        continue loop3;
                     }
                     if(_loc15_ || Boolean(this))
                     {
                        addr011f:
                        if(_loc15_ || Boolean(_loc3_))
                        {
                           §§push(0.5);
                           if(!_loc15_)
                           {
                              addr00e4:
                              §§push(§§pop() + §§pop());
                           }
                           §§push(§§pop() * §§pop());
                           if(_loc15_)
                           {
                              §§push(§§pop() + _loc4_.method_63(this.e));
                              if(_loc15_ || Boolean(_loc2_))
                              {
                                 if(_loc14_)
                                 {
                                    break;
                                 }
                                 §§push(§§pop() - 5);
                              }
                           }
                           §§push(int(§§pop()));
                           if(!_loc14_)
                           {
                              _loc1_ = §§pop();
                              if(false)
                              {
                                 addr00aa:
                              }
                              §§goto(addr013e);
                           }
                           continue;
                        }
                        §§push(int(§§pop()));
                        while(true)
                        {
                           _loc2_ = §§pop();
                           addr0121:
                           break loop3;
                        }
                        while(true)
                        {
                           §§goto(addr011f);
                        }
                        addr013e:
                        var _loc5_:Dictionary = new Dictionary();
                        loop6:
                        for each(_loc6_ in this.var_1.entities)
                        {
                           _loc11_ = _loc6_.brain;
                           var _temp_103:* = _loc6_ == this.e;
                           §§push(_temp_103);
                           §§push(_temp_103);
                           loop7:
                           while(true)
                           {
                              if(!§§pop())
                              {
                                 §§pop();
                                 §§push(!_loc11_);
                              }
                              var _temp_104:* = §§pop();
                              §§push(_temp_104);
                              §§push(_temp_104);
                              while(_loc15_ || Boolean(this))
                              {
                                 if(!§§pop())
                                 {
                                    while(true)
                                    {
                                       §§pop();
                                       addr0200:
                                       while(true)
                                       {
                                          §§push(_loc11_.target == this.target);
                                          if(!_loc15_)
                                          {
                                             break;
                                          }
                                          §§push(!§§pop());
                                       }
                                    }
                                    break loop6;
                                 }
                                 var _temp_106:* = §§pop();
                                 §§push(_temp_106);
                                 §§push(_temp_106);
                                 if(_loc14_ && Boolean(this))
                                 {
                                    continue;
                                 }
                                 if(!§§pop())
                                 {
                                    addr01e2:
                                    §§pop();
                                    while(true)
                                    {
                                       addr017b:
                                       while(true)
                                       {
                                       }
                                    }
                                    §§goto(addr01e2);
                                    addr01e3:
                                 }
                                 if(§§pop())
                                 {
                                    if(!_loc14_)
                                    {
                                       break loop7;
                                    }
                                    §§goto(addr01e3);
                                 }
                                 _loc3_ = Math.round(_loc11_.mTargetRange / const_194) * const_194;
                                 if(!(_loc14_ && Boolean(this)))
                                 {
                                    _loc5_[_loc3_] = true;
                                    break loop7;
                                 }
                                 §§goto(addr0200);
                              }
                           }
                        }
                        §§push(this.e.physPosX);
                        while(true)
                        {
                           §§push(§§pop() < this.target.physPosX);
                           if(_loc15_)
                           {
                              _loc7_ = §§pop();
                              §§push(_loc1_);
                              while(true)
                              {
                                 §§push(§§pop() / (_loc2_ + 1));
                                 break loop37;
                              }
                              break loop35;
                           }
                           break;
                        }
                        var _loc9_:* = §§pop();
                        var _loc10_:* = 0;
                        while(true)
                        {
                           §§push(_loc10_);
                           while(true)
                           {
                              §§push(_loc2_);
                              continue loop52;
                           }
                           _loc10_ = §§pop();
                        }
                        return;
                        addr011c:
                        addr0120:
                     }
                     §§goto(addr00e4);
                  }
                  §§goto(addr0121);
               }
               §§push(int(§§pop()));
               break;
            }
            if(_loc15_)
            {
               _loc1_ = §§pop();
               if(!(_loc15_ || Boolean(_loc1_)))
               {
                  §§goto(addr011c);
               }
               §§goto(addr00aa);
            }
            §§goto(addr0120);
         }
         §§goto(addr011c);
      }
      
      public function FirePowers() : void
      {
         var _temp_1:* = this.var_1.clientEnt;
         §§push(_temp_1);
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc2_:PowerType = null;
         var _loc6_:PowerType = null;
         var _loc7_:uint = 0;
         var _loc8_:uint = 0;
         var _loc9_:Vector.<Entity> = null;
         var _loc1_:CombatState = this.e.combatState;
         loop18:
         while(true)
         {
            if(_loc10_ || Boolean(_loc3_))
            {
               §§push(_loc1_.var_1278);
               loop0:
               while(true)
               {
                  var _temp_81:* = §§pop();
                  §§push(_temp_81);
                  §§push(_temp_81);
                  loop1:
                  while(true)
                  {
                     if(!§§pop())
                     {
                        while(true)
                        {
                           §§pop();
                           addr0103:
                           do
                           {
                              §§push(_loc1_.var_1488);
                           }
                           while(_loc10_);
                        }
                        break;
                     }
                     var _temp_88:* = Boolean(§§pop());
                     §§push(_temp_88);
                     §§push(_temp_88);
                     loop4:
                     while(true)
                     {
                        while(true)
                        {
                           if(!§§pop())
                           {
                              §§pop();
                              while(!_loc11_)
                              {
                                 while(true)
                                 {
                                    §§push(Boolean(_loc1_.mActivePower));
                                    if(_loc11_ && Boolean(this))
                                    {
                                       continue loop0;
                                    }
                                 }
                                 break loop18;
                              }
                              break;
                              addr00ef:
                           }
                           var _temp_90:* = §§pop();
                           §§push(_temp_90);
                           §§push(_temp_90);
                           if(_loc11_)
                           {
                              continue;
                           }
                           if(!(_loc10_ || Boolean(_loc1_)))
                           {
                              continue loop1;
                           }
                           if(!§§pop())
                           {
                              §§pop();
                              while(true)
                              {
                                 §§push(this.e);
                                 if(!(_loc10_ || Boolean(_loc3_)))
                                 {
                                    break loop1;
                                 }
                                 §§push(Boolean(§§pop().currEmote));
                              }
                              break loop18;
                              addr00d7:
                           }
                           if(!§§pop())
                           {
                              break loop4;
                           }
                           if(!(_loc11_ && Boolean(this)))
                           {
                              if(_loc10_)
                              {
                                 break loop18;
                              }
                              §§goto(addr00d7);
                           }
                           if(_loc10_ || Boolean(this))
                           {
                              break loop4;
                           }
                           §§goto(addr00ef);
                        }
                        §§goto(addr0103);
                     }
                     §§push(this.e);
                     break;
                  }
                  var _loc3_:uint = uint(§§pop().hudPowers.length);
                  continue loop19;
               }
            }
            break;
         }
      }
      
      public function method_419(param1:Point) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            this.var_1151.x = param1.x;
         }
         do
         {
            this.var_1151.y = param1.y;
         }
         while(_loc3_ && _loc3_);
      }
      
      public function ChangeTarget(param1:Entity) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop3:
         while(true)
         {
            if(!(_loc3_ && Boolean(this)))
            {
               §§push(this.target);
               loop0:
               while(true)
               {
                  if(§§pop() != param1)
                  {
                     loop1:
                     while(true)
                     {
                        this.target = param1;
                        while(_loc2_ || Boolean(this))
                        {
                           if(_loc2_)
                           {
                              §§push(this.target);
                              if(_loc3_ && _loc2_)
                              {
                                 continue loop0;
                              }
                              if(!§§pop())
                              {
                                 break loop3;
                              }
                              if(_loc3_)
                              {
                                 break loop1;
                              }
                              if(_loc2_ || _loc2_)
                              {
                                 this.UpdateTargetRange();
                                 break loop1;
                              }
                              continue;
                           }
                        }
                     }
                     break loop3;
                  }
                  return;
               }
            }
            break;
         }
      }
      
      public function Think() : void
      {
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = true;
         var _loc3_:* = 0;
         var _loc4_:Entity = null;
         var _loc5_:Number = NaN;
         var _loc6_:Number = NaN;
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = false;
         var _loc9_:Boolean = false;
         §§push(this.mostHatedEnt);
         while(true)
         {
            §§push(Boolean(§§pop()));
            if(_loc11_ || Boolean(_loc3_))
            {
               var _temp_67:* = §§pop();
               §§push(_temp_67);
               §§push(_temp_67);
               loop1:
               while(true)
               {
                  if(§§pop())
                  {
                     break loop90;
                  }
                  addr0123:
                  loop10:
                  while(true)
                  {
                     if(§§pop())
                     {
                        this.method_356();
                     }
                     §§push(this.target);
                     loop11:
                     while(true)
                     {
                        §§push(Boolean(§§pop()));
                        if(_loc11_ || Boolean(this))
                        {
                           var _temp_69:* = §§pop();
                           §§push(_temp_69);
                           §§push(_temp_69);
                           loop12:
                           while(true)
                           {
                              loop93:
                              while(true)
                              {
                                 loop94:
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       while(true)
                                       {
                                          §§pop();
                                          §§push(this.target);
                                          loop14:
                                          while(true)
                                          {
                                             §§push(!§§pop().bIAmValid);
                                             if(_loc10_ && Boolean(_loc3_))
                                             {
                                                break loop94;
                                             }
                                             var _temp_71:* = §§pop();
                                             §§push(_temp_71);
                                             §§push(_temp_71);
                                             if(_loc10_ && Boolean(_loc1_))
                                             {
                                                continue loop94;
                                             }
                                             if(_loc10_ && Boolean(_loc3_))
                                             {
                                                break loop10;
                                             }
                                             if(!§§pop())
                                             {
                                                if(_loc10_)
                                                {
                                                   break;
                                                }
                                                if(_loc10_)
                                                {
                                                   continue loop10;
                                                }
                                                addr00de:
                                                §§pop();
                                                while(true)
                                                {
                                                   addr0049:
                                                   while(true)
                                                   {
                                                      §§push(this.target);
                                                      if(!_loc11_)
                                                      {
                                                         continue loop14;
                                                      }
                                                      if(!_loc11_)
                                                      {
                                                         continue loop11;
                                                      }
                                                      §§push(§§pop().entState);
                                                      if(_loc10_ && Boolean(_loc1_))
                                                      {
                                                         break loop93;
                                                      }
                                                      §§push(Entity.const_6);
                                                      if(_loc10_)
                                                      {
                                                         break loop12;
                                                      }
                                                      §§push(§§pop() == §§pop());
                                                   }
                                                }
                                                §§goto(addr00de);
                                             }
                                          }
                                       }
                                       break loop1;
                                    }
                                    if(!§§pop())
                                    {
                                       break loop1;
                                    }
                                    if(!_loc10_)
                                    {
                                       if(!(_loc10_ && Boolean(this)))
                                       {
                                          this.ChangeTarget(null);
                                          do
                                          {
                                             this.method_356();
                                          }
                                          while(_loc10_ && Boolean(_loc1_));
                                          break loop1;
                                          addr0096:
                                       }
                                       §§goto(addr00df);
                                    }
                                    §§goto(addr0096);
                                 }
                                 while(true)
                                 {
                                    addr0141:
                                    var _temp_77:* = !§§pop();
                                    §§push(_temp_77);
                                    §§push(_temp_77);
                                    break loop10;
                                 }
                                 break loop1;
                                 addr0140:
                              }
                              while(true)
                              {
                                 §§push(Entity.const_6);
                                 break loop12;
                              }
                              break loop1;
                           }
                           while(true)
                           {
                              §§goto(addr0123);
                           }
                           §§push(§§pop().entState);
                           break loop93;
                        }
                        break loop90;
                     }
                     break loop90;
                  }
                  while(_loc10_)
                  {
                     while(!§§pop())
                     {
                        §§pop();
                        §§push(this.mostHatedEnt);
                        while(!_loc10_)
                        {
                           §§push(§§pop().method_156());
                           §§goto(addr0140);
                        }
                     }
                     §§goto(addr0141);
                  }
               }
               break;
            }
            break loop90;
         }
         var _loc1_:Class = null;
         loop95:
         while(true)
         {
            if(_loc11_ || Boolean(_loc2_))
            {
               var _temp_79:* = this.e.InActiveCutScene();
               §§push(_temp_79);
               if(!_temp_79)
               {
                  §§pop();
                  while(true)
                  {
                     §§push(this.mostHatedEnt);
                     addr0213:
                     addr0250:
                     loop19:
                     while(true)
                     {
                        var _temp_444:* = §§pop();
                        §§push(_temp_444);
                        if(_temp_444)
                        {
                           §§pop();
                           if(_loc11_ || Boolean(this))
                           {
                              while(true)
                              {
                                 §§push(this.mostHatedEnt);
                                 if(!(_loc11_ || Boolean(_loc2_)))
                                 {
                                    continue loop19;
                                 }
                                 §§push(§§pop().InActiveCutScene());
                              }
                              addr01d3:
                           }
                           break loop95;
                        }
                     }
                     if(§§pop())
                     {
                        break loop95;
                     }
                     addr0287:
                     addr0283:
                     _loc1_ = this.var_119.TickState();
                     if(_loc1_)
                     {
                        §§push(uint(this.var_1265[this.var_119.var_786]));
                        if(_loc11_)
                        {
                           addr02a9:
                           _loc3_ = §§pop();
                           §§push(this.var_119);
                           loop22:
                           while(true)
                           {
                              §§push(_loc3_);
                              addr0443:
                              while(true)
                              {
                                 §§push(§§pop() == 1);
                                 addr0446:
                                 while(true)
                                 {
                                    §§pop().ExitState(§§pop());
                                    §§push(this.var_119);
                                    addr0436:
                                    while(true)
                                    {
                                       §§pop().DestroyState();
                                       addr043a:
                                       addr042d:
                                       this.var_119 = new _loc1_(this.e) as class_167;
                                       while(true)
                                       {
                                       }
                                       §§goto(addr043a);
                                    }
                                    continue loop22;
                                 }
                                 §§goto(addr02a9);
                              }
                              break loop101;
                           }
                           break loop143;
                           addr0442:
                        }
                        _loc3_ = §§pop();
                        §§push(this.var_119);
                        if(!(_loc10_ && Boolean(_loc1_)))
                        {
                           if(_loc11_ || Boolean(this))
                           {
                              §§push(_loc3_);
                              if(_loc11_)
                              {
                                 §§push(!§§pop());
                                 if(!_loc11_)
                                 {
                                    §§goto(addr0446);
                                 }
                                 §§pop().EnterState(§§pop());
                                 this.var_1265[this.var_119.var_786] = _loc3_ + 1;
                                 addr03a8:
                                 §§push(this.var_2907);
                                 while(true)
                                 {
                                    if(§§pop())
                                    {
                                       while(true)
                                       {
                                          §§push(this.e);
                                          §§push(false);
                                          while(true)
                                          {
                                             §§pop().bRunning = §§pop();
                                          }
                                          break loop101;
                                       }
                                       break loop143;
                                    }
                                    §§push(this.e.combatState);
                                    while(true)
                                    {
                                       §§push(§§pop().var_683);
                                       if(!_loc10_)
                                       {
                                          §§push(Boolean(§§pop()));
                                       }
                                       continue loop144;
                                    }
                                    if(§§pop())
                                    {
                                       break loop144;
                                    }
                                    break loop101;
                                 }
                                 §§goto(addr042d);
                              }
                              §§goto(addr0443);
                           }
                           §§goto(addr0442);
                        }
                        §§goto(addr0436);
                     }
                     §§goto(addr03a8);
                  }
                  break;
                  addr023a:
               }
               §§push(Boolean(§§pop()));
               if(_loc11_ || Boolean(this))
               {
                  addr01fe:
                  var _temp_450:* = §§pop();
                  §§push(_temp_450);
                  §§push(_temp_450);
                  while(true)
                  {
                     while(true)
                     {
                        if(§§pop())
                        {
                           addr0203:
                           §§pop();
                           if(!_loc11_)
                           {
                              break loop95;
                           }
                           §§push(Boolean(const_982));
                        }
                        var _temp_451:* = §§pop();
                        §§push(_temp_451);
                        §§push(_temp_451);
                        if(_loc10_ && Boolean(_loc2_))
                        {
                           continue;
                        }
                        loop150:
                        while(true)
                        {
                           while(true)
                           {
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    §§pop();
                                    if(_loc10_)
                                    {
                                       break loop95;
                                    }
                                    if(!(_loc10_ && Boolean(_loc1_)))
                                    {
                                       §§push(this.var_119);
                                       if(!_loc10_)
                                       {
                                          §§push(§§pop().var_786 != "CutScene");
                                          break;
                                       }
                                       break loop150;
                                    }
                                    else
                                    {
                                       §§goto(addr023a);
                                    }
                                 }
                                 break;
                              }
                              §§goto(addr0250);
                           }
                           §§goto(addr0283);
                        }
                        §§goto(addr0287);
                     }
                     §§goto(addr01fe);
                  }
                  break;
               }
               §§goto(addr0203);
            }
            §§goto(addr020a);
         }
         break loop21;
      }
      
      public function method_563(param1:Number, param2:Boolean) : Boolean
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc4_:* = false;
         loop13:
         while(true)
         {
            while(true)
            {
               if(_loc6_ || Boolean(_loc3_))
               {
                  §§push(param2);
                  if(!(_loc6_ || Boolean(param1)))
                  {
                     break;
                  }
                  §§push(Boolean(§§pop()));
                  if(_loc6_)
                  {
                     var _temp_52:* = §§pop();
                     §§push(_temp_52);
                     if(_temp_52)
                     {
                        break;
                     }
                     if(!_loc6_)
                     {
                        break loop13;
                     }
                  }
                  §§pop();
               }
               §§push(this.CloseEnoughToStop(this.e.velocity.y,this.e.physPosY,param1));
               if(_loc6_ || Boolean(_loc3_))
               {
                  §§push(Boolean(§§pop()));
                  if(_loc6_ || Boolean(param1))
                  {
                     break;
                  }
               }
               break loop13;
            }
            §§push(Boolean(§§pop()));
            break;
         }
         var _loc3_:* = §§pop();
         loop15:
         while(true)
         {
            if(!_loc5_)
            {
               §§push(_loc3_);
               loop0:
               while(true)
               {
                  if(!§§pop())
                  {
                     addr0140:
                     §§push(this.e);
                     if(_loc6_)
                     {
                        §§push(§§pop().physPosY > param1);
                        loop8:
                        while(true)
                        {
                           if(_loc6_ || Boolean(this))
                           {
                              _loc4_ = §§pop();
                              while(true)
                              {
                                 §§push(this.e);
                                 loop10:
                                 while(true)
                                 {
                                    §§push(_loc4_);
                                    loop11:
                                    while(true)
                                    {
                                       if(!_loc5_)
                                       {
                                          §§pop().bJumping = §§pop();
                                          loop12:
                                          while(true)
                                          {
                                             if(_loc5_)
                                             {
                                                break loop10;
                                             }
                                             if(_loc6_ || Boolean(this))
                                             {
                                                §§push(this.e);
                                                if(_loc5_ && Boolean(param1))
                                                {
                                                   break loop11;
                                                }
                                                if(_loc6_ || Boolean(this))
                                                {
                                                   §§push(_loc4_);
                                                   if(_loc6_ || Boolean(this))
                                                   {
                                                      if(_loc5_ && Boolean(param1))
                                                      {
                                                         break;
                                                      }
                                                      §§push(!§§pop());
                                                   }
                                                   if(_loc5_)
                                                   {
                                                      while(true)
                                                      {
                                                         §§pop().bJumping = §§pop();
                                                         addr0193:
                                                         while(true)
                                                         {
                                                            §§push(this.e);
                                                         }
                                                      }
                                                      while(true)
                                                      {
                                                         §§goto(addr0190);
                                                      }
                                                      addr0190:
                                                      while(true)
                                                      {
                                                         §§goto(addr018f);
                                                      }
                                                   }
                                                   §§pop().bDropping = §§pop();
                                                   if(_loc6_ || Boolean(_loc3_))
                                                   {
                                                      break loop8;
                                                   }
                                                   continue;
                                                   addr018f:
                                                   break loop15;
                                                   addr018c:
                                                }
                                                §§goto(addr0140);
                                                while(true)
                                                {
                                                   if(!(_loc5_ && param2))
                                                   {
                                                      §§push(false);
                                                      while(true)
                                                      {
                                                         §§pop().bDropping = §§pop();
                                                         addr0085:
                                                         while(true)
                                                         {
                                                            §§push(_loc3_);
                                                            if(_loc6_ || param2)
                                                            {
                                                               break loop15;
                                                            }
                                                            continue loop8;
                                                         }
                                                         break loop12;
                                                      }
                                                      continue;
                                                      addr0180:
                                                   }
                                                   §§goto(addr018f);
                                                }
                                                addr0133:
                                             }
                                             §§goto(addr0193);
                                          }
                                          continue;
                                       }
                                       §§goto(addr0180);
                                    }
                                 }
                              }
                              break loop0;
                           }
                           continue loop0;
                        }
                        if(!(_loc5_ && param2))
                        {
                           §§goto(addr0085);
                        }
                        §§goto(addr018c);
                     }
                     §§goto(addr0171);
                  }
                  §§goto(addr018c);
               }
               addr0081:
               §§goto(addr0081);
            }
            §§goto(addr0133);
         }
         return §§pop();
      }
      
      public function CloseEnoughToStop(param1:Number, param2:Number, param3:Number) : Boolean
      {
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = true;
         loop0:
         while(true)
         {
            §§push(param1);
            if(_loc7_ || Boolean(this))
            {
               while(true)
               {
                  §§push(param1);
                  if(_loc7_)
                  {
                     §§push(§§pop() * §§pop());
                     if(!(_loc7_ || Boolean(param1)))
                     {
                        break;
                     }
                     §§push(0.5);
                     if(_loc6_ && Boolean(param1))
                     {
                        break loop0;
                     }
                  }
                  §§push(§§pop() * §§pop());
                  if(!(_loc6_ && Boolean(param3)))
                  {
                     break;
                  }
               }
            }
            var _temp_5:* = §§pop();
            §§push(_temp_5);
            §§push(_temp_5);
            break;
         }
         var _loc4_:* = §§pop();
         if(!_loc6_)
         {
            while(true)
            {
               if(§§pop() < 5)
               {
                  if(!_loc6_)
                  {
                     §§push(5);
                     if(!_loc7_)
                     {
                        break;
                     }
                     _loc4_ = §§pop();
                  }
               }
               §§push(Math.abs(param2 - param3));
               break;
            }
         }
         var _loc5_:* = §§pop();
         return _loc5_ <= _loc4_;
      }
   }
}

