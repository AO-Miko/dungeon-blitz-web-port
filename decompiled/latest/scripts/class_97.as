package
{
   import flash.display.MovieClip;
   import flash.geom.Point;
   import flash.utils.Dictionary;
   
   public class class_97
   {
      
      internal var var_1:Game;
      
      internal var var_336:Dictionary;
      
      internal var var_626:Vector.<class_33>;
      
      internal var var_1721:MovieClip;
      
      public function class_97(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            super();
            do
            {
               this.var_1 = param1;
               while(true)
               {
                  this.var_336 = new Dictionary();
                  addr0071:
                  while(_loc2_ || _loc2_)
                  {
                  }
               }
               §§goto(addr0020);
            }
            while(!(_loc2_ || Boolean(param1)));
            addr0020:
            return;
            addr008e:
         }
         this.var_626 = new Vector.<class_33>();
         if(_loc2_)
         {
            if(!(_loc2_ || Boolean(param1)))
            {
               §§goto(addr008e);
            }
            return;
         }
         §§goto(addr0071);
      }
      
      public function method_1936() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc1_:String = null;
         var _loc2_:class_33 = null;
         var _loc3_:int = 0;
         for(_loc1_ in this.var_336)
         {
            _loc2_ = this.var_336[_loc1_];
            if(_loc5_)
            {
               _loc2_.method_42();
            }
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  _loc2_.DestroyUIMovieClip();
                  do
                  {
                     if(_loc6_ && Boolean(_loc3_))
                     {
                        break loop2;
                     }
                     delete this.var_336[_loc1_];
                  }
                  while(_loc6_ && Boolean(this));
                  break loop1;
               }
            }
         }
         if(!(_loc6_ && Boolean(_loc2_)))
         {
            this.var_336 = null;
         }
         loop4:
         while(true)
         {
            this.var_626 = null;
            while(_loc5_ || Boolean(_loc2_))
            {
               this.var_1 = null;
               if(!_loc6_)
               {
                  break loop4;
               }
            }
         }
      }
      
      public function method_1799() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:class_33 = null;
         for each(_loc1_ in this.var_626)
         {
            if(!_loc4_)
            {
               _loc1_.method_42();
            }
         }
         if(!(_loc4_ && Boolean(_loc1_)))
         {
            this.var_626.length = 0;
         }
      }
      
      public function method_290(param1:String, param2:Point = null) : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc4_:MovieClip = null;
         var _loc5_:class_33 = null;
         var _loc6_:* = 0;
         var _loc7_:* = null;
         var _loc8_:* = 0;
         loop7:
         while(true)
         {
            loop8:
            while(true)
            {
               if(!(_loc10_ && Boolean(param1)))
               {
                  §§push(DevSettings.flags & DevSettings.DEVFLAG_NO_GRAPHICS);
                  while(true)
                  {
                     if(§§pop())
                     {
                        break loop7;
                     }
                     addr005f:
                     loop1:
                     while(true)
                     {
                        if(this.var_1721)
                        {
                           break loop8;
                        }
                        while(_loc9_ || Boolean(param1))
                        {
                           if(_loc10_)
                           {
                              break loop7;
                           }
                           this.var_1721 = class_4.method_16("a_TutorialOverlay");
                           break loop1;
                        }
                     }
                  }
                  break;
                  addr0099:
               }
               while(true)
               {
                  §§push(int(this.var_1721.numChildren - 1));
                  if(_loc9_)
                  {
                     _loc6_ = §§pop();
                     if(!_loc10_)
                     {
                        break;
                     }
                     continue;
                  }
                  §§goto(addr0099);
               }
               if(_loc9_)
               {
                  if(false)
                  {
                     §§goto(addr005f);
                  }
                  while(true)
                  {
                     if(_loc6_ < 0)
                     {
                        break loop8;
                     }
                     _loc4_ = this.var_1721.getChildAt(_loc6_) as MovieClip;
                     if(!_loc4_)
                     {
                        if(_loc10_)
                        {
                           continue;
                        }
                     }
                     else
                     {
                        §§push(_loc4_.name);
                        if(_loc9_ || Boolean(param1))
                        {
                           _loc7_ = §§pop();
                           §§push(_loc7_);
                        }
                        if(!§§pop())
                        {
                           if(!(_loc9_ || Boolean(param2)))
                           {
                              continue;
                           }
                        }
                        else
                        {
                           var _temp_14:* = new class_33(this.var_1,_loc4_);
                           _loc5_ = new class_33(this.var_1,_loc4_);
                           _loc5_.method_42();
                           if(_loc9_ || Boolean(this))
                           {
                              this.var_336[_loc7_] = _loc5_;
                           }
                        }
                     }
                     §§push(_loc6_);
                     if(_loc9_ || Boolean(param2))
                     {
                        §§push(int(int(§§pop()) - 1));
                     }
                     _loc6_ = §§pop();
                  }
                  break;
               }
               §§goto(addr0068);
            }
            var _loc3_:class_33 = this.var_336[param1];
            if(_loc3_)
            {
               loop9:
               while(true)
               {
                  if(_loc9_)
                  {
                     while(true)
                     {
                        §§push(int(this.var_626.indexOf(_loc3_)));
                        if(!(_loc10_ && Boolean(param1)))
                        {
                           var _temp_18:* = §§pop();
                           §§push(_temp_18);
                           §§push(_temp_18);
                           if(!(_loc9_ || Boolean(param2)))
                           {
                              break;
                           }
                           _loc8_ = §§pop();
                        }
                        §§push(-1);
                        break;
                     }
                     if(§§pop() != §§pop())
                     {
                        break;
                     }
                  }
                  this.var_626.push(_loc3_);
                  while(true)
                  {
                     break loop9;
                  }
                  do
                  {
                     _loc3_.PlayAnimation("Ready");
                  }
                  while(_loc10_ && Boolean(_loc3_));
                  addr0235:
                  addr015c:
               }
               if(param2)
               {
                  _loc3_.method_141(class_33.const_494);
                  if(!(_loc9_ || Boolean(param1)))
                  {
                     §§goto(addr0235);
                  }
                  _loc3_.mMovieClip.x = param2.x;
                  _loc3_.mMovieClip.y = param2.y;
                  §§goto(addr015c);
               }
               while(true)
               {
                  if(param1 == "am_WhiteOut")
                  {
                     if(_loc9_)
                     {
                        _loc3_.method_141(class_33.const_298);
                     }
                     §§goto(addr015c);
                  }
                  else
                  {
                     _loc3_.method_141(class_33.const_344);
                  }
                  §§goto(addr015c);
               }
            }
            return;
         }
      }
      
      public function method_187(param1:String) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         var _loc2_:class_33 = this.var_336[param1];
         while(true)
         {
            if(!_loc4_)
            {
               if(!_loc2_)
               {
                  break;
               }
               if(!(_loc3_ || Boolean(param1)))
               {
                  break;
               }
            }
            _loc2_.PlayAnimation("Remove");
            break;
         }
      }
      
      public function SetAnimation(param1:String, param2:String) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc3_:class_33 = this.var_336[param1];
         while(true)
         {
            if(!(_loc4_ && Boolean(_loc3_)))
            {
               if(!_loc3_)
               {
                  break;
               }
               if(!(_loc5_ || Boolean(this)))
               {
                  break;
               }
            }
            _loc3_.PlayAnimation(param2);
            break;
         }
      }
      
      public function method_1976() : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         var _loc1_:class_33 = null;
         var _loc2_:class_139 = null;
         var _loc3_:* = int(this.var_626.length - 1);
         loop0:
         while(_loc3_ >= 0)
         {
            _loc1_ = this.var_626[_loc3_];
            while(_loc4_ || Boolean(_loc1_))
            {
               _loc1_.TickMovieClip();
               if(_loc5_)
               {
                  §§goto(addr0116);
               }
               this.method_927(_loc1_,false);
               if(_loc5_ && Boolean(_loc1_))
               {
                  §§goto(addr0116);
               }
            }
            if(!_loc1_.mbCompleted)
            {
               if(_loc4_)
               {
                  break loop7;
               }
            }
            else
            {
               _loc2_ = _loc1_.mActiveTimeline;
               loop8:
               while(true)
               {
                  if(!_loc5_)
                  {
                     §§push(Boolean(_loc2_));
                     loop1:
                     while(true)
                     {
                        var _temp_7:* = §§pop();
                        §§push(_temp_7);
                        if(_temp_7)
                        {
                           while(true)
                           {
                              §§pop();
                              addr0112:
                              while(true)
                              {
                                 §§push(_loc2_.name == "Remove");
                                 if(_loc5_ && Boolean(_loc3_))
                                 {
                                    break;
                                 }
                                 if(_loc5_ && Boolean(this))
                                 {
                                    continue loop1;
                                 }
                              }
                           }
                           break loop0;
                        }
                        if(§§pop())
                        {
                           if(!_loc5_)
                           {
                              if(_loc5_)
                              {
                                 §§goto(addr0112);
                              }
                              addr00ef:
                              this.var_626.splice(_loc3_,1);
                           }
                           break;
                        }
                        break loop8;
                     }
                     while(true)
                     {
                        addr00a7:
                        loop5:
                        while(true)
                        {
                           this.method_927(_loc1_,true);
                           do
                           {
                              if(!_loc4_)
                              {
                                 break loop5;
                              }
                              _loc1_.method_42();
                           }
                           while(!_loc4_);
                        }
                     }
                     §§goto(addr00ef);
                  }
                  break;
               }
               addr0116:
               §§push(_loc3_);
               if(_loc4_ || Boolean(_loc2_))
               {
                  §§push(int(int(§§pop()) - 1));
               }
               _loc3_ = §§pop();
            }
         }
      }
      
      public function method_927(param1:class_33, param2:Boolean) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         loop2:
         while(true)
         {
            loop3:
            while(true)
            {
               if(!_loc4_)
               {
                  if(!(Boolean(param1.mMovieClip.parent) && param1.mMovieClip.parent == this.var_1.var_272))
                  {
                     break;
                  }
                  if(param2)
                  {
                     break loop2;
                  }
                  if(param1.mMovieClip.x < -this.var_1.levelLayer.x)
                  {
                     if(!class_33(this.var_336["am_ArrowGoLeft"]).mbVisible)
                     {
                        while(true)
                        {
                           this.method_290("am_ArrowGoLeft");
                           if(_loc4_)
                           {
                              break loop2;
                           }
                        }
                        break;
                     }
                  }
                  else if(class_33(this.var_336["am_ArrowGoLeft"]).mbVisible)
                  {
                     this.method_187("am_ArrowGoLeft");
                  }
                  loop1:
                  while(true)
                  {
                     while(true)
                     {
                        if(param1.mMovieClip.x > -this.var_1.levelLayer.x + Camera.SCREEN_WIDTH)
                        {
                           if(class_33(this.var_336["am_ArrowGoRight"]).mbVisible)
                           {
                              break;
                           }
                           this.method_290("am_ArrowGoRight");
                        }
                        else
                        {
                           if(!class_33(this.var_336["am_ArrowGoRight"]).mbVisible)
                           {
                              break loop3;
                           }
                           this.method_187("am_ArrowGoRight");
                           if(_loc3_ || Boolean(param1))
                           {
                              break loop3;
                           }
                        }
                        if(_loc3_)
                        {
                           if(_loc3_)
                           {
                              if(_loc3_)
                              {
                                 break;
                              }
                              break loop3;
                           }
                           break loop1;
                        }
                        continue loop1;
                     }
                     break loop3;
                  }
               }
               break loop1;
            }
            return;
         }
         this.method_187("am_ArrowGoLeft");
         this.method_187("am_ArrowGoRight");
         break loop3;
      }
   }
}

