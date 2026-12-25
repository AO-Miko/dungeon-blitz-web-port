package
{
   public class class_81
   {
      
      false;
      true;
      
      public static const const_892:uint = 3;
      
      public static const const_516:uint = 0;
      
      public static const const_131:uint = 1;
      
      public static const const_319:uint = 2;
      
      public static const const_251:uint = 0;
      
      true;
      true;
      
      public static const const_107:uint = 1;
      
      public static const const_474:uint = 2;
      
      internal var var_1:Game;
      
      internal var var_1233:Vector.<uint>;
      
      internal var mIncubatingEggID:uint;
      
      internal var var_1179:uint;
      
      internal var mActivePet:class_87;
      
      internal var mRestingPetList:Vector.<class_87>;
      
      internal var mOwnedPets:Vector.<class_87>;
      
      internal var mOwnedPetsHash:Array;
      
      internal var mEggStatus:uint;
      
      internal var mPetTrainingStatus:uint;
      
      internal var var_2987:uint;
      
      internal var mTrainingPet:class_87;
      
      internal var var_943:uint;
      
      internal var mEggResetEndTime:uint;
      
      internal var mbAskingForEggs:Boolean;
      
      public function class_81(param1:Game)
      {
         false;
         true;
         super();
         this.var_1 = param1;
         this.var_1233 = new Vector.<uint>(class_16.const_1290,true);
         this.mIncubatingEggID = 0;
         this.var_1179 = 0;
         this.mActivePet = null;
         this.mRestingPetList = new Vector.<class_87>(const_892,true);
         this.mOwnedPets = new Vector.<class_87>();
         this.mTrainingPet = null;
         this.var_943 = 0;
         this.mOwnedPetsHash = new Array();
         this.mPetTrainingStatus = const_251;
         false;
         false;
         this.mEggStatus = const_516;
         this.mEggResetEndTime = 0;
      }
      
      public function method_1900() : void
      {
         var _loc1_:String = null;
         true;
         true;
         this.var_1 = null;
         this.var_1233 = null;
         this.mRestingPetList = null;
         this.mOwnedPets = null;
         for each(_loc1_ in this.mOwnedPetsHash)
         {
         }
         true;
         true;
         _loc1_ = null;
         this.mOwnedPetsHash = null;
      }
      
      public function SetEggData(param1:uint, param2:uint) : void
      {
         var _loc3_:class_7 = class_14.var_224[param1];
         if(!_loc3_)
         {
            return;
         }
         this.mIncubatingEggID = param1;
         this.var_1179 = param2;
         if(!this.mIncubatingEggID)
         {
            this.mEggStatus = const_516;
         }
         else
         {
            var _temp_1:* = this.mIncubatingEggID;
            true;
            true;
            var _temp_2:* = Boolean(_temp_1);
            §§push(_temp_2);
            if(_temp_2)
            {
               §§pop();
               true;
               true;
               var _temp_3:* = param2;
               false;
               false;
               §§push(Boolean(_temp_3));
               false;
               false;
            }
            if(§§pop())
            {
               this.mEggStatus = const_131;
               true;
               true;
               true;
               true;
            }
            else
            {
               this.mEggStatus = const_319;
            }
         }
      }
      
      public function SetRestingPetData(param1:class_87, param2:uint) : void
      {
         true;
         true;
         this.mRestingPetList[param2] = param1;
      }
      
      public function SetActivePetData(param1:class_87) : void
      {
         this.mActivePet = param1;
      }
      
      public function method_1548(param1:class_87, param2:uint) : void
      {
         false;
         false;
         this.mTrainingPet = param1;
         this.var_943 = param2;
         if(param2 == 0)
         {
            true;
            true;
            this.mPetTrainingStatus = const_474;
         }
         else
         {
            this.mPetTrainingStatus = const_107;
            true;
            true;
         }
      }
      
      public function method_976(param1:Vector.<uint>) : void
      {
         var _loc3_:class_16 = null;
         var _loc2_:uint = 0;
         while(_loc2_ < param1.length)
         {
            this.var_1233[_loc2_] = param1[_loc2_];
            true;
            true;
            _loc3_ = class_14.var_212[this.var_1233[_loc2_]];
            true;
            true;
            _loc2_++;
         }
      }
      
      public function PickEgg(param1:uint) : uint
      {
         return this.var_1233[param1];
      }
      
      public function method_1474(param1:uint, param2:uint, param3:uint, param4:Boolean) : void
      {
         var _loc8_:String = null;
         var _loc9_:int = 0;
         var _loc10_:Boolean = false;
         var _loc5_:class_7 = class_14.var_224[param1];
         if(!_loc5_)
         {
            return;
         }
         if(!param4)
         {
            false;
            false;
            _loc8_ = "Pet:" + _loc5_.var_310;
            false;
            false;
            this.var_1.screenNotification.ShowNotification(class_46.const_561,_loc5_.displayName,_loc5_.var_255,true,null,_loc8_);
         }
         var _loc6_:uint = 0;
         false;
         false;
         var _temp_3:*;
         if(param3 != 1 && ((false,false,_temp_3 = param3,true,true,_temp_3 - 1 < class_7.const_164.length)))
         {
            _loc6_ = uint(class_7.const_164[param3 - 1]);
         }
         var _loc7_:class_87 = new class_87(this.var_1,_loc5_,param3,_loc6_,param2);
         this.method_713(_loc7_);
         this.var_1.mEggPetInfo.method_588();
         this.var_1179 = 0;
         this.mIncubatingEggID = 0;
         this.mEggStatus = const_516;
         if(this.var_1.clientEnt)
         {
            _loc9_ = this.mRestingPetList.indexOf(null);
            _loc10_ = false;
            if(!this.mActivePet)
            {
               this.var_1.clientEnt.ChangePet(_loc7_);
               this.SetActivePetData(_loc7_);
               true;
               true;
               false;
               false;
               _loc10_ = true;
            }
            else
            {
               var _temp_4:* = _loc9_;
               true;
               true;
               if(_temp_4 >= 0)
               {
                  this.SetRestingPetData(_loc7_,_loc9_);
                  false;
                  false;
                  var _temp_5:* = this.var_1;
                  true;
                  true;
                  var _temp_6:* = _temp_5.clientEnt;
                  false;
                  false;
                  _temp_6.ChangeRestingPets(_loc9_,_loc7_);
                  _loc10_ = true;
               }
            }
            if(_loc10_)
            {
               this.SendPetInfoToServer();
               true;
               true;
            }
         }
         var _temp_7:* = this.var_1;
         true;
         true;
         true;
         true;
         if(_temp_7.screenBarn.mbVisible)
         {
            true;
            true;
            var _temp_8:* = this.var_1;
            true;
            true;
            _temp_8.screenBarn.Refresh();
            true;
            true;
         }
      }
      
      public function method_713(param1:class_87) : void
      {
         this.mOwnedPets.push(param1);
         var _temp_3:* = this.mOwnedPetsHash;
         var _temp_1:* = param1.mPetType;
         true;
         true;
         var _temp_2:* = _temp_1.var_104;
         true;
         true;
         if(_temp_3[_temp_2])
         {
            this.mOwnedPetsHash[param1.mPetType.var_104][param1.var_670] = param1;
         }
         else
         {
            this.mOwnedPetsHash[param1.mPetType.var_104] = new Array();
            false;
            false;
            var _temp_6:* = this.mOwnedPetsHash;
            true;
            true;
            true;
            true;
            var _temp_4:* = param1.mPetType;
            false;
            false;
            var _temp_5:* = _temp_4.var_104;
            true;
            true;
            false;
            false;
            _temp_6[_temp_5][param1.var_670] = param1;
            true;
            true;
            true;
            true;
         }
      }
      
      public function method_2091(param1:uint) : uint
      {
         var _loc2_:Array = this.mOwnedPetsHash[param1];
         var _loc3_:uint = 0;
         if(_loc2_)
         {
            _loc3_ = _loc2_.length;
         }
         return _loc3_;
      }
      
      public function GetNewestPetDataByID(param1:uint) : class_87
      {
         var _loc2_:Array = this.mOwnedPetsHash[param1];
         var _temp_1:* = Boolean(_loc2_);
         §§push(_temp_1);
         if(_temp_1)
         {
            §§pop();
            §§push(Boolean(_loc2_.length));
            true;
            true;
         }
         if(§§pop())
         {
            true;
            true;
            return _loc2_[_loc2_.length - 1];
         }
         return null;
      }
      
      public function GetPetDataByIDIteration(param1:uint, param2:uint) : class_87
      {
         if(this.mOwnedPetsHash[param1])
         {
            return this.mOwnedPetsHash[param1][param2];
         }
         return null;
      }
      
      public function TrainPet(param1:class_87, param2:Boolean = false) : void
      {
         var _loc3_:class_81 = this.var_1.mEggPetInfo;
         true;
         true;
         var _temp_1:* = _loc3_.mPetTrainingStatus;
         true;
         true;
         if(_temp_1 != class_81.const_251)
         {
            true;
            true;
            return;
         }
         var _temp_2:* = class_7.method_154(param1.var_23);
         false;
         false;
         var _loc4_:uint = _temp_2;
         false;
         false;
         if(param1.var_110 < _loc4_)
         {
            return;
         }
         var _loc5_:uint = param1.var_23 + 1;
         this.mTrainingPet = param1;
         this.var_943 = this.var_1.mServerGameTime + class_7.method_516(_loc5_);
         this.mPetTrainingStatus = const_107;
         if(this.mTrainingPet == this.var_1.mEggPetInfo.mActivePet)
         {
            this.var_1.mEggPetInfo.SetActivePetData(null);
         }
         var _temp_3:* = this.mTrainingPet;
         false;
         false;
         if(_temp_3 == this.var_1.mEggPetInfo.mRestingPetList[class_7.const_220])
         {
            this.var_1.mEggPetInfo.SetRestingPetData(null,class_7.const_220);
         }
         var _temp_5:* = this.mTrainingPet;
         var _temp_4:* = this.var_1;
         false;
         false;
         if(_temp_5 == _temp_4.mEggPetInfo.mRestingPetList[class_7.const_199])
         {
            this.var_1.mEggPetInfo.SetRestingPetData(null,class_7.const_199);
            false;
            false;
         }
         var _temp_8:* = this.mTrainingPet;
         true;
         true;
         var _temp_6:* = this.var_1;
         true;
         true;
         var _temp_7:* = _temp_6.mEggPetInfo;
         false;
         false;
         if(_temp_8 == _temp_7.mRestingPetList[class_7.const_187])
         {
            var _temp_10:* = this.var_1.mEggPetInfo;
            true;
            true;
            true;
            true;
            true;
            true;
            var _temp_9:* = class_7.const_187;
            false;
            false;
            _temp_10.SetRestingPetData(null,_temp_9);
         }
         var _temp_11:* = this.var_1;
         true;
         true;
         false;
         false;
         _temp_11.screenArmory.Refresh();
         var _loc6_:Packet = new Packet(LinkUpdater.const_1114);
         _loc6_.method_20(class_7.const_19,param1.mPetType.var_104);
         _loc6_.method_9(param1.var_670);
         _loc6_.method_20(class_7.const_75,_loc5_);
         _loc6_.method_15(param2);
         false;
         false;
         this.var_1.serverConn.SendPacket(_loc6_);
      }
      
      public function method_1600() : void
      {
         if(!this.mTrainingPet)
         {
            return;
         }
         var _temp_1:* = this.mTrainingPet;
         true;
         true;
         if(_temp_1.var_23 == class_7.const_35)
         {
            false;
            false;
            return;
         }
         var _loc1_:class_87 = this.mTrainingPet;
         var _loc2_:Number = _loc1_.var_23 + 1;
         false;
         false;
         _loc1_.var_23 = _loc2_;
         this.mTrainingPet = null;
         this.var_943 = 0;
         this.mPetTrainingStatus = const_251;
      }
      
      public function PetTrainCancel() : void
      {
         false;
         true;
         this.mTrainingPet = null;
         this.var_943 = 0;
         this.mPetTrainingStatus = const_251;
      }
      
      public function HatchEggCancel() : void
      {
         false;
         true;
         true;
         true;
         this.mIncubatingEggID = 0;
         this.var_1179 = 0;
         this.mEggStatus = const_251;
         false;
         false;
      }
      
      public function method_1937(param1:uint) : void
      {
         var _loc3_:uint = 0;
         var _loc4_:uint = 0;
         var _loc5_:Boolean = false;
         true;
         true;
         if(!this.mActivePet)
         {
            return;
         }
         var _temp_1:* = this.mActivePet.var_110;
         false;
         false;
         var _loc2_:uint = _temp_1;
         var _temp_2:* = _loc2_;
         false;
         false;
         if(_temp_2 < 4294967295 - param1)
         {
            _loc3_ = this.mActivePet.var_110;
            this.mActivePet.var_110 += param1;
            _loc4_ = uint(class_7.const_164[this.mActivePet.var_23]);
            var _temp_4:*;
            var _temp_6:*;
            var _temp_5:*;
            _loc5_ = _loc3_ < _loc4_ && ((_temp_4 = this.mActivePet,true,true,false,false,_temp_6 = _temp_4.var_110,_temp_5 = _loc4_,false,false,_temp_6 > _temp_5));
            var _temp_7:* = Boolean(param1);
            §§push(_temp_7);
            if(_temp_7)
            {
               true;
               true;
               §§pop();
               var _temp_8:* = _loc5_;
               true;
               true;
               §§push(_temp_8);
            }
            if(§§pop())
            {
               false;
               false;
               this.var_1.screenNotification.ShowNotification(class_46.const_343,this.mActivePet.mPetType.displayName + " is ready to train","M",false);
            }
         }
      }
      
      public function SendPetInfoToServer() : void
      {
         false;
         true;
         var _loc1_:Packet = new Packet(LinkUpdater.const_1209);
         var _loc2_:class_87 = this.mActivePet;
         var _loc3_:class_87 = this.mRestingPetList[class_7.const_220];
         var _loc4_:class_87 = this.mRestingPetList[class_7.const_199];
         var _loc5_:class_87 = this.mRestingPetList[class_7.const_187];
         true;
         true;
         if(_loc2_)
         {
            var _temp_1:* = _loc2_.mPetType.var_104;
            false;
            false;
            §§push(_temp_1);
         }
         else
         {
            §§push(0);
            true;
            true;
         }
         var _loc6_:uint = §§pop();
         if(_loc2_)
         {
            var _temp_2:* = _loc2_.var_670;
            true;
            true;
            §§push(_temp_2);
            true;
            true;
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         var _loc7_:uint = §§pop();
         false;
         false;
         if(_loc3_)
         {
            §§push(_loc3_.mPetType.var_104);
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         var _loc8_:uint = §§pop();
         true;
         true;
         if(_loc3_)
         {
            var _temp_3:* = _loc3_.var_670;
            true;
            true;
            §§push(_temp_3);
            false;
            false;
         }
         else
         {
            §§push(0);
            true;
            true;
         }
         var _loc9_:uint = §§pop();
         false;
         false;
         var _temp_4:*;
         var _loc10_:uint = _loc4_ ? (_temp_4 = _loc4_.mPetType.var_104,true,true,_temp_4) : 0;
         true;
         true;
         if(_loc4_)
         {
            var _temp_5:* = _loc4_.var_670;
            false;
            false;
            §§push(_temp_5);
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         var _loc11_:uint = §§pop();
         if(_loc5_)
         {
            §§push(_loc5_.mPetType.var_104);
            true;
            true;
         }
         else
         {
            §§push(0);
            false;
            false;
         }
         var _loc12_:uint = §§pop();
         false;
         false;
         if(_loc5_)
         {
            §§push(_loc5_.var_670);
            true;
            true;
         }
         else
         {
            §§push(0);
            true;
            true;
         }
         var _loc13_:uint = §§pop();
         _loc1_.method_20(class_7.const_19,_loc6_);
         _loc1_.method_9(_loc7_);
         _loc1_.method_20(class_7.const_19,_loc8_);
         _loc1_.method_9(_loc9_);
         _loc1_.method_20(class_7.const_19,_loc10_);
         _loc1_.method_9(_loc11_);
         _loc1_.method_20(class_7.const_19,_loc12_);
         _loc1_.method_9(_loc13_);
         this.var_1.serverConn.SendPacket(_loc1_);
         false;
         false;
      }
      
      public function method_588() : void
      {
         false;
         true;
         true;
         true;
         this.mOwnedPets.sort(this.method_1121);
         this.var_1.screenArmory.Refresh();
         this.var_1.screenBarn.var_1302 = true;
         this.var_1.screenBarn.Refresh();
      }
      
      public function method_1121(param1:class_87, param2:class_87) : Number
      {
         false;
         true;
         var _loc4_:int = 0;
         var _loc5_:int = 0;
         var _loc3_:int = 0;
         true;
         true;
         if(param1 == this.mActivePet)
         {
            _loc3_ = -1;
         }
         else if(param2 == this.mActivePet)
         {
            _loc3_ = 1;
         }
         else
         {
            _loc4_ = this.mRestingPetList.indexOf(param1);
            _loc5_ = this.mRestingPetList.indexOf(param2);
            false;
            false;
            var _temp_1:* = _loc4_;
            false;
            false;
            if(_temp_1 >= 0)
            {
               if(_loc5_ < 0)
               {
                  _loc3_ = -1;
               }
               else if(_loc5_ < _loc4_)
               {
                  true;
                  true;
                  _loc3_ = 1;
               }
               else
               {
                  _loc3_ = -1;
               }
            }
            else if(_loc5_ >= 0)
            {
               true;
               true;
               _loc3_ = 1;
            }
         }
         var _temp_2:* = _loc3_;
         true;
         true;
         if(!_temp_2)
         {
            _loc3_ = param2.var_23 - param1.var_23;
            false;
            false;
         }
         return _loc3_;
      }
      
      public function method_2119(param1:class_87, param2:class_87) : Number
      {
         return param2.var_23 - param1.var_23;
      }
      
      public function method_891(param1:uint) : void
      {
         false;
         false;
         this.mEggResetEndTime = param1;
      }
      
      public function method_1321() : void
      {
         var _temp_1:* = this.mTrainingPet;
         false;
         false;
         if(!_temp_1)
         {
            true;
            true;
            return;
         }
         var _loc1_:class_7 = this.mTrainingPet.mPetType;
         var _loc2_:String = "Pet:" + _loc1_.var_310;
         var _temp_4:* = this.var_1.screenNotification;
         var _temp_3:* = class_46.const_343;
         var _temp_2:* = _loc1_.displayName + " Rank ";
         true;
         true;
         _temp_4.ShowNotification(_temp_3,_temp_2 + (this.mTrainingPet.var_23 + 1),_loc1_.var_255,true,null,_loc2_);
      }
      
      public function method_1133() : void
      {
         this.var_1.screenNotification.ShowNotification(class_46.const_561,"A new Pet is hatching in the Barn!");
      }
   }
}

