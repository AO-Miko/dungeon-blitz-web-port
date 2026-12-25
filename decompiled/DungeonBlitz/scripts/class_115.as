package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.text.TextField;
   
   public class class_115 extends class_32
   {
      
      private var var_156:class_12;
      
      private var var_2630:uint;
      
      private var var_1982:class_33;
      
      private var var_2065:class_33;
      
      private var var_2071:class_138;
      
      private var var_2328:class_138;
      
      private var var_1555:class_138;
      
      public function class_115(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            super(param1,"a_ScreenRoyalSigilStorePrompt",null);
         }
         do
         {
            var_15 = true;
         }
         while(_loc3_ && Boolean(param1));
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(_loc2_ || Boolean(this))
         {
            this.var_1982 = method_1(var_2.am_Icon);
            do
            {
               this.var_2065 = method_1(var_2.am_CostIcon);
               this.var_1555 = method_21(var_2.am_Cost);
               this.var_2071 = method_21(var_2.am_Name);
               this.var_2328 = method_21(var_2.am_Type);
               while(true)
               {
                  method_5(var_2.am_NeverMind,this.method_1497);
               }
               §§goto(addr001e);
            }
            while(!(_loc2_ || _loc1_));
            addr001e:
            return;
            addr010b:
         }
         method_5(var_2.am_Buy,this.method_994);
         loop2:
         while(true)
         {
            method_23(var_2.am_Close);
            do
            {
               if(_loc1_ && Boolean(this))
               {
                  break loop2;
               }
               var_2.cacheAsBitmap = true;
            }
            while(_loc1_);
            if(_loc2_ || _loc2_)
            {
               if(!(_loc2_ || _loc1_))
               {
                  §§goto(addr010b);
               }
               return;
            }
         }
         §§goto(addr00b2);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_1982 = null;
         do
         {
            this.var_2065 = null;
            this.var_1555 = null;
         }
         while(!_loc2_);
         this.var_2071 = null;
         do
         {
            this.var_156 = null;
            do
            {
               this.var_2328 = null;
            }
            while(!_loc2_);
         }
         while(!_loc2_);
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc9_:Boolean = true;
         var _loc10_:Boolean = false;
         var _loc1_:* = null;
         var _loc2_:MovieClip = null;
         var _loc3_:MovieClip = null;
         var _loc4_:TextField = null;
         var _loc5_:class_20 = null;
         var _loc6_:class_7 = null;
         var _loc7_:class_3 = null;
         while(true)
         {
            if(!(_loc10_ && Boolean(_loc1_)))
            {
               if(this.var_156)
               {
                  _loc2_ = this.var_1982.mMovieClip.am_ItemIconHolder;
                  _loc3_ = this.var_1982.mMovieClip.am_MaskIconHolder;
                  var _loc8_:String = this.var_156.type;
                  loop9:
                  while(true)
                  {
                     if(!(_loc10_ && Boolean(_loc3_)))
                     {
                        loop10:
                        while(true)
                        {
                           loop11:
                           while(true)
                           {
                              loop12:
                              while(true)
                              {
                                 while(true)
                                 {
                                    §§push(class_12.const_279);
                                    if(_loc9_ || Boolean(_loc3_))
                                    {
                                       §§push(_loc8_);
                                       if(!_loc9_)
                                       {
                                          break;
                                       }
                                       if(§§pop() === §§pop())
                                       {
                                          if(_loc9_ || Boolean(_loc1_))
                                          {
                                             §§push(0);
                                             if(!(_loc10_ && Boolean(this)))
                                             {
                                                break loop9;
                                             }
                                             break loop11;
                                          }
                                          break loop12;
                                       }
                                       §§push(class_12.include);
                                       if(_loc10_)
                                       {
                                          break loop10;
                                       }
                                    }
                                    §§push(_loc8_);
                                    if(!(_loc10_ && Boolean(this)))
                                    {
                                       break;
                                    }
                                    §§goto(addr02e4);
                                 }
                                 if(§§pop() !== §§pop())
                                 {
                                    §§push(class_12.const_205);
                                    break loop10;
                                 }
                                 if(_loc9_)
                                 {
                                    break;
                                 }
                                 §§goto(addr02e8);
                              }
                           }
                           break loop9;
                        }
                        addr02e4:
                        if(§§pop() === _loc8_)
                        {
                           addr02e8:
                           §§push(2);
                           if(!_loc10_)
                           {
                              break loop11;
                           }
                           break;
                        }
                        §§push(3);
                        break;
                     }
                     break loop12;
                  }
                  loop14:
                  switch(§§pop())
                  {
                     case 0:
                        _loc5_ = class_14.var_362[this.var_156.var_257];
                        §§push(_loc5_.var_255);
                        if(!_loc10_)
                        {
                           §§push(§§pop());
                        }
                        _loc1_ = §§pop();
                        _loc2_.visible = false;
                        method_14(_loc3_);
                        do
                        {
                           _loc3_.addChild(class_41.method_168(_loc5_,0,0,58,58,var_1.main.overallScale));
                           _loc3_.visible = true;
                           if(!(_loc9_ || Boolean(_loc1_)))
                           {
                              break loop14;
                           }
                        }
                        while(false);
                        addr0313:
                        MathUtil.method_8(this.var_2071.mTextField,this.var_156.displayName,class_101.method_37(_loc1_,this.var_156.type));
                        break;
                     case 1:
                        _loc6_ = class_14.var_233[this.var_156.var_257];
                        §§push(_loc6_.var_255);
                        if(!(_loc10_ && Boolean(_loc3_)))
                        {
                           §§push(§§pop());
                        }
                        _loc1_ = §§pop();
                        if(_loc9_ || Boolean(this))
                        {
                           _loc2_.visible = false;
                        }
                        loop3:
                        while(true)
                        {
                           method_14(_loc3_);
                           loop4:
                           while(true)
                           {
                              loop5:
                              while(true)
                              {
                                 _loc3_.addChild(class_41.method_85(_loc6_,0,0,58,58,var_1.main.overallScale));
                                 do
                                 {
                                    if(!(_loc9_ || Boolean(_loc1_)))
                                    {
                                       break loop5;
                                    }
                                    _loc3_.visible = true;
                                 }
                                 while(_loc10_);
                                 if(_loc10_ && Boolean(_loc3_))
                                 {
                                    break loop4;
                                 }
                                 break loop3;
                              }
                           }
                        }
                        §§goto(addr0313);
                     case 2:
                        _loc7_ = class_14.var_303[this.var_156.var_257];
                        §§push(_loc7_.var_8);
                        if(_loc9_ || Boolean(_loc1_))
                        {
                           §§push(§§pop());
                        }
                        _loc1_ = §§pop();
                        _loc3_.visible = false;
                        method_12(_loc2_,this.var_156.iconName);
                        _loc2_.visible = true;
                        §§goto(addr0313);
                        addr0242:
                     default:
                        _loc1_ = "M";
                        if(_loc9_)
                        {
                           _loc3_.visible = false;
                           loop0:
                           while(true)
                           {
                              while(true)
                              {
                                 method_12(_loc2_,this.var_156.iconName);
                                 if(_loc10_ && Boolean(this))
                                 {
                                    break;
                                 }
                                 if(!(_loc10_ && Boolean(_loc2_)))
                                 {
                                    _loc2_.visible = true;
                                    break loop0;
                                 }
                                 §§goto(addr0226);
                              }
                           }
                        }
                        else
                        {
                           §§goto(addr0242);
                        }
                        §§goto(addr0313);
                  }
                  this.var_2328.SetText(class_107.method_484(this.var_156));
                  while(true)
                  {
                     §§push(this.var_1555);
                     if(!(_loc9_ || Boolean(_loc3_)))
                     {
                        break;
                     }
                     §§pop().SetText(String(this.var_156.var_795));
                     §§push(this.var_1555);
                     if(!_loc9_)
                     {
                        break;
                     }
                     §§pop().TickTextField();
                     §§push(this.var_1555);
                     break;
                  }
                  _loc4_ = §§pop().mTextField;
                  if(!(_loc10_ && Boolean(this)))
                  {
                     this.var_2065.mMovieClip.x = _loc4_.x + _loc4_.width - _loc4_.textWidth - class_107.const_736;
                  }
                  return;
               }
               if(!(_loc9_ || Boolean(_loc2_)))
               {
                  break;
               }
            }
            Hide();
            break;
         }
      }
      
      public function OnInitDisplay(param1:class_12, param2:uint) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            this.var_156 = param1;
            do
            {
               this.var_2630 = param2;
            }
            while(!_loc3_);
         }
      }
      
      private function method_1497(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            Hide();
         }
      }
      
      private function method_994(param1:MouseEvent) : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         while(true)
         {
            if(var_1.CanSendPacket())
            {
               if(!var_1.clientEnt)
               {
                  return;
               }
               §§push(this.var_156);
               loop0:
               while(true)
               {
                  §§push(!§§pop().var_1579);
                  while(true)
                  {
                     var _temp_16:* = §§pop();
                     §§push(_temp_16);
                     §§push(_temp_16);
                     while(§§pop())
                     {
                        §§pop();
                        §§push(var_1.mLockboxData.mRoyalSigils < this.var_156.var_795);
                     }
                     while(true)
                     {
                        if(§§pop())
                        {
                           break loop0;
                        }
                        §§push(this.var_156);
                        if(!_loc4_)
                        {
                           break;
                        }
                        §§push(§§pop().var_1579);
                        if(_loc4_)
                        {
                           continue loop12;
                        }
                     }
                  }
                  while(true)
                  {
                     §§pop();
                     var _temp_17:* = _loc4_;
                     §§push(_temp_17);
                     if(!_temp_17)
                     {
                        §§pop();
                        §§push(_loc3_);
                     }
                     break loop12;
                  }
                  break;
               }
               if(_loc4_)
               {
                  return;
               }
            }
            break;
         }
      }
   }
}

