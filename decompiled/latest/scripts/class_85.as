package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.text.TextField;
   
   public class class_85 extends class_32
   {
      
      private static const const_757:Array;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      if(_loc2_ || _loc2_)
      {
         const_757 = [50000,375000,625000];
      }
      
      private var var_895:Vector.<class_33>;
      
      private var var_869:Vector.<class_138>;
      
      private var var_2519:class_33;
      
      private var var_1800:class_138;
      
      public function class_85(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            super(param1,"a_ScreenLockBoxBuyTroves",null);
            do
            {
               var_15 = true;
            }
            while(_loc3_);
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = true;
         var _loc1_:* = 0;
         var _loc2_:uint = class_131.const_576.length;
         if(!_loc3_)
         {
            this.var_895 = new Vector.<class_33>(_loc2_,true);
            do
            {
               _loc1_ = 0;
            }
            while(!_loc4_);
         }
         while(true)
         {
            §§push(_loc1_);
            loop2:
            while(true)
            {
               §§push(_loc2_);
               loop3:
               while(true)
               {
                  if(§§pop() < §§pop())
                  {
                     §§push(this.var_895);
                     §§push(_loc1_);
                     §§push(§§findproperty(method_117));
                     §§push(var_2["am_BuyTroves" + _loc1_]);
                  }
                  this.var_2519 = method_1(var_2.am_PanelBase);
                  this.var_1800 = method_21(var_2.am_HeaderMsg);
                  loop4:
                  while(true)
                  {
                     this.var_869 = new Vector.<class_138>(_loc2_,true);
                     loop5:
                     while(true)
                     {
                        _loc1_ = 0;
                        loop6:
                        while(true)
                        {
                           do
                           {
                              §§push(_loc1_);
                              §§push(_loc2_);
                              if(_loc3_)
                              {
                                 break loop5;
                              }
                              if(§§pop() >= §§pop())
                              {
                                 if(!_loc4_)
                                 {
                                    break loop6;
                                 }
                                 continue loop9;
                              }
                              this.var_869[_loc1_] = method_21(var_2["am_Cost" + _loc1_] as TextField);
                              §§push(_loc1_);
                              if(_loc3_ && Boolean(_loc2_))
                              {
                                 break loop4;
                              }
                              §§push(§§pop() + 1);
                              if(_loc3_ && _loc3_)
                              {
                                 break loop9;
                              }
                              §§push(uint(§§pop()));
                              if(!_loc4_)
                              {
                                 break loop3;
                              }
                              _loc1_ = §§pop();
                           }
                           while(_loc4_ || Boolean(_loc1_));
                           continue loop5;
                        }
                        continue loop4;
                     }
                     continue loop3;
                  }
                  continue loop2;
               }
               _loc1_ = §§pop();
               break;
            }
         }
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!(_loc1_ && _loc1_))
         {
            this.var_895 = null;
            while(true)
            {
               this.var_2519 = null;
               addr0061:
               while(_loc2_ || _loc2_)
               {
                  this.var_1800 = null;
               }
            }
            return;
         }
         do
         {
            this.var_869 = null;
         }
         while(!_loc2_);
         if(_loc1_)
         {
            §§goto(addr0061);
         }
      }
      
      public function OnInitDisplay(param1:Boolean) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         loop0:
         while(true)
         {
            if(_loc3_ || _loc2_)
            {
               loop1:
               while(true)
               {
                  while(true)
                  {
                     if(param1)
                     {
                        if(!(_loc3_ || _loc3_))
                        {
                           break;
                        }
                        §§push(this.var_1800);
                     }
                     else
                     {
                        §§push(this.var_1800);
                        if(!_loc2_)
                        {
                           §§push("BUY TREASURE TROVE?");
                           if(!_loc2_)
                           {
                              §§pop().SetText(§§pop());
                              if(_loc3_ || param1)
                              {
                                 break loop0;
                              }
                              break;
                           }
                           break loop1;
                        }
                     }
                     §§push("YOU RAN OUT OF TREASURE TROVES!");
                     break loop1;
                  }
               }
               §§pop().SetText(§§pop());
               break loop2;
            }
            break;
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = true;
         var _loc1_:Entity = var_1.clientEnt;
         var _loc2_:uint = const_757.length;
         var _loc3_:int = 0;
         while(true)
         {
            if(_loc3_ >= _loc2_)
            {
               if(!_loc4_)
               {
                  addr0038:
                  if(!_loc4_)
                  {
                     break;
                  }
                  while(true)
                  {
                     addr0044:
                     while(true)
                     {
                        _loc3_++;
                        MathUtil.method_8(this.var_869[_loc3_].mTextField,this.var_869[_loc3_].mTextField.text,ScreenArmory.const_137,ScreenArmory.const_169);
                     }
                     MathUtil.method_8(this.var_869[_loc3_].mTextField,this.var_869[_loc3_].mTextField.text,ScreenArmory.const_24,ScreenArmory.const_455);
                  }
                  §§goto(addr0038);
                  addr007a:
               }
               if(_loc5_)
               {
                  continue;
               }
               while(true)
               {
                  if(_loc4_ && Boolean(_loc3_))
                  {
                     continue;
                  }
                  if(!_loc4_)
                  {
                     MathUtil.method_8(this.var_869[_loc3_].mTextField,this.var_869[_loc3_].mTextField.text,ScreenArmory.const_24,ScreenArmory.const_455);
                     §§goto(addr007a);
                  }
                  else
                  {
                     MathUtil.method_8(this.var_869[_loc3_].mTextField,this.var_869[_loc3_].mTextField.text,ScreenArmory.const_137,ScreenArmory.const_169);
                     addr0117:
                  }
                  §§goto(addr0044);
               }
               break;
               addr0099:
            }
            else if(_loc1_.currGold < const_757[_loc3_])
            {
               this.var_895[_loc3_].DisableButton("Ready");
               this.var_895[_loc3_].mMovieClip.filters = [class_50.const_112];
               §§goto(addr0117);
            }
            else
            {
               this.var_895[_loc3_].EnableButton();
            }
            this.var_895[_loc3_].mMovieClip.filters = [];
            §§goto(addr0099);
         }
      }
      
      private function method_994(param1:MouseEvent, param2:uint) : void
      {
         var _loc7_:Boolean = false;
         var _loc8_:Boolean = true;
         if(!_loc7_)
         {
            if(!var_1.CanSendPacket())
            {
               if(!(_loc7_ && Boolean(this)))
               {
                  return;
               }
            }
            else if(param2 >= class_131.const_576.length)
            {
               if(!(_loc7_ && Boolean(_loc3_)))
               {
                  return;
               }
            }
            var _loc3_:Entity = var_1.clientEnt;
            if(_loc8_)
            {
               if(!_loc3_)
               {
                  if(_loc8_ || Boolean(this))
                  {
                     return;
                  }
               }
            }
            var _loc4_:uint = class_131.const_576[param2];
            var _loc5_:uint = class_131.const_1179[param2];
            if(_loc8_)
            {
               if(_loc3_.currGold < _loc5_)
               {
                  if(!_loc7_)
                  {
                     return;
                  }
               }
            }
            var _loc6_:Packet = new Packet(LinkUpdater.const_1164);
            _loc6_.method_20(class_15.const_300,var_1.mLockboxData.mLockboxID);
            if(_loc8_ || Boolean(this))
            {
               _loc6_.method_9(param2);
               loop0:
               while(true)
               {
                  var_1.serverConn.SendPacket(_loc6_);
                  while(!_loc7_)
                  {
                     Hide();
                     if(!_loc7_)
                     {
                        break loop0;
                     }
                  }
               }
            }
            return;
         }
      }
   }
}

