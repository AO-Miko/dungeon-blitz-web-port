package
{
   import flash.display.MovieClip;
   import flash.events.MouseEvent;
   import flash.geom.Point;
   
   public class class_112 extends class_32
   {
      
      internal var var_1914:String;
      
      internal var var_345:Point;
      
      internal var var_2345:MovieClip;
      
      internal var var_1467:MovieClip;
      
      internal var var_658:class_138;
      
      internal var var_458:class_138;
      
      internal var var_327:class_138;
      
      internal var var_1845:class_33;
      
      internal var var_1990:class_33;
      
      internal var var_480:class_33;
      
      internal var var_2924:class_33;
      
      public function class_112(param1:Game)
      {
         false;
         true;
         super(param1,"a_QuestTracker",null);
         var_15 = true;
         mbHideOnClear = false;
         true;
         true;
      }
      
      override public function OnCreateScreen() : void
      {
         this.var_1845 = method_5(var_2.am_ContactMatte,this.method_1922,this.method_1308,this.method_1768);
         this.var_1990 = method_1(var_2.am_InitialMapCover);
         var_2.am_Selector.mouseEnabled = false;
         var_2.am_Selector.mouseChildren = false;
         var_2.am_Selector.visible = false;
         this.var_1467 = var_2.am_ArrowWrapper;
         this.var_2345 = this.var_1467.am_Arrow;
         this.var_658 = method_21(var_2.am_QuestName);
         this.var_458 = method_21(var_2.am_QuestDesc);
         this.var_327 = method_21(var_2.am_ProgressText);
         this.var_480 = method_17(var_2.am_Progress,"Progress",0);
         var_2.am_CacheIcon.mouseEnabled = false;
         var_2.am_CacheIcon.mouseChildren = false;
         false;
         false;
         true;
         true;
      }
      
      private function method_1308(param1:MouseEvent) : void
      {
         false;
         false;
         var_2.am_Selector.visible = true;
      }
      
      private function method_1768(param1:MouseEvent) : void
      {
         false;
         true;
         true;
         true;
         var_2.am_Selector.visible = false;
      }
      
      override public function OnDestroyScreen() : void
      {
         true;
         true;
         this.var_2924 = null;
         this.var_345 = null;
         this.var_1845 = null;
         this.var_480 = null;
         false;
         false;
         this.var_2345 = null;
         this.var_1467 = null;
         this.var_658 = null;
         this.var_458 = null;
         true;
         true;
         this.var_327 = null;
         this.var_1990 = null;
      }
      
      private function method_271() : void
      {
         this.var_1914 = null;
         this.var_345 = null;
         this.var_1467.visible = false;
         false;
         false;
         this.var_327.Hide();
         this.var_480.Hide();
         true;
         true;
      }
      
      private function method_122(param1:String, param2:Boolean) : void
      {
         var _loc5_:uint = 0;
         var _loc6_:class_158 = null;
         var _loc7_:class_158 = null;
         var _loc3_:Level = var_1.level;
         this.var_1914 = param1;
         if(param1)
         {
            this.var_345 = _loc3_.var_456[param1];
         }
         else
         {
            this.var_345 = null;
         }
         if(!this.var_345)
         {
            true;
            true;
            this.var_1914 = null;
         }
         if(this.var_345)
         {
            _loc5_ = 0;
            _loc7_ = var_1.screenMap.mActivePath;
            while(true)
            {
               var _temp_1:* = _loc5_;
               false;
               false;
               true;
               true;
               _loc5_++;
               if(_temp_1 >= 20)
               {
                  break;
               }
               _loc6_ = class_119.method_408(_loc3_.internalName,this.var_345.x,this.var_345.y);
               if(_loc6_ == _loc7_)
               {
                  break;
               }
               var _temp_3:* = !_loc6_;
               §§push(_temp_3);
               false;
               false;
               if(!_temp_3)
               {
                  §§pop();
                  §§push(!_loc6_.var_1904);
               }
               if(§§pop())
               {
                  var _temp_4:* = Boolean(_loc7_);
                  §§push(_temp_4);
                  if(_temp_4)
                  {
                     §§pop();
                     §§push(Boolean(_loc7_.var_1903));
                     true;
                     true;
                  }
                  if(§§pop())
                  {
                     this.var_345 = _loc7_.var_1903;
                  }
                  break;
               }
               this.var_345 = _loc6_.var_1904;
            }
            this.var_327.method_878(0," ft");
         }
         var _temp_5:* = this.var_1914 == null;
         true;
         true;
         var _loc4_:Boolean = !_temp_5;
         this.var_1467.visible = _loc4_;
         this.var_327.Show();
         true;
         true;
         this.var_480.Show();
         true;
         true;
      }
      
      private function method_1664() : Boolean
      {
         false;
         true;
         true;
         true;
         if(!var_1.MissionIsComplete(class_13.const_1151))
         {
            return false;
         }
         if(var_1.MissionIsComplete(class_13.const_944))
         {
            return false;
         }
         if(var_1.InHardMode())
         {
            true;
            true;
            true;
            true;
            true;
            true;
            return false;
         }
         false;
         false;
         return true;
      }
      
      private function method_1932() : Boolean
      {
         false;
         true;
         true;
         true;
         if(var_1.level.internalName == "TutorialBoat")
         {
            false;
            false;
            return false;
         }
         return true;
      }
      
      override public function OnRefreshScreen() : void
      {
         var _loc6_:class_13 = null;
         var _loc7_:String = null;
         var _loc8_:String = null;
         if(!this.method_1932())
         {
            this.var_1990.Show();
            this.var_1845.Hide();
            this.method_271();
            return;
         }
         this.var_1845.Show();
         var _temp_1:* = this.var_1990;
         true;
         true;
         _temp_1.Hide();
         var _loc1_:Level = var_1.level;
         var _temp_2:* = _loc1_.internalName;
         true;
         true;
         var _loc2_:String = _temp_2;
         var _loc3_:class_13 = var_1.mTrackedMission;
         if(!_loc3_)
         {
            true;
            true;
            var _temp_3:* = _loc1_.var_333;
            false;
            false;
            if(_temp_3)
            {
               var _temp_4:* = this.var_658;
               false;
               false;
               false;
               false;
               _temp_4.SetText("");
               var _temp_5:* = this.var_458;
               false;
               false;
               true;
               true;
               _temp_5.SetText("");
               this.method_271();
            }
            else
            {
               var _temp_6:* = _loc2_;
               false;
               false;
               if(_temp_6 == "CraftTownTutorial")
               {
                  _loc6_ = class_14.var_238[class_13.const_118];
                  true;
                  true;
                  this.var_658.SetText(_loc6_.displayName);
                  this.var_458.SetText(_loc6_.var_2116);
                  this.var_327.SetText("1/1");
                  true;
                  true;
                  this.var_480.mHealthPerc = 1;
                  this.method_122(null,false);
                  true;
                  true;
               }
               else
               {
                  var _temp_7:* = _loc1_.bInstanced;
                  false;
                  false;
                  if(_temp_7)
                  {
                     false;
                     false;
                     var _temp_9:* = this.var_658;
                     var _temp_8:* = Level.method_73(_loc2_);
                     false;
                     false;
                     _temp_9.SetText(_temp_8);
                     false;
                     false;
                     this.var_458.SetText("Clear the Dungeon");
                     this.var_327.SetText(String(_loc1_.var_690) + "%");
                     this.var_480.mHealthPerc = _loc1_.var_690 / 100;
                     this.method_122(null,true);
                  }
                  else if(this.method_1664())
                  {
                     this.var_658.SetText("Enter the Dreadfold");
                     var _temp_10:* = this.var_458;
                     false;
                     false;
                     _temp_10.SetText("Head towards Felbridge to speak with Bella Sagesword");
                     if(_loc1_.internalName == "BridgeTown")
                     {
                        this.method_122("NPCTraveller",true);
                     }
                     else
                     {
                        this.method_271();
                     }
                  }
                  else
                  {
                     _loc7_ = Level.method_182(_loc2_);
                     var _temp_11:* = Level.method_73(_loc7_);
                     true;
                     true;
                     _loc8_ = _temp_11;
                     this.var_658.SetText(_loc8_);
                     var _temp_12:* = this.var_458;
                     true;
                     true;
                     _temp_12.SetText("No Quests Available");
                     this.method_271();
                  }
               }
            }
            return;
         }
         var _loc4_:Mission = var_1.mMissionInfoList[_loc3_.missionID];
         if(!_loc4_)
         {
            this.var_480.mHealthPerc = 0;
            true;
            true;
            this.var_658.SetText(_loc3_.displayName);
            this.var_327.SetText("");
            if(_loc3_.var_160)
            {
               this.var_458.SetText("Quest Available\nTalk to " + class_35.const_379[_loc3_.var_160]);
               this.method_122(_loc3_.var_160,false);
            }
            else if(_loc3_.var_134)
            {
               var _temp_14:* = this.var_458;
               false;
               false;
               _temp_14.SetText("Quest Available\nHead to " + Level.method_73(_loc3_.var_134));
               this.method_122(_loc3_.var_134,true);
            }
            else
            {
               var _temp_15:* = this.var_458;
               false;
               false;
               true;
               true;
               _temp_15.SetText("Quest Available");
               this.method_271();
            }
            return;
         }
         var _loc5_:Boolean = _loc4_.var_145 == Mission.const_58;
         this.var_658.SetText(_loc3_.displayName);
         §§push(this.var_458);
         true;
         true;
         if(_loc5_)
         {
            §§push(_loc3_.var_2550);
            true;
            true;
         }
         else
         {
            var _temp_16:* = _loc3_.var_2116;
            false;
            false;
            §§push(_temp_16);
         }
         §§pop().SetText(§§pop());
         if(Boolean(_loc3_.var_134) && _loc2_ == _loc3_.var_134)
         {
            this.var_480.mHealthPerc = _loc1_.var_690 / 100;
            this.var_327.SetText(String(_loc1_.var_690) + "%");
            this.method_122(null,true);
         }
         else if(!_loc5_)
         {
            false;
            false;
            this.var_480.mHealthPerc = _loc4_.currCount / _loc3_.var_908;
            var _temp_19:* = this.var_327;
            var _temp_18:* = _loc4_.currCount + "/" + _loc3_.var_908;
            true;
            true;
            _temp_19.SetText(_temp_18);
            var _temp_20:* = _loc3_.var_134;
            true;
            true;
            if(_temp_20)
            {
               false;
               false;
               this.method_122(_loc3_.var_134,true);
            }
            else
            {
               this.method_122(_loc3_.var_1323,false);
            }
         }
         else
         {
            var _temp_21:* = Boolean(_loc3_.var_186);
            §§push(_temp_21);
            true;
            true;
            if(_temp_21)
            {
               false;
               false;
               §§pop();
               var _temp_23:* = _loc3_.var_186;
               var _temp_22:* = _loc2_;
               true;
               true;
               §§push(_temp_23 != _temp_22);
            }
            if(§§pop())
            {
               var _temp_24:* = this.var_480;
               true;
               true;
               false;
               false;
               _temp_24.mHealthPerc = 0;
               §§push(this.var_327);
               if(_loc3_.var_908)
               {
                  §§push("1/1");
                  false;
                  false;
               }
               else
               {
                  §§push("0/1");
               }
               §§pop().SetText(§§pop());
               this.method_122(_loc3_.var_186,false);
               false;
               false;
            }
            else
            {
               this.var_480.mHealthPerc = 1;
               var _temp_25:* = this.var_327;
               true;
               true;
               _temp_25.SetText("1/1");
               true;
               true;
               true;
               true;
               false;
               false;
               this.method_122(_loc3_.var_319,false);
            }
         }
      }
      
      override public function OnTickScreen() : void
      {
         false;
         true;
         var _loc1_:Entity = var_1.clientEnt;
         false;
         false;
         if(!_loc1_)
         {
            false;
            false;
            return;
         }
         if(!this.var_345)
         {
            false;
            false;
            return;
         }
         var _loc2_:int = _loc1_.physPosX - this.var_345.x;
         var _temp_1:* = _loc1_.physPosY;
         false;
         false;
         var _loc3_:int = _temp_1 - this.var_345.y;
         var _temp_2:* = Math.atan2(_loc2_,_loc3_) * 180 / Math.PI;
         false;
         false;
         var _loc4_:Number = _temp_2;
         var _loc5_:int = (Math.abs(_loc2_) + Math.abs(_loc3_)) * Game.const_452;
         this.var_2345.rotation = -_loc4_;
         this.var_327.var_213 = _loc5_;
      }
      
      private function method_1922(param1:MouseEvent) : void
      {
         false;
         true;
         false;
         false;
         var_1.screenMap.Toggle();
         class_53.method_79("Map:Clicked",1);
         false;
         false;
      }
   }
}

