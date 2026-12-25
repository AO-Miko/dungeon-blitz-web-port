package
{
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.geom.ColorTransform;
   import flash.geom.Matrix;
   import flash.geom.Rectangle;
   import flash.utils.getQualifiedClassName;
   
   public class class_123
   {
      
      private static const const_1252:String = "am_Platform_";
      
      public static const const_862:String = "am_Parallax";
      
      public static const const_1206:String = "a_Scene_";
      
      public static const const_718:String = "a_Animation";
      
      public static const const_988:String = "am_Platform";
      
      public static const const_608:String = "baseAnim";
      
      public static const const_635:String = "moveAnimSpeed";
      
      public static const const_636:String = "startAnim";
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_)
      {
         const_1252 = "am_Platform_";
         do
         {
            const_862 = "am_Parallax";
            const_1206 = "a_Scene_";
            do
            {
               const_718 = "a_Animation";
               const_988 = "am_Platform";
               const_608 = "baseAnim";
               loop2:
               while(true)
               {
                  const_635 = "moveAnimSpeed";
                  while(!_loc2_)
                  {
                     const_636 = "startAnim";
                     if(!_loc2_)
                     {
                        break loop2;
                     }
                  }
               }
            }
            while(_loc2_);
         }
         while(!_loc1_);
      }
      
      internal var var_1:Game;
      
      internal var var_849:Vector.<class_162> = new Vector.<class_162>();
      
      internal var var_595:Vector.<class_147> = new Vector.<class_147>();
      
      internal var var_1489:Vector.<class_161> = new Vector.<class_161>();
      
      internal var var_589:Sprite;
      
      internal var var_572:Sprite;
      
      internal var var_592:Sprite;
      
      internal var var_829:Sprite;
      
      internal var var_891:Sprite;
      
      internal var var_1095:Sprite;
      
      internal var var_2374:Boolean = false;
      
      public function class_123(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         super();
         this.var_1 = param1;
         do
         {
            this.var_589 = MathUtil.method_69();
            this.var_572 = MathUtil.method_69();
            this.var_592 = MathUtil.method_69();
         }
         while(_loc2_);
         this.var_829 = MathUtil.method_69();
         do
         {
            this.var_891 = MathUtil.method_69();
         }
         while(_loc2_ && _loc3_);
         this.var_1095 = MathUtil.method_69();
      }
      
      public function method_1963() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.method_929();
            this.var_849 = null;
            this.var_595 = null;
            this.var_1 = null;
            if(this.var_589.parent)
            {
               this.var_589.parent.removeChild(this.var_589);
               while(true)
               {
               }
               return;
            }
            this.var_589 = null;
            while(true)
            {
               loop15:
               while(true)
               {
                  if(this.var_572.parent)
                  {
                     while(true)
                     {
                        this.var_572.parent.removeChild(this.var_572);
                        if(!_loc1_)
                        {
                           §§goto(addr0177);
                        }
                     }
                     break;
                  }
                  this.var_572 = null;
                  if(this.var_592.parent)
                  {
                     while(true)
                     {
                        this.var_592.parent.removeChild(this.var_592);
                        addr011a:
                        while(true)
                        {
                        }
                     }
                     break;
                     addr010c:
                  }
                  this.var_592 = null;
                  if(this.var_891.parent)
                  {
                     loop5:
                     while(true)
                     {
                        if(_loc1_ || _loc1_)
                        {
                           this.var_891.parent.removeChild(this.var_891);
                           addr00ac:
                           this.var_891 = null;
                           while(_loc1_ || _loc1_)
                           {
                              if(this.var_829.parent)
                              {
                                 while(true)
                                 {
                                    this.var_829.parent.removeChild(this.var_829);
                                    if(!_loc1_)
                                    {
                                       §§goto(addr011a);
                                    }
                                    else
                                    {
                                       addr00a8:
                                    }
                                 }
                                 break loop15;
                              }
                              this.var_829 = null;
                              if(this.var_1095.parent)
                              {
                                 if(!_loc2_)
                                 {
                                    if(_loc2_ && Boolean(this))
                                    {
                                       continue loop5;
                                    }
                                    this.var_1095.parent.removeChild(this.var_1095);
                                 }
                              }
                              this.var_1095 = null;
                              _loc1_ || Boolean(this); //unpopped
                              continue loop13;
                           }
                        }
                        else
                        {
                           §§goto(addr010c);
                        }
                     }
                     break;
                  }
                  §§goto(addr00ac);
               }
               break loop13;
            }
            §§goto(addr0015);
         }
         §§goto(addr00a8);
      }
      
      public function method_929() : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc1_:class_160 = null;
         var _loc2_:class_162 = null;
         var _loc3_:class_147 = null;
         var _loc4_:class_161 = null;
         var _loc5_:* = 0;
         var _loc6_:* = this.var_849;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc6_,_loc5_));
            if(_loc10_)
            {
               break;
            }
            if(!§§pop())
            {
               loop4:
               while(true)
               {
                  loop5:
                  while(true)
                  {
                     loop6:
                     while(true)
                     {
                        if(!(_loc10_ && Boolean(_loc3_)))
                        {
                           loop7:
                           while(true)
                           {
                              if(!(_loc10_ && Boolean(_loc2_)))
                              {
                                 if(!_loc9_)
                                 {
                                    break loop5;
                                 }
                                 this.var_849 = new Vector.<class_162>();
                                 if(_loc10_)
                                 {
                                    break loop5;
                                 }
                                 while(true)
                                 {
                                    §§push(0);
                                    if(!(_loc10_ && Boolean(_loc2_)))
                                    {
                                       _loc5_ = §§pop();
                                       if(!_loc10_)
                                       {
                                          _loc6_ = this.var_595;
                                          while(true)
                                          {
                                             §§push(§§hasnext(_loc6_,_loc5_));
                                             if(!(_loc10_ && Boolean(_loc3_)))
                                             {
                                                break loop0;
                                             }
                                             break;
                                          }
                                          addr01be:
                                          if(!§§pop())
                                          {
                                             break loop7;
                                          }
                                          addr01bb:
                                          _loc4_ = §§nextvalue(_loc5_,_loc6_);
                                          _loc4_.method_1053();
                                          while(true)
                                          {
                                             §§goto(addr01be);
                                          }
                                          break loop5;
                                          addr0143:
                                       }
                                       addr0166:
                                       if(!_loc9_)
                                       {
                                          break loop6;
                                       }
                                       this.var_595 = new Vector.<class_147>();
                                       if(!_loc9_)
                                       {
                                          break loop5;
                                       }
                                       §§push(0);
                                    }
                                    _loc5_ = §§pop();
                                    if(_loc9_ || Boolean(_loc2_))
                                    {
                                       break;
                                    }
                                    break loop4;
                                 }
                              }
                              addr0194:
                              _loc6_ = this.var_1489;
                              §§goto(addr01bb);
                           }
                        }
                        addr01c2:
                        break loop4;
                     }
                     return;
                  }
                  this.var_1489 = new Vector.<class_161>();
                  break loop6;
               }
               if(_loc9_)
               {
                  break loop5;
               }
               return;
            }
            _loc2_ = §§nextvalue(_loc5_,_loc6_);
            if(_loc9_)
            {
               var _loc7_:int = 0;
               if(!_loc10_)
               {
                  for each(_loc1_ in _loc2_.var_1244)
                  {
                     if(_loc9_)
                     {
                        this.var_1.var_171.method_488(_loc1_.var_954);
                        if(!_loc10_)
                        {
                           _loc1_.method_1263();
                        }
                     }
                  }
               }
               if(!_loc9_)
               {
                  continue;
               }
            }
            _loc2_.method_1695();
         }
         if(§§pop())
         {
            _loc3_ = §§nextvalue(_loc5_,_loc6_);
            if(_loc9_)
            {
               _loc3_.superAnim.m_Data.method_261();
               if(_loc9_ || Boolean(_loc2_))
               {
                  _loc3_.method_720();
               }
            }
            §§goto(addr0143);
         }
         while(true)
         {
            if(_loc9_)
            {
               if(!_loc10_)
               {
                  §§goto(addr0166);
               }
               §§goto(addr0194);
            }
            §§goto(addr01c2);
         }
      }
      
      public function method_1693(param1:Vector.<Sprite>) : void
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc2_:MovieClip = null;
         var _loc3_:int = 0;
         var _loc4_:Sprite = null;
         var _loc5_:Array = null;
         var _loc6_:* = NaN;
         var _loc7_:* = NaN;
         loop10:
         while(true)
         {
            if(_loc8_)
            {
               if(!param1.length)
               {
                  break;
               }
            }
            _loc2_ = new MovieClip();
            if(_loc8_ || Boolean(this))
            {
               _loc2_.name = "am_GlobalParallax";
               while(true)
               {
                  this.var_1.level.var_59.addChild(_loc2_);
                  loop1:
                  while(true)
                  {
                     addr0075:
                     while(true)
                     {
                        _loc3_ = 0;
                        if(_loc9_ && Boolean(_loc2_))
                        {
                           continue loop1;
                        }
                        if(!(_loc8_ || Boolean(param1)))
                        {
                           break loop1;
                        }
                     }
                     §§goto(addr004f);
                     addr004f:
                  }
               }
               break;
            }
            while(_loc3_ < param1.length)
            {
               _loc2_.addChild(param1[_loc3_]);
               if(_loc9_ && Boolean(_loc2_))
               {
                  break loop10;
               }
               _loc5_ = (_loc4_ = param1[_loc3_]).name.split("_");
               §§push(int(_loc5_[2]) * 0.01);
               loop4:
               while(true)
               {
                  §§push(Number(§§pop()));
                  while(true)
                  {
                     _loc6_ = §§pop();
                     §§push(int(_loc5_[3]) * 0.01);
                     if(_loc8_)
                     {
                        if(!_loc8_)
                        {
                           break;
                        }
                        §§push(Number(§§pop()));
                     }
                     loop6:
                     while(true)
                     {
                        _loc7_ = §§pop();
                        if(this.var_1.main.var_1976)
                        {
                           _loc4_.x = 0;
                           while(true)
                           {
                              _loc4_.y = 0;
                           }
                           break loop10;
                           addr0178:
                        }
                        else
                        {
                           _loc4_.x -= 576 - _loc6_ * 576;
                           _loc4_.y -= 334;
                        }
                        while(true)
                        {
                           §§push(_loc7_);
                           if(_loc9_)
                           {
                              break;
                           }
                           if(_loc9_)
                           {
                              break loop6;
                           }
                           if(§§pop() != 0)
                           {
                              if(!_loc9_)
                              {
                                 §§push(class_24);
                                 §§push("Y shift on Global Parallax");
                                 if(_loc8_ || Boolean(param1))
                                 {
                                    §§push(§§pop() + _loc4_.name);
                                 }
                                 §§pop().method_19(§§pop());
                              }
                              while(true)
                              {
                              }
                              break loop10;
                              addr0128:
                           }
                           _loc3_++;
                           if(_loc9_)
                           {
                              §§goto(addr0128);
                           }
                           if(_loc8_)
                           {
                              break loop4;
                           }
                           §§goto(addr0178);
                        }
                     }
                  }
               }
               continue;
            }
            if(!_loc9_)
            {
               this.method_802(_loc2_,true,false);
               if(!_loc8_)
               {
                  break;
               }
            }
            this.var_1.level.var_59.removeChild(_loc2_);
            break;
         }
      }
      
      public function method_802(param1:MovieClip, param2:Boolean = false, param3:Boolean = false) : class_162
      {
         var _loc15_:Boolean = true;
         var _loc16_:Boolean = false;
         var _loc4_:Rectangle = null;
         var _loc9_:MovieClip = null;
         var _loc10_:class_162 = null;
         var _loc11_:Sprite = null;
         var _loc12_:* = null;
         var _loc5_:Vector.<MovieClip> = new Vector.<MovieClip>();
         var _loc6_:uint = uint(param1.numChildren);
         loop9:
         while(true)
         {
            if(!(_loc16_ && param3))
            {
               loop10:
               while(true)
               {
                  while(true)
                  {
                     §§push(param1.scaleX == 1);
                     if(!(_loc16_ && param3))
                     {
                        §§push(!§§pop());
                        if(_loc16_ && param3)
                        {
                           break;
                        }
                        var _temp_4:* = §§pop();
                        §§push(_temp_4);
                        if(_temp_4)
                        {
                           break;
                        }
                        if(_loc16_)
                        {
                           break loop10;
                        }
                     }
                     §§pop();
                     if(!_loc16_)
                     {
                        §§push(param1.scaleY == 1);
                        if(!_loc16_)
                        {
                           break loop10;
                        }
                        break;
                     }
                  }
                  if(!§§pop())
                  {
                     break loop9;
                  }
                  if(_loc16_ && Boolean(this))
                  {
                     break loop9;
                  }
               }
               §§push(!§§pop());
               break loop11;
            }
            §§push(class_24);
            §§push("No Scaling is allowed on scene objects!: ");
            if(_loc15_)
            {
               §§push(§§pop() + getQualifiedClassName(param1));
            }
            §§pop().method_19(§§pop());
            break;
         }
         var _loc7_:int = 0;
         loop0:
         while(_loc7_ < _loc6_)
         {
            while(true)
            {
               _loc11_ = param1.getChildAt(_loc7_) as Sprite;
               §§push(_loc11_.name);
               if(!(_loc16_ && Boolean(param1)))
               {
                  _loc12_ = §§pop();
                  §§push(_loc12_);
                  if(!(_loc15_ || Boolean(param1)))
                  {
                     break;
                  }
               }
               §§push("am_Frame");
               if(_loc15_ || Boolean(this))
               {
                  if(§§pop() != §§pop())
                  {
                     §§push(_loc12_);
                     break;
                  }
                  while(true)
                  {
                     if(!(_loc16_ && Boolean(param1)))
                     {
                        if(_loc4_)
                        {
                           if(!(_loc16_ && param3))
                           {
                              §§push(class_24);
                              §§push("Multiple am_Frame objects exist inside Scene: ");
                              if(!_loc16_)
                              {
                                 §§push(§§pop() + getQualifiedClassName(param1));
                              }
                              §§pop().method_19(§§pop());
                           }
                           else
                           {
                              while(true)
                              {
                                 _loc11_.scaleX = 1;
                                 addr0250:
                                 do
                                 {
                                    continue loop15;
                                 }
                                 while(!(_loc15_ || param3));
                              }
                              break loop0;
                              addr0249:
                           }
                        }
                        _loc4_ = _loc11_.getRect(_loc11_.stage);
                        if(!_loc16_)
                        {
                           break;
                        }
                        continue loop0;
                     }
                     addr01af:
                     break;
                     loop8:
                     while(true)
                     {
                        §§push(_loc11_.scaleY < 1.01);
                        if(!(_loc15_ || Boolean(param1)))
                        {
                           while(true)
                           {
                              if(!(_loc16_ && Boolean(this)))
                              {
                                 break loop8;
                              }
                              addr0260:
                              var _temp_26:* = §§pop();
                              §§push(_temp_26);
                              §§push(_temp_26);
                              break loop14;
                           }
                           break loop0;
                        }
                        if(§§pop())
                        {
                           _loc11_.scaleY = 1;
                           if(!(_loc15_ || Boolean(this)))
                           {
                              if(_loc11_.scaleX >= 1.01)
                              {
                                 continue loop15;
                              }
                              if(_loc15_ || param3)
                              {
                                 §§goto(addr0249);
                              }
                              §§goto(addr0250);
                              addr0266:
                           }
                        }
                        _loc5_.push(_loc11_);
                        §§goto(addr01af);
                     }
                     §§pop();
                     addr01b4:
                     §§goto(addr01b4);
                  }
                  addr026a:
                  _loc7_++;
                  continue loop0;
               }
               addr0165:
               if(§§pop().indexOf(§§pop()))
               {
                  §§push(class_24);
                  §§push("Unknown object: ");
                  if(_loc15_)
                  {
                     while(true)
                     {
                        §§push(§§pop() + _loc12_);
                        if(_loc15_ || Boolean(this))
                        {
                           §§push(§§pop() + " in Scene: ");
                           if(!_loc15_)
                           {
                              break;
                           }
                        }
                        §§push(§§pop() + getQualifiedClassName(param1));
                        break;
                     }
                  }
                  §§pop().method_19(§§pop());
                  if(!_loc16_)
                  {
                     §§goto(addr026a);
                  }
                  else
                  {
                     §§goto(addr0266);
                  }
               }
               else
               {
                  §§goto(addr0260);
               }
            }
            §§goto(addr0165);
         }
         if(!(_loc16_ && Boolean(param1)))
         {
            if(!_loc5_.length)
            {
               if(!(_loc16_ && param2))
               {
                  §§push(class_24);
                  §§push("No parallax objects found inside Scene: ");
                  if(_loc15_ || param3)
                  {
                     §§push(§§pop() + getQualifiedClassName(param1));
                  }
                  §§pop().method_19(§§pop());
                  if(_loc15_)
                  {
                     §§goto(addr02bc);
                  }
               }
            }
            var _loc8_:Vector.<class_160> = new Vector.<class_160>();
            while(true)
            {
               if(!_loc16_)
               {
                  var _loc13_:int = 0;
                  if(!_loc16_)
                  {
                     for each(_loc9_ in _loc5_)
                     {
                        if(!(_loc16_ && Boolean(param1)))
                        {
                           _loc8_.push(this.method_1315(_loc9_));
                        }
                     }
                  }
                  if(_loc16_)
                  {
                     break;
                  }
               }
               _loc8_.fixed = true;
               break;
            }
            _loc10_ = new class_162();
            _loc10_.var_2628 = param1.x;
            _loc10_.var_2829 = param1.y;
            _loc10_.var_2406 = _loc4_;
            loop5:
            while(true)
            {
               _loc10_.var_1244 = _loc8_;
               §§push(param2);
               while(true)
               {
                  if(§§pop())
                  {
                     if(!(_loc16_ && param2))
                     {
                        if(_loc16_ && param2)
                        {
                           break;
                        }
                        this.var_849.unshift(_loc10_);
                     }
                  }
                  else
                  {
                     this.var_849.push(_loc10_);
                  }
                  §§push(param3);
                  if(!(_loc16_ && param2))
                  {
                     break loop5;
                  }
               }
            }
            if(§§pop())
            {
               _loc10_.var_2740 = true;
            }
            return _loc10_;
         }
         addr02bc:
         return null;
      }
      
      private function method_1315(param1:MovieClip) : class_160
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc2_:Array = param1.name.split("$");
         var _loc3_:String = _loc2_[0];
         var _loc4_:Array = _loc3_.split("_");
         §§push(Number(_loc4_[2]) * 0.01);
         if(!_loc9_)
         {
            §§push(Number(§§pop()));
         }
         var _loc5_:* = §§pop();
         §§push(Number(_loc4_[3]) * 0.01);
         if(_loc8_ || Boolean(this))
         {
            §§push(Number(§§pop()));
         }
         var _loc6_:* = §§pop();
         var _loc7_:class_160 = new class_160(param1.x,param1.y,_loc5_,_loc6_);
         _loc7_.var_954 = this.var_1.var_171.method_412(param1,true,false,false,getQualifiedClassName(param1));
         return _loc7_;
      }
      
      public function method_482(param1:Sprite, param2:String) : MagicObject
      {
         var _loc8_:Boolean = true;
         var _loc9_:Boolean = false;
         var _loc3_:Rectangle = MathUtil.method_138(param1,param1);
         if(!_loc3_)
         {
            param1.parent.removeChild(param1);
         }
         else
         {
            while(true)
            {
               §§push(_loc3_.width > class_82.const_503);
               if(_loc8_)
               {
                  var _temp_1:* = §§pop();
                  §§push(_temp_1);
                  if(!_temp_1)
                  {
                     loop1:
                     while(true)
                     {
                        §§pop();
                        addr010c:
                        do
                        {
                           if(_loc9_ && Boolean(param2))
                           {
                              break loop1;
                           }
                           §§push(_loc3_.height > class_82.const_503);
                        }
                        while(!(_loc9_ && Boolean(param2)));
                     }
                     break;
                     addr010b:
                  }
                  if(§§pop())
                  {
                     if(_loc8_ || Boolean(param1))
                     {
                        if(!_loc8_)
                        {
                           §§goto(addr010c);
                        }
                        if(_loc9_)
                        {
                           continue;
                        }
                        while(true)
                        {
                           §§push(class_24);
                           §§push("Too big Xground object: x:" + _loc3_.width);
                           §§push(" y:");
                           if(!(_loc9_ && Boolean(this)))
                           {
                              §§push(§§pop() + §§pop() + _loc3_.height);
                              §§push(" ");
                              if(!_loc9_)
                              {
                                 §§push(§§pop() + §§pop());
                                 if(_loc8_ || Boolean(this))
                                 {
                                    §§push(§§pop() + param1.name);
                                    if(!(_loc8_ || Boolean(param1)))
                                    {
                                       break;
                                    }
                                 }
                                 §§push("in ");
                                 if(!(_loc9_ && Boolean(param1)))
                                 {
                                    §§push(§§pop() + §§pop() + getQualifiedClassName(param1.parent));
                                    §§push(" -MAX ");
                                 }
                              }
                           }
                           §§push(§§pop() + §§pop());
                           if(_loc8_ || Boolean(this))
                           {
                              break;
                           }
                           addr00eb:
                           §§pop().method_19(§§pop());
                        }
                        §§goto(addr00eb);
                     }
                     if(false)
                     {
                        continue;
                     }
                  }
                  var _loc4_:Matrix = param1.transform.concatenatedMatrix;
                  var _loc5_:ColorTransform = param1.transform.concatenatedColorTransform;
                  while(true)
                  {
                     if(!_loc9_)
                     {
                        param1.transform.matrix = _loc4_;
                        if(_loc9_ && Boolean(param1))
                        {
                           break;
                        }
                     }
                     param1.transform.colorTransform = _loc5_;
                     break;
                  }
                  var _loc6_:Sprite = new Sprite();
                  _loc6_.addChild(param1);
                  return this.var_1.var_171.method_412(_loc6_,false,false,false,null,param2);
               }
               §§goto(addr010b);
            }
         }
         return null;
      }
      
      public function method_711(param1:Sprite, param2:int, param3:String) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:MagicObject = this.method_482(param1,param3);
         if(_loc4_)
         {
            if(!(_loc6_ && Boolean(param3)))
            {
               this.var_592.addChildAt(_loc4_.var_51,param2);
            }
         }
      }
      
      public function method_948(param1:Sprite, param2:int, param3:String) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:MagicObject = this.method_482(param1,param3);
         if(_loc4_)
         {
            if(!(_loc6_ && Boolean(this)))
            {
               this.var_572.addChildAt(_loc4_.var_51,param2);
            }
         }
      }
      
      public function method_914(param1:Sprite, param2:int, param3:String) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:MagicObject = this.method_482(param1,param3);
         if(_loc4_)
         {
            if(_loc5_ || Boolean(param1))
            {
               this.var_589.addChildAt(_loc4_.var_51,param2);
            }
         }
      }
      
      public function method_625(param1:MovieClip, param2:String, param3:String, param4:String, param5:Matrix, param6:String, param7:Boolean, param8:Boolean) : class_147
      {
         var _loc20_:Boolean = false;
         var _loc21_:Boolean = true;
         var _loc19_:* = null;
         while(true)
         {
            if(_loc21_ || Boolean(param2))
            {
               if(!param1.hasOwnProperty(const_608))
               {
                  §§push(null);
                  if(!_loc20_)
                  {
                     break;
                  }
                  var _loc9_:* = §§pop();
                  while(true)
                  {
                     while(_loc21_)
                     {
                        if(!param1.hasOwnProperty(const_635))
                        {
                           §§push(1);
                           if(_loc21_ || Boolean(this))
                           {
                              §§push(Number(§§pop()));
                              break;
                           }
                           §§push(Number(§§pop()));
                           break;
                        }
                     }
                     §§push(Number(param1[const_635]));
                     if(!(_loc20_ && Boolean(param1)))
                     {
                        break loop10;
                     }
                  }
                  var _loc10_:* = §§pop();
                  loop11:
                  while(true)
                  {
                     while(true)
                     {
                        if(!_loc20_)
                        {
                           if(!param1.hasOwnProperty(const_636))
                           {
                              §§push(null);
                              if(_loc21_)
                              {
                                 break;
                              }
                              break loop11;
                           }
                        }
                        §§push(param1[const_636]);
                        if(_loc21_ || Boolean(param2))
                        {
                           break;
                        }
                        break loop11;
                     }
                     §§push(§§pop());
                     break;
                  }
                  var _loc11_:* = §§pop();
                  var _loc12_:GfxType = new GfxType();
                  _loc12_.var_29 = param4;
                  _loc12_.animClass = param2;
                  _loc12_.bFireAndForget = false;
                  loop0:
                  while(true)
                  {
                     _loc12_.bRandomFrameStart = true;
                     _loc12_.moveAnimSpeed = _loc10_;
                     _loc12_.var_1126 = true;
                     while(_loc21_)
                     {
                        loop2:
                        while(true)
                        {
                           _loc12_.var_527 = true;
                           do
                           {
                              if(_loc20_)
                              {
                                 break loop2;
                              }
                              if(!_loc9_)
                              {
                                 break loop0;
                              }
                           }
                           while(_loc20_ && Boolean(param1));
                           _loc12_.baseAnim = _loc9_;
                           break loop0;
                        }
                     }
                  }
                  var _loc13_:SuperAnimInstance = new SuperAnimInstance(this.var_1,_loc12_,false);
                  loop13:
                  while(true)
                  {
                     if(_loc21_ || Boolean(this))
                     {
                        while(true)
                        {
                           §§push(param7);
                           if(!(_loc20_ && Boolean(param3)))
                           {
                              if(§§pop())
                              {
                                 if(!_loc20_)
                                 {
                                    addr0195:
                                    §§push(this.var_592);
                                    break loop13;
                                 }
                                 break;
                              }
                              §§push(param8);
                           }
                           if(§§pop())
                           {
                              break;
                           }
                           §§push(this.var_572);
                           break loop13;
                        }
                        §§push(this.var_589);
                        break;
                     }
                     §§goto(addr0195);
                  }
                  var _loc14_:Sprite = §§pop();
                  if(!_loc20_)
                  {
                     _loc13_.m_TheDO.transform.matrix = param5;
                     loop4:
                     while(true)
                     {
                        _loc13_.m_TheDO.transform.colorTransform = param1.transform.concatenatedColorTransform;
                        while(!(_loc20_ && Boolean(this)))
                        {
                           while(true)
                           {
                              if(_loc11_)
                              {
                                 if(_loc21_)
                                 {
                                    if(_loc20_)
                                    {
                                       break;
                                    }
                                    _loc13_.m_Seq.method_34(Seq.C_EMOTE,_loc11_,true);
                                 }
                                 while(true)
                                 {
                                 }
                                 break loop4;
                                 addr0204:
                              }
                              _loc14_.addChild(_loc13_.m_TheDO);
                              if(_loc20_ && Boolean(this))
                              {
                                 §§goto(addr0204);
                              }
                              break loop4;
                           }
                        }
                     }
                     var _loc15_:Rectangle = param1.getBounds(param1.stage);
                     §§push(§§findproperty(class_147));
                     §§push(_loc13_);
                     §§push(param3);
                     §§push(0.5);
                     if(!(_loc20_ && Boolean(this)))
                     {
                        §§push(§§pop() * (_loc15_.left + _loc15_.right));
                     }
                     §§push(0.5);
                     if(_loc21_)
                     {
                        §§push(§§pop() * (_loc15_.top + _loc15_.bottom));
                     }
                     var _loc16_:class_147 = new §§pop().class_147(§§pop(),§§pop(),§§pop(),§§pop(),_loc15_.width,_loc15_.height);
                     _loc16_.var_2603 = param6;
                     if(!_loc20_)
                     {
                        this.var_595.push(_loc16_);
                     }
                     var _loc17_:String = param1.name;
                     var _loc18_:Boolean = !_loc17_.indexOf(const_988);
                     if(_loc18_)
                     {
                        if(!_loc20_)
                        {
                           §§push(_loc17_);
                           if(!_loc20_)
                           {
                              §§push(§§pop().substr(const_1252.length));
                           }
                           _loc19_ = §§pop();
                           if(_loc21_ || Boolean(this))
                           {
                              this.var_1489.push(new class_161(this.var_1,_loc19_,_loc13_));
                           }
                        }
                     }
                     return _loc16_;
                  }
                  §§goto(addr0204);
               }
            }
            §§push(param1[const_608]);
            if(_loc21_ || Boolean(this))
            {
            }
            break;
         }
         §§push(§§pop());
         continue loop9;
      }
      
      public function method_1604() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:class_162 = null;
         for each(_loc1_ in this.var_849)
         {
            if(!_loc5_)
            {
               this.method_1740(_loc1_);
            }
         }
      }
      
      public function method_1740(param1:class_162) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc2_:MagicObject = null;
         var _loc3_:MovieClip = null;
         var _loc4_:class_160 = null;
         for each(_loc4_ in param1.var_1244)
         {
            _loc2_ = _loc4_.var_954;
            if(!_loc8_)
            {
               this.var_1.var_171.method_193(_loc2_,true);
            }
            _loc3_ = _loc2_.dObj as MovieClip;
            if(!(_loc8_ && Boolean(_loc3_)))
            {
               _loc4_.var_2260 = _loc2_.var_51.x - _loc3_.x;
               if(_loc8_ && Boolean(param1))
               {
                  continue;
               }
            }
            _loc4_.var_2433 = _loc2_.var_51.y - _loc3_.y;
         }
      }
      
      public function method_1808() : void
      {
         var _loc32_:Boolean = true;
         var _loc33_:Boolean = false;
         var _loc1_:MagicObject = null;
         var _loc2_:MovieClip = null;
         var _loc3_:Number = NaN;
         var _loc4_:Number = NaN;
         var _loc5_:class_160 = null;
         var _loc6_:* = false;
         var _loc7_:Sprite = null;
         var _loc8_:Array = null;
         var _loc9_:class_147 = null;
         var _loc10_:class_162 = null;
         var _loc11_:class_161 = null;
         var _loc12_:* = 0;
         var _loc13_:int = 0;
         var _loc14_:Boolean = false;
         var _loc15_:Rectangle = null;
         var _loc16_:* = NaN;
         var _loc17_:* = NaN;
         var _loc18_:Number = NaN;
         var _loc19_:Number = NaN;
         var _loc20_:Number = NaN;
         var _loc21_:Number = NaN;
         var _loc22_:Number = NaN;
         var _loc23_:Number = NaN;
         var _loc24_:Number = NaN;
         var _loc25_:Number = NaN;
         var _loc26_:Number = NaN;
         var _loc27_:class_160 = null;
         while(true)
         {
            if(_loc32_)
            {
               if(!this.var_2374)
               {
                  break;
               }
            }
            _loc8_ = new Array();
            break;
         }
         var _loc28_:* = 0;
         var _loc29_:* = this.var_595;
         loop0:
         while(true)
         {
            §§push(§§hasnext(_loc29_,_loc28_));
            if(!(_loc32_ || Boolean(_loc3_)))
            {
               break;
            }
            if(!§§pop())
            {
               loop34:
               while(true)
               {
                  loop35:
                  while(true)
                  {
                     if(!(_loc33_ && Boolean(this)))
                     {
                        loop36:
                        while(true)
                        {
                           while(true)
                           {
                              if(_loc32_)
                              {
                                 if(!(_loc32_ || Boolean(_loc3_)))
                                 {
                                    break loop34;
                                 }
                                 §§push(0);
                                 if(_loc33_)
                                 {
                                    break;
                                 }
                                 _loc28_ = §§pop();
                                 if(_loc33_)
                                 {
                                    break loop36;
                                 }
                              }
                              _loc29_ = this.var_849;
                              while(true)
                              {
                                 §§push(§§hasnext(_loc29_,_loc28_));
                                 if(_loc32_ || Boolean(_loc3_))
                                 {
                                    break loop0;
                                 }
                                 break;
                              }
                              addr07c8:
                              if(§§pop())
                              {
                                 _loc11_ = §§nextvalue(_loc28_,_loc29_);
                                 _loc11_.method_1259();
                                 while(true)
                                 {
                                    §§goto(addr07c8);
                                 }
                                 break loop34;
                                 addr07c5:
                              }
                              addr06ea:
                           }
                           _loc28_ = §§pop();
                           if(!_loc32_)
                           {
                              break loop35;
                           }
                           _loc29_ = this.var_1489;
                           §§goto(addr07c5);
                        }
                        if(this.var_2374)
                        {
                           this.method_1426(_loc8_,"mRateX");
                           if(_loc32_)
                           {
                              §§push(0);
                              if(!_loc33_)
                              {
                                 _loc12_ = §§pop();
                                 if(!(_loc33_ && Boolean(_loc2_)))
                                 {
                                    while(true)
                                    {
                                       §§push(_loc12_);
                                       if(!_loc32_)
                                       {
                                          break loop37;
                                       }
                                       if(§§pop() < _loc8_.length)
                                       {
                                          _loc27_ = _loc8_[_loc12_];
                                          if(!_loc33_)
                                          {
                                             this.var_829.addChild(_loc27_.var_954.var_51);
                                             if(_loc33_)
                                             {
                                                continue;
                                             }
                                          }
                                          _loc12_++;
                                          continue;
                                       }
                                       if(!(_loc32_ || Boolean(_loc3_)))
                                       {
                                          break loop34;
                                       }
                                    }
                                    break loop37;
                                 }
                                 break loop34;
                              }
                              break loop37;
                           }
                           break loop34;
                        }
                        §§push(0);
                        break loop37;
                     }
                     break;
                  }
                  break;
               }
               return;
            }
            _loc9_ = §§nextvalue(_loc28_,_loc29_);
            _loc7_ = _loc9_.superAnim.m_TheDO;
            if(!(_loc33_ && Boolean(_loc3_)))
            {
               §§push(this.var_1);
               §§push(_loc9_.var_2822);
               §§push(_loc9_.var_2657);
               §§push(_loc9_.width);
               if(_loc32_ || Boolean(_loc3_))
               {
                  §§push(§§pop() + 150);
               }
               §§push(_loc9_.height);
               if(!(_loc33_ && Boolean(_loc2_)))
               {
                  §§push(§§pop() + 100);
               }
               §§push(§§pop().PointOnScreenWithinDist(§§pop(),§§pop(),§§pop(),§§pop()));
               if(_loc32_)
               {
                  §§push(Boolean(§§pop()));
               }
               _loc6_ = §§pop();
               if(_loc32_)
               {
                  if(_loc7_.visible == _loc6_)
                  {
                     continue;
                  }
                  if(_loc33_)
                  {
                     continue;
                  }
               }
               _loc7_.visible = _loc6_;
            }
         }
         if(§§pop())
         {
            _loc10_ = §§nextvalue(_loc28_,_loc29_);
            if(!(_loc33_ && Boolean(_loc2_)))
            {
               _loc14_ = false;
            }
            _loc15_ = _loc10_.var_2406;
            §§push(this.var_1);
            loop2:
            while(true)
            {
               §§push(-§§pop().levelLayer.x);
               loop3:
               while(true)
               {
                  _loc16_ = §§pop();
                  loop4:
                  while(true)
                  {
                     §§push(this.var_1);
                     if(!_loc33_)
                     {
                        §§push(-§§pop().levelLayer.y);
                        if(_loc32_)
                        {
                           §§push(Number(§§pop()));
                           do
                           {
                              _loc17_ = §§pop();
                              _loc18_ = Camera.SCREEN_WIDTH;
                              §§push(Camera.PLAY_SCREEN_HEIGHT);
                           }
                           while(_loc33_);
                           _loc19_ = §§pop();
                           if(!_loc33_)
                           {
                              §§push(_loc10_.var_2949);
                              loop7:
                              while(true)
                              {
                                 if(!§§pop())
                                 {
                                    if(!_loc32_)
                                    {
                                       break;
                                    }
                                    if(_loc15_)
                                    {
                                       var _temp_152:* = _loc15_.x > _loc16_ + _loc18_;
                                       §§push(_temp_152);
                                       §§push(_temp_152);
                                       while(true)
                                       {
                                          if(!§§pop())
                                          {
                                             if(_loc33_ && Boolean(this))
                                             {
                                                break loop38;
                                             }
                                             if(_loc33_ && Boolean(this))
                                             {
                                                continue loop7;
                                             }
                                             §§pop();
                                             if(_loc33_ && Boolean(_loc1_))
                                             {
                                                break loop3;
                                             }
                                             §§push(_loc15_.x + _loc15_.width < _loc16_);
                                          }
                                          loop10:
                                          while(true)
                                          {
                                             var _temp_156:* = !§§pop();
                                             §§push(_temp_156);
                                             §§push(_temp_156);
                                             loop11:
                                             while(§§pop())
                                             {
                                                §§pop();
                                                while(true)
                                                {
                                                   §§push(_loc15_.y > _loc17_ + _loc19_);
                                                   if(_loc33_)
                                                   {
                                                      break loop4;
                                                   }
                                                   if(_loc33_ && Boolean(_loc2_))
                                                   {
                                                      continue loop10;
                                                   }
                                                   var _temp_158:* = §§pop();
                                                   §§push(_temp_158);
                                                   §§push(_temp_158);
                                                   if(_loc33_ && Boolean(_loc1_))
                                                   {
                                                      continue loop11;
                                                   }
                                                   if(_loc33_)
                                                   {
                                                      break loop10;
                                                   }
                                                   if(!§§pop())
                                                   {
                                                      if(_loc33_)
                                                      {
                                                         break loop4;
                                                      }
                                                      §§pop();
                                                      §§push(_loc15_.y + _loc15_.height < _loc17_);
                                                      if(!(_loc32_ || Boolean(this)))
                                                      {
                                                         break loop38;
                                                      }
                                                   }
                                                   §§push(!§§pop());
                                                   continue loop4;
                                                }
                                                §§goto(addr07cc);
                                             }
                                             if(!§§pop())
                                             {
                                                break;
                                             }
                                             if(!_loc32_)
                                             {
                                                break loop11;
                                             }
                                          }
                                       }
                                       break loop38;
                                    }
                                    _loc14_ = true;
                                 }
                                 §§push(_loc14_);
                                 if(_loc32_ || Boolean(_loc3_))
                                 {
                                    break loop38;
                                 }
                                 break loop4;
                              }
                           }
                           break loop2;
                        }
                        continue loop3;
                     }
                     continue loop2;
                  }
                  if(!§§pop())
                  {
                     break loop2;
                  }
                  var _loc30_:int = 0;
                  if(_loc33_ && Boolean(_loc1_))
                  {
                     break loop40;
                  }
                  var _loc31_:* = _loc10_.var_1244;
                  while(true)
                  {
                     for each(_loc5_ in _loc31_)
                     {
                        _loc1_ = _loc5_.var_954;
                        if(!_loc33_)
                        {
                           if(_loc1_.var_51.parent)
                           {
                              if(!_loc33_)
                              {
                                 _loc1_.var_51.parent.removeChild(_loc1_.var_51);
                              }
                           }
                        }
                     }
                     break loop40;
                  }
                  §§goto(addr07cc);
               }
               _loc10_.var_1242 = false;
               break;
            }
            §§goto(addr06ea);
         }
         while(true)
         {
            if(!(_loc33_ && Boolean(_loc3_)))
            {
               if(_loc32_)
               {
                  break loop36;
               }
               §§goto(addr07aa);
            }
            §§goto(addr07cc);
         }
         §§goto(addr07ce);
      }
      
      public function method_1426(param1:Array, param2:String) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         var _loc3_:* = 0;
         var _loc5_:Object = null;
         var _loc4_:int = int(param1.length);
         var _loc6_:* = false;
         loop0:
         do
         {
            §§push(_loc6_);
            if(!_loc7_)
            {
               §§push(!§§pop());
            }
            while(§§pop())
            {
               §§push(true);
               if(!(_loc8_ || Boolean(param2)))
               {
                  continue;
               }
               _loc6_ = §§pop();
               if(!(_loc8_ || Boolean(_loc3_)))
               {
                  break;
               }
               §§push(0);
               if(_loc8_)
               {
                  _loc3_ = §§pop();
                  if(_loc8_ || Boolean(this))
                  {
                     do
                     {
                        if(_loc3_ >= _loc4_ - 1)
                        {
                           continue loop0;
                        }
                        if(Number(param1[_loc3_][param2]) > Number(param1[_loc3_ + 1][param2]))
                        {
                           if(!(_loc8_ || Boolean(param1)))
                           {
                              continue;
                           }
                           _loc5_ = param1[_loc3_];
                           if(!(_loc7_ && Boolean(_loc3_)))
                           {
                              §§push(param1);
                              loop3:
                              while(true)
                              {
                                 §§push(_loc3_);
                                 loop4:
                                 while(true)
                                 {
                                    §§pop()[§§pop()] = param1[_loc3_ + 1];
                                    while(true)
                                    {
                                       §§push(param1);
                                       if(!_loc8_)
                                       {
                                          break;
                                       }
                                       §§push(_loc3_);
                                       if(!_loc7_)
                                       {
                                          §§pop()[§§pop() + 1] = _loc5_;
                                          while(_loc8_)
                                          {
                                          }
                                          continue;
                                          addr0112:
                                       }
                                       continue loop4;
                                    }
                                    continue loop3;
                                 }
                                 §§goto(addr00bc);
                              }
                              addr00bc:
                              break;
                           }
                           do
                           {
                              §§push(_loc3_);
                              if(_loc8_ || Boolean(param2))
                              {
                                 §§push(int(int(§§pop()) - 1));
                              }
                              _loc3_ = §§pop();
                              do
                              {
                                 _loc6_ = false;
                              }
                              while(_loc7_ && Boolean(param2));
                              if(!(_loc7_ && Boolean(_loc3_)))
                              {
                                 continue;
                              }
                              §§goto(addr0112);
                           }
                           while(false);
                        }
                        _loc3_++;
                     }
                     while(!(_loc7_ && Boolean(param2)));
                     break;
                  }
                  §§goto(addr0099);
               }
               §§goto(addr014b);
            }
            break;
         }
         while(_loc8_ || Boolean(param1));
      }
   }
}

