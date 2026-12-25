package
{
   import flash.geom.Point;
   
   public class class_164 extends class_130
   {
      
      public static const const_844:int = 20;
      
      public static const const_506:int = -15;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || _loc1_)
      {
         const_844 = 20;
      }
      do
      {
         const_506 = -15;
      }
      while(_loc1_ && _loc2_);
      
      internal var var_2873:Number = 0;
      
      internal var var_1890:Number = 0;
      
      internal var var_2254:uint = 0;
      
      internal var var_2779:Boolean = true;
      
      public function class_164(param1:Number, param2:Number, param3:Number, param4:Number, param5:Entity, param6:PowerType, param7:uint, param8:Boolean, param9:uint = 0, param10:Boolean = false, param11:int = 20, param12:int = -15)
      {
         var _loc14_:Boolean = true;
         var _loc15_:Boolean = false;
         while(true)
         {
            if(!_loc15_)
            {
               super(param1,param2,param3,param4,param5,param6,param7,param8,param9,param10);
               if(!(_loc15_ && Boolean(param2)))
               {
                  if(param6.basePowerName != "FlameAxe")
                  {
                     break;
                  }
                  if(!_loc14_)
                  {
                     break;
                  }
               }
            }
            this.var_2779 = false;
            break;
         }
         while(true)
         {
            §§push(param3);
            if(_loc14_ || Boolean(param2))
            {
               §§push(§§pop() - param1);
               if(_loc15_ && Boolean(param3))
               {
                  break;
               }
            }
            §§push(Number(§§pop()));
            break;
         }
         var _loc13_:* = §§pop();
         if(!_loc15_)
         {
            this.var_1890 = param12;
            loop0:
            while(true)
            {
               loop4:
               while(true)
               {
                  while(true)
                  {
                     §§push(this);
                     if(!(_loc15_ && Boolean(param1)))
                     {
                        §§push(_loc13_);
                        if(!_loc14_)
                        {
                           break;
                        }
                        if(§§pop() <= 0)
                        {
                           §§push(param11);
                           break loop4;
                        }
                     }
                     §§push(param11);
                     if(_loc15_ && Boolean(param2))
                     {
                        break loop4;
                     }
                     §§push(Number(§§pop()));
                     if(_loc14_)
                     {
                        break;
                     }
                     §§goto(addr00fc);
                  }
                  §§goto(addr00fc);
               }
               §§push(-§§pop());
               if(!(_loc15_ && Boolean(param2)))
               {
                  §§push(Number(§§pop()));
               }
               addr00fc:
               §§pop().var_2873 = §§pop();
               while(_loc14_ || Boolean(this))
               {
                  this.var_2254 = var_1.mTimeThisTick;
                  if(!_loc15_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      override public function TickMissile() : Boolean
      {
         var _loc21_:Boolean = false;
         var _loc22_:Boolean = true;
         var _loc7_:Entity = null;
         var _loc8_:* = NaN;
         var _loc9_:Array = null;
         var _loc10_:* = false;
         var _loc11_:Entity = null;
         var _loc12_:* = NaN;
         var _loc13_:* = NaN;
         var _loc14_:class_37 = null;
         var _loc15_:class_37 = null;
         var _loc16_:Array = null;
         var _loc17_:* = 0;
         var _loc18_:Boolean = false;
         var _loc1_:Boolean = false;
         var _loc2_:class_37 = null;
         var _loc3_:Point = new Point(0,-1);
         loop17:
         while(true)
         {
            loop18:
            while(true)
            {
               while(true)
               {
                  if(!_loc21_)
                  {
                     if(var_1718 > 0)
                     {
                        break;
                     }
                     while(true)
                     {
                        if(var_19.bIAmValid)
                        {
                           break loop18;
                        }
                        if(!(_loc21_ && Boolean(this)))
                        {
                           method_106(var_11.x,var_11.y,null,false);
                        }
                        if(!_loc21_)
                        {
                           break loop17;
                        }
                     }
                     break loop18;
                     addr0080:
                  }
                  §§goto(addr0080);
               }
               §§goto(addr00c5);
            }
            var _loc4_:uint = var_1.mTimeThisTick - this.var_2254;
            while(true)
            {
               if(_loc22_)
               {
                  this.var_2254 = var_1.mTimeThisTick;
                  if(!_loc22_)
                  {
                     break;
                  }
               }
               §§push(this);
               §§push(this.var_1890);
               if(_loc22_ || Boolean(this))
               {
                  §§push(Entity.GRAVITY);
                  if(!(_loc21_ && _loc1_))
                  {
                     §§push(§§pop() * var_1.TIMESTEP);
                  }
                  §§push(§§pop() + §§pop());
               }
               §§pop().var_1890 = §§pop();
               break;
            }
            var _loc5_:Point = new Point(this.var_2873 * var_1.TIMESTEP,this.var_1890 * var_1.TIMESTEP);
            var _loc6_:Point = new Point(var_11.x + _loc5_.x,var_11.y + _loc5_.y);
            loop21:
            while(true)
            {
               if(!(_loc21_ && _loc1_))
               {
                  if(!var_536)
                  {
                     break;
                  }
               }
               _loc7_ = null;
               while(true)
               {
                  if(!(_loc21_ && Boolean(this)))
                  {
                     while(true)
                     {
                        §§push(Camera.SCREEN_WIDTH);
                        if(!(_loc21_ && Boolean(_loc2_)))
                        {
                           §§push(§§pop() * 0.5);
                           if(_loc21_ && Boolean(_loc2_))
                           {
                              break;
                           }
                        }
                        §§push(Number(§§pop()));
                        break;
                     }
                     _loc8_ = §§pop();
                     if(_loc22_ || Boolean(this))
                     {
                        if(!this.var_2779)
                        {
                           §§push(null);
                           break;
                        }
                     }
                  }
                  §§push(var_1.GatherEntities(var_19,var_11.x,var_11.y,_loc8_,_loc8_,power.damageMultFull < 0 ? Game.FRIEND : Game.ENEMY));
                  break;
               }
               _loc9_ = §§pop();
               if(!_loc21_)
               {
                  §§push(PowerType.method_432(power,var_19));
                  if(_loc22_)
                  {
                     §§push(Boolean(§§pop()));
                  }
                  _loc10_ = §§pop();
               }
               loop1:
               for each(_loc11_ in _loc9_)
               {
                  if(_loc11_ != var_19)
                  {
                     loop24:
                     while(true)
                     {
                        loop25:
                        while(true)
                        {
                           loop27:
                           while(true)
                           {
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(_loc11_.method_156());
                                    if(_loc22_)
                                    {
                                       §§push(!§§pop());
                                       if(_loc21_)
                                       {
                                          break;
                                       }
                                       var _temp_21:* = §§pop();
                                       §§push(_temp_21);
                                       §§push(_temp_21);
                                       if(!(_loc22_ || Boolean(_loc2_)))
                                       {
                                          continue loop30;
                                       }
                                       if(§§pop())
                                       {
                                          break loop27;
                                       }
                                       §§pop();
                                       if(_loc21_ && _loc1_)
                                       {
                                          break loop25;
                                       }
                                       §§push(_loc11_.behaviorType);
                                       if(_loc21_ && _loc1_)
                                       {
                                          break loop24;
                                       }
                                       §§push(§§pop().var_1225);
                                    }
                                    §§push(Boolean(§§pop()));
                                    if(!_loc21_)
                                    {
                                       break loop27;
                                    }
                                    §§goto(addr02c8);
                                 }
                                 §§goto(addr02ec);
                              }
                              loop30:
                              while(true)
                              {
                                 while(true)
                                 {
                                    if(!§§pop())
                                    {
                                       if(_loc21_ && Boolean(_loc3_))
                                       {
                                          break;
                                       }
                                       §§pop();
                                       §§push(_loc11_.behaviorType);
                                       if(!(_loc22_ || Boolean(_loc3_)))
                                       {
                                          break loop24;
                                       }
                                       §§push(Boolean(§§pop().var_1723));
                                       if(!_loc22_)
                                       {
                                          break loop30;
                                       }
                                    }
                                    addr02c8:
                                    if(!§§pop())
                                    {
                                       §§push(_loc11_.behaviorType);
                                       break loop24;
                                    }
                                    if(!(_loc21_ && Boolean(this)))
                                    {
                                       continue loop1;
                                    }
                                    §§goto(addr0329);
                                 }
                                 §§goto(addr0300);
                              }
                              §§goto(addr0325);
                           }
                           var _temp_16:* = §§pop();
                           §§push(_temp_16);
                           §§push(_temp_16);
                           if(!(_loc21_ && Boolean(this)))
                           {
                              break loop28;
                           }
                           §§goto(addr02ed);
                        }
                        §§push(_loc10_);
                        if(!_loc21_)
                        {
                           §§goto(addr0300);
                        }
                        §§goto(addr0325);
                     }
                     §§push(Boolean(§§pop().var_1094));
                     if(_loc22_)
                     {
                        addr02ec:
                        var _temp_10:* = §§pop();
                        addr02ed:
                        while(true)
                        {
                           §§push(_temp_10);
                           if(_temp_10)
                           {
                              if(!_loc21_)
                              {
                                 §§pop();
                                 break loop25;
                              }
                              addr0300:
                              §§push(!§§pop());
                              if(!(_loc22_ || Boolean(this)))
                              {
                                 break;
                              }
                           }
                           if(!§§pop())
                           {
                              §§push(CombatState.method_255(var_11,_loc5_,_loc11_));
                              break;
                           }
                           continue loop1;
                        }
                     }
                     addr0325:
                     if(§§pop())
                     {
                        addr0329:
                        _loc7_ = _loc11_;
                        if(!_loc21_)
                        {
                           _loc1_ = true;
                        }
                        loop2:
                        while(true)
                        {
                           loop3:
                           while(true)
                           {
                              _loc6_.x = var_11.x * 0.3 + _loc11_.appearPosX * 0.7;
                              do
                              {
                                 if(!(_loc22_ || Boolean(this)))
                                 {
                                    break loop3;
                                 }
                                 _loc6_.y = var_11.y;
                              }
                              while(!(_loc22_ || _loc1_));
                              break loop2;
                           }
                        }
                        break;
                     }
                  }
               }
               loop32:
               while(true)
               {
                  if(_loc22_ || Boolean(_loc2_))
                  {
                     if(!_loc1_)
                     {
                        while(true)
                        {
                           _loc14_ = var_1.collMan.getFloorCollision(0,var_11.x,var_11.y,_loc5_,_loc6_,null,_loc3_,null,CollisionManager.HARD_FLOOR,0);
                           if(_loc14_ != null)
                           {
                              if(_loc21_)
                              {
                                 break;
                              }
                              _loc2_ = _loc14_;
                           }
                           if(_loc2_ != null)
                           {
                              if(!_loc21_)
                              {
                                 break;
                              }
                           }
                        }
                        _loc1_ = true;
                     }
                     §§push(var_11.x);
                     if(!(_loc21_ && Boolean(this)))
                     {
                        _loc12_ = §§pop();
                        §§push(var_11.y);
                        while(true)
                        {
                           _loc13_ = §§pop();
                           var _temp_35:* = !var_378;
                           §§push(_temp_35);
                           §§push(_temp_35);
                           loop6:
                           while(true)
                           {
                              while(true)
                              {
                                 if(§§pop())
                                 {
                                    §§pop();
                                    §§push(_loc1_);
                                    if(!(_loc22_ || _loc1_))
                                    {
                                       break;
                                    }
                                    §§push(!§§pop());
                                 }
                                 var _temp_45:* = §§pop();
                                 §§push(_temp_45);
                                 §§push(_temp_45);
                                 if(_loc22_ || Boolean(_loc2_))
                                 {
                                    break loop6;
                                 }
                              }
                              while(true)
                              {
                                 §§pop();
                                 §§goto(addr04c3);
                              }
                              break loop21;
                           }
                           if(§§pop())
                           {
                              break loop34;
                           }
                           addr047f:
                           if(§§pop())
                           {
                              while(true)
                              {
                                 var_378 = true;
                                 addr048b:
                                 while(_loc21_ && Boolean(_loc2_))
                                 {
                                    while(true)
                                    {
                                       §§push(Point.distance(var_11.add(_loc5_),var_502) > var_1858);
                                       if(!(_loc22_ || _loc1_))
                                       {
                                          break loop34;
                                       }
                                       §§goto(addr047f);
                                    }
                                    break loop34;
                                    addr04c3:
                                 }
                                 loop11:
                                 while(true)
                                 {
                                    §§push(var_638.x);
                                    do
                                    {
                                       if(!(_loc22_ || Boolean(_loc3_)))
                                       {
                                          break loop10;
                                       }
                                       _loc12_ = §§pop();
                                       if(_loc21_)
                                       {
                                          break loop11;
                                       }
                                       §§push(var_638.y);
                                    }
                                    while(_loc21_ && _loc1_);
                                 }
                              }
                              addr04e9:
                              _loc15_ = var_1.collMan.getFloorCollision(0,var_11.x,var_11.y,_loc5_,_loc6_,null,_loc3_,null,CollisionManager.HARD_FLOOR | CollisionManager.SOFT_FLOOR,0);
                              if(_loc15_ != null)
                              {
                                 if(!_loc22_)
                                 {
                                    break loop21;
                                 }
                                 _loc2_ = _loc15_;
                              }
                              if(_loc2_ != null)
                              {
                                 if(!(_loc21_ && Boolean(_loc3_)))
                                 {
                                    _loc1_ = true;
                                 }
                              }
                              break loop21;
                           }
                           break loop32;
                        }
                        break loop21;
                     }
                     _loc13_ = §§pop();
                     if(!_loc21_)
                     {
                        if(!_loc21_)
                        {
                           break;
                        }
                        §§goto(addr048b);
                     }
                     §§goto(addr04e9);
                  }
                  §§goto(addr0499);
               }
               if(!var_378)
               {
                  break;
               }
               §§goto(addr04e9);
            }
            var_11.x = _loc6_.x;
            var_11.y = _loc6_.y;
            loop13:
            while(true)
            {
               _loc5_.normalize(1);
               if(_loc21_)
               {
                  break;
               }
               var_559 = MathUtil.method_222(var_559,_loc5_,360);
               gfx.m_TheDO.x = var_11.x;
               gfx.m_TheDO.y = var_11.y;
               if(!_loc22_)
               {
                  break;
               }
               if(!_loc21_)
               {
                  loop14:
                  while(true)
                  {
                     gfx.m_TheDO.rotation = var_559;
                     loop37:
                     while(true)
                     {
                        if(!(_loc21_ && _loc1_))
                        {
                           if(!var_536)
                           {
                              break;
                           }
                           if(_loc22_ || Boolean(_loc3_))
                           {
                              §§push(_loc1_);
                              if(!_loc22_)
                              {
                                 break loop14;
                              }
                              while(true)
                              {
                                 §§push(Boolean(§§pop()));
                                 if(_loc22_)
                                 {
                                    var _temp_62:* = §§pop();
                                    §§push(_temp_62);
                                    if(_temp_62)
                                    {
                                       break;
                                    }
                                    if(!(_loc22_ || Boolean(_loc3_)))
                                    {
                                       break loop14;
                                    }
                                 }
                                 §§pop();
                                 §§push(var_1.mTimeThisTick - var_1456 > var_2413);
                                 if(_loc22_)
                                 {
                                    break;
                                 }
                                 break loop14;
                              }
                              if(!§§pop())
                              {
                                 break;
                              }
                           }
                        }
                        if(power.aoeRadius)
                        {
                           break loop13;
                        }
                        addr068a:
                        if(_loc7_)
                        {
                           _loc16_ = new Array(_loc7_);
                        }
                        else
                        {
                           _loc16_ = new Array();
                        }
                        §§push(var_19.combatState.FireThisPower(power,var_11,_loc16_,var_743,0,var_1448,0,null,0,var_249));
                        if(_loc22_ || Boolean(_loc2_))
                        {
                           _loc17_ = §§pop();
                           §§push(_loc17_);
                        }
                        _loc18_ = §§pop() > 0;
                        if(!(_loc21_ && Boolean(_loc2_)))
                        {
                           method_106(var_11.x,var_11.y,_loc2_ ? new Point(-_loc3_.x,-_loc3_.y) : _loc5_,_loc18_);
                           while(true)
                           {
                              if(localMissileID)
                              {
                                 var_1.linkUpdater.WriteProjectileExplode(var_19,localMissileID,var_11.x,var_11.y,_loc18_);
                                 while(true)
                                 {
                                 }
                                 break;
                                 addr072a:
                              }
                              if(!var_19.debugPowerGfx)
                              {
                                 break loop37;
                              }
                              if(!(_loc22_ || Boolean(this)))
                              {
                                 §§goto(addr072a);
                              }
                              power.DrawDebugRange(var_19.debugPowerGfx,var_19,var_11,0);
                              break loop37;
                           }
                           break loop14;
                        }
                        §§goto(addr072a);
                     }
                     return true;
                  }
                  return §§pop();
               }
            }
            _loc16_ = var_1.GatherEntities(var_19,var_11.x,var_11.y,power.aoeRadius,power.aoeRadius,power.damageMultFull < 0 ? Game.FRIEND : Game.ENEMY);
            §§goto(addr068a);
         }
         if(!_loc21_)
         {
            §§push(false);
            if(_loc22_ || Boolean(_loc3_))
            {
               return §§pop();
            }
         }
         else
         {
            addr00c5:
            return false;
         }
         return §§pop();
      }
   }
}

