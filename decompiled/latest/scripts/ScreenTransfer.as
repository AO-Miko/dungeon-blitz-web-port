package
{
   import flash.display.MovieClip;
   import flash.utils.getTimer;
   
   public class ScreenTransfer
   {
      
      private static const TIME_BEFORE_SHOW:uint = 1500;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_)
      {
         TIME_BEFORE_SHOW = 1500;
      }
      
      internal var var_1:Game;
      
      internal var var_161:MovieClip;
      
      internal var var_2226:int = 0;
      
      internal var var_2474:Boolean = true;
      
      internal var var_2962:String = null;
      
      public function ScreenTransfer(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            super();
         }
         do
         {
            this.var_1 = param1;
         }
         while(!(_loc3_ || Boolean(this)));
      }
      
      public function method_1197() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            §§push(Boolean(this.var_161));
            if(_loc1_ || _loc2_)
            {
               var _temp_2:* = §§pop();
               §§push(_temp_2);
               if(_temp_2)
               {
                  loop0:
                  while(true)
                  {
                     §§pop();
                     addr009f:
                     while(true)
                     {
                        §§push(Boolean(this.var_161.parent));
                        if(!(_loc1_ || _loc1_))
                        {
                           continue loop0;
                        }
                     }
                     break;
                  }
                  return;
                  addr009e:
               }
               if(§§pop())
               {
                  while(true)
                  {
                     this.var_161.parent.removeChild(this.var_161);
                     addr0083:
                     while(true)
                     {
                     }
                  }
                  return;
                  addr0075:
               }
               addr002e:
               this.var_161 = null;
               loop4:
               while(_loc1_)
               {
                  while(true)
                  {
                     if(!_loc2_)
                     {
                        if(!_loc2_)
                        {
                           this.var_1 = null;
                           if(!_loc1_)
                           {
                              continue loop4;
                           }
                        }
                        else
                        {
                           §§goto(addr009f);
                        }
                        return;
                     }
                     §§goto(addr0075);
                  }
                  §§goto(addr002e);
               }
               §§goto(addr0083);
            }
            §§goto(addr009e);
         }
         §§goto(addr0075);
      }
      
      public function Hide() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || _loc1_)
         {
            this.var_1.method_158(this.var_161);
         }
      }
      
      public function method_253() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc4_:* = null;
         var _loc1_:uint = getTimer() - this.var_2226;
         if(!(_loc6_ && Boolean(this)))
         {
            §§push(Boolean(this.var_161));
            if(_loc5_ || Boolean(_loc3_))
            {
               var _temp_3:* = §§pop();
               §§push(_temp_3);
               if(_temp_3)
               {
                  while(true)
                  {
                     §§pop();
                     addr00ab:
                     loop1:
                     while(true)
                     {
                        addr0066:
                        while(true)
                        {
                           §§push(_loc1_ > TIME_BEFORE_SHOW);
                           if(!_loc5_)
                           {
                              break loop1;
                           }
                        }
                     }
                  }
                  addr00af:
                  var _loc2_:* = 0;
                  var _loc3_:int = int(this.var_1.level.method_2001());
                  §§push(ResourceManager.method_149("Required"));
                  while(§§pop())
                  {
                     §§push(ResourceManager.method_149("Game"));
                     if(_loc5_ || Boolean(this))
                     {
                        continue loop12;
                     }
                  }
                  §§push(0);
                  while(true)
                  {
                     _loc2_ = §§pop();
                     loop6:
                     while(true)
                     {
                        this.var_161.am_Progress.gotoAndStop(_loc2_);
                        if(ResourceManager.var_1542)
                        {
                           if(!_loc5_)
                           {
                              break;
                           }
                           if(!_loc6_)
                           {
                              break loop12;
                           }
                           continue;
                        }
                        §§push(_loc2_);
                        while(_loc5_)
                        {
                           if(!§§pop())
                           {
                              §§push("Loading...");
                              if(!(_loc6_ && Boolean(_loc1_)))
                              {
                                 if(_loc5_)
                                 {
                                    _loc4_ = §§pop();
                                    continue loop15;
                                 }
                                 §§push(§§pop() + ResourceManager.var_1542.var_2038);
                              }
                              addr01ea:
                              §§push(§§pop());
                              while(true)
                              {
                                 _loc4_ = §§pop();
                                 break loop6;
                              }
                              §§goto(addr01ea);
                           }
                           §§push(_loc2_);
                           if(_loc5_ || Boolean(_loc3_))
                           {
                              if(§§pop() < 100)
                              {
                                 §§push("Loading..." + _loc2_);
                              }
                              else
                              {
                                 §§push("Connecting to World...");
                                 if(_loc5_ || Boolean(_loc2_))
                                 {
                                    _loc4_ = §§pop();
                                    continue loop15;
                                 }
                              }
                              _loc4_ = §§pop() + "%";
                              break loop15;
                           }
                        }
                     }
                     continue loop15;
                  }
                  continue loop15;
                  addr00aa:
               }
               if(§§pop())
               {
                  addr0077:
                  if(_loc5_ || Boolean(_loc2_))
                  {
                     this.var_161.alpha = 1;
                  }
                  while(true)
                  {
                  }
                  §§goto(addr0077);
                  addr008e:
               }
               this.var_1.main.var_147.alpha = Math.max(0.5,1 - _loc1_ / TIME_BEFORE_SHOW);
               if(!_loc6_)
               {
                  if(_loc5_)
                  {
                     if(false)
                     {
                        §§goto(addr0066);
                     }
                     §§goto(addr00af);
                  }
                  §§goto(addr00ab);
               }
               §§goto(addr008e);
            }
            §§goto(addr00aa);
         }
         §§goto(addr00ab);
      }
      
      public function Display() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:uint = 0;
         if(!this.var_161)
         {
            loop0:
            while(true)
            {
               this.var_161 = class_4.method_16("a_LoadingScreen");
               addr017c:
               while(true)
               {
                  this.var_161.am_Progress.gotoAndStop(0);
                  this.var_161.visible = false;
                  addr0150:
                  while(true)
                  {
                  }
                  continue loop0;
               }
               break;
            }
            return;
            addr016e:
         }
         if(!this.var_161.visible)
         {
            if(_loc3_)
            {
               addr012d:
               §§push(this.var_1);
               do
               {
                  _loc1_ = uint(§§pop().edgeLayer.numChildren);
                  §§push(this.var_1);
               }
               while(_loc2_);
               §§push(§§pop().edgeLayer);
               §§push(this.var_161);
               if(_loc1_ > 1)
               {
                  §§goto(addr0115);
               }
               addr0115:
               §§pop().addChildAt(§§pop(),int(_loc1_ - 2));
               loop4:
               while(true)
               {
                  this.var_161.visible = true;
                  loop5:
                  while(true)
                  {
                     addr00bf:
                     if(this.var_2474)
                     {
                        while(true)
                        {
                           if(_loc3_ || _loc3_)
                           {
                              this.var_161.alpha = 1;
                              if(!_loc3_)
                              {
                                 continue loop4;
                              }
                              this.var_2226 = -TIME_BEFORE_SHOW;
                              this.var_2474 = false;
                              if(!(_loc3_ || _loc2_))
                              {
                                 continue;
                              }
                              if(_loc2_ && _loc3_)
                              {
                                 continue loop5;
                              }
                              MathUtil.method_2(this.var_161.am_LoadingText,"Loading...");
                              if(!(_loc2_ && Boolean(_loc1_)))
                              {
                                 break;
                              }
                           }
                           else
                           {
                              §§goto(addr016e);
                           }
                           §§goto(addr017c);
                        }
                        break loop4;
                     }
                     this.var_161.alpha = 0;
                     continue loop8;
                  }
                  §§goto(addr012d);
               }
               return;
            }
            §§goto(addr0150);
         }
         §§goto(addr00bf);
      }
   }
}

