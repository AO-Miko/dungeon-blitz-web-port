package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.external.ExternalInterface;
   import flash.net.URLRequest;
   import flash.net.URLRequestMethod;
   import flash.net.URLVariables;
   import flash.net.navigateToURL;
   import flash.text.TextField;
   
   public class class_63 extends class_32
   {
      
      private static const const_162:Vector.<uint>;
      
      private static const const_166:Vector.<uint>;
      
      private static const const_361:uint = 8;
      
      private static const const_103:Vector.<uint>;
      
      private static const const_121:Vector.<uint>;
      
      private static const const_122:Vector.<Number>;
      
      private static const const_116:Vector.<String>;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      private static const const_161:uint = 5;
      
      while(true)
      {
         const_162 = new Vector.<uint>(const_161 + 1,true);
         while(true)
         {
            const_166 = new Vector.<uint>(const_161 + 1,true);
            if(!_loc2_)
            {
               break;
            }
            const_361 = 8;
            const_103 = new Vector.<uint>(const_361,true);
            while(_loc2_)
            {
               const_121 = new Vector.<uint>(const_361,true);
               const_122 = new Vector.<Number>(const_361,true);
               const_116 = new Vector.<String>(const_361,true);
               const_162[0] = 0;
               break loop20;
            }
         }
      }
      const_116[6] = "WUPTFRTXUZL24";
      const_116[7] = "5TWEH5VL9H82Y";
      
      internal var var_1895:uint;
      
      internal var var_2633:Boolean;
      
      internal var var_1383:Vector.<TextField>;
      
      internal var var_2010:Vector.<TextField>;
      
      internal var var_1756:Vector.<MovieClip>;
      
      internal var var_2357:class_33;
      
      internal var var_2552:MovieClip;
      
      internal var var_2463:MovieClip;
      
      public function class_63(param1:Game)
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!(_loc2_ && _loc2_))
         {
            super(param1,"a_MammothIdolWindow","am_Panel");
            do
            {
               var_15 = true;
               do
               {
                  var_45 = "FadeIn";
               }
               while(_loc2_ && Boolean(param1));
            }
            while(!(_loc3_ || Boolean(this)));
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:MovieClip = null;
         if(!(_loc3_ && Boolean(this)))
         {
            this.var_1383 = new Vector.<TextField>(const_161,true);
         }
         loop0:
         while(true)
         {
            loop1:
            while(true)
            {
               this.var_2010 = new Vector.<TextField>(const_161,true);
               do
               {
                  if(_loc3_)
                  {
                     break loop1;
                  }
                  this.var_1756 = new Vector.<MovieClip>(const_161,true);
               }
               while(_loc3_);
               break loop0;
            }
         }
         var _loc2_:* = 0;
         loop3:
         while(_loc2_ < const_161)
         {
            _loc1_ = var_2["am_Cell" + (_loc2_ + 1)];
            if(_loc4_)
            {
               this.var_1383[_loc2_] = _loc1_.am_Price;
               while(true)
               {
                  this.var_2010[_loc2_] = _loc1_.am_IdolCount;
                  addr0108:
                  while(!_loc3_)
                  {
                     this.var_1756[_loc2_] = _loc1_.am_KredIcon;
                  }
               }
               break;
            }
            loop6:
            while(true)
            {
               loop8:
               do
               {
                  method_117(_loc1_,_loc2_,this.method_1165);
                  while(_loc4_)
                  {
                     if(_loc3_ && Boolean(this))
                     {
                        break loop6;
                     }
                     §§push(_loc2_);
                     if(_loc4_)
                     {
                        §§push(uint(§§pop() + 1));
                     }
                     _loc2_ = §§pop();
                     if(_loc4_ || Boolean(_loc2_))
                     {
                        continue loop8;
                     }
                  }
                  continue loop6;
               }
               while(false);
               continue loop3;
            }
            §§goto(addr0108);
         }
         while(true)
         {
            if(_loc4_ || _loc3_)
            {
               this.var_2552 = var_2.am_TitleBuy;
               if(_loc3_ && Boolean(_loc1_))
               {
                  break;
               }
            }
            this.var_2463 = var_2.am_TitleNotEnough;
            break;
         }
         do
         {
            this.var_2357 = method_5(var_2.am_EarnFreeIdols,this.method_1009);
            do
            {
               method_23(var_2.am_Exit);
            }
            while(_loc3_);
         }
         while(_loc3_ && Boolean(_loc1_));
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_1383 = null;
            while(true)
            {
               this.var_2010 = null;
               addr0068:
               while(_loc2_)
               {
                  this.var_2552 = null;
                  while(true)
                  {
                     this.var_2463 = null;
                     addr004f:
                     while(!_loc1_)
                     {
                     }
                  }
                  §§goto(addr0016);
               }
            }
            return;
         }
         this.var_2357 = null;
         if(_loc2_)
         {
            if(!_loc2_)
            {
               §§goto(addr0068);
            }
            return;
         }
         §§goto(addr004f);
      }
      
      private function method_988(param1:uint) : uint
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         loop0:
         while(true)
         {
            while(true)
            {
               if(_loc3_ || Boolean(param1))
               {
                  if(!var_1.mbShowHigher)
                  {
                     §§push(param1);
                     if(!_loc4_)
                     {
                        break;
                     }
                     break loop0;
                  }
               }
               §§push(param1);
               if(_loc3_)
               {
                  §§push(uint(§§pop() + 1));
                  if(!(_loc4_ && Boolean(this)))
                  {
                     addr0067:
                     §§push(uint(§§pop()));
                     break loop0;
                  }
                  break;
               }
               break loop0;
            }
            §§push(uint(§§pop()));
            if(!(_loc3_ || _loc3_))
            {
               break;
            }
            §§goto(addr0067);
         }
         var _loc2_:* = §§pop();
         while(true)
         {
            if(_loc3_)
            {
               if(!this.var_2633)
               {
                  §§push(const_162[_loc2_]);
                  break;
               }
            }
            §§push(const_166[_loc2_]);
            if(_loc3_ || _loc3_)
            {
            }
            break;
         }
         return §§pop();
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc2_:* = 0;
         var _loc1_:* = 0;
         loop0:
         while(true)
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
                     while(true)
                     {
                        §§push(_loc1_);
                        if(!(_loc3_ && Boolean(_loc2_)))
                        {
                           if(_loc3_)
                           {
                              break;
                           }
                           if(§§pop() >= const_161)
                           {
                              if(_loc3_)
                              {
                                 break loop4;
                              }
                              §§push(this.var_1895);
                           }
                           else
                           {
                              §§goto(addr01a6);
                           }
                        }
                        if(_loc4_)
                        {
                           if(§§pop())
                           {
                              break loop4;
                           }
                           break loop6;
                        }
                        break loop5;
                     }
                     §§goto(addr00de);
                  }
                  §§goto(addr003d);
               }
               addr00de:
               §§push(uint(§§pop() + 1));
               if(!(_loc3_ && Boolean(this)))
               {
                  if(_loc4_ || Boolean(_loc1_))
                  {
                     _loc1_ = §§pop();
                     if(!_loc3_)
                     {
                        continue loop0;
                     }
                     §§goto(addr0197);
                  }
                  addr01a6:
                  §§push(uint(§§pop()));
               }
               _loc2_ = §§pop();
               if(var_1.clientKongID)
               {
                  §§goto(addr018c);
               }
               this.var_1756[_loc1_].visible = false;
               §§goto(addr0154);
            }
            if(!_loc3_)
            {
               if(_loc4_ || _loc3_)
               {
                  MathUtil.method_2(var_2.am_Title,"You need " + this.var_1895 + " more Mammoth Idol" + (this.var_1895 > 1 ? "s" : ""));
                  loop1:
                  while(true)
                  {
                     while(true)
                     {
                        this.var_2357.Hide();
                        if(_loc4_)
                        {
                           break loop1;
                        }
                        addr004b:
                        if(!_loc4_)
                        {
                           break;
                        }
                        if(_loc4_)
                        {
                           continue;
                        }
                        addr011d:
                        addr003d:
                        while(true)
                        {
                           §§push(_loc1_);
                           break loop5;
                        }
                        MathUtil.method_2(var_2.am_Title,"Purchase Mammoth Idols");
                        §§goto(addr004b);
                     }
                  }
                  break;
               }
               addr018c:
               this.var_1756[_loc1_].visible = true;
               MathUtil.method_2(this.var_1383[_loc1_],String(const_121[_loc2_]));
               addr0103:
               MathUtil.method_2(this.var_2010[_loc1_],String(const_103[_loc2_]));
               §§goto(addr011d);
               addr0197:
            }
            addr0154:
            MathUtil.method_2(this.var_1383[_loc1_],"$" + String(const_122[_loc2_]));
            §§goto(addr0103);
         }
      }
      
      public function OnInitDisplay(param1:uint, param2:Boolean = false) : void
      {
         var _loc3_:Boolean = true;
         var _loc4_:Boolean = false;
         if(!_loc4_)
         {
            this.var_1895 = param1;
         }
         do
         {
            this.var_2633 = param2;
         }
         while(_loc4_);
      }
      
      private function method_1009(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         loop2:
         while(true)
         {
            while(true)
            {
               if(!(_loc3_ && _loc3_))
               {
                  §§push(ExternalInterface.available);
                  if(!(_loc3_ && Boolean(param1)))
                  {
                     var _temp_3:* = §§pop();
                     §§push(_temp_3);
                     if(_temp_3)
                     {
                        loop0:
                        while(true)
                        {
                           §§pop();
                           addr008d:
                           while(true)
                           {
                              §§push(Boolean(var_1.clientFacebookID));
                              if(_loc3_)
                              {
                                 continue loop0;
                              }
                           }
                           break loop2;
                        }
                        break;
                        addr008c:
                     }
                     if(§§pop())
                     {
                        if(_loc2_)
                        {
                           if(!(_loc2_ || _loc3_))
                           {
                              §§goto(addr008d);
                           }
                           addr0065:
                           ExternalInterface.call("JSStartEarn");
                        }
                        break loop2;
                     }
                     break;
                  }
                  §§goto(addr008c);
               }
               §§goto(addr0065);
            }
            return;
         }
         break loop3;
      }
      
      private function method_1165(param1:MouseEvent, param2:uint) : void
      {
         var _loc4_:Boolean = true;
         var _loc5_:Boolean = false;
         §§push(this.method_988(param2));
         if(_loc4_ || Boolean(this))
         {
            §§push(uint(§§pop()));
         }
         var _loc3_:* = §§pop();
         §§push(ExternalInterface.available);
         loop0:
         while(true)
         {
            var _temp_25:* = §§pop();
            §§push(_temp_25);
            §§push(_temp_25);
            loop1:
            while(true)
            {
               if(§§pop())
               {
                  while(true)
                  {
                     §§pop();
                     addr0147:
                     while(true)
                     {
                     }
                  }
                  break loop0;
                  addr0146:
               }
               loop4:
               while(!§§pop())
               {
                  loop11:
                  while(true)
                  {
                     §§push(ExternalInterface.available);
                     if(_loc4_ || Boolean(param1))
                     {
                        if(!(_loc4_ || Boolean(param2)))
                        {
                           continue loop4;
                        }
                        var _temp_28:* = §§pop();
                        §§push(_temp_28);
                        §§push(_temp_28);
                        if(_loc5_)
                        {
                           continue loop1;
                        }
                        if(!§§pop())
                        {
                           break;
                        }
                     }
                     while(true)
                     {
                        if(!(_loc5_ && Boolean(_loc3_)))
                        {
                           if(_loc5_ && Boolean(_loc3_))
                           {
                              break loop1;
                           }
                           §§pop();
                           §§push(Boolean(var_1.clientKongID));
                           if(_loc4_ || Boolean(param2))
                           {
                              break loop11;
                           }
                           continue;
                        }
                        §§goto(addr0146);
                     }
                     break;
                  }
                  if(§§pop())
                  {
                     ExternalInterface.call("JSStartOrder","buyidols" + _loc3_ + ":" + var_1.clientUserID);
                  }
                  else
                  {
                     this.method_1131(_loc3_);
                     while(_loc4_)
                     {
                        Hide();
                        if(!(_loc5_ && Boolean(this)))
                        {
                           break loop0;
                        }
                     }
                  }
                  if(!_loc5_)
                  {
                     break loop0;
                  }
                  §§goto(addr0147);
               }
               ExternalInterface.call("JSStartOrder","BuyIdols" + _loc3_ + ":" + var_1.clientUserID);
               break loop0;
            }
         }
      }
      
      public function method_1131(param1:uint) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         var _loc2_:uint = var_1.clientUserID;
         var _loc3_:uint = var_1.clientUserID;
         var _loc4_:uint = var_1.mServerGameTime;
         loop4:
         while(true)
         {
            loop5:
            while(true)
            {
               loop6:
               while(true)
               {
                  §§push(Crypto);
                  §§push("#b#");
                  §§push(_loc2_);
                  if(_loc7_)
                  {
                     §§push(§§pop() + §§pop());
                     if(!_loc7_)
                     {
                        break loop4;
                     }
                     while(true)
                     {
                        §§push("#m#");
                        if(_loc7_ || Boolean(_loc2_))
                        {
                           §§push(§§pop() + §§pop());
                           §§push(_loc4_);
                           if(!_loc7_)
                           {
                              break;
                           }
                           §§push(§§pop() + §§pop());
                           if(!_loc7_)
                           {
                              break loop6;
                           }
                           §§push("#g#");
                           if(_loc8_)
                           {
                              break loop5;
                           }
                        }
                        §§push(§§pop() + §§pop());
                        §§push(_loc3_);
                        break;
                     }
                  }
                  §§push(§§pop() + §§pop());
                  break loop4;
               }
               §§push(§§pop().method_164(§§pop()));
               if(!_loc8_)
               {
                  §§push(§§pop());
               }
               var _loc5_:* = §§pop();
               var _loc6_:URLRequest = new URLRequest("https://www.paypal.com/cgi-bin/webscr");
               _loc6_.method = URLRequestMethod.POST;
               if(_loc7_ || Boolean(_loc3_))
               {
                  _loc6_.data = new URLVariables();
                  loop0:
                  while(true)
                  {
                     _loc6_.data.cmd = "_s-xclick";
                     while(_loc7_)
                     {
                        _loc6_.data.custom = _loc2_ + ":" + _loc4_ + ":" + _loc3_ + ":" + _loc5_;
                        loop2:
                        while(true)
                        {
                           _loc6_.data.hosted_button_id = const_116[param1];
                           do
                           {
                              if(_loc8_)
                              {
                                 break loop2;
                              }
                              navigateToURL(_loc6_,"_blank");
                           }
                           while(_loc8_);
                           if(!(_loc8_ && Boolean(_loc2_)))
                           {
                              break loop0;
                           }
                        }
                     }
                  }
               }
               return;
            }
            §§push(§§pop() + §§pop());
            break loop6;
         }
         §§push("#i#");
         break loop5;
      }
   }
}

