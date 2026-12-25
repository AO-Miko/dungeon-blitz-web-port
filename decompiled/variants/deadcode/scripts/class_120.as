package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_120 extends class_32
   {
      
      private static const const_360:uint = 4;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(!_loc1_)
      {
         const_360 = 4;
      }
      
      private var var_1491:class_33;
      
      private var var_1642:Vector.<class_33>;
      
      private var var_1504:Vector.<class_138>;
      
      private var var_551:Vector.<class_103>;
      
      public function class_120(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && Boolean(this)))
         {
            super(param1,"a_ScreenCatalyst",null);
            do
            {
               var_15 = true;
            }
            while(!_loc3_);
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:MovieClip = null;
         if(!_loc3_)
         {
            this.var_1642 = new Vector.<class_33>(const_360,true);
            loop0:
            while(true)
            {
               addr0038:
               while(true)
               {
                  this.var_1504 = new Vector.<class_138>(const_360,true);
                  do
                  {
                     _loc1_ = 0;
                  }
                  while(_loc3_);
                  if(!_loc3_)
                  {
                     continue;
                  }
                  continue loop0;
               }
               §§goto(addr0020);
               addr0020:
            }
            §§goto(addr0064);
         }
         if(false)
         {
            §§goto(addr0038);
         }
         addr0064:
         while(_loc1_ < const_360)
         {
            _loc2_ = var_2["am_Slot" + _loc1_] as MovieClip;
            if(!_loc3_)
            {
               this.var_1642[_loc1_] = method_3(_loc2_,_loc1_,this.method_1697,this.method_1617,this.HideTooltip);
               while(true)
               {
                  addr00ae:
                  while(true)
                  {
                     this.var_1504[_loc1_] = method_21(_loc2_.am_Quantity);
                     while(!_loc3_)
                     {
                        §§push(_loc1_);
                        if(_loc4_ || Boolean(this))
                        {
                           §§push(uint(§§pop() + 1));
                        }
                        _loc1_ = §§pop();
                        if(_loc4_)
                        {
                           break;
                        }
                     }
                  }
                  §§goto(addr007e);
               }
               addr007e:
               break;
            }
            continue;
         }
         if(_loc4_)
         {
            this.var_551 = new Vector.<class_103>();
            if(!(_loc3_ && Boolean(_loc1_)))
            {
               this.var_1491 = method_5(var_2.am_Remove,this.method_1891,this.method_1723,this.HideTooltip);
            }
            do
            {
               method_23(var_2.am_Close);
            }
            while(!_loc4_);
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_1491 = null;
            do
            {
               this.var_1642 = null;
               do
               {
                  this.var_1504 = null;
                  do
                  {
                     this.var_551 = null;
                  }
                  while(_loc1_);
               }
               while(!(_loc2_ || Boolean(this)));
            }
            while(!_loc2_);
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:* = 0;
         var _loc3_:class_103 = null;
         var _loc2_:uint = this.var_551.length;
         if(_loc5_)
         {
            _loc1_ = 0;
         }
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               §§push(_loc1_);
               loop2:
               while(true)
               {
                  §§push(const_360);
                  while(true)
                  {
                     if(§§pop() >= §§pop())
                     {
                        break loop0;
                     }
                     §§push(_loc1_);
                     if(_loc4_ && Boolean(_loc2_))
                     {
                        break;
                     }
                     §§push(_loc2_);
                     if(!_loc4_)
                     {
                        if(§§pop() >= §§pop())
                        {
                           if(_loc4_)
                           {
                              continue loop1;
                           }
                           method_14(this.var_1642[_loc1_].mMovieClip.am_ItemIconHolder);
                           if(_loc4_ && Boolean(_loc3_))
                           {
                              break loop0;
                           }
                           this.var_1504[_loc1_].SetText("");
                           if(_loc4_ && Boolean(this))
                           {
                              break loop0;
                           }
                           if(false)
                           {
                              break loop1;
                           }
                        }
                        else
                        {
                           _loc3_ = this.var_551[_loc1_];
                           while(true)
                           {
                              if(!(_loc4_ && Boolean(this)))
                              {
                                 method_12(this.var_1642[_loc1_].mMovieClip.am_ItemIconHolder,_loc3_.consumableType.iconName);
                                 if(_loc4_)
                                 {
                                    break;
                                 }
                              }
                              this.var_1504[_loc1_].SetText("x" + _loc3_.stackCount);
                              break;
                           }
                        }
                        §§push(_loc1_);
                        if(!_loc4_)
                        {
                           §§push(uint(§§pop() + 1));
                           if(!(_loc4_ && Boolean(_loc2_)))
                           {
                              break loop2;
                           }
                           break;
                        }
                        break loop2;
                     }
                  }
               }
               _loc1_ = §§pop();
               if(_loc4_ && Boolean(_loc2_))
               {
                  break loop0;
               }
            }
         }
      }
      
      public function OnInitDisplay() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            this.method_1242();
         }
      }
      
      private function method_1891(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && Boolean(this)))
         {
            Hide();
            do
            {
               var_1.screenForge.ClearCatalyst();
            }
            while(_loc3_);
         }
      }
      
      private function method_1723(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            var_1.screenHudTooltip.ShowSimpleTooltip("Remove Catalyst",583.05,412.95);
         }
      }
      
      private function method_1697(param1:MouseEvent, param2:uint) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         if(_loc4_)
         {
            if(param2 >= this.var_551.length)
            {
               if(!_loc5_)
               {
                  return;
               }
            }
            var _loc3_:class_103 = this.var_551[param2];
            if(!_loc5_)
            {
               §§push(!_loc3_);
               if(!_loc5_)
               {
                  var _temp_1:* = §§pop();
                  §§push(_temp_1);
                  if(!_temp_1)
                  {
                     while(true)
                     {
                        §§pop();
                        §§goto(addr00d3);
                     }
                     return;
                     addr00d2:
                  }
                  if(!§§pop())
                  {
                     while(true)
                     {
                        Hide();
                        do
                        {
                           var_1.screenForge.SetCatalyst(_loc3_.consumableType);
                        }
                        while(!_loc4_);
                        if(_loc4_ || Boolean(param2))
                        {
                           break;
                        }
                        if(!_loc4_)
                        {
                           addr00d3:
                           while(true)
                           {
                              §§push(!_loc3_.stackCount);
                              if(!(_loc4_ || Boolean(_loc3_)))
                              {
                                 continue loop0;
                              }
                           }
                        }
                        continue;
                     }
                     if(!(_loc5_ && Boolean(this)))
                     {
                        return;
                     }
                  }
                  return;
               }
               §§goto(addr00d2);
            }
            return;
         }
      }
      
      private function method_1617(param1:MouseEvent, param2:uint) : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         if(!_loc5_)
         {
            if(param2 >= this.var_551.length)
            {
               if(_loc6_ || Boolean(param1))
               {
                  return;
               }
            }
            var _loc3_:class_103 = this.var_551[param2];
            loop0:
            while(true)
            {
               if(_loc6_ || Boolean(_loc3_))
               {
                  while(true)
                  {
                     §§push(!_loc3_);
                     if(!_loc5_)
                     {
                        var _temp_3:* = §§pop();
                        §§push(_temp_3);
                        if(!_temp_3)
                        {
                           if(_loc6_)
                           {
                              §§pop();
                              if(!(_loc6_ || Boolean(param2)))
                              {
                                 break;
                              }
                              §§push(!_loc3_.stackCount);
                           }
                        }
                     }
                     if(§§pop())
                     {
                        if(!(_loc5_ && Boolean(this)))
                        {
                           break;
                        }
                     }
                     break loop0;
                  }
                  return;
               }
               break;
            }
            var _loc4_:class_3 = _loc3_.consumableType;
            if(!(_loc5_ && Boolean(_loc3_)))
            {
               var_1.screenHudTooltip.ShowBasicDescriptionTooltip(_loc4_.displayName,"Catalyst",_loc4_.var_8,_loc4_.description,583.05,412.95);
            }
            return;
         }
      }
      
      private function HideTooltip(param1:MouseEvent, param2:uint = 0) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         if(_loc4_)
         {
            var_1.screenHudTooltip.HideTooltip(true);
         }
      }
      
      private function method_1242() : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         var _loc1_:class_103 = null;
         var _loc3_:uint = 0;
         if(!(_loc6_ && Boolean(_loc2_)))
         {
            this.var_551.length = 0;
         }
         var _loc2_:Array = var_1.mOwnedConsumables;
         var _loc4_:uint = _loc2_.length;
         if(_loc5_)
         {
            _loc3_ = 0;
         }
         while(_loc3_ < _loc4_)
         {
            _loc1_ = _loc2_[_loc3_];
            if(!(_loc6_ && Boolean(_loc2_)))
            {
               §§push(Boolean(_loc1_));
               if(_loc5_)
               {
                  var _temp_30:* = §§pop();
                  §§push(_temp_30);
                  §§push(_temp_30);
                  loop1:
                  while(true)
                  {
                     if(§§pop())
                     {
                        loop2:
                        while(true)
                        {
                           §§pop();
                           while(true)
                           {
                              §§push(_loc1_.stackCount);
                              while(true)
                              {
                              }
                              break loop2;
                           }
                        }
                        break;
                        addr013f:
                     }
                     addr0106:
                     while(true)
                     {
                        var _temp_31:* = §§pop();
                        §§push(_temp_31);
                        §§push(_temp_31);
                        if(!_loc5_)
                        {
                           break;
                        }
                        if(§§pop())
                        {
                           while(true)
                           {
                              if(_loc5_ || Boolean(_loc2_))
                              {
                                 addr012c:
                                 §§pop();
                                 break loop11;
                              }
                           }
                           break loop1;
                           addr011e:
                        }
                        continue loop11;
                     }
                  }
                  break;
               }
               §§goto(addr013f);
            }
            else
            {
               continue;
            }
         }
      }
   }
}

