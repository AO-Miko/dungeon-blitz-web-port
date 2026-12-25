package
{
   import flash.events.MouseEvent;
   import flash.text.TextField;
   
   public class class_96 extends class_32
   {
      
      private static const const_1387:Number = 0.0008333333333333334;
      
      private static const const_623:uint = 180;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      if(!(_loc2_ && _loc2_))
      {
         const_1387 = 1 / (20 * 60);
      }
      do
      {
         const_623 = 180;
      }
      while(!(_loc1_ || Boolean(class_96)));
      
      private var var_1045:Boolean;
      
      private var var_2339:class_9;
      
      private var var_2162:TextField;
      
      private var var_190:class_33;
      
      private var var_1891:class_33;
      
      private var var_1476:class_33;
      
      private var var_1960:class_33;
      
      private var var_1720:class_33;
      
      private var var_449:class_33;
      
      private var var_1393:class_33;
      
      private var var_2312:class_33;
      
      public function class_96(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!_loc3_)
         {
            super(param1,"a_ScreenUpgrading","am_Panel");
         }
      }
      
      override public function OnCreateScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_1891 = method_1(var_2.am_UpgradeInfo);
         loop0:
         while(true)
         {
            this.var_2162 = var_2.am_UpgradePanel.am_Idols;
            this.var_1476 = method_1(var_2.am_CancelPanel);
            loop1:
            while(true)
            {
               method_10(var_2.am_CancelPanel.am_NeverMind,this.method_650);
               loop2:
               while(true)
               {
                  method_10(var_2.am_CancelPanel.am_CancelTraining,this.CancelUpgrade);
                  while(!(_loc1_ && _loc1_))
                  {
                     if(!_loc2_)
                     {
                        break loop2;
                     }
                     if(_loc1_ && _loc1_)
                     {
                        break loop1;
                     }
                     this.var_1720 = method_10(var_2.am_UpgradePanel.am_UpgradeNow,this.method_1621);
                     if(!(_loc1_ && _loc2_))
                     {
                        break loop0;
                     }
                  }
               }
            }
         }
         this.var_190 = method_17(this.var_1891.mMovieClip.am_Progress,"Progress",0);
         this.var_1960 = method_5(var_2.am_Cancel,this.method_650);
         method_23(var_2.am_Close);
         do
         {
            this.var_2312 = method_1(var_2.am_TrainingIcon);
         }
         while(_loc1_ && _loc2_);
         this.var_1393 = method_1(var_2.am_ButtonCover);
         this.var_449 = method_1(var_2.am_WarningAnim);
      }
      
      override public function OnDestroyScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         this.var_1476 = null;
         this.var_190 = null;
         do
         {
            this.var_1891 = null;
         }
         while(!_loc2_);
         this.var_1960 = null;
         loop1:
         while(true)
         {
            this.var_2339 = null;
            loop2:
            while(true)
            {
               this.var_2162 = null;
               this.var_1720 = null;
               do
               {
                  this.var_449 = null;
                  if(_loc1_)
                  {
                     break loop2;
                  }
                  this.var_1393 = null;
               }
               while(_loc1_);
               this.var_2312 = null;
               if(!(_loc1_ && _loc1_))
               {
                  break loop1;
               }
            }
         }
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         loop7:
         while(true)
         {
            while(true)
            {
               if(!_loc1_)
               {
                  if(this.var_1045)
                  {
                     §§push(this.var_1476);
                  }
                  else
                  {
                     §§push(this.var_1476);
                     if(_loc2_)
                     {
                        §§pop().Hide();
                        §§push(this.var_1960);
                        if(_loc1_ && Boolean(this))
                        {
                           break loop7;
                        }
                        §§pop().Show();
                        §§goto(addr00a3);
                        addr00b9:
                     }
                  }
                  addr0111:
                  §§pop().Show();
                  break;
               }
               §§goto(addr00b9);
            }
            while(true)
            {
               §§push(this.var_1960);
               break loop7;
            }
            §§goto(addr0111);
         }
         addr00fe:
         §§pop().Hide();
         §§push(this.var_449);
         loop1:
         while(true)
         {
            §§pop().Show();
            §§push(this.var_449);
            if(_loc2_)
            {
               if(§§pop().var_175 == 1)
               {
                  addr00da:
                  §§push(this.var_449);
                  loop2:
                  while(true)
                  {
                     §§push("Warning");
                     addr00e1:
                     while(true)
                     {
                        §§pop().PlayAnimation(§§pop());
                        addr00e4:
                        while(true)
                        {
                           if(!_loc2_)
                           {
                              break loop8;
                           }
                        }
                        continue loop2;
                     }
                     §§goto(addr00da);
                  }
                  return;
               }
               loop5:
               while(true)
               {
                  this.var_1720.EnableButton();
                  loop12:
                  while(true)
                  {
                     while(true)
                     {
                        if(!(_loc1_ && _loc2_))
                        {
                           if(!_loc1_)
                           {
                              break;
                           }
                           addr00a3:
                           §§push(this.var_449);
                           while(true)
                           {
                              if(!_loc2_)
                              {
                                 break loop12;
                              }
                              §§push("Ready");
                              if(_loc1_ && _loc2_)
                              {
                                 break loop5;
                              }
                              §§pop().PlayAnimation(§§pop());
                           }
                           continue loop1;
                           addr0063:
                        }
                        if(_loc2_)
                        {
                           §§push(this.var_449);
                           if(!(_loc2_ || _loc1_))
                           {
                              §§goto(addr0063);
                           }
                           if(!_loc1_)
                           {
                              continue loop5;
                           }
                           continue loop1;
                        }
                        §§goto(addr00e4);
                     }
                     return;
                  }
                  §§pop().Hide();
               }
               §§goto(addr00e1);
            }
            break loop12;
         }
         §§goto(addr00fe);
      }
      
      override public function OnTickScreen() : void
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc1_:int = int(var_1.mBuildingInfo.mWorkerEndtime);
         §§push(_loc1_);
         if(_loc6_ || Boolean(_loc3_))
         {
            §§push(int(§§pop() - var_1.mServerGameTime));
         }
         var _loc2_:* = §§pop();
         loop2:
         while(true)
         {
            while(true)
            {
               if(!_loc7_)
               {
                  §§push(_loc2_);
                  if(_loc7_)
                  {
                     break;
                  }
                  if(§§pop() >= 0)
                  {
                     break loop2;
                  }
                  if(_loc7_)
                  {
                     break loop2;
                  }
               }
               §§push(0);
               if(_loc6_ || Boolean(_loc2_))
               {
                  break;
               }
               §§goto(addr0068);
            }
            _loc2_ = §§pop();
            break;
         }
         addr0068:
         var _loc3_:int = int(this.var_2339.upgradeTime);
         §§push(1 - _loc2_ / _loc3_);
         if(_loc6_ || Boolean(this))
         {
            §§push(Number(§§pop()));
         }
         var _loc4_:* = §§pop();
         if(!(_loc7_ && Boolean(this)))
         {
            this.var_190.mHealthPerc = _loc4_;
         }
         var _loc5_:uint = _loc2_;
         MathUtil.method_2(this.var_190.mMovieClip.am_Time,Game.method_70(_loc5_));
         §§push(this.var_1393);
         while(true)
         {
            §§push(§§pop().mbVisible);
            continue loop6;
         }
         if(!§§pop())
         {
            MathUtil.method_2(this.var_2162,Game.method_229(_loc5_));
         }
      }
      
      public function OnInitDisplay(param1:class_9) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!param1)
         {
            Hide();
            while(true)
            {
            }
            MathUtil.method_2(this.var_1891.mMovieClip.am_Name,param1.displayName);
            this.var_2339 = param1;
            this.var_1045 = false;
            return;
            addr008d:
            addr007f:
         }
         method_12(this.var_2312.mMovieClip,param1.var_1861);
         if(!(_loc2_ || _loc2_))
         {
            §§goto(addr008d);
         }
         §§goto(addr007f);
      }
      
      private function method_650(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(!_loc2_)
         {
            §§push(this);
            §§push(this.var_1045);
            if(_loc3_ || _loc3_)
            {
               §§push(!§§pop());
            }
            §§pop().var_1045 = §§pop();
            do
            {
               Refresh();
            }
            while(!(_loc3_ || _loc2_));
         }
      }
      
      private function CancelUpgrade(param1:MouseEvent) : void
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(_loc2_)
         {
            var_1.mBuildingInfo.CancelUpgrade();
         }
         do
         {
            Hide();
         }
         while(_loc3_ && Boolean(param1));
      }
      
      private function method_1621(param1:MouseEvent) : void
      {
         var _loc5_:Boolean = true;
         var _loc6_:Boolean = false;
         if(_loc5_)
         {
            if(!var_1.CanSendPacket())
            {
               if(!_loc6_)
               {
                  return;
               }
            }
            var _loc2_:int = var_1.mBuildingInfo.mWorkerEndtime - var_1.mServerGameTime;
            §§push(Game.method_257(_loc2_));
            if(_loc5_ || Boolean(_loc3_))
            {
               §§push(uint(§§pop()));
            }
            var _loc3_:* = §§pop();
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  while(true)
                  {
                     if(_loc5_ || Boolean(_loc2_))
                     {
                        if(var_1.mMammothIdols < _loc3_)
                        {
                           break;
                        }
                        while(true)
                        {
                           this.var_1720.DisableButton("Inactive");
                           if(!(_loc6_ && Boolean(_loc3_)))
                           {
                              break loop2;
                           }
                           if(_loc6_)
                           {
                              break loop1;
                           }
                        }
                        break loop1;
                        addr0070:
                     }
                     §§goto(addr0070);
                  }
                  var_1.screenBuyIdols.Display(_loc3_ - var_1.mMammothIdols);
                  break loop1;
               }
               if(!(_loc6_ && Boolean(this)))
               {
                  if(false)
                  {
                     return;
                  }
                  var _loc4_:Packet = new Packet(LinkUpdater.const_1187);
                  _loc4_.method_9(_loc3_);
                  if(!_loc6_)
                  {
                     var_1.serverConn.SendPacket(_loc4_);
                  }
                  return;
               }
               break loop3;
            }
            return;
         }
      }
   }
}

