package
{
   import flash.display.FrameLabel;
   import flash.display.MovieClip;
   import flash.system.ApplicationDomain;
   import flash.utils.Dictionary;
   
   public class class_29
   {
      
      private static const const_498:Dictionary;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_)
      {
         const_498 = new Dictionary();
      }
      
      internal var var_1:Game;
      
      public function class_29(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            super();
         }
         do
         {
            this.var_1 = param1;
         }
         while(_loc2_);
      }
      
      public static function method_2117(param1:String, param2:String) : Boolean
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc3_:Object = ResourceManager.const_40[param1];
         if(!_loc5_)
         {
            if(!_loc3_)
            {
               if(_loc6_ || Boolean(_loc3_))
               {
                  return false;
               }
            }
         }
         while(true)
         {
            var _loc4_:ApplicationDomain = _loc3_.applicationDomain;
            if(!_loc4_.hasDefinition(param2))
            {
               if(_loc6_)
               {
                  §§push(false);
                  if(!_loc5_)
                  {
                     return §§pop();
                  }
                  break;
               }
            }
            return true;
         }
         return §§pop();
      }
      
      public static function method_765(param1:String, param2:String, param3:String) : class_30
      {
         return const_498[param2 + "/" + param1 + ":" + param3];
      }
      
      public static function method_602(param1:String, param2:String, param3:String, param4:String) : class_30
      {
         var _loc22_:Boolean = true;
         var _loc23_:Boolean = false;
         var _loc7_:MovieClip = null;
         var _loc9_:Vector.<uint> = null;
         var _loc10_:* = null;
         var _loc11_:String = null;
         var _loc12_:* = 0;
         var _loc13_:* = 0;
         var _loc14_:* = 0;
         var _loc15_:* = 0;
         var _loc16_:uint = 0;
         var _loc17_:FrameLabel = null;
         var _loc18_:ApplicationDomain = null;
         var _loc19_:Class = null;
         §§push(param2);
         if(_loc22_ || Boolean(class_29))
         {
            §§push(§§pop() + "/");
            if(!_loc23_)
            {
               while(true)
               {
                  §§push(param1);
                  if(_loc22_)
                  {
                     §§push(§§pop() + §§pop());
                     if(!(_loc23_ && Boolean(param1)))
                     {
                        §§push(§§pop() + ":");
                        if(_loc23_ && Boolean(param3))
                        {
                           break;
                        }
                     }
                     §§push(param4);
                  }
                  §§push(§§pop() + §§pop());
                  break;
               }
            }
            §§push(§§pop());
         }
         var _loc5_:* = §§pop();
         var _loc6_:class_30 = const_498[_loc5_];
         if(!_loc6_)
         {
            _loc6_ = new class_30(param1,param2);
            if(!_loc23_)
            {
               const_498[_loc5_] = _loc6_;
            }
         }
         var _loc8_:Object = ResourceManager.const_40[param2];
         if(!_loc8_)
         {
            _loc7_ = new MovieClip();
            if(!_loc23_)
            {
               §§push(class_24);
               §§push("Could not find animation file: ");
               if(_loc22_ || Boolean(class_29))
               {
                  §§push(§§pop() + param2);
               }
               §§pop().method_19(§§pop());
            }
         }
         else
         {
            _loc18_ = _loc8_.applicationDomain;
            if(!_loc18_.hasDefinition(param3))
            {
               _loc7_ = new MovieClip();
               if(_loc22_ || Boolean(param2))
               {
                  loop6:
                  while(true)
                  {
                     while(true)
                     {
                        §§push(class_24);
                        §§push("Could not find ");
                        if(!_loc23_)
                        {
                           §§push(param3);
                           if(!_loc22_)
                           {
                              break;
                           }
                           §§push(§§pop() + §§pop());
                           if(!_loc22_)
                           {
                              break loop6;
                           }
                           §§push(§§pop() + " in file: ");
                           if(_loc23_)
                           {
                              break loop6;
                           }
                        }
                        §§push(param2);
                        break;
                     }
                     §§push(§§pop() + §§pop());
                     break;
                  }
                  §§pop().method_19(§§pop());
               }
            }
            else
            {
               _loc19_ = _loc18_.getDefinition(param3) as Class;
               _loc7_ = new _loc19_();
               if(_loc22_)
               {
                  MathUtil.method_235(_loc7_);
               }
            }
         }
         loop0:
         for each(_loc17_ in _loc7_.scenes[0].labels)
         {
            loop8:
            while(true)
            {
               loop9:
               while(true)
               {
                  loop10:
                  while(true)
                  {
                     _loc11_ = _loc17_.name;
                     §§push(_loc11_);
                     §§push("Loop");
                     if(!(_loc23_ && Boolean(class_29)))
                     {
                        if(§§pop().indexOf(§§pop()))
                        {
                           §§push(_loc11_);
                           §§push("Recover");
                           while(true)
                           {
                              if(§§pop().indexOf(§§pop()))
                              {
                                 §§push(_loc11_);
                                 if(!(_loc23_ && Boolean(param2)))
                                 {
                                    §§push("End");
                                    if(!(_loc23_ && Boolean(param1)))
                                    {
                                       if(!§§pop().indexOf(§§pop()))
                                       {
                                          _loc15_ = uint(_loc17_.frame);
                                          break;
                                       }
                                       §§push(_loc11_);
                                       §§push("Free");
                                       if(_loc22_ || Boolean(class_29))
                                       {
                                          if(_loc23_ && Boolean(param2))
                                          {
                                             continue;
                                          }
                                          if(!§§pop().indexOf(§§pop()))
                                          {
                                             if(_loc22_ || Boolean(class_29))
                                             {
                                                _loc16_ = uint(_loc17_.frame);
                                                if(false)
                                                {
                                                   addr0249:
                                                }
                                                break;
                                             }
                                             §§goto(addr0355);
                                          }
                                          else
                                          {
                                             §§push(_loc11_);
                                             §§push("RunEnd");
                                          }
                                       }
                                    }
                                    addr02b6:
                                    if(!§§pop().indexOf(§§pop()))
                                    {
                                       if(!_loc9_)
                                       {
                                          if(!_loc22_)
                                          {
                                             break loop9;
                                          }
                                          _loc9_ = new Vector.<uint>();
                                       }
                                       _loc9_.push(_loc17_.frame);
                                       break;
                                    }
                                    §§push(_loc10_);
                                 }
                                 break loop10;
                              }
                              if(!(_loc22_ || Boolean(param1)))
                              {
                                 break loop9;
                              }
                              _loc14_ = uint(_loc17_.frame);
                              §§goto(addr0249);
                           }
                           continue loop0;
                        }
                        if(!(_loc22_ || Boolean(param2)))
                        {
                           addr0359:
                           §§push(_loc11_);
                           if(_loc22_)
                           {
                              §§push(§§pop());
                           }
                           _loc10_ = §§pop();
                           §§push(uint(_loc17_.frame));
                           break loop8;
                           addr038b:
                        }
                        §§push(uint(_loc17_.frame));
                        if(_loc22_ || Boolean(param3))
                        {
                           _loc13_ = §§pop();
                           continue loop0;
                        }
                        §§goto(addr0316);
                     }
                     §§goto(addr02b6);
                  }
                  if(§§pop())
                  {
                     _loc6_.method_856(_loc10_,_loc7_,_loc12_,_loc15_,_loc13_,_loc14_,_loc16_,_loc9_,param4);
                     §§goto(addr038b);
                  }
                  §§goto(addr0359);
               }
               while(true)
               {
                  §§push(0);
                  if(!(_loc23_ && Boolean(param1)))
                  {
                     if(_loc22_)
                     {
                        _loc16_ = §§pop();
                        break;
                     }
                     §§goto(addr0345);
                  }
                  §§goto(addr0307);
               }
               _loc9_ = null;
               continue loop0;
            }
            addr0353:
            _loc12_ = §§pop();
            addr0345:
            _loc13_ = 0;
            §§push(0);
            loop4:
            while(true)
            {
               §§push(uint(§§pop()));
               if(!(_loc23_ && Boolean(param1)))
               {
                  _loc14_ = §§pop();
                  if(!(_loc23_ && Boolean(param1)))
                  {
                     while(true)
                     {
                        addr0307:
                        §§push(0);
                        if(!(_loc23_ && Boolean(class_29)))
                        {
                           §§push(uint(§§pop()));
                           while(true)
                           {
                              _loc15_ = §§pop();
                              break loop9;
                           }
                           break loop4;
                        }
                        continue loop4;
                     }
                     break;
                     addr0304:
                  }
                  continue;
               }
               §§goto(addr0353);
            }
            break;
         }
         if(_loc22_ || Boolean(param2))
         {
            _loc6_.method_856(_loc10_,_loc7_,_loc12_,_loc15_,_loc13_,_loc14_,_loc16_,_loc9_,param4);
         }
         return _loc6_;
      }
      
      public function method_2099() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_1 = null;
         }
      }
   }
}

