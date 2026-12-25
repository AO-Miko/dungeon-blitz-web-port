package
{
   public class class_131
   {
      
      false;
      true;
      true;
      true;
      
      public static const const_1242:uint = 10;
      
      public static const const_356:Vector.<uint> = Vector.<uint>([1,10,25]);
      
      public static const const_1059:Vector.<uint> = Vector.<uint>([22,210,470]);
      
      false;
      false;
      
      public static const const_576:Vector.<uint> = Vector.<uint>([1,10,25]);
      
      public static const const_1179:Vector.<uint> = Vector.<uint>([50000,375000,625000]);
      
      true;
      true;
      false;
      false;
      
      internal var var_1:Game;
      
      internal var mLockboxID:uint = 0;
      
      internal var mLockboxList:Vector.<class_151> = new Vector.<class_151>();
      
      internal var mOwnedLockboxes:Array = new Array();
      
      internal var mUniqueLockboxes:uint = 0;
      
      internal var mLockboxKeys:uint = 0;
      
      internal var mRoyalSigils:uint = 0;
      
      internal var mEarnedSigilsCache:uint = 0;
      
      public function class_131(param1:Game)
      {
         super();
         true;
         true;
         this.var_1 = param1;
         false;
         false;
      }
      
      public function method_2114() : void
      {
         false;
         true;
         var _loc1_:class_151 = null;
         for each(_loc1_ in this.mOwnedLockboxes)
         {
            _loc1_.method_777();
         }
         this.mOwnedLockboxes = null;
         this.mLockboxList = null;
      }
      
      public function method_1310(param1:uint, param2:uint, param3:Boolean) : void
      {
         false;
         true;
         var _loc5_:class_151 = null;
         var _loc6_:String = null;
         var _loc4_:class_15 = class_14.var_838[param1];
         if(_loc4_)
         {
            _loc5_ = this.mOwnedLockboxes[param1];
            if(!_loc5_)
            {
               _loc5_ = new class_151(_loc4_,0);
               this.mOwnedLockboxes[param1] = _loc5_;
               this.mLockboxList.push(_loc5_);
               true;
               true;
               ++this.mUniqueLockboxes;
            }
            _loc5_.stackCount += param2;
            if(param2 == 1)
            {
               §§push("");
               false;
               false;
            }
            else
            {
               true;
               true;
               §§push(" x" + String(param2));
            }
            _loc6_ = §§pop();
            var _temp_4:* = param3;
            true;
            true;
            if(!_temp_4)
            {
               this.var_1.screenNotification.ShowNotification(class_46.const_588,_loc4_.displayName + _loc6_,"L");
            }
            var _temp_5:* = this.var_1;
            true;
            true;
            _temp_5.screenArmory.Refresh();
         }
      }
      
      public function method_1303(param1:uint) : void
      {
         false;
         true;
         false;
         false;
         this.mLockboxKeys += param1;
      }
      
      public function OpenLockbox(param1:uint) : void
      {
         var _loc4_:uint = 0;
         var _loc2_:class_151 = this.mOwnedLockboxes[param1];
         if(!_loc2_)
         {
            return;
         }
         if(!_loc2_.stackCount)
         {
            false;
            false;
            return;
         }
         var _temp_1:* = this.mLockboxKeys;
         false;
         false;
         if(!_temp_1)
         {
            return;
         }
         var _loc5_:* = _loc2_;
         var _loc6_:Number = _loc5_.stackCount - 1;
         true;
         true;
         _loc5_.stackCount = _loc6_;
         --this.mLockboxKeys;
         if(!_loc2_.stackCount)
         {
            _loc4_ = 0;
            while(true)
            {
               var _temp_4:* = _loc4_;
               false;
               false;
               if(_temp_4 >= this.mLockboxList.length)
               {
                  break;
               }
               if(this.mLockboxList[_loc4_] == _loc2_)
               {
                  this.mLockboxList.splice(_loc4_,1);
                  break;
               }
               _loc4_++;
            }
            _loc2_.method_777();
            this.mOwnedLockboxes[param1] = null;
            _loc5_ = this;
            _loc6_ = _loc5_.mUniqueLockboxes - 1;
            true;
            true;
            _loc5_.mUniqueLockboxes = _loc6_;
         }
         this.var_1.screenArmory.Refresh();
         var _loc3_:Packet = new Packet(LinkUpdater.const_1289);
         true;
         true;
         _loc3_.method_20(class_15.const_300,param1);
         this.var_1.serverConn.SendPacket(_loc3_);
         false;
         false;
      }
      
      public function BuyLockboxKeys(param1:uint) : void
      {
         false;
         true;
         if(!this.var_1.CanSendPacket())
         {
            return;
         }
         var _loc2_:uint = class_131.const_356[param1];
         true;
         true;
         this.method_1303(_loc2_);
         this.var_1.screenLockBox.method_1978(_loc2_);
         var _temp_1:* = this.var_1;
         true;
         true;
         var _temp_2:* = _temp_1.screenLockBox;
         true;
         true;
         _temp_2.Refresh();
         false;
         false;
         var _loc3_:Packet = new Packet(LinkUpdater.const_1115);
         false;
         false;
         _loc3_.method_9(param1);
         this.var_1.serverConn.SendPacket(_loc3_);
         false;
         false;
         var _loc4_:String = _loc2_ > 1 ? "Dragon Keys x" : "Dragon Key x";
         false;
         false;
         this.var_1.screenNotification.ShowNotification(class_46.const_572,_loc4_ + _loc2_,"L");
      }
      
      public function method_1966(param1:uint) : void
      {
         false;
         false;
         this.mEarnedSigilsCache = param1;
      }
      
      public function method_1459() : uint
      {
         var _loc1_:class_151 = null;
         var _loc2_:* = int(this.mOwnedLockboxes.length - 1);
         while(_loc2_ >= 0)
         {
            var _temp_1:* = this.mOwnedLockboxes;
            true;
            true;
            _loc1_ = _temp_1[_loc2_];
            false;
            false;
            var _temp_2:* = Boolean(_loc1_);
            §§push(_temp_2);
            if(_temp_2)
            {
               §§pop();
               var _temp_3:* = _loc1_.stackCount;
               false;
               false;
               §§push(Boolean(_temp_3));
               true;
               true;
            }
            if(§§pop())
            {
               return _loc1_.var_286.lockboxID;
            }
            _loc2_--;
         }
         return class_14.var_838[class_14.var_838.length - 1].lockboxID;
      }
      
      public function method_662() : Boolean
      {
         false;
         true;
         var _loc2_:class_151 = null;
         if(this.var_1.mAlertState & Game.const_186)
         {
            false;
            false;
            return true;
         }
         var _loc1_:* = int(this.mOwnedLockboxes.length - 1);
         while(_loc1_ >= 0)
         {
            _loc2_ = this.mOwnedLockboxes[_loc1_];
            false;
            false;
            var _temp_1:* = Boolean(_loc2_);
            §§push(_temp_1);
            if(_temp_1)
            {
               §§pop();
               §§push(_loc2_.stackCount >= const_1242);
               false;
               false;
            }
            if(§§pop())
            {
               true;
               true;
               false;
               false;
               return true;
            }
            _loc1_--;
         }
         return false;
      }
   }
}

