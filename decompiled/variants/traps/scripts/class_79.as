package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   
   public class class_79 extends class_32
   {
      
      false;
      true;
      false;
      false;
      
      private static const const_292:uint = 4000;
      
      private static const const_478:uint = 2000;
      
      internal var var_1926:class_33;
      
      internal var var_764:MovieClip;
      
      internal var var_1906:uint;
      
      internal var var_1811:class_33;
      
      internal var var_1254:class_33;
      
      internal var var_1103:class_33;
      
      internal var var_1110:class_33;
      
      internal var var_1907:class_33;
      
      internal var var_1747:class_33;
      
      internal var var_1661:class_33;
      
      internal var var_1992:class_33;
      
      internal var var_1956:class_33;
      
      internal var var_1993:class_33;
      
      internal var mSpellbookIcon:class_33;
      
      public function class_79(param1:Game)
      {
         super(param1,"a_HudTop",null);
         var_15 = true;
         false;
         false;
         mbHideOnClear = false;
      }
      
      override public function OnCreateScreen() : void
      {
         false;
         true;
         true;
         true;
         var_2.am_SocialNotify.visible = false;
         var_2.am_SocialNotify.mouseEnabled = false;
         var_2.am_SocialNotify.mouseChildren = false;
         var_2.am_SocialCount.mouseEnabled = false;
         var_2.am_SocialCount.mouseChildren = false;
         this.var_1926 = method_5(var_2.am_Inventory,this.method_1511);
         this.var_764 = var_2.am_GearNotify;
         this.var_764.visible = false;
         this.var_764.mouseEnabled = false;
         this.var_764.mouseChildren = false;
         this.var_1811 = method_5(var_2.am_Sigil,this.method_1506);
         method_5(var_2.am_Social,this.method_1220);
         this.mSpellbookIcon = method_5(var_2.am_Spellbook,this.method_1870);
         false;
         false;
         this.var_1254 = method_5(var_2.am_GoHome,this.method_1357);
         this.var_1907 = method_17(this.var_1254.mMovieClip.am_Cooldown,"Cooldown",0);
         this.var_1103 = method_5(var_2.am_GoLeave,this.method_1982);
         this.var_1747 = method_17(this.var_1103.mMovieClip.am_Cooldown,"Cooldown",0);
         this.var_1110 = method_5(var_2.am_GoLeaveDungeon,this.method_1446);
         false;
         false;
         this.var_1661 = method_17(this.var_1110.mMovieClip.am_Cooldown,"Cooldown",0);
         this.var_1992 = method_5(var_2.am_LeaveGroup,this.method_1498);
         this.var_1956 = method_5(var_2.am_GroupUnlocked,this.method_1031);
         true;
         true;
         this.var_1993 = method_5(var_2.am_GroupLocked,this.method_1364);
      }
      
      override public function OnDestroyScreen() : void
      {
         false;
         false;
         this.var_1926 = null;
         this.var_764 = null;
         this.mSpellbookIcon = null;
         this.var_1811 = null;
         this.var_1254 = null;
         this.var_1103 = null;
         this.var_1110 = null;
         this.var_1907 = null;
         this.var_1747 = null;
         this.var_1661 = null;
         true;
         true;
         this.var_1992 = null;
         true;
         true;
         this.var_1956 = null;
         this.var_1993 = null;
         true;
         true;
         true;
         true;
         true;
         true;
      }
      
      override public function OnRefreshScreen() : void
      {
         this.var_1254.Hide();
         this.var_1103.Hide();
         this.var_1110.Hide();
         this.var_1907.Hide();
         false;
         false;
         this.var_1747.Hide();
         this.var_1661.Hide();
         var _loc1_:Level = var_1.level;
         var _loc3_:String = _loc1_.internalName;
         true;
         true;
         var _temp_1:* = _loc3_;
         true;
         true;
         var _temp_2:* = Boolean(_temp_1);
         true;
         true;
         §§push(_temp_2);
         if(_temp_2)
         {
            false;
            false;
            §§pop();
            §§push(!_loc3_.indexOf("CraftTown"));
         }
         var _loc4_:Boolean = §§pop();
         var _temp_4:* = !_loc4_;
         §§push(_temp_4);
         if(_temp_4)
         {
            true;
            true;
            §§pop();
            var _temp_5:* = _loc1_.bInstanced;
            false;
            false;
            §§push(_temp_5);
         }
         var _loc5_:Boolean = §§pop();
         if((_loc5_) && !_loc4_)
         {
            if(_loc3_ != "TutorialBoat")
            {
               this.var_1110.Show();
            }
         }
         else if(_loc4_)
         {
            this.var_1103.Show();
         }
         else if(Boolean(var_1.mMissionInfoList[class_13.const_118]) || _loc3_ != "NewbieRoad")
         {
            this.var_1254.Show();
         }
         var _temp_9:* = Boolean(var_1.clientEnt);
         true;
         true;
         if(_temp_9 && Boolean(var_1.clientEnt.mMasterClass))
         {
            this.var_1811.Show();
         }
         else
         {
            this.var_1811.Hide();
         }
         this.var_1992.Hide();
         this.var_1956.Hide();
         this.var_1993.Hide();
         var _temp_10:* = Boolean(var_1.groupmates);
         false;
         false;
         §§push(_temp_10);
         false;
         false;
         false;
         false;
         if(_temp_10)
         {
            §§pop();
            §§push(Boolean(var_1.groupmates.length));
            false;
            false;
         }
         if(§§pop())
         {
            var _temp_11:* = this.var_1992;
            false;
            false;
            _temp_11.Show();
            if(var_1.bAmGroupLeader)
            {
               true;
               true;
               true;
               true;
               if(var_1.bGroupIsLocked)
               {
                  var _temp_12:* = this.var_1993;
                  true;
                  true;
                  _temp_12.Show();
               }
               else
               {
                  this.var_1956.Show();
               }
            }
         }
      }
      
      override public function OnTickScreen() : void
      {
         false;
         true;
         var _loc4_:Number = NaN;
         var _loc1_:Entity = var_1.clientEnt;
         if(!_loc1_)
         {
            return;
         }
         var _loc2_:uint = _loc1_.combatState.method_1503();
         var _loc3_:class_33 = null;
         false;
         false;
         var _temp_1:* = this.var_1254.mbVisible;
         false;
         false;
         if(_temp_1)
         {
            _loc3_ = this.var_1907;
         }
         else
         {
            var _temp_2:* = this.var_1103.mbVisible;
            false;
            false;
            if(_temp_2)
            {
               _loc3_ = this.var_1747;
            }
            else if(this.var_1110.mbVisible)
            {
               _loc3_ = this.var_1661;
            }
         }
         if(_loc3_)
         {
            var _temp_4:* = _loc2_;
            false;
            false;
            var _temp_3:* = const_292;
            false;
            false;
            if(_temp_4 < _temp_3)
            {
               var _temp_5:* = 0;
               false;
               false;
               _loc4_ = _temp_5;
               if(_loc2_ > const_478)
               {
                  true;
                  true;
                  _loc4_ = (_loc2_ - const_478) / (const_292 - const_478);
               }
               _loc3_.Show();
               _loc3_.mHealthPerc = _loc4_;
            }
            else
            {
               _loc3_.Hide();
            }
         }
      }
      
      private function method_1506(param1:MouseEvent) : void
      {
         false;
         true;
         var _loc2_:Entity = var_1.clientEnt;
         if(!_loc2_)
         {
            return;
         }
         if(!var_1.screenSigil.mbVisible && var_1.bWaitingForChangeMasterClassResponse)
         {
            false;
            false;
            return;
         }
         if(_loc2_.mMasterClass)
         {
            true;
            true;
            false;
            false;
            var_1.screenSigil.Toggle(_loc2_.mMasterClass);
         }
      }
      
      public function method_1730(param1:Vector.<Friend>) : void
      {
         var _loc3_:Friend = null;
         false;
         false;
         if(!var_2)
         {
            return;
         }
         var _loc2_:int = 0;
         for each(_loc3_ in param1)
         {
            false;
            false;
            var _temp_1:* = _loc3_.bOnline;
            false;
            false;
            if(_temp_1 || _loc3_.var_276)
            {
               _loc2_++;
            }
         }
         MathUtil.method_2(var_2.am_SocialCount.am_Text,String(_loc2_));
      }
      
      public function method_1660() : void
      {
         false;
         true;
         if(!var_2)
         {
            false;
            false;
            return;
         }
         var _loc1_:class_79 = this;
         var _loc2_:Number = _loc1_.var_1906 + 1;
         true;
         true;
         _loc1_.var_1906 = _loc2_;
         this.var_764.visible = true;
         MathUtil.method_2(this.var_764.am_Text,String(this.var_1906));
         this.var_1926.PlayAnimation("New",class_33.const_36);
      }
      
      public function ResetNewInventoryCount() : void
      {
         false;
         true;
         this.var_1906 = 0;
         this.var_764.visible = false;
         true;
         true;
         this.var_1926.PlayAnimation("Ready");
      }
      
      private function method_1511(param1:MouseEvent) : void
      {
         false;
         true;
         var_1.screenArmory.Toggle();
      }
      
      private function method_1220(param1:MouseEvent) : void
      {
         false;
         false;
         var_1.screenFriend.Toggle();
      }
      
      private function method_1870(param1:MouseEvent) : void
      {
         false;
         true;
         if(!var_1.clientEnt)
         {
            return;
         }
         var_1.screenSpellbook.Toggle(var_1.clientEnt.entType.className);
      }
      
      private function method_1357(param1:MouseEvent) : void
      {
         false;
         true;
         var _loc2_:Entity = var_1.clientEnt;
         var _temp_2:*;
         if(Boolean(_loc2_) && ((_temp_2 = _loc2_.combatState.method_123(const_292),false,false,_temp_2)))
         {
            false;
            false;
            var_1.OpenDoor(new Door("GoHome",0,0,null,class_11.const_759,null));
         }
      }
      
      private function method_1446(param1:MouseEvent) : void
      {
         var _loc2_:Entity = var_1.clientEnt;
         var _loc3_:Level = var_1.level;
         true;
         true;
         if(!_loc3_.internalName)
         {
            return;
         }
         var _loc4_:Boolean = !_loc3_.internalName.indexOf("CraftTown");
         var _temp_2:* = _loc4_;
         false;
         false;
         var _temp_3:* = !_temp_2;
         false;
         false;
         §§push(_temp_3);
         if(_temp_3)
         {
            false;
            false;
            §§pop();
            var _temp_4:* = _loc3_.bInstanced;
            true;
            true;
            §§push(_temp_4);
            false;
            false;
         }
         var _loc5_:Boolean = §§pop();
         var _temp_6:*;
         var _temp_8:*;
         if(Boolean(_loc2_) && ((_temp_6 = _loc2_.combatState.method_123(const_292),true,true,Boolean(_temp_6))) && ((_temp_8 = _loc5_,false,false,_temp_8)))
         {
            var_1.OpenDoor(new Door("ExitDungeon",0,0,null,0,null));
         }
      }
      
      private function method_1982(param1:MouseEvent) : void
      {
         false;
         true;
         var _loc2_:Entity = var_1.clientEnt;
         var _loc3_:Level = var_1.level;
         if(!_loc3_.internalName)
         {
            return;
         }
         var _loc4_:Boolean = !_loc3_.internalName.indexOf("CraftTown");
         var _temp_2:* = _loc4_;
         true;
         true;
         var _temp_3:* = !_temp_2;
         true;
         true;
         §§push(_temp_3);
         if(_temp_3)
         {
            true;
            true;
            §§pop();
            var _temp_4:* = _loc3_.bInstanced;
            false;
            false;
            §§push(_temp_4);
            true;
            true;
         }
         var _loc5_:Boolean = §§pop();
         var _temp_6:* = Boolean(_loc2_) && Boolean(_loc2_.combatState.method_123(const_292));
         §§push(_temp_6);
         if(_temp_6)
         {
            §§pop();
            var _temp_7:* = _loc5_;
            true;
            true;
            §§push(!_temp_7);
            true;
            true;
         }
         if(§§pop())
         {
            var_1.OpenDoor(new Door("LeaveHome",0,0,null,0,null));
            true;
            true;
            true;
            true;
         }
      }
      
      private function method_1498(param1:MouseEvent) : void
      {
         false;
         true;
         var_1.screenChat.TryToProcessChatAsLocalCommand("/Quit");
      }
      
      private function method_1031(param1:MouseEvent) : void
      {
         false;
         true;
         var_1.screenChat.TryToProcessChatAsLocalCommand("/Lock");
      }
      
      private function method_1364(param1:MouseEvent) : void
      {
         false;
         false;
         var_1.screenChat.TryToProcessChatAsLocalCommand("/Unlock");
      }
   }
}

