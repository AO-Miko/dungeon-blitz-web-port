package
{
   public class CutScene
   {
      
      false;
      true;
      false;
      false;
      
      public static const const_973:uint = 250;
      
      internal var var_1:Game;
      
      internal var room:Room;
      
      internal var var_2382:uint;
      
      internal var var_1901:uint;
      
      internal var var_2078:uint;
      
      internal var var_1697:uint;
      
      internal var var_1659:Boolean = false;
      
      internal var var_2133:Boolean = false;
      
      internal var var_631:Array;
      
      internal var var_1064:int;
      
      public function CutScene(param1:Game, param2:Room)
      {
         false;
         true;
         true;
         true;
         super();
         this.var_1 = param1;
         this.room = param2;
         true;
         true;
      }
      
      public function method_932() : void
      {
         true;
         true;
         this.var_631 = null;
         this.room = null;
         this.var_1 = null;
      }
      
      public function method_441(param1:Array, param2:Boolean, param3:Boolean = false) : void
      {
         var _loc4_:Packet = null;
         this.var_631 = param1;
         this.var_1064 = 0;
         this.var_2078 = 0;
         this.var_1659 = param2;
         this.var_2382 = this.var_1.mTimeThisTick;
         this.var_1901 = 0;
         false;
         false;
         this.var_1697 = 0;
         false;
         false;
         if(this.var_1659)
         {
            this.var_2133 = true;
         }
         else
         {
            var _temp_1:* = this.room.var_1052;
            true;
            true;
            if(_temp_1)
            {
               this.method_502();
            }
            _loc4_ = new Packet(LinkUpdater.const_683);
            _loc4_.method_9(this.room.var_113);
            true;
            true;
            _loc4_.method_15(param3);
            this.var_1.serverConn.SendPacket(_loc4_);
            true;
            true;
            this.room.method_572(param3);
            false;
            false;
         }
      }
      
      public function method_502() : void
      {
         false;
         true;
         var _loc1_:Packet = null;
         false;
         false;
         if(this.var_1659)
         {
            true;
            true;
            this.var_2133 = false;
            false;
            false;
         }
         else
         {
            _loc1_ = new Packet(LinkUpdater.const_762);
            true;
            true;
            _loc1_.method_9(this.room.var_113);
            this.var_1.serverConn.SendPacket(_loc1_);
            true;
            true;
            this.room.method_752();
            false;
            false;
         }
         this.var_2382 = 0;
         this.var_1901 = this.var_1.mTimeThisTick;
         this.var_1697 = this.room.mRoomTick;
         true;
         true;
      }
      
      public function method_761() : void
      {
         false;
         true;
         var _loc1_:a_Cue = null;
         var _loc2_:String = null;
         var _loc3_:Boolean = false;
         var _loc4_:String = null;
         var _loc5_:Array = null;
         var _loc6_:int = 0;
         var _loc7_:int = 0;
         var _loc8_:String = null;
         var _loc9_:String = null;
         var _loc10_:uint = 0;
         var _loc11_:Number = NaN;
         var _loc12_:String = null;
         var _loc13_:String = null;
         var _loc14_:String = null;
         var _loc15_:Entity = null;
         var _loc16_:Boolean = false;
         true;
         true;
         var _temp_1:* = this.var_2133;
         false;
         false;
         var _temp_4:*;
         if(_temp_1 || !this.var_1659 && ((_temp_4 = this.room.var_1052,true,true,_temp_4)))
         {
            true;
            true;
            true;
            true;
            _loc3_ = false;
            while(!_loc3_)
            {
               var _temp_5:* = String(this.var_631[this.var_1064]);
               false;
               false;
               _loc4_ = _temp_5;
               _loc5_ = _temp_5.split(" ");
               _loc6_ = int(_loc5_[0]) * const_973;
               var _temp_6:* = this.var_2078 + _loc6_;
               true;
               true;
               _loc7_ = _temp_6;
               var _temp_8:* = _loc7_;
               true;
               true;
               if(_temp_8 < this.var_1.mTimeThisTick - this.var_2382)
               {
                  _loc8_ = _loc5_[1];
                  true;
                  true;
                  _loc9_ = _loc5_[2];
                  var _temp_9:* = _loc8_;
                  false;
                  false;
                  if(_temp_9 == "Camera")
                  {
                     true;
                     true;
                     var _temp_11:* = this.room;
                     var _temp_10:* = _loc9_;
                     false;
                     false;
                     _temp_11.var_1207 = _temp_10 == "Free" ? Room.const_243 : uint(_loc9_);
                     this.var_1.linkUpdater.method_1227(this.room.var_113,this.room.var_1207);
                  }
                  else
                  {
                     var _temp_12:* = _loc8_;
                     false;
                     false;
                     if(_temp_12 == "Shake")
                     {
                        _loc10_ = uint(_loc9_);
                        this.room.method_237(_loc10_);
                        var _temp_13:* = this.var_1;
                        false;
                        false;
                        var _temp_16:* = _temp_13.linkUpdater;
                        false;
                        false;
                        var _temp_14:* = this.room;
                        true;
                        true;
                        var _temp_15:* = _temp_14.var_113;
                        true;
                        true;
                        _temp_16.method_1765(_temp_15,_loc10_);
                     }
                     else if(_loc8_ == "Sound")
                     {
                        true;
                        true;
                        true;
                        true;
                        _loc11_ = 1;
                        true;
                        true;
                        _loc12_ = String(_loc9_);
                        if(_loc5_.length > 3)
                        {
                           _loc11_ = Number(_loc5_[3]);
                        }
                        this.room.HookPlaySound(_loc12_,_loc11_);
                     }
                     else if(_loc8_ == "SpawnCue")
                     {
                        _loc1_ = this.method_384(_loc9_);
                        true;
                        true;
                        if(_loc1_)
                        {
                           this.room.SpawnCue(_loc1_);
                        }
                     }
                     else if(_loc8_ == "RemoveCue")
                     {
                        _loc1_ = this.method_384(_loc9_);
                        true;
                        true;
                        if(_loc1_)
                        {
                           false;
                           false;
                           this.room.RemoveCue(_loc1_);
                        }
                     }
                     else
                     {
                        var _temp_17:* = _loc8_;
                        false;
                        false;
                        if(_temp_17 == "FirePower")
                        {
                           _loc2_ = _loc5_[3];
                           false;
                           false;
                           var _temp_18:* = this.method_384(_loc9_);
                           true;
                           true;
                           _loc1_ = _temp_18;
                           if(_loc1_)
                           {
                              true;
                              true;
                              this.room.CueHookFirePower(_loc1_,_loc2_,null);
                           }
                        }
                        else if(_loc8_ == "QuickFirePower")
                        {
                           _loc2_ = _loc5_[3];
                           _loc1_ = this.method_384(_loc9_);
                           true;
                           true;
                           if(_loc1_)
                           {
                              true;
                              true;
                              this.room.CueHookQuickFirePower(_loc1_,_loc2_,null);
                           }
                        }
                        else
                        {
                           var _temp_19:* = _loc8_;
                           false;
                           false;
                           if(_temp_19 == "End")
                           {
                              this.var_1064 = this.var_631.length;
                           }
                           else
                           {
                              _loc13_ = _loc5_.slice(2).join(" ");
                              if(_loc8_ == "Player")
                              {
                                 var _temp_21:* = this.room;
                                 true;
                                 true;
                                 var _temp_20:* = _loc13_;
                                 true;
                                 true;
                                 _temp_21.method_1845(_temp_20);
                              }
                              else
                              {
                                 false;
                                 false;
                                 _loc14_ = "am_" + _loc8_;
                                 _loc15_ = this.room.method_35(_loc14_);
                                 if(_loc15_)
                                 {
                                    false;
                                    false;
                                    _loc15_.StartSkit(_loc13_,false,this.room.GetTarget());
                                    true;
                                    true;
                                 }
                                 else
                                 {
                                    var _temp_23:* = _loc5_.length <= 3;
                                    §§push(_temp_23);
                                    if(!_temp_23)
                                    {
                                       §§pop();
                                       var _temp_24:* = _loc5_[3].toUpperCase() == "RECOVER";
                                       false;
                                       false;
                                       §§push(!_temp_24);
                                       true;
                                       true;
                                    }
                                    _loc16_ = §§pop();
                                    false;
                                    false;
                                    this.room.HookAnimate(_loc14_,_loc9_,_loc16_);
                                 }
                              }
                           }
                        }
                     }
                  }
                  var _loc17_:CutScene = this;
                  var _loc18_:int = int(_loc17_.var_1064 + 1);
                  true;
                  true;
                  _loc17_.var_1064 = _loc18_;
                  this.var_2078 = _loc7_;
                  if(this.var_1064 >= this.var_631.length)
                  {
                     _loc3_ = true;
                     this.method_502();
                     true;
                     true;
                  }
               }
               else
               {
                  _loc3_ = true;
                  true;
                  true;
               }
            }
         }
      }
      
      private function method_384(param1:String) : a_Cue
      {
         false;
         true;
         var _loc2_:a_Cue = this.room.method_851("am_" + param1);
         return _loc2_ ? _loc2_ : this.room.method_851(param1);
      }
   }
}

