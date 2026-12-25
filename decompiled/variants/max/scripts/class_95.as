package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_95 extends class_32
   {
      
      false;
      true;
      
      private static const const_400:uint = 3000;
      
      private static const const_826:uint = 8000;
      
      private static const const_615:uint = 20000;
      
      private static const const_1017:uint = const_826 - const_400;
      
      private static const const_1188:uint = const_615 - const_400;
      
      public static const const_837:uint = 300;
      
      false;
      false;
      false;
      false;
      
      public var var_787:uint;
      
      private var var_190:class_33;
      
      private var var_1599:class_33;
      
      private var var_1534:class_33;
      
      private var mBurst1:class_33;
      
      private var mBurst2:class_33;
      
      private var var_1739:class_33;
      
      private var var_1117:class_33;
      
      private var var_2171:class_33;
      
      private var var_2439:class_138;
      
      public function class_95(param1:Game)
      {
         false;
         true;
         false;
         false;
         super(param1,"a_RespawnWindow","am_RespawnPanel");
         var_15 = true;
         mbHideOnClear = false;
         var_45 = "FadeIn";
         true;
         true;
      }
      
      override public function OnCreateScreen() : void
      {
         false;
         true;
         this.var_1599 = method_5(var_2.am_Respawn,this.method_1792);
         this.var_1534 = method_5(var_2.am_ReviveAtPortal,this.method_1272);
         this.mBurst1 = method_1(var_2.am_Burst1);
         this.mBurst2 = method_1(var_2.am_Burst2);
         this.var_1739 = method_1(var_2.am_Hearts);
         true;
         true;
         this.var_190 = method_17(var_2.am_ReviveProgress,"Progress",0);
         var _loc1_:MovieClip = var_2.am_ResPotionWrapper;
         this.var_1117 = method_1(_loc1_);
         this.var_2171 = method_5(_loc1_.am_Drink,this.method_1215);
         true;
         true;
         this.var_2439 = method_21(_loc1_.am_Count);
      }
      
      override public function OnDestroyScreen() : void
      {
         false;
         true;
         this.var_1599 = null;
         this.var_1534 = null;
         this.mBurst1 = null;
         this.mBurst2 = null;
         this.var_1739 = null;
         this.var_190 = null;
         this.var_1117 = null;
         this.var_2171 = null;
         this.var_2439 = null;
      }
      
      private function method_1792(param1:MouseEvent) : void
      {
         var _loc2_:Entity = var_1.clientEnt;
         var _temp_1:* = !_loc2_;
         true;
         true;
         §§push(_temp_1);
         if(!_temp_1)
         {
            false;
            false;
            §§pop();
            false;
            false;
            var _temp_2:* = _loc2_.entState;
            false;
            false;
            var _temp_3:* = _temp_2 == Entity.const_6;
            true;
            true;
            §§push(!_temp_3);
         }
         if(§§pop())
         {
            return;
         }
         if(var_1.InHardMode())
         {
            §§push(const_615);
         }
         else
         {
            §§push(const_826);
            true;
            true;
         }
         var _loc3_:uint = §§pop();
         var _loc4_:int = var_1.mTimeThisTick - _loc2_.var_217;
         if(_loc4_ < _loc3_)
         {
            true;
            true;
            return;
         }
         var _temp_5:* = !var_1.CanSendPacket();
         true;
         true;
         if(_temp_5 || Boolean(this.var_787))
         {
            return;
         }
         var _loc5_:Packet = new Packet(LinkUpdater.PKTTYPE_REQUEST_RESPAWN);
         _loc5_.method_15(false);
         false;
         false;
         var_1.serverConn.SendPacket(_loc5_);
         this.var_787 = var_1.mTimeThisTick;
         method_265("Collapse");
      }
      
      public function method_1215(param1:MouseEvent) : void
      {
         var _loc2_:Entity = var_1.clientEnt;
         false;
         false;
         if(!_loc2_ || _loc2_.entState != Entity.const_6)
         {
            return;
         }
         var _temp_2:* = !var_1.mOwnedConsumables[class_3.var_1959];
         §§push(_temp_2);
         false;
         false;
         if(!_temp_2)
         {
            §§pop();
            §§push(var_1.mOwnedConsumables[class_3.var_1959].stackCount == 0);
         }
         if(§§pop())
         {
            var_1.screenChat.ReadUnsafeStatusText("You are out of resurrection potions.");
            return;
         }
         if(!var_1.CanSendPacket() || Boolean(this.var_787))
         {
            true;
            true;
            false;
            false;
            return;
         }
         var _loc3_:Packet = new Packet(LinkUpdater.PKTTYPE_REQUEST_RESPAWN);
         false;
         false;
         _loc3_.method_15(true);
         var_1.serverConn.SendPacket(_loc3_);
         false;
         false;
         this.var_787 = var_1.mTimeThisTick;
         false;
         false;
         method_265("Collapse");
         true;
         true;
      }
      
      private function method_1272(param1:MouseEvent) : void
      {
         false;
         true;
         var _loc2_:Entity = var_1.clientEnt;
         true;
         true;
         var _temp_1:* = !_loc2_;
         §§push(_temp_1);
         if(!_temp_1)
         {
            true;
            true;
            §§pop();
            true;
            true;
            §§push(_loc2_.entState != Entity.const_6);
         }
         if(§§pop())
         {
            return;
         }
         var _loc3_:Door = var_1.level.GetDoorFromID(const_837);
         if(!_loc3_)
         {
            return;
         }
         var_1.OpenDoor(_loc3_);
         false;
         false;
      }
      
      public function OnInitDisplay() : void
      {
         var _temp_1:* = this.var_1.clientEnt;
         _temp_1; //unpopped
         false;
         true;
         var _loc1_:class_3 = null;
         var _loc2_:uint = 0;
         this.var_190.BeginHealthMode("Progress",0);
         this.var_1599.DisableButton("Inactive");
         this.mBurst1.ClearAnimation();
         this.mBurst2.ClearAnimation();
         this.var_1739.PlayAnimation("Off");
         if(var_1.level.internalName == "BridgeTownHard")
         {
            this.var_1534.Show();
            this.var_1117.Hide();
            true;
            true;
         }
         else if(!var_1.level.bInstanced)
         {
            this.var_1534.Hide();
            this.var_1117.Hide();
            false;
            false;
         }
         else
         {
            var _temp_2:* = this.var_1534;
            true;
            true;
            _temp_2.Hide();
            true;
            true;
            this.var_1117.Show();
            false;
            false;
            _loc1_ = class_14.var_303["Resurrection"];
            _loc2_ = 0;
            if(var_1.mOwnedConsumables[_loc1_.consumableID])
            {
               _loc2_ = uint(var_1.mOwnedConsumables[_loc1_.consumableID].stackCount);
            }
            if(!_loc2_)
            {
               this.var_1117.Hide();
            }
            else
            {
               this.var_2171.EnableButton();
               this.var_2439.SetText("x" + _loc2_);
            }
         }
      }
      
      override public function OnTickScreen() : void
      {
         var _loc1_:Entity = var_1.clientEnt;
         false;
         false;
         if(_loc1_)
         {
            §§push(uint(var_1.mTimeThisTick - _loc1_.var_217));
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         var _loc2_:uint = §§pop();
         false;
         false;
         if(var_1.InHardMode())
         {
            §§push(const_1188);
            false;
            false;
         }
         else
         {
            var _temp_1:* = const_1017;
            true;
            true;
            §§push(_temp_1);
            false;
            false;
         }
         var _loc3_:uint = §§pop();
         var _temp_2:* = _loc2_ - const_400;
         false;
         false;
         var _loc4_:Number = _temp_2 / _loc3_;
         var _temp_4:* = _loc4_ >= 1;
         true;
         true;
         var _temp_5:*;
         if(_temp_4 && ((false,false,_temp_5 = this.var_1599.var_1027,false,false,_temp_5)))
         {
            this.var_190.PlayAnimation("Glow",class_33.const_36);
            this.mBurst1.PlayAnimation("Emit");
            this.mBurst2.PlayAnimation("Emit");
            var _temp_6:* = this.var_1599;
            false;
            false;
            _temp_6.EnableButton();
            this.var_1739.PlayAnimation("On");
         }
         var _temp_7:* = this.var_190;
         true;
         true;
         _temp_7.mHealthPerc = _loc4_;
      }
      
      public function method_1865() : void
      {
         false;
         true;
         var _loc1_:Entity = var_1.clientEnt;
         false;
         false;
         var _temp_1:* = Boolean(_loc1_);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(_loc1_.entState == Entity.const_6);
            false;
            false;
         }
         var _loc2_:Boolean = §§pop();
         false;
         false;
         var _temp_2:* = _loc2_;
         §§push(_temp_2);
         if(_temp_2)
         {
            §§pop();
            false;
            false;
            §§push(!this.var_787);
            false;
            false;
         }
         var _loc3_:Boolean = §§pop() && var_1.mTimeThisTick - _loc1_.var_217 >= const_400;
         if(_loc3_)
         {
            if(!mbVisible)
            {
               Display();
            }
         }
         else if(mbVisible)
         {
            false;
            false;
            Hide();
         }
      }
   }
}

