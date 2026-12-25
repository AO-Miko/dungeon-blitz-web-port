package
{
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.geom.Matrix;
   import flash.geom.Point;
   import flash.geom.Transform;
   import flash.utils.getQualifiedClassName;
   
   public class class_26
   {
      
      private static const const_1086:uint = 5;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!(_loc1_ && Boolean(class_26)))
      {
         const_1086 = 5;
      }
      
      internal var var_1802:String;
      
      internal var var_153:class_26;
      
      internal var var_1077:Vector.<class_26>;
      
      internal var var_2482:Number = 0;
      
      internal var var_1859:uint;
      
      internal var var_710:uint;
      
      internal var var_751:uint;
      
      internal var var_408:uint;
      
      internal var var_2354:uint;
      
      internal var var_604:Vector.<class_28>;
      
      internal var var_1463:Vector.<uint>;
      
      internal var var_1073:MovieClip;
      
      internal var var_2175:uint;
      
      private var var_2399:Sprite;
      
      public function class_26(param1:String, param2:uint, param3:MovieClip, param4:uint, param5:uint, param6:uint, param7:uint, param8:uint, param9:Vector.<uint>, param10:class_26 = null)
      {
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = true;
         super();
         this.var_1802 = param1;
         this.var_153 = this;
         loop0:
         while(true)
         {
            this.var_1859 = param2;
            loop1:
            do
            {
               this.var_2175 = param4;
               while(true)
               {
                  this.var_710 = param5;
                  this.var_751 = param6;
                  if(!(_loc12_ || Boolean(param1)))
                  {
                     break;
                  }
                  this.var_408 = param7;
                  this.var_2354 = param8;
                  this.var_1073 = param3;
                  this.var_2399 = new Sprite();
                  loop3:
                  while(true)
                  {
                     this.var_2399.addChild(this.var_1073);
                     do
                     {
                        this.var_604 = new Vector.<class_28>(param5,true);
                        if(_loc11_ && Boolean(param1))
                        {
                           break loop3;
                        }
                        if(!param9)
                        {
                           break loop0;
                        }
                        this.var_1463 = param9;
                     }
                     while(!(_loc12_ || Boolean(this)));
                     if(!(_loc11_ && Boolean(param1)))
                     {
                        continue loop1;
                     }
                  }
               }
               continue loop0;
            }
            while(this.var_1463.fixed = true, !(_loc12_ || Boolean(param2)));
            break;
         }
      }
      
      private static function method_326(param1:MovieClip, param2:uint) : class_28
      {
         var _loc21_:Boolean = false;
         var _loc22_:Boolean = true;
         var _loc3_:MovieClip = null;
         var _loc4_:* = null;
         var _loc5_:* = 0;
         var _loc6_:Transform = null;
         var _loc7_:class_25 = null;
         var _loc8_:* = 0;
         var _loc9_:int = 0;
         var _loc10_:Matrix = null;
         var _loc11_:MovieClip = null;
         var _loc12_:Matrix = null;
         var _loc13_:* = null;
         var _loc14_:Array = null;
         var _loc15_:class_28 = null;
         var _loc18_:int = 0;
         var _loc20_:Point = null;
         var _loc16_:class_28 = new class_28(param2);
         var _loc17_:Vector.<class_25> = new Vector.<class_25>();
         var _loc19_:int = param1.numChildren;
         if(!(_loc21_ && Boolean(param1)))
         {
            _loc18_ = 0;
         }
         loop0:
         while(_loc18_ < _loc19_)
         {
            _loc3_ = param1.getChildAt(_loc18_) as MovieClip;
            if(!_loc21_)
            {
               if(_loc3_)
               {
                  loop5:
                  while(true)
                  {
                     loop6:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(getQualifiedClassName(_loc3_));
                           if(_loc22_ || Boolean(class_26))
                           {
                              _loc4_ = §§pop();
                              §§push(_loc4_);
                              if(!_loc22_)
                              {
                                 break loop5;
                              }
                              §§push("a_FireSocket");
                              if(!(_loc22_ || Boolean(_loc3_)))
                              {
                                 break;
                              }
                              if(§§pop() == §§pop())
                              {
                                 if(_loc21_)
                                 {
                                    addr01c0:
                                    _loc20_ = new Point(_loc3_.x,_loc3_.y);
                                    if(_loc22_)
                                    {
                                       _loc16_.var_1813 = _loc20_;
                                    }
                                    addr01dc:
                                    §§push(_loc4_);
                                    break loop5;
                                 }
                                 _loc3_.visible = false;
                              }
                              else
                              {
                                 §§push(_loc4_);
                                 if(_loc22_ || Boolean(param1))
                                 {
                                    §§push("a_PowerSocket");
                                    if(!_loc22_)
                                    {
                                       break;
                                    }
                                    if(§§pop() == §§pop())
                                    {
                                       if(_loc22_ || Boolean(param1))
                                       {
                                          _loc3_.visible = false;
                                       }
                                       if(false)
                                       {
                                          addr00ea:
                                          _loc16_.var_2381 = new Point(_loc3_.x,_loc3_.y);
                                          break loop6;
                                       }
                                       _loc10_ = _loc3_.transform.matrix;
                                       while(true)
                                       {
                                          _loc11_ = _loc3_["am_Scalinator"];
                                          if(_loc11_)
                                          {
                                             if(_loc21_)
                                             {
                                                break;
                                             }
                                             _loc12_ = _loc11_.transform.matrix;
                                             _loc12_.concat(_loc10_);
                                             _loc10_ = _loc12_;
                                          }
                                          _loc16_.var_1807 = new Point(_loc10_.tx,_loc10_.ty);
                                          break;
                                       }
                                       break loop6;
                                    }
                                    §§push(_loc4_);
                                    if(!(_loc22_ || Boolean(param2)))
                                    {
                                       break loop5;
                                    }
                                 }
                                 addr01ae:
                                 §§push("a_EB_Platform");
                                 if(_loc22_)
                                 {
                                    break;
                                 }
                                 §§goto(addr01e1);
                              }
                              §§goto(addr00ea);
                           }
                           §§goto(addr01ae);
                        }
                        if(§§pop().indexOf(§§pop()) != -1)
                        {
                           §§goto(addr01c0);
                        }
                        §§goto(addr01dc);
                     }
                  }
                  addr01e1:
                  if(§§pop() == "a_Cape")
                  {
                     while(true)
                     {
                        if(_loc22_ || Boolean(_loc3_))
                        {
                           if(_loc18_ >= const_1086)
                           {
                              addr0238:
                              _loc6_ = _loc3_.transform;
                              _loc7_ = new class_25(_loc4_,_loc3_.name,_loc6_.matrix,_loc3_.alpha);
                              loop8:
                              while(true)
                              {
                                 if(!(_loc21_ && Boolean(param1)))
                                 {
                                    loop9:
                                    while(true)
                                    {
                                       while(true)
                                       {
                                          §§push(uint(_loc3_.totalFrames));
                                          if(_loc22_)
                                          {
                                             _loc5_ = §§pop();
                                             §§push(_loc5_);
                                             if(!_loc21_)
                                             {
                                                if(§§pop() <= 1)
                                                {
                                                   break;
                                                }
                                                if(_loc21_ && Boolean(param2))
                                                {
                                                   break loop9;
                                                }
                                                §§push(param2);
                                             }
                                          }
                                          loop11:
                                          while(true)
                                          {
                                             §§push(int(§§pop()));
                                             if(!_loc21_)
                                             {
                                                _loc8_ = §§pop();
                                                while(true)
                                                {
                                                   §§push(_loc3_.name);
                                                   if(!_loc21_)
                                                   {
                                                      _loc13_ = §§pop();
                                                      §§push(_loc13_);
                                                      if(_loc21_ && Boolean(_loc3_))
                                                      {
                                                         break;
                                                      }
                                                   }
                                                   §§push("_");
                                                   if(_loc22_)
                                                   {
                                                      addr02fc:
                                                      if(§§pop().indexOf(§§pop()) != -1)
                                                      {
                                                         §§push(_loc13_);
                                                         break;
                                                      }
                                                      §§push(_loc8_);
                                                      if(!(_loc21_ && Boolean(class_26)))
                                                      {
                                                         addr030c:
                                                         §§push(§§pop() % _loc5_);
                                                         if(!(_loc21_ && Boolean(_loc3_)))
                                                         {
                                                            §§push(§§pop() + 1);
                                                         }
                                                         §§push(int(§§pop()));
                                                      }
                                                      break loop11;
                                                   }
                                                   addr02cf:
                                                   _loc14_ = §§pop().split(§§pop());
                                                   if(!_loc21_)
                                                   {
                                                      §§push(_loc8_);
                                                      if(!(_loc21_ && Boolean(param2)))
                                                      {
                                                         §§push(int(§§pop() - int(_loc14_[2])));
                                                      }
                                                      _loc8_ = §§pop();
                                                   }
                                                   §§goto(addr02fc);
                                                }
                                                §§goto(addr02cf);
                                             }
                                             §§goto(addr030c);
                                          }
                                          _loc8_ = §§pop();
                                          loop13:
                                          while(true)
                                          {
                                             while(true)
                                             {
                                                if(!(_loc21_ && Boolean(_loc3_)))
                                                {
                                                   _loc3_.gotoAndStop(_loc8_);
                                                   while(true)
                                                   {
                                                      _loc7_.frame = _loc8_;
                                                      break loop9;
                                                   }
                                                   break loop0;
                                                   addr0367:
                                                }
                                                addr0362:
                                                if(false)
                                                {
                                                   §§goto(addr0367);
                                                }
                                                §§push(_loc7_.var_1866);
                                                if(_loc22_ || Boolean(param1))
                                                {
                                                   break loop13;
                                                }
                                                break;
                                             }
                                             addr0392:
                                             if(!§§pop())
                                             {
                                                break loop8;
                                             }
                                             if(_loc21_ && Boolean(param1))
                                             {
                                                break loop6;
                                             }
                                          }
                                          §§push(Boolean(§§pop()));
                                          break loop14;
                                       }
                                       §§push(_loc7_.var_2639);
                                       if(_loc22_)
                                       {
                                          §§push(Boolean(§§pop()));
                                          if(!_loc21_)
                                          {
                                             var _temp_15:* = §§pop();
                                             §§push(_temp_15);
                                             if(!_temp_15)
                                             {
                                                if(_loc21_ && Boolean(_loc3_))
                                                {
                                                   break loop13;
                                                }
                                                §§pop();
                                                if(_loc21_)
                                                {
                                                   break loop6;
                                                }
                                                §§goto(addr0362);
                                             }
                                          }
                                       }
                                       §§goto(addr0392);
                                    }
                                    break loop10;
                                 }
                                 _loc15_ = method_326(_loc3_,0);
                                 if(!_loc21_)
                                 {
                                    _loc7_.var_1263 = _loc15_.var_900;
                                    loop2:
                                    while(true)
                                    {
                                       addr03dd:
                                       while(true)
                                       {
                                          _loc15_.var_900 = new Vector.<class_25>();
                                          do
                                          {
                                             _loc15_.method_655();
                                          }
                                          while(!_loc22_);
                                          if(_loc22_ || Boolean(param1))
                                          {
                                             continue;
                                          }
                                          continue loop2;
                                       }
                                       §§goto(addr03b9);
                                       addr03b9:
                                    }
                                    break loop0;
                                 }
                                 break;
                              }
                              _loc17_.push(_loc7_);
                              break loop6;
                           }
                           if(_loc21_)
                           {
                              break;
                           }
                        }
                        _loc3_.gotoAndStop(1);
                        break;
                     }
                     _loc3_.visible = false;
                     if(_loc22_ || Boolean(class_26))
                     {
                        _loc16_.var_2388 = _loc3_.transform.matrix;
                     }
                     break loop6;
                  }
                  §§goto(addr0238);
               }
               break loop6;
            }
         }
         if(!_loc21_)
         {
            _loc17_.fixed = true;
            if(!_loc21_)
            {
               _loc16_.var_900 = _loc17_;
            }
         }
         return _loc16_;
      }
      
      public function method_892() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:class_28 = null;
         if(_loc4_ || Boolean(_loc2_))
         {
            this.var_1463 = null;
         }
         loop0:
         while(true)
         {
            this.var_153 = null;
            loop1:
            while(true)
            {
               this.var_1077 = null;
               while(_loc4_ || Boolean(_loc3_))
               {
                  if(!(_loc4_ || Boolean(_loc3_)))
                  {
                     break loop1;
                  }
                  while(true)
                  {
                     this.var_2399 = null;
                     do
                     {
                        this.var_1073 = null;
                     }
                     while(_loc5_ && Boolean(_loc3_));
                     if(_loc5_ && Boolean(this))
                     {
                        break;
                     }
                     break loop0;
                  }
               }
            }
         }
         for each(_loc1_ in this.var_604)
         {
            if(_loc4_)
            {
               if(!_loc1_)
               {
                  continue;
               }
               if(_loc5_)
               {
                  continue;
               }
            }
            _loc1_.method_655();
         }
         if(!_loc5_)
         {
            this.var_604 = null;
         }
      }
      
      public function method_242(param1:uint) : class_28
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_ || _loc3_)
         {
            this.var_1073.gotoAndStop(this.var_2175 + param1);
         }
         var _loc2_:class_28 = method_326(this.var_1073,param1);
         if(_loc4_ || Boolean(_loc2_))
         {
            this.var_604[param1] = _loc2_;
         }
         return _loc2_;
      }
   }
}

