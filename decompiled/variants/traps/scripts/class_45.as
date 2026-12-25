package
{
   public class class_45
   {
      
      false;
      true;
      true;
      true;
      
      private static const const_1346:uint = 3;
      
      internal static const const_29:uint = 0;
      
      internal static const const_191:uint = 1;
      
      internal static const const_223:uint = 2;
      
      false;
      false;
      
      internal static const const_1234:uint = 17;
      
      internal static const const_1066:uint = 9;
      
      internal static const const_1238:uint = 25;
      
      internal var var_1:Game;
      
      internal var var_789:Array;
      
      internal var mAbilityListTrainedRanks:Array;
      
      internal var var_1013:Vector.<class_10>;
      
      internal var mHotbarList:Vector.<class_10>;
      
      internal var var_989:Vector.<class_10>;
      
      internal var mStatus:uint;
      
      internal var mAbilityResearch:class_10;
      
      internal var mAbilityResearchFinishTime:int;
      
      internal var mJustGotTutorialAbility:Boolean = false;
      
      public function class_45(param1:Game)
      {
         false;
         true;
         true;
         true;
         super();
         this.mStatus = const_29;
         this.var_1 = param1;
         this.var_1013 = new Vector.<class_10>();
         this.var_789 = new Array();
         this.mHotbarList = new Vector.<class_10>(4);
         this.mAbilityResearch = null;
         this.mAbilityResearchFinishTime = 0;
         this.mAbilityListTrainedRanks = new Array();
         true;
         true;
         false;
         false;
      }
      
      public static function method_461(param1:uint) : Boolean
      {
         false;
         true;
         var _temp_2:* = param1 == const_1234 || param1 == const_1066;
         §§push(_temp_2);
         false;
         false;
         if(!_temp_2)
         {
            §§pop();
            var _temp_4:* = param1;
            var _temp_3:* = const_1238;
            true;
            true;
            §§push(_temp_4 == _temp_3);
            false;
            false;
         }
         return §§pop();
      }
      
      public function method_1185() : void
      {
         false;
         true;
         false;
         false;
         this.var_789 = null;
         this.var_1013 = null;
         this.mHotbarList = null;
         this.var_1 = null;
         false;
         false;
         true;
         true;
      }
      
      public function SetAbilities(param1:int, param2:class_10) : Boolean
      {
         false;
         true;
         if(!param2)
         {
            return false;
         }
         if(!this.IsTrained(param2))
         {
            return false;
         }
         var _temp_2:*;
         if(param1 < 1 || ((false,false,_temp_2 = param1,false,false,_temp_2 > 3)))
         {
            return false;
         }
         var _temp_4:*;
         var _temp_5:*;
         if(param1 == 3 && ((_temp_4 = param2.var_90,false,false,false,false,_temp_5 = _temp_4 == 3,false,false,!_temp_5)))
         {
            true;
            true;
            return false;
         }
         this.mHotbarList[param1] = param2;
         true;
         true;
         false;
         false;
         return true;
      }
      
      public function RebuildHotbar() : void
      {
         var _loc3_:Packet = null;
         var _loc4_:int = 0;
         var _loc5_:Boolean = false;
         var _loc1_:Entity = this.var_1.clientEnt;
         false;
         false;
         var _temp_1:* = !_loc1_;
         §§push(_temp_1);
         if(!_temp_1)
         {
            §§pop();
            §§push(!this.var_1.CanSendPacket());
            true;
            true;
            false;
            false;
         }
         if(§§pop())
         {
            return;
         }
         _loc1_.ResetEntType(_loc1_.entType);
         false;
         false;
         var _temp_2:* = this.method_1751();
         false;
         false;
         var _loc2_:int = _temp_2;
         if(_loc2_)
         {
            _loc3_ = new Packet(LinkUpdater.const_929);
            _loc4_ = 1;
            while(true)
            {
               var _temp_3:* = _loc4_;
               true;
               true;
               if(_temp_3 >= this.mHotbarList.length)
               {
                  break;
               }
               _loc5_ = _loc2_ & 1 << _loc4_ - 1 ? true : false;
               _loc3_.method_15(_loc5_);
               var _temp_4:* = _loc5_;
               true;
               true;
               true;
               true;
               if(_temp_4)
               {
                  _loc3_.method_20(class_10.const_83,this.mHotbarList[_loc4_].abilityID);
               }
               _loc4_++;
               true;
               true;
            }
            true;
            true;
            this.var_1.serverConn.SendPacket(_loc3_);
            false;
            false;
         }
      }
      
      public function method_1859(param1:uint, param2:uint) : void
      {
         false;
         true;
         var _loc3_:class_10 = class_10.method_591(param1,param2);
         if(_loc3_)
         {
            this.var_789[param1] = _loc3_;
            if(param2 > class_10.const_105)
            {
               false;
               false;
               param2 = class_10.const_105;
            }
            var _temp_2:* = this.mAbilityListTrainedRanks;
            true;
            true;
            var _temp_1:* = _loc3_.abilityID;
            false;
            false;
            _temp_2[_temp_1] = param2;
            true;
            true;
         }
      }
      
      public function method_1311(param1:String) : void
      {
         false;
         true;
         var _loc2_:class_10 = null;
         this.var_1013 = new Vector.<class_10>();
         for each(_loc2_ in class_14.var_478)
         {
            true;
            true;
            if(_loc2_.var_1911 == param1)
            {
               true;
               true;
               this.var_1013.push(_loc2_);
            }
         }
         false;
         false;
         this.var_1013.sort(class_10.method_1363);
      }
      
      public function getSpellsByCategory(param1:String, param2:Boolean = true, param3:Boolean = false, param4:int = 0) : Vector.<class_10>
      {
         false;
         true;
         var _loc6_:class_10 = null;
         var _temp_1:* = param1;
         true;
         true;
         var _temp_2:*;
         param1 = _temp_1 ? (false,false,_temp_2 = param1,true,true,_temp_2.toLowerCase()) : "";
         var _loc5_:Vector.<class_10> = new Vector.<class_10>();
         for each(_loc6_ in this.var_1013)
         {
            var _temp_8:* = _loc6_.className.toLowerCase() == param1 && (param2 || !_loc6_.var_223) && (param3 || ((true,true,!_loc6_.var_2189)));
            §§push(_temp_8);
            if(_temp_8)
            {
               true;
               true;
               §§pop();
               var _temp_9:* = !param4;
               §§push(_temp_9);
               if(!_temp_9)
               {
                  §§pop();
                  var _temp_10:* = _loc6_.var_90;
                  true;
                  true;
                  §§push(_temp_10 == param4);
                  false;
                  false;
                  false;
                  false;
                  false;
                  false;
               }
            }
            if(§§pop())
            {
               _loc5_.push(_loc6_);
            }
         }
         return _loc5_;
      }
      
      public function getMasterSpells(param1:Boolean = false) : Vector.<class_10>
      {
         var _loc3_:class_10 = null;
         var _loc2_:Vector.<class_10> = new Vector.<class_10>();
         for each(_loc3_ in this.var_1013)
         {
            false;
            false;
            var _temp_2:*;
            var _temp_4:* = _loc3_.var_223 && ((_temp_2 = param1,true,true,_temp_2 || !_loc3_.var_2189));
            var _temp_2:*;
            §§push(_temp_4);
            true;
            true;
            if(_temp_4)
            {
               §§pop();
               §§push(!class_50.method_454(_loc3_.className));
            }
            if(§§pop())
            {
               _loc2_.push(_loc3_);
               true;
               true;
            }
         }
         return _loc2_;
      }
      
      public function IsTrained(param1:class_10) : Boolean
      {
         return this.var_789[param1.abilityID];
      }
      
      public function setCurrent() : void
      {
         false;
         false;
         this.var_989 = new Vector.<class_10>(4);
         this.var_989[1] = this.mHotbarList[1];
         this.var_989[2] = this.mHotbarList[2];
         true;
         true;
         this.var_989[3] = this.mHotbarList[3];
      }
      
      public function method_1751() : int
      {
         false;
         true;
         var _loc2_:int = 0;
         true;
         true;
         if(!this.var_989)
         {
            false;
            false;
            true;
            true;
            return 0;
         }
         var _loc1_:int = 0;
         _loc2_ = 1;
         while(true)
         {
            var _temp_1:* = _loc2_;
            false;
            false;
            if(_temp_1 >= this.var_989.length)
            {
               break;
            }
            if(this.var_989[_loc2_] != this.mHotbarList[_loc2_])
            {
               true;
               true;
               _loc1_ |= 1 << _loc2_ - 1;
            }
            _loc2_++;
         }
         true;
         true;
         return _loc1_;
      }
      
      public function ReceiveAbilityResearchDone(param1:uint) : void
      {
         var _loc2_:PowerType = null;
         var _loc3_:String = null;
         this.mStatus = class_45.const_223;
         true;
         true;
         var _temp_1:* = Boolean(this.mAbilityResearch);
         true;
         true;
         if(_temp_1 && ((false,false,Boolean(this.var_1.clientEnt))))
         {
            _loc2_ = this.var_1.clientEnt.GetPowerFromAbilityType(this.mAbilityResearch);
            _loc3_ = "M";
            if(this.mAbilityResearch.rank == 10)
            {
               false;
               false;
               _loc3_ = "L";
            }
            else
            {
               var _temp_2:* = this.mAbilityResearch.rank;
               false;
               false;
               false;
               false;
               if(_temp_2 >= 5)
               {
                  false;
                  false;
                  _loc3_ = "R";
               }
            }
            var _temp_5:* = this.var_1.screenNotification;
            var _temp_4:* = class_46.const_586;
            var _temp_3:* = _loc2_.displayName + " - [Rank " + this.mAbilityResearch.rank;
            false;
            false;
            _temp_5.ShowNotification(_temp_4,_temp_3 + "]",_loc3_);
            false;
            false;
         }
      }
      
      public function CheckForDoneResearch() : Boolean
      {
         return this.mStatus == class_45.const_223;
      }
      
      public function GetCurrRankByAbilityID(param1:uint) : uint
      {
         return this.mAbilityListTrainedRanks[param1];
      }
      
      public function GiveNewRank() : void
      {
         var _loc1_:uint = 0;
         var _loc2_:uint = 0;
         if(this.mAbilityResearch)
         {
            _loc1_ = this.mAbilityResearch.abilityID;
            var _temp_1:* = this.mAbilityResearch.rank;
            true;
            true;
            false;
            false;
            _loc2_ = _temp_1;
            var _temp_2:* = method_461(_loc1_);
            §§push(_temp_2);
            if(_temp_2)
            {
               §§pop();
               §§push(_loc2_ == 1);
               false;
               false;
            }
            if(§§pop())
            {
               this.mJustGotTutorialAbility = true;
               this.var_1.clientEnt.var_228 = Entity.const_429;
            }
            this.var_789[_loc1_] = this.mAbilityResearch;
            var _temp_3:* = this.mAbilityListTrainedRanks;
            false;
            false;
            _temp_3[_loc1_] = this.mAbilityResearch.rank;
            true;
            true;
         }
         this.mStatus = class_45.const_29;
         this.var_1.mAbilityBook.mAbilityResearch = null;
         true;
         true;
         this.var_1.mAbilityBook.mAbilityResearchFinishTime = 0;
         var _temp_4:* = this.var_1;
         false;
         false;
         false;
         false;
         true;
         true;
         if(_temp_4.screenTome.mbVisible)
         {
            this.var_1.screenTome.Refresh();
            true;
            true;
         }
      }
      
      public function DefaultMasterRanks(param1:class_118, param2:String) : void
      {
         false;
         true;
         var _loc4_:class_10 = null;
         var _temp_1:* = !param1;
         true;
         true;
         §§push(_temp_1);
         if(!_temp_1)
         {
            false;
            false;
            §§pop();
            §§push(!param2);
         }
         if(§§pop())
         {
            false;
            false;
            return;
         }
         var _loc3_:uint = param1.method_245(param2);
         var _loc5_:uint = _loc3_;
         false;
         false;
         switch(6 === _loc5_ ? (false,false,0) : (5 === _loc5_ ? 1 : 2))
         {
            case 0:
               _loc4_ = class_14.var_526[param2.toLowerCase() + 6];
               var _temp_3:* = Boolean(_loc4_);
               §§push(_temp_3);
               if(_temp_3)
               {
                  true;
                  true;
                  §§pop();
                  var _temp_4:* = this.mAbilityListTrainedRanks;
                  false;
                  false;
                  §§push(!_temp_4[_loc4_.abilityID]);
               }
               if(§§pop())
               {
                  false;
                  false;
                  var _temp_6:* = this.var_789;
                  var _temp_5:* = _loc4_.abilityID;
                  false;
                  false;
                  _temp_6[_temp_5] = _loc4_;
                  true;
                  true;
                  this.mAbilityListTrainedRanks[_loc4_.abilityID] = 1;
               }
            case 1:
               _loc4_ = class_14.var_526[param2.toLowerCase() + 5];
               var _temp_8:* = Boolean(_loc4_);
               true;
               true;
               if(_temp_8 && ((true,true,!this.mAbilityListTrainedRanks[_loc4_.abilityID])))
               {
                  false;
                  false;
                  var _temp_9:* = this.var_789;
                  false;
                  false;
                  _temp_9[_loc4_.abilityID] = _loc4_;
                  this.mAbilityListTrainedRanks[_loc4_.abilityID] = 1;
               }
         }
         _loc4_ = class_14.var_526[param2.toLowerCase() + 4];
         if((Boolean(_loc4_)) && ((false,false,!this.mAbilityListTrainedRanks[_loc4_.abilityID])))
         {
            true;
            true;
            var _temp_13:* = this.var_789;
            true;
            true;
            var _temp_12:* = _loc4_.abilityID;
            true;
            true;
            _temp_13[_temp_12] = _loc4_;
            true;
            true;
            this.mAbilityListTrainedRanks[_loc4_.abilityID] = 1;
         }
      }
   }
}

