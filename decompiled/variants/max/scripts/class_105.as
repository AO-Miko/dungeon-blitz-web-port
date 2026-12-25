package
{
   import flash.utils.Dictionary;
   
   public class class_105
   {
      
      internal static const const_29:uint = 0;
      
      internal static const const_339:uint = 1;
      
      true;
      true;
      
      internal static const const_521:uint = 2;
      
      false;
      false;
      
      internal var var_1:Game;
      
      internal var mData:Dictionary;
      
      internal var mStatus:uint;
      
      internal var mWorkerBuildingID:uint;
      
      internal var mWorkerEndtime:uint;
      
      public function class_105(param1:Game)
      {
         super();
         this.var_1 = param1;
         this.mData = new Dictionary();
         false;
         false;
      }
      
      public static function method_1596(param1:String) : String
      {
         false;
         true;
         if(param1 == "Mage")
         {
            return "Frostwarden";
         }
         if(param1 == "Rogue")
         {
            false;
            false;
            return "Executioner";
         }
         var _temp_1:* = param1;
         false;
         false;
         true;
         true;
         if(_temp_1 == "Paladin")
         {
            return "Sentinel";
         }
         true;
         true;
         return "";
      }
      
      public static function method_1628(param1:String) : String
      {
         if(param1 == "Mage")
         {
            return "Flameseer";
         }
         if(param1 == "Rogue")
         {
            return "Shadowwalker";
         }
         var _temp_1:* = param1;
         true;
         true;
         if(_temp_1 == "Paladin")
         {
            return "Justicar";
         }
         false;
         false;
         false;
         false;
         return "";
      }
      
      public static function method_1706(param1:String) : String
      {
         if(param1 == "Mage")
         {
            return "Necromancer";
         }
         var _temp_1:* = param1;
         false;
         false;
         if(_temp_1 == "Rogue")
         {
            return "Soulthief";
         }
         var _temp_2:* = param1;
         true;
         true;
         false;
         false;
         if(_temp_2 == "Paladin")
         {
            return "Templar";
         }
         false;
         false;
         true;
         true;
         true;
         true;
         return "";
      }
      
      public static function method_551(param1:uint) : uint
      {
         return uint(param1 / 5) + 1;
      }
      
      public function method_1455() : void
      {
         false;
         false;
         this.mData = null;
      }
      
      public function method_1430(param1:uint) : void
      {
         false;
         false;
         this.mData["Keep"] = class_9.method_94("Keep",param1);
      }
      
      public function method_1492(param1:uint) : void
      {
         false;
         true;
         false;
         false;
         this.mData["Forge"] = class_9.method_94("Forge",param1);
      }
      
      public function method_2145(param1:uint) : void
      {
         this.mData["Hatchery"] = class_9.method_94("Hatchery",param1);
      }
      
      public function method_1980(param1:uint) : void
      {
         this.mData["Tome"] = class_9.method_94("Tome",param1);
      }
      
      public function method_1728(param1:uint) : void
      {
         false;
         true;
         this.mData["Barn"] = class_9.method_94("Barn",param1);
      }
      
      public function method_382(param1:String, param2:uint) : void
      {
         false;
         true;
         false;
         false;
         param1 = class_83.method_406(param1);
         var _temp_1:* = this.method_238(param1);
         true;
         true;
         var _loc3_:String = _temp_1;
         false;
         false;
         if(_loc3_)
         {
            true;
            true;
            this.mData[_loc3_] = class_9.method_94(param1 + "Tower",param2);
         }
      }
      
      public function GetOwnedBuildingByName(param1:String) : class_9
      {
         var _loc2_:class_9 = null;
         for each(_loc2_ in this.mData)
         {
            false;
            false;
            if(param1 == _loc2_.var_242)
            {
               return _loc2_;
            }
         }
         return null;
      }
      
      public function method_256(param1:class_9) : class_9
      {
         false;
         true;
         var _loc2_:class_9 = null;
         for each(_loc2_ in this.mData)
         {
            if(param1.var_208 == _loc2_.var_208)
            {
               true;
               true;
               return _loc2_;
            }
         }
         return null;
      }
      
      public function method_2115(param1:class_9) : void
      {
         var _loc3_:String = null;
         var _loc4_:String = null;
         if(!param1)
         {
            return;
         }
         var _temp_1:* = param1.var_242;
         false;
         false;
         var _loc2_:String = _temp_1;
         true;
         true;
         var _temp_2:* = param1.type;
         false;
         false;
         if(_temp_2 == "Tower")
         {
            _loc3_ = param1.var_242.replace("Tower","");
            var _temp_3:* = this.method_238(_loc3_);
            true;
            true;
            _loc4_ = _temp_3;
            if(_loc4_)
            {
               this.mData[_loc4_] = param1;
            }
         }
         else
         {
            this.mData[param1.var_242] = param1;
            true;
            true;
            true;
            true;
         }
      }
      
      public function method_238(param1:String) : String
      {
         var _loc2_:String = "";
         if(!param1)
         {
            return "";
         }
         param1 = param1.toLowerCase();
         if(param1 == "frostwarden" || param1 == "sentinel" || param1 == "executioner")
         {
            _loc2_ = "ClassTowerOne";
         }
         var _temp_3:* = param1 == "flameseer";
         §§push(_temp_3);
         false;
         false;
         if(!_temp_3)
         {
            §§pop();
            var _temp_4:* = param1;
            false;
            false;
            §§push(_temp_4 == "justicar");
         }
         if(§§pop() || param1 == "shadowwalker")
         {
            _loc2_ = "ClassTowerTwo";
            true;
            true;
         }
         var _temp_6:* = param1;
         true;
         true;
         var _temp_7:* = _temp_6 == "necromancer";
         §§push(_temp_7);
         if(!_temp_7)
         {
            false;
            false;
            §§pop();
            var _temp_8:* = param1;
            true;
            true;
            §§push(_temp_8 == "templar");
         }
         var _temp_9:* = §§pop();
         §§push(_temp_9);
         if(!_temp_9)
         {
            false;
            false;
            true;
            true;
            §§pop();
            var _temp_10:* = param1;
            false;
            false;
            §§push(_temp_10 == "soulthief");
         }
         if(§§pop())
         {
            false;
            false;
            true;
            true;
            _loc2_ = "ClassTowerThree";
         }
         return _loc2_;
      }
      
      public function method_1277(param1:uint, param2:uint) : void
      {
         this.mWorkerBuildingID = param1;
         this.mWorkerEndtime = param2;
         this.mStatus = const_29;
         if(Boolean(this.mWorkerBuildingID) && Boolean(this.mWorkerEndtime))
         {
            this.mStatus = const_339;
         }
         var _temp_2:* = Boolean(this.mWorkerBuildingID);
         §§push(_temp_2);
         false;
         false;
         if(_temp_2)
         {
            true;
            true;
            §§pop();
            var _temp_3:* = this.mWorkerEndtime;
            true;
            true;
            true;
            true;
            true;
            true;
            §§push(!_temp_3);
            true;
            true;
            false;
            false;
         }
         if(§§pop())
         {
            true;
            true;
            this.mStatus = const_521;
         }
      }
      
      public function GetBuildingByMasterClass(param1:String) : class_9
      {
         false;
         true;
         var _loc2_:String = this.method_238(param1);
         var _loc3_:class_9 = null;
         return this.mData[_loc2_];
      }
      
      public function UpgradeBuilding(param1:class_9, param2:Boolean = false) : class_9
      {
         var _loc3_:Entity = this.var_1.clientEnt;
         false;
         false;
         var _temp_2:*;
         if(!_loc3_ || ((_temp_2 = this.var_1.CanSendPacket(),true,true,true,true,!_temp_2)))
         {
            true;
            true;
            return null;
         }
         if(this.mStatus != const_29)
         {
            true;
            true;
            false;
            false;
            false;
            false;
            return null;
         }
         var _loc4_:class_9 = this.method_256(param1);
         if(!_loc4_)
         {
            return null;
         }
         var _loc5_:class_9 = class_9.method_132(_loc4_);
         if(!_loc5_)
         {
            return null;
         }
         var _loc6_:uint = _loc5_.upgradeTime + this.var_1.mServerGameTime;
         var _loc7_:uint = _loc5_.rank;
         var _loc8_:uint = method_551(_loc3_.mExpLevel);
         if(_loc7_ > _loc8_)
         {
            return null;
         }
         var _loc9_:uint = _loc5_.var_129;
         false;
         false;
         var _temp_5:* = param2;
         true;
         true;
         if(!_temp_5 && _loc3_.currGold < _loc9_)
         {
            return null;
         }
         var _temp_7:* = _loc3_.currGold;
         false;
         false;
         if(_temp_7 >= _loc9_)
         {
            param2 = false;
            false;
            false;
         }
         if(param1.type == "Tower")
         {
            this.var_1.mMasterClassTower.ClearResearch();
            this.var_1.screenClassTowers.Refresh();
         }
         this.mStatus = const_339;
         this.mWorkerBuildingID = _loc5_.var_208;
         this.mWorkerEndtime = _loc6_;
         this.var_1.var_163["Scaffolding"] = _loc5_.var_208;
         false;
         false;
         this.var_1.level.method_194();
         var _temp_8:* = this.var_1;
         true;
         true;
         var _temp_9:* = _temp_8.var_107;
         false;
         false;
         if(_temp_9)
         {
            this.var_1.var_107.method_120();
         }
         var _temp_10:* = param2;
         false;
         false;
         if(!_temp_10)
         {
            true;
            true;
            _loc3_.GainMoney(-_loc9_,false);
            true;
            true;
            true;
            true;
            true;
            true;
         }
         var _loc10_:Packet = new Packet(LinkUpdater.const_861);
         _loc10_.method_20(class_9.const_129,this.mWorkerBuildingID);
         _loc10_.method_20(class_9.const_28,_loc7_);
         _loc10_.method_15(param2);
         this.var_1.serverConn.SendPacket(_loc10_);
         false;
         false;
         return _loc5_;
      }
      
      public function method_1421() : void
      {
         false;
         true;
         var _loc1_:class_9 = this.method_256(class_14.var_278[this.mWorkerBuildingID]);
         if(!_loc1_)
         {
            true;
            true;
            return;
         }
         var _loc2_:class_9 = class_9.method_132(_loc1_);
         false;
         false;
         if(!_loc2_)
         {
            true;
            true;
            return;
         }
         var _loc3_:Entity = this.var_1.clientEnt;
         if(!_loc3_)
         {
            false;
            false;
            return;
         }
         var _loc4_:String = "";
         if(_loc2_.type == "Tower")
         {
            true;
            true;
            var _temp_1:* = this.method_238(_loc3_.mMasterClass);
            false;
            false;
            _loc4_ = _temp_1;
            true;
            true;
         }
         else
         {
            var _temp_2:* = _loc2_.var_242;
            false;
            false;
            _loc4_ = _temp_2;
         }
         var _loc5_:class_9 = this.mData[_loc4_];
         this.mData[_loc4_] = _loc2_;
         this.var_1.var_163["Scaffolding"] = null;
         var _temp_3:* = this.var_1;
         true;
         true;
         _temp_3.var_163[_loc2_.type] = _loc2_;
         true;
         true;
         var _temp_4:* = _loc5_.var_266;
         false;
         false;
         var _loc6_:String = _temp_4;
         var _temp_5:* = _loc2_.var_266;
         true;
         true;
         var _loc7_:String = _temp_5;
         true;
         true;
         this.var_1.level.method_506(_loc7_);
         var _temp_6:* = this.var_1.level;
         false;
         false;
         _temp_6.method_194();
         this.method_595();
         var _temp_7:* = this.var_1;
         true;
         true;
         var _temp_8:* = _temp_7.screenUpgrading;
         true;
         true;
         if(_temp_8.mbVisible)
         {
            true;
            true;
            this.var_1.screenUpgrading.Hide();
            var _loc8_:String = _loc1_.type;
            false;
            false;
            if("Forge" === _loc8_)
            {
               true;
               true;
               §§push(0);
               false;
               false;
            }
            else
            {
               var _temp_11:* = _loc8_;
               false;
               false;
               if("Tower" === _temp_11)
               {
                  §§push(1);
               }
               else
               {
                  false;
                  false;
                  var _temp_13:* = _loc8_;
                  false;
                  false;
                  if("Barn" === _temp_13)
                  {
                     §§push(2);
                     true;
                     true;
                  }
                  else
                  {
                     §§push("Tome" === _loc8_ ? 3 : 4);
                  }
               }
            }
            switch(§§pop())
            {
               case 0:
                  this.var_1.screenForge.Display();
                  break;
               case 1:
                  var _temp_14:* = this.var_1;
                  false;
                  false;
                  _temp_14.screenClassTowers.Display();
                  false;
                  false;
                  break;
               case 2:
                  this.var_1.screenBarn.Display();
                  break;
               case 3:
                  var _temp_15:* = this.var_1;
                  true;
                  true;
                  if(_temp_15.clientEnt)
                  {
                     false;
                     false;
                     this.var_1.screenTome.Display(this.var_1.clientEnt.entType.className);
                  }
            }
         }
      }
      
      public function method_595() : void
      {
         this.mStatus = const_29;
         this.mWorkerBuildingID = 0;
         this.mWorkerEndtime = 0;
         false;
         false;
         false;
         false;
      }
      
      public function CancelUpgrade() : void
      {
         if(!this.var_1.CanSendPacket())
         {
            return;
         }
         if(!this.mWorkerBuildingID)
         {
            return;
         }
         this.method_595();
         true;
         true;
         this.var_1.var_163["Scaffolding"] = 0;
         var _temp_1:* = this.var_1;
         false;
         false;
         _temp_1.level.method_194();
         var _temp_2:* = this.var_1;
         true;
         true;
         var _temp_3:* = _temp_2.var_107;
         true;
         true;
         if(_temp_3)
         {
            false;
            false;
            this.var_1.var_107.method_120();
            true;
            true;
         }
         var _loc1_:Packet = new Packet(LinkUpdater.const_1032);
         this.var_1.serverConn.SendPacket(_loc1_);
      }
      
      public function GetCurrentBuilding() : class_9
      {
         return this.method_256(class_14.var_278[this.mWorkerBuildingID]);
      }
      
      public function method_469() : void
      {
         false;
         true;
         var _loc1_:class_9 = this.method_256(class_14.var_278[this.mWorkerBuildingID]);
         true;
         true;
         if(!_loc1_)
         {
            true;
            true;
            return;
         }
         var _loc2_:class_9 = class_9.method_132(_loc1_);
         if(!_loc2_)
         {
            return;
         }
         if(_loc2_.rank > 1)
         {
            true;
            true;
            this.var_1.screenNotification.ShowNotification(class_46.const_629,_loc2_.displayName);
         }
      }
   }
}

