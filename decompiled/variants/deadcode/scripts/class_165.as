package
{
   import flash.geom.Point;
   
   public class class_165 extends class_130
   {
      
      internal var var_2311:Vector.<Entity>;
      
      internal var var_2124:int = 0;
      
      public function class_165(param1:Number, param2:Number, param3:Number, param4:Number, param5:Entity, param6:PowerType, param7:uint, param8:Boolean, param9:uint = 0, param10:Boolean = false)
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         if(!_loc11_)
         {
            super(param1,param2,param3,param4,param5,param6,param7,param8,param9,param10);
            while(true)
            {
               this.var_2311 = new Vector.<Entity>();
               addr0074:
               while(_loc12_)
               {
               }
            }
            return;
         }
         var_1.playerEntLayer.setChildIndex(gfx.m_TheDO,var_1.playerEntLayer.numChildren - 1);
         if(!_loc12_)
         {
            §§goto(addr0074);
         }
      }
      
      override public function TickMissile() : Boolean
      {
         var _loc22_:Boolean = true;
         var _loc23_:Boolean = false;
         var _loc7_:Entity = null;
         var _loc8_:* = NaN;
         var _loc9_:Array = null;
         var _loc10_:Entity = null;
         var _loc11_:* = NaN;
         var _loc12_:* = NaN;
         var _loc13_:class_37 = null;
         var _loc14_:class_37 = null;
         var _loc15_:Array = null;
         var _loc16_:* = 0;
         var _loc17_:* = 0;
         var _loc18_:Entity = null;
         var _loc19_:* = false;
         var _loc1_:* = false;
         var _loc2_:class_37 = null;
         var _loc3_:Point = new Point(0,-1);
         var _loc4_:* = false;
         loop18:
         while(true)
         {
            if(!(_loc23_ && Boolean(_loc2_)))
            {
               if(var_1718 > 0)
               {
                  break;
               }
            }
            if(!var_19.bIAmValid)
            {
               if(_loc22_)
               {
                  if(_loc23_ && Boolean(this))
                  {
                     break;
                  }
                  method_106(var_11.x,var_11.y,null,false);
               }
               §§push(false);
               if(_loc22_ || Boolean(_loc3_))
               {
                  return §§pop();
               }
               addr00d4:
               return §§pop();
            }
            var _loc5_:Point = new Point(velocity.x,velocity.y);
            _loc5_.normalize(var_1.TIMESTEP * 20);
            var _loc6_:Point = new Point(var_11.x + _loc5_.x,var_11.y + _loc5_.y);
            loop19:
            while(true)
            {
               if(!(_loc23_ && Boolean(this)))
               {
                  if(!var_536)
                  {
                     break;
                  }
               }
               _loc7_ = null;
               if(!_loc23_)
               {
                  while(true)
                  {
                     §§push(Camera.SCREEN_WIDTH);
                     if(!(_loc23_ && Boolean(_loc3_)))
                     {
                        §§push(§§pop() * 0.5);
                        if(_loc23_)
                        {
                           break;
                        }
                     }
                     §§push(Number(§§pop()));
                     break;
                  }
                  _loc8_ = §§pop();
               }
               _loc9_ = var_1.GatherEntities(var_19,var_11.x,var_11.y,_loc8_,_loc8_,power.damageMultFull < 0 ? Game.FRIEND : Game.ENEMY);
               loop0:
               for each(_loc10_ in _loc9_)
               {
                  loop21:
                  while(true)
                  {
                     if(_loc10_ == var_19)
                     {
                        if(_loc22_)
                        {
                           continue loop0;
                        }
                        addr020b:
                        addr0207:
                        §§push(_loc10_.behaviorType.var_1723);
                     }
                     else
                     {
                        var _temp_8:* = !_loc10_.method_156();
                        loop22:
                        while(true)
                        {
                           loop23:
                           while(true)
                           {
                              while(true)
                              {
                                 §§push(_temp_8);
                                 §§push(_temp_8);
                                 if(_loc22_)
                                 {
                                    if(!§§pop())
                                    {
                                       §§pop();
                                       if(_loc23_ && Boolean(_loc3_))
                                       {
                                          break;
                                       }
                                       §§push(_loc10_.behaviorType);
                                       if(_loc23_ && Boolean(_loc1_))
                                       {
                                          break loop23;
                                       }
                                       §§push(Boolean(§§pop().var_1225));
                                       if(!_loc22_)
                                       {
                                          break loop22;
                                       }
                                    }
                                    var _temp_11:* = §§pop();
                                    §§push(_temp_11);
                                    §§push(_temp_11);
                                 }
                                 if(!§§pop())
                                 {
                                    §§pop();
                                    if(_loc22_ || Boolean(this))
                                    {
                                       break;
                                    }
                                    break loop21;
                                 }
                                 break loop22;
                              }
                              §§goto(addr0207);
                           }
                           §§goto(addr020b);
                        }
                     }
                     break loop22;
                  }
                  _loc7_ = _loc10_;
                  if(_loc22_ || Boolean(_loc2_))
                  {
                     _loc1_ = true;
                  }
                  break;
               }
               loop25:
               while(true)
               {
                  §§push(_loc1_);
                  if(_loc22_)
                  {
                     loop26:
                     while(true)
                     {
                        if(!§§pop())
                        {
                           if(!_loc22_)
                           {
                              break;
                           }
                           while(true)
                           {
                              _loc13_ = var_1.collMan.getFloorCollision(0,var_11.x,var_11.y,_loc5_,_loc6_,null,_loc3_,null,CollisionManager.HARD_FLOOR,0);
                              if(_loc13_ != null)
                              {
                                 if(_loc23_ && Boolean(this))
                                 {
                                    break;
                                 }
                                 _loc2_ = _loc13_;
                              }
                              if(_loc2_ != null)
                              {
                                 if(!_loc23_)
                                 {
                                    §§push(true);
                                    if(!_loc23_)
                                    {
                                       _loc1_ = §§pop();
                                       if(!(_loc23_ && Boolean(this)))
                                       {
                                          break;
                                       }
                                       addr02d2:
                                       loop28:
                                       while(true)
                                       {
                                          §§push(var_11.x);
                                          if(!(_loc23_ && Boolean(_loc3_)))
                                          {
                                             _loc11_ = §§pop();
                                             §§push(var_11.y);
                                             loop1:
                                             while(true)
                                             {
                                                _loc12_ = §§pop();
                                                if(_loc22_ || Boolean(_loc3_))
                                                {
                                                   var _temp_20:* = !var_378;
                                                   §§push(_temp_20);
                                                   §§push(_temp_20);
                                                   loop2:
                                                   while(true)
                                                   {
                                                      if(§§pop())
                                                      {
                                                         §§pop();
                                                         loop3:
                                                         while(true)
                                                         {
                                                            loop29:
                                                            while(true)
                                                            {
                                                               §§push(!_loc1_);
                                                               if(!(_loc23_ && Boolean(_loc3_)))
                                                               {
                                                                  addr0385:
                                                                  var _temp_27:* = §§pop();
                                                                  §§push(_temp_27);
                                                                  §§push(_temp_27);
                                                                  if(_loc23_ && Boolean(_loc1_))
                                                                  {
                                                                     continue loop2;
                                                                  }
                                                                  if(!§§pop())
                                                                  {
                                                                     break;
                                                                  }
                                                               }
                                                               while(true)
                                                               {
                                                                  §§pop();
                                                                  §§push(Point.distance(var_11.add(_loc5_),var_502) > var_1858);
                                                                  if(_loc22_ || Boolean(this))
                                                                  {
                                                                     break loop29;
                                                                  }
                                                               }
                                                               break;
                                                            }
                                                            addr0357:
                                                            if(!§§pop())
                                                            {
                                                               break loop28;
                                                            }
                                                            var_378 = true;
                                                            loop5:
                                                            while(true)
                                                            {
                                                               §§push(var_638.x);
                                                               while(true)
                                                               {
                                                                  if(!(_loc22_ || Boolean(_loc3_)))
                                                                  {
                                                                     break loop5;
                                                                  }
                                                                  _loc11_ = §§pop();
                                                                  §§push(var_638.y);
                                                                  if(!(_loc23_ && Boolean(_loc1_)))
                                                                  {
                                                                     _loc12_ = §§pop();
                                                                     if(!(_loc23_ && Boolean(_loc2_)))
                                                                     {
                                                                        break loop26;
                                                                     }
                                                                     continue loop3;
                                                                  }
                                                               }
                                                               break loop26;
                                                            }
                                                            continue loop1;
                                                         }
                                                         break loop19;
                                                      }
                                                      §§goto(addr0385);
                                                   }
                                                   break loop28;
                                                }
                                                break loop25;
                                             }
                                             break loop19;
                                          }
                                          §§goto(addr032b);
                                       }
                                       addr03c7:
                                       if(var_378)
                                       {
                                          break loop25;
                                       }
                                       break loop19;
                                    }
                                    addr02d0:
                                    _loc4_ = §§pop();
                                 }
                              }
                           }
                           §§goto(addr02d0);
                        }
                        §§goto(addr02d2);
                     }
                     if(false)
                     {
                        §§goto(addr0316);
                     }
                     §§goto(addr03c7);
                  }
                  §§goto(addr0357);
               }
               _loc14_ = var_1.collMan.getFloorCollision(0,_loc11_,_loc12_,_loc5_,_loc6_,null,_loc3_,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0);
               if(_loc14_ != null)
               {
                  if(!_loc22_)
                  {
                     break;
                  }
                  _loc2_ = _loc14_;
               }
               if(_loc2_ != null)
               {
                  if(!_loc23_)
                  {
                     §§push(true);
                     if(_loc22_)
                     {
                        _loc1_ = §§pop();
                        if(_loc23_)
                        {
                           break;
                        }
                        §§push(true);
                     }
                     _loc4_ = §§pop();
                  }
               }
               break;
            }
            var_11.x = _loc6_.x;
            var_11.y = _loc6_.y;
            _loc5_.normalize(1);
            loop30:
            while(true)
            {
               loop31:
               while(true)
               {
                  loop35:
                  while(true)
                  {
                     if(!_loc23_)
                     {
                        var_559 = MathUtil.method_222(var_559,_loc5_,360);
                        loop7:
                        while(true)
                        {
                           gfx.m_TheDO.x = var_11.x;
                           gfx.m_TheDO.y = var_11.y;
                           while(true)
                           {
                              gfx.m_TheDO.rotation = var_559;
                              if(_loc22_)
                              {
                                 if(!var_536)
                                 {
                                    break loop31;
                                 }
                                 §§push(_loc1_);
                                 if(!(_loc22_ || Boolean(this)))
                                 {
                                    break loop35;
                                 }
                                 while(true)
                                 {
                                    §§push(Boolean(§§pop()));
                                    if(!_loc23_)
                                    {
                                       var _temp_60:* = §§pop();
                                       §§push(_temp_60);
                                       if(_temp_60)
                                       {
                                          break;
                                       }
                                       if(_loc23_ && Boolean(_loc2_))
                                       {
                                          break loop35;
                                       }
                                    }
                                    §§pop();
                                    if(_loc22_)
                                    {
                                       if(_loc22_ || Boolean(this))
                                       {
                                          §§push(var_1.mTimeThisTick - var_1456 > 2000);
                                          if(_loc22_ || Boolean(_loc2_))
                                          {
                                             break;
                                          }
                                          break loop35;
                                       }
                                       continue loop7;
                                    }
                                    addr051f:
                                    _loc15_ = var_1.GatherEntities(var_19,var_11.x,var_11.y,power.aoeRadius,power.aoeRadius,power.damageMultFull < 0 ? Game.FRIEND : Game.ENEMY);
                                    if(!_loc23_)
                                    {
                                       break loop30;
                                    }
                                    §§goto(addr0665);
                                 }
                                 if(!§§pop())
                                 {
                                    break loop31;
                                 }
                                 if(_loc22_ || Boolean(_loc3_))
                                 {
                                    if(!power.aoeRadius)
                                    {
                                       if(_loc7_)
                                       {
                                          addr056e:
                                          _loc15_ = new Array(_loc7_);
                                          break loop30;
                                       }
                                       _loc15_ = new Array();
                                       break loop30;
                                    }
                                 }
                                 §§goto(addr051f);
                              }
                           }
                           break loop31;
                        }
                        break;
                     }
                     §§goto(addr056e);
                  }
                  §§goto(addr0776);
               }
               §§push(true);
               break loop35;
            }
            loop32:
            while(true)
            {
               §§push(int(_loc15_.length));
               if(_loc22_ || Boolean(_loc3_))
               {
                  _loc17_ = §§pop();
                  §§push(0);
                  if(_loc23_ && Boolean(_loc1_))
                  {
                     break;
                  }
               }
               _loc16_ = §§pop();
               while(true)
               {
                  §§push(_loc16_);
                  break loop32;
               }
               addr0776:
               return §§pop();
               addr063c:
            }
            if(§§pop() < _loc17_)
            {
               _loc18_ = _loc15_[_loc16_];
               if(_loc18_)
               {
                  if(this.var_2311.indexOf(_loc18_) < 0)
                  {
                     var _loc20_:class_165 = this;
                     §§push(_loc20_.var_2124);
                     if(!_loc23_)
                     {
                        §§push(int(int(§§pop()) + 1));
                     }
                     var _loc21_:* = §§pop();
                     if(_loc22_)
                     {
                        _loc20_.var_2124 = _loc21_;
                     }
                     while(true)
                     {
                        if(!_loc23_)
                        {
                           this.var_2311.push(_loc18_);
                           while(true)
                           {
                              addr05fd:
                              _loc16_++;
                           }
                           §§goto(addr0776);
                           addr05fc:
                        }
                        if(false)
                        {
                           addr0604:
                           §§push(_loc16_);
                           if(!(_loc23_ && Boolean(_loc2_)))
                           {
                              §§push(int(int(§§pop()) - 1));
                           }
                           _loc16_ = §§pop();
                           §§goto(addr05fc);
                        }
                        §§goto(addr063c);
                     }
                     addr0644:
                     var_19.combatState.FireThisPower(power,var_11,_loc15_,var_743,0,var_1448,0,null,0,var_249);
                     §§push(_loc4_);
                     loop10:
                     while(true)
                     {
                        §§push(Boolean(§§pop()));
                        if(_loc22_ || Boolean(_loc1_))
                        {
                           var _temp_46:* = §§pop();
                           §§push(_temp_46);
                           if(!_temp_46)
                           {
                              loop11:
                              while(true)
                              {
                                 §§pop();
                                 loop12:
                                 while(true)
                                 {
                                    §§push(var_1.mTimeThisTick - var_1456 > 2000);
                                    if(_loc22_ || Boolean(_loc2_))
                                    {
                                       if(_loc22_)
                                       {
                                          addr0727:
                                          if(§§pop())
                                          {
                                             while(true)
                                             {
                                                §§push(_loc7_ == null);
                                                if(_loc22_)
                                                {
                                                   addr0736:
                                                   if(!(_loc22_ || Boolean(_loc2_)))
                                                   {
                                                      continue loop10;
                                                   }
                                                   §§push(!§§pop());
                                                }
                                                _loc19_ = §§pop();
                                                method_106(var_11.x,var_11.y,_loc2_ ? new Point(-_loc3_.x,-_loc3_.y) : _loc5_,this.var_2124 > 0);
                                                loop15:
                                                while(true)
                                                {
                                                   if(localMissileID)
                                                   {
                                                      while(!_loc23_)
                                                      {
                                                         if(!_loc23_)
                                                         {
                                                            var_1.linkUpdater.WriteProjectileExplode(var_19,localMissileID,var_11.x,var_11.y,_loc19_);
                                                            while(true)
                                                            {
                                                            }
                                                            break loop18;
                                                            addr06c9:
                                                         }
                                                         break loop15;
                                                      }
                                                   }
                                                   if(!var_19.debugPowerGfx)
                                                   {
                                                      break loop31;
                                                   }
                                                   if(_loc22_)
                                                   {
                                                      if(_loc23_)
                                                      {
                                                         §§goto(addr06a2);
                                                      }
                                                      power.DrawDebugRange(var_19.debugPowerGfx,var_19,var_11,0);
                                                      break loop31;
                                                   }
                                                   §§goto(addr06c9);
                                                }
                                                continue loop12;
                                             }
                                             break;
                                          }
                                          break loop31;
                                       }
                                       continue loop11;
                                    }
                                    §§goto(addr0736);
                                 }
                                 break;
                              }
                              §§goto(addr0776);
                              addr0770:
                           }
                           §§goto(addr0727);
                        }
                        §§goto(addr0770);
                     }
                     break loop31;
                  }
                  _loc15_.splice(_loc16_,1);
                  §§goto(addr0604);
               }
               §§goto(addr05fd);
            }
            §§goto(addr0644);
         }
         §§goto(addr00d4);
      }
   }
}

