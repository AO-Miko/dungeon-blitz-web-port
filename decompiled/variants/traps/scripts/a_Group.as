package
{
   public class a_Group
   {
      
      internal var mGroupName:String;
      
      internal var mRoom:Object;
      
      private var mChooseCount:uint;
      
      private var mbSorted:Boolean;
      
      internal var bHoldSpawn:Boolean;
      
      private var mCueList:Vector.<a_Cue>;
      
      private var mCueTotalCount:uint;
      
      public function a_Group(param1:String, param2:Object)
      {
         false;
         true;
         true;
         true;
         super();
         this.mRoom = param2;
         this.mGroupName = param1;
         true;
         true;
         this.mCueList = new Vector.<a_Cue>();
         false;
         false;
      }
      
      public function DestroyGroup() : void
      {
         false;
         true;
         this.mRoom = null;
         this.mCueList = null;
      }
      
      public function AddNewCue(param1:a_Cue) : void
      {
         false;
         true;
         false;
         false;
         this.mCueList.push(param1);
         this.mCueTotalCount = this.mCueList.length;
         this.mChooseCount = this.mCueTotalCount;
         this.Sort();
         false;
         false;
         if(this.bHoldSpawn)
         {
            param1.bHoldSpawn = this.bHoldSpawn;
            true;
            true;
         }
      }
      
      public function Choose(param1:uint) : void
      {
         var _loc2_:a_Cue = null;
         var _loc3_:uint = 0;
         var _loc4_:uint = 0;
         false;
         false;
         var _temp_1:* = param1;
         false;
         false;
         var _temp_2:* = !_temp_1;
         §§push(_temp_2);
         if(!_temp_2)
         {
            §§pop();
            §§push(param1 >= this.mCueTotalCount);
            true;
            true;
         }
         if(§§pop())
         {
            this.mChooseCount = this.mCueTotalCount;
            if(!this.mbSorted)
            {
               this.Sort();
               true;
               true;
            }
            return;
         }
         var _loc5_:uint = 0;
         while(_loc5_ < param1)
         {
            var _temp_3:* = this.mCueTotalCount;
            true;
            true;
            var _temp_4:* = _temp_3 - _loc5_;
            true;
            true;
            var _temp_5:* = uint(_temp_4);
            true;
            true;
            _loc4_ = _temp_5;
            true;
            true;
            _loc3_ = _loc5_ + Math.random() * _loc4_;
            _loc2_ = this.mCueList[_loc5_];
            this.mCueList[_loc5_] = this.mCueList[_loc3_];
            this.mCueList[_loc3_] = _loc2_;
            _loc5_++;
            false;
            false;
         }
         this.mChooseCount = param1;
         false;
         false;
         this.mbSorted = false;
      }
      
      private function Sort() : void
      {
         false;
         true;
         this.mbSorted = true;
         this.mCueList.sort(this.SortCuesLeftToRight);
      }
      
      private function SortCuesLeftToRight(param1:a_Cue, param2:a_Cue) : int
      {
         false;
         true;
         true;
         true;
         if(param1.x < param2.x)
         {
            true;
            true;
            §§push(-1);
            false;
            false;
         }
         else if(param1.x > param2.x)
         {
            §§push(1);
            false;
            false;
         }
         else
         {
            return 0;
         }
         return §§pop();
      }
      
      public function Aggro() : void
      {
         var _loc1_:uint = 0;
         while(true)
         {
            var _temp_1:* = _loc1_;
            true;
            true;
            if(_temp_1 >= this.mChooseCount)
            {
               break;
            }
            this.mRoom.CueHookAggro(this.mCueList[_loc1_]);
            _loc1_++;
         }
         false;
         false;
      }
      
      public function ClearHate() : void
      {
         false;
         true;
         var _loc1_:uint = 0;
         while(true)
         {
            var _temp_1:* = _loc1_;
            true;
            true;
            true;
            true;
            if(_temp_1 >= this.mChooseCount)
            {
               break;
            }
            this.mRoom.CueHookClearHate(this.mCueList[_loc1_]);
            _loc1_++;
         }
         false;
         false;
         false;
         false;
      }
      
      public function Revive() : void
      {
         false;
         true;
         var _loc1_:uint = 0;
         while(_loc1_ < this.mChooseCount)
         {
            this.mRoom.CueHookRevive(this.mCueList[_loc1_]);
            _loc1_++;
         }
         true;
         true;
      }
      
      public function Kill() : void
      {
         false;
         true;
         var _loc1_:uint = 0;
         while(true)
         {
            var _temp_1:* = _loc1_;
            false;
            false;
            if(_temp_1 >= this.mChooseCount)
            {
               break;
            }
            this.mRoom.CueHookKill(this.mCueList[_loc1_]);
            _loc1_++;
         }
         false;
         false;
         true;
         true;
      }
      
      public function Spawn() : void
      {
         var _loc1_:uint = 0;
         while(_loc1_ < this.mChooseCount)
         {
            this.mRoom.CueHookSpawn(this.mCueList[_loc1_]);
            true;
            true;
            _loc1_++;
            true;
            true;
         }
         true;
         true;
      }
      
      public function Remove() : void
      {
         var _loc1_:uint = 0;
         while(true)
         {
            var _temp_1:* = _loc1_;
            false;
            false;
            if(_temp_1 >= this.mChooseCount)
            {
               break;
            }
            this.mRoom.CueHookRemove(this.mCueList[_loc1_]);
            _loc1_++;
            true;
            true;
         }
      }
      
      public function FirePower(param1:String, param2:String = null) : void
      {
         false;
         true;
         var _loc3_:uint = 0;
         while(true)
         {
            var _temp_1:* = _loc3_;
            false;
            false;
            false;
            false;
            if(_temp_1 >= this.mChooseCount)
            {
               break;
            }
            this.mRoom.CueHookFirePower(this.mCueList[_loc3_],param1,param2);
            _loc3_++;
         }
      }
      
      public function QuickFirePower(param1:String, param2:String = null) : void
      {
         var _loc3_:uint = 0;
         while(true)
         {
            var _temp_1:* = _loc3_;
            false;
            false;
            false;
            false;
            if(_temp_1 >= this.mChooseCount)
            {
               break;
            }
            this.mRoom.CueHookQuickFirePower(this.mCueList[_loc3_],param1,param2);
            _loc3_++;
         }
         true;
         true;
      }
      
      public function DelayFirePower(param1:String, param2:uint, param3:String = null) : void
      {
         var _loc4_:uint = 0;
         while(true)
         {
            var _temp_1:* = _loc4_;
            true;
            true;
            if(_temp_1 >= this.mChooseCount)
            {
               break;
            }
            this.mRoom.CueHookDelayFirePower(this.mCueList[_loc4_],param1,param2,param3);
            _loc4_++;
            true;
            true;
         }
      }
      
      public function Defeated() : Boolean
      {
         var _loc1_:uint = 0;
         while(true)
         {
            var _temp_1:* = _loc1_;
            false;
            false;
            if(_temp_1 >= this.mChooseCount)
            {
               break;
            }
            if(!this.mRoom.CueHookDefeated(this.mCueList[_loc1_]))
            {
               return false;
            }
            _loc1_++;
            false;
            false;
         }
         return true;
      }
      
      public function FirePowerSequence(param1:String, param2:uint, param3:String = null) : void
      {
         false;
         true;
         var _loc4_:uint = 0;
         while(_loc4_ < this.mChooseCount)
         {
            this.mRoom.CueHookDelayFirePower(this.mCueList[_loc4_],param1,param2 * _loc4_,param3);
            _loc4_++;
            true;
            true;
         }
      }
      
      public function GroupAggro() : void
      {
         this.mRoom.CueListHookGroupAggro(this.mCueList,this.mChooseCount);
      }
   }
}

