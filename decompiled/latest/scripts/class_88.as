package
{
   import flash.display.DisplayObject;
   import flash.display.LoaderInfo;
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.events.MouseEvent;
   import flash.filters.GlowFilter;
   import flash.system.ApplicationDomain;
   import flash.utils.Dictionary;
   import flash.utils.getQualifiedClassName;
   
   public class class_88 extends class_32
   {
      
      public static const const_269:uint = 7;
      
      private static const const_904:GlowFilter;
      
      private static const const_1071:GlowFilter;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(_loc1_)
      {
         const_269 = 7;
         loop0:
         while(true)
         {
            const_904 = new GlowFilter(5592473,1,6,6,1.8,2);
            while(_loc1_ || Boolean(class_88))
            {
               const_1071 = new GlowFilter(16777215,1,10,10,1.8,2);
               if(_loc1_ || _loc2_)
               {
                  break loop0;
               }
            }
         }
      }
      
      internal var var_980:String;
      
      internal var var_1195:int;
      
      internal var var_2541:class_33;
      
      internal var var_2119:Vector.<class_33>;
      
      internal var var_685:Vector.<MovieClip>;
      
      internal var var_886:Dictionary;
      
      public function class_88(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_ || Boolean(this))
         {
            super(param1,"a_HouseSwap",null);
            loop0:
            while(true)
            {
               var_45 = "FadeIn";
               while(!(_loc2_ && Boolean(param1)))
               {
                  var_15 = true;
                  if(!(_loc2_ && Boolean(param1)))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc15_:Boolean = true;
         var _loc16_:Boolean = false;
         var _loc1_:MovieClip = null;
         var _loc6_:Class = null;
         var _loc7_:Sprite = null;
         var _loc8_:DisplayObject = null;
         var _loc9_:* = null;
         var _loc10_:* = null;
         var _loc11_:String = null;
         var _loc12_:Array = null;
         var _loc13_:Vector.<String> = null;
         var _loc14_:* = 0;
         while(true)
         {
            if(!_loc16_)
            {
               this.var_2119 = new Vector.<class_33>(const_269,true);
               if(!(_loc15_ || Boolean(_loc1_)))
               {
                  break;
               }
            }
            this.var_685 = new Vector.<MovieClip>(const_269,true);
            break;
         }
         var _loc2_:* = 0;
         loop0:
         while(true)
         {
            loop6:
            while(true)
            {
               §§push(_loc2_);
               if(_loc15_)
               {
                  if(§§pop() >= const_269)
                  {
                     while(_loc15_)
                     {
                        this.var_2541 = method_10(var_2.am_BuyButton,this.method_1820);
                        do
                        {
                           this.var_886 = new Dictionary();
                        }
                        while(!_loc15_);
                        if(!_loc16_)
                        {
                           if(_loc16_)
                           {
                              while(true)
                              {
                                 if(!(_loc16_ && Boolean(this)))
                                 {
                                    break loop6;
                                 }
                                 _loc2_ = §§pop();
                              }
                              break loop0;
                              addr00e1:
                           }
                           break loop0;
                        }
                     }
                     addr00e0:
                     §§push(_loc2_);
                     if(!(_loc16_ && Boolean(_loc3_)))
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc2_ = §§pop();
                     §§goto(addr00e1);
                     addr0116:
                  }
                  else
                  {
                     this.var_685[_loc2_] = var_2["am_Swap" + (_loc2_ + 1)];
                  }
                  this.var_2119[_loc2_] = method_3(this.var_685[_loc2_],_loc2_,this.method_1150,this.method_1468,this.method_1920);
                  §§goto(addr0116);
               }
               §§goto(addr00e0);
            }
         }
         var _loc3_:String = "a_AllSwapsWrapper";
         var _loc4_:LoaderInfo = ResourceManager.const_40[var_1.level.levelFileName];
         var _loc5_:ApplicationDomain = _loc4_.applicationDomain;
         if(_loc5_.hasDefinition(_loc3_))
         {
            _loc6_ = _loc5_.getDefinition(_loc3_) as Class;
            _loc7_ = new _loc6_();
            loop7:
            while(true)
            {
               loop8:
               while(true)
               {
                  if(!(_loc16_ && Boolean(this)))
                  {
                     §§push(0);
                     if(_loc16_)
                     {
                        break;
                     }
                     _loc14_ = §§pop();
                     if(_loc16_ && Boolean(this))
                     {
                        break loop7;
                     }
                  }
                  while(true)
                  {
                     §§push(_loc14_);
                     break loop8;
                  }
                  break loop7;
                  addr02a8:
               }
               if(§§pop() < _loc7_.numChildren)
               {
                  _loc8_ = _loc7_.getChildAt(_loc14_);
                  §§push(getQualifiedClassName(_loc8_));
                  if(_loc15_)
                  {
                     _loc9_ = §§pop();
                     §§push(_loc9_);
                  }
                  _loc12_ = §§pop().split("_");
                  §§push(_loc12_.length > 3);
                  if(_loc15_)
                  {
                     var _temp_9:* = §§pop();
                     while(true)
                     {
                        §§push(_temp_9);
                        if(_temp_9)
                        {
                           if(_loc15_ || Boolean(_loc1_))
                           {
                              addr01fa:
                              §§pop();
                              if(!(_loc16_ && Boolean(_loc2_)))
                              {
                                 addr0214:
                                 if(_loc12_[1] == "Swap")
                                 {
                                    if(_loc15_ || Boolean(this))
                                    {
                                       §§push(_loc12_[2]);
                                       if(!_loc16_)
                                       {
                                          _loc10_ = §§pop();
                                          if(!_loc16_)
                                          {
                                             addr0244:
                                             addr023c:
                                             _loc11_ = _loc12_[3];
                                             if(_loc15_ || Boolean(_loc3_))
                                             {
                                                addr0254:
                                                _loc13_ = this.var_886[_loc10_];
                                                if(!_loc13_)
                                                {
                                                   if(_loc15_)
                                                   {
                                                      _loc13_ = new Vector.<String>();
                                                      if(!(_loc16_ && Boolean(this)))
                                                      {
                                                         this.var_886[_loc10_] = _loc13_;
                                                      }
                                                      addr029f:
                                                      _loc13_.push(_loc11_);
                                                   }
                                                   addr02a6:
                                                   _loc14_++;
                                                   §§goto(addr02a8);
                                                }
                                                §§goto(addr029f);
                                             }
                                             §§goto(addr02a8);
                                          }
                                          §§goto(addr0254);
                                       }
                                       §§goto(addr0244);
                                    }
                                    §§goto(addr023c);
                                 }
                                 §§goto(addr02a6);
                              }
                              §§goto(addr0254);
                           }
                        }
                        §§goto(addr0214);
                     }
                     addr02b3:
                     if(!_loc16_)
                     {
                        this.method_740(this.var_886[this.var_980]);
                     }
                     break;
                  }
                  §§goto(addr01fa);
               }
               §§goto(addr02b3);
            }
         }
         break loop7;
      }
      
      public function method_740(param1:Vector.<String>) : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc2_:String = null;
         var _loc3_:String = null;
         var _loc4_:Array = null;
         var _loc5_:int = 0;
         loop0:
         while(true)
         {
            loop4:
            while(true)
            {
               loop5:
               while(true)
               {
                  while(true)
                  {
                     §§push(_loc5_);
                     if(!(_loc7_ && Boolean(_loc2_)))
                     {
                        if(§§pop() >= const_269)
                        {
                           if(_loc6_ || Boolean(_loc3_))
                           {
                              if(_loc6_)
                              {
                                 if(!_loc7_)
                                 {
                                    break loop0;
                                 }
                                 break loop5;
                              }
                              loop1:
                              while(true)
                              {
                                 if(!_loc7_)
                                 {
                                    break loop4;
                                 }
                                 while(true)
                                 {
                                    addr00a2:
                                    §§push(_loc5_ < param1.length);
                                    if(_loc6_ || Boolean(this))
                                    {
                                       if(!(_loc6_ || Boolean(this)))
                                       {
                                          addr00f8:
                                          var _temp_5:* = §§pop();
                                          §§push(_temp_5);
                                          if(_temp_5)
                                          {
                                             continue;
                                          }
                                       }
                                       if(§§pop())
                                       {
                                          break loop5;
                                       }
                                       continue loop1;
                                    }
                                    §§pop();
                                 }
                                 break;
                              }
                              break loop0;
                           }
                           break;
                        }
                        §§push(Boolean(param1));
                        §§goto(addr00f8);
                     }
                     §§goto(addr00a2);
                  }
                  §§goto(addr0073);
               }
               this.method_899(this.var_685[_loc5_],param1[_loc5_],"1000");
               §§goto(addr00ed);
            }
            addr0070:
            _loc5_++;
            if(_loc6_)
            {
               continue;
            }
            while(true)
            {
               §§goto(addr0070);
            }
            break loop5;
            addr00ed:
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || _loc1_)
         {
            this.var_2541 = null;
            loop0:
            while(true)
            {
               this.var_2119 = null;
               loop1:
               while(true)
               {
                  this.var_980 = null;
                  do
                  {
                     if(_loc1_ && Boolean(this))
                     {
                        break loop1;
                     }
                     this.var_886 = null;
                  }
                  while(_loc1_);
                  if(!_loc1_)
                  {
                     break loop0;
                  }
               }
            }
         }
      }
      
      override public function OnRefreshScreen() : void
      {
      }
      
      public function OnInitDisplay() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_ || _loc1_)
         {
            this.method_651();
            do
            {
               this.method_740(this.var_886[this.var_980]);
               loop1:
               while(true)
               {
                  this.var_1195 = -1;
                  while(_loc1_ || _loc1_)
                  {
                     Refresh();
                     if(!_loc2_)
                     {
                        break loop1;
                     }
                  }
               }
            }
            while(!(_loc1_ || _loc1_));
         }
      }
      
      public function method_899(param1:MovieClip, param2:String, param3:String) : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         if(!_loc4_)
         {
            MathUtil.method_2(param1.am_Name,param2);
            do
            {
               MathUtil.method_2(param1.am_Cost,param3);
            }
            while(!_loc5_);
         }
      }
      
      private function method_1468(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(!_loc4_)
            {
               if(param2 == this.var_1195)
               {
                  break;
               }
               if(!_loc3_)
               {
                  break;
               }
            }
            this.var_685[param2].filters = [const_904];
            break;
         }
      }
      
      private function method_1920(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         while(true)
         {
            if(!(_loc4_ && Boolean(param1)))
            {
               if(param2 == this.var_1195)
               {
                  break;
               }
               if(_loc4_ && _loc3_)
               {
                  break;
               }
            }
            this.var_685[param2].filters = [];
            break;
         }
      }
      
      private function method_1150(param1:MouseEvent, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(_loc3_)
         {
            this.method_651();
            while(true)
            {
               this.var_1195 = param2;
               addr0080:
               while(_loc3_)
               {
               }
            }
            return;
         }
         this.var_685[param2].filters = [const_1071];
         do
         {
            Refresh();
         }
         while(_loc4_ && Boolean(param2));
         if(_loc4_ && Boolean(param1))
         {
            §§goto(addr0080);
         }
      }
      
      private function method_651() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         var _loc1_:int = 0;
         while(true)
         {
            if(_loc1_ >= const_269)
            {
               addr0031:
               if(!_loc2_)
               {
                  break;
               }
               while(!(_loc3_ || _loc2_))
               {
               }
            }
            else
            {
               this.var_685[_loc1_].filters = [];
            }
            _loc1_++;
            §§goto(addr003f);
         }
      }
      
      private function method_1820(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         loop2:
         while(true)
         {
            while(true)
            {
               if(!(_loc3_ && Boolean(_loc2_)))
               {
                  §§push(this.var_1195 == -1);
                  if(!(_loc3_ && Boolean(param1)))
                  {
                     var _temp_8:* = §§pop();
                     §§push(_temp_8);
                     if(_temp_8)
                     {
                        break;
                     }
                     if(!(_loc4_ || Boolean(this)))
                     {
                        break;
                     }
                  }
                  §§pop();
                  if(!_loc4_)
                  {
                     break loop2;
                  }
               }
               §§push(this.var_980);
               if(_loc4_)
               {
                  §§push(§§pop() == null);
                  break;
               }
               §§goto(addr0084);
            }
            if(§§pop())
            {
               if(!_loc3_)
               {
                  return;
               }
            }
            break;
         }
         addr0084:
         var _loc2_:String = this.var_886[this.var_980][this.var_1195];
         if(_loc4_)
         {
            var_1.ChangeHouseArt(this.var_980,_loc2_);
            loop0:
            while(true)
            {
               var_1.SetSwapCategory(null,null);
               while(_loc4_ || Boolean(this))
               {
                  Refresh();
                  if(_loc4_ || Boolean(param1))
                  {
                     break loop0;
                  }
               }
            }
         }
      }
   }
}

