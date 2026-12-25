package
{
   import flash.geom.Point;
   import flash.utils.Dictionary;
   
   public class Buff
   {
      
      true;
      true;
      
      public static const const_885:Number = 1.5;
      
      public static const const_1202:Number = 0.85;
      
      public static const const_1128:int = -200;
      
      true;
      true;
      
      internal var var_1:Game;
      
      internal var var_4:Entity;
      
      internal var var_47:Vector.<class_141>;
      
      internal var var_1737:Vector.<class_140>;
      
      internal var gfxType:GfxType;
      
      internal var var_1624:GfxType;
      
      internal var var_176:SuperAnimInstance;
      
      internal var var_283:SuperAnimInstance;
      
      internal var type:BuffType;
      
      internal var startTime:uint;
      
      internal var var_1399:uint;
      
      private var var_1011:uint;
      
      private var var_561:uint = 0;
      
      private var var_1070:uint;
      
      private var var_1209:uint;
      
      internal var var_619:int;
      
      internal var var_590:int;
      
      internal var var_1114:Boolean = false;
      
      internal var var_2996:SuperAnimInstance;
      
      internal var var_1663:uint = 0;
      
      internal var var_666:uint = 0;
      
      internal var var_2638:uint = 0;
      
      internal var var_2325:uint = 0;
      
      internal var var_830:int = 0;
      
      internal var var_1590:int = 0;
      
      internal var var_771:int = 0;
      
      internal var var_1211:Entity;
      
      internal var var_2005:PowerType;
      
      internal var var_1420:Entity;
      
      internal var var_2932:uint = 2000;
      
      public function Buff(param1:Entity, param2:BuffType, param3:int = 0, param4:Vector.<class_140> = null)
      {
         false;
         true;
         false;
         false;
         this.var_47 = new Vector.<class_141>();
         super();
         this.var_4 = param1;
         false;
         false;
         this.var_1 = param1.var_1;
         this.type = param2;
         this.var_619 = param3;
         this.var_590 = 0;
         this.var_1737 = param4;
         var _temp_1:* = this.var_4.entType.height;
         true;
         true;
         var _loc5_:uint = _temp_1;
         true;
         true;
         this.var_666 = BuffType.const_48 - 1;
         while(Boolean(this.var_666) && _loc5_ <= BuffType.const_368[this.var_666])
         {
            var _loc6_:Buff = this;
            var _loc7_:Number = _loc6_.var_666 - 1;
            true;
            true;
            _loc6_.var_666 = _loc7_;
         }
         if(this.type.var_306)
         {
            this.gfxType = this.type.var_306[this.var_666];
         }
         if(this.type.var_247)
         {
            this.var_1624 = this.type.var_247[this.var_666];
         }
         if(!this.type.var_1268)
         {
            false;
            false;
            this.method_971();
         }
         var _temp_4:* = Boolean(this.type.var_932);
         §§push(_temp_4);
         true;
         true;
         if(!_temp_4)
         {
            §§pop();
            var _temp_5:* = this.type;
            false;
            false;
            false;
            false;
            §§push(Boolean(_temp_5.var_1235));
         }
         var _temp_6:* = §§pop();
         §§push(_temp_6);
         true;
         true;
         if(_temp_6)
         {
            §§pop();
            var _temp_7:* = this.var_4;
            true;
            true;
            §§push(Boolean(_temp_7.gfx));
         }
         if(§§pop())
         {
            if(this.type.buffName == "FrostShock")
            {
               this.var_4.gfx.method_627(this.type.var_932,this.type.var_1235);
            }
            var _temp_9:* = this.var_4.gfx;
            var _temp_8:* = this.type;
            false;
            false;
            _temp_9.method_325(_temp_8.var_932,this.type.var_1235);
         }
         var _temp_10:* = param2.var_2192;
         false;
         false;
         false;
         false;
         if(_temp_10)
         {
            this.var_1663 = this.var_1.mTimeThisTick + param2.var_2192;
         }
      }
      
      private function method_971() : void
      {
         var _loc1_:int = 0;
         var _loc2_:int = 0;
         if(this.type.var_2789)
         {
            var _temp_1:* = this.type;
            true;
            true;
            if(_temp_1.var_306)
            {
               §§push(int(this.type.var_306.length));
               false;
               false;
            }
            else
            {
               var _temp_2:* = this.type;
               false;
               false;
               if(_temp_2.var_247)
               {
                  §§push(int(this.type.var_247.length));
                  true;
                  true;
               }
               else
               {
                  §§push(0);
               }
            }
            _loc1_ = §§pop();
            var _temp_3:* = _loc1_;
            true;
            true;
            false;
            false;
            if(_temp_3)
            {
               _loc2_ = Math.floor(Math.random() * _loc1_ / BuffType.const_48);
               var _temp_4:* = this;
               true;
               true;
               _temp_4.gfxType = this.type.var_306 ? this.type.var_306[_loc2_ * BuffType.const_48 + this.var_666] : null;
               var _temp_6:* = this;
               var _temp_5:* = this.type;
               true;
               true;
               _temp_6.var_1624 = _temp_5.var_247 ? this.type.var_247[_loc2_ * BuffType.const_48 + this.var_666] : null;
               true;
               true;
            }
         }
         var _temp_7:* = this.gfxType;
         false;
         false;
         if(_temp_7)
         {
            var _temp_8:* = this.gfxType.var_927;
            true;
            true;
            if(_temp_8)
            {
               this.var_4.gfx.method_366(this.gfxType);
            }
            else
            {
               var _temp_12:* = this;
               var _temp_11:* = this.var_1;
               var _temp_10:* = this.gfxType;
               var _temp_9:* = this.var_4.var_24 == null;
               false;
               false;
               _temp_12.var_176 = new SuperAnimInstance(_temp_11,_temp_10,!_temp_9);
               this.var_1.playerEntLayer.addChildAt(this.var_176.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.var_4.gfx.m_TheDO) + 1);
            }
         }
         if(this.var_1624)
         {
            var _temp_16:* = this;
            var _temp_15:* = this.var_1;
            var _temp_14:* = this.var_1624;
            var _temp_13:* = this.var_4.var_24 == null;
            true;
            true;
            _temp_16.var_283 = new SuperAnimInstance(_temp_15,_temp_14,!_temp_13);
            this.var_1.playerEntLayer.addChildAt(this.var_283.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.var_4.gfx.m_TheDO));
            true;
            true;
         }
      }
      
      public function method_1095() : Boolean
      {
         var _loc11_:uint = 0;
         var _loc12_:Number = NaN;
         var _loc13_:int = 0;
         var _loc14_:int = 0;
         var _loc15_:GfxType = null;
         var _loc16_:SuperAnimInstance = null;
         var _loc17_:Number = NaN;
         var _loc18_:Number = NaN;
         var _loc19_:GfxType = null;
         var _loc20_:SuperAnimInstance = null;
         var _loc21_:Number = NaN;
         var _loc22_:Number = NaN;
         var _loc23_:Number = NaN;
         var _loc24_:Packet = null;
         var _loc25_:PowerType = null;
         var _loc26_:Number = NaN;
         var _loc1_:Number = this.method_59("Duration");
         var _temp_1:* = this.method_59("DoTDamage");
         true;
         true;
         var _loc2_:Number = _temp_1;
         var _temp_2:* = this.method_59("DoTTickLeft");
         false;
         false;
         var _loc3_:Number = _temp_2;
         var _temp_3:* = this.type.var_2030;
         §§push(_temp_3);
         if(_temp_3)
         {
            §§pop();
            var _temp_4:* = !this.var_4.var_38;
            §§push(_temp_4);
            false;
            false;
            if(!_temp_4)
            {
               §§pop();
               §§push(this.var_4.team != Entity.GOODGUY);
            }
         }
         if(§§pop())
         {
            var _temp_6:* = !this.var_1211 || !this.var_1211.bIAmValid;
            §§push(_temp_6);
            false;
            false;
            if(!_temp_6)
            {
               §§pop();
               var _temp_7:* = this.var_1211;
               false;
               false;
               var _temp_9:* = _temp_7.entState;
               true;
               true;
               var _temp_8:* = Entity.const_6;
               false;
               false;
               §§push(_temp_9 == _temp_8);
               true;
               true;
               true;
               true;
               false;
               false;
            }
            if(§§pop())
            {
               var _temp_10:* = this.var_4;
               true;
               true;
               if(!_temp_10.var_38)
               {
                  this.method_534();
               }
               false;
               false;
               return false;
            }
         }
         var _loc4_:Number = this.type.var_1679;
         true;
         true;
         var _temp_11:* = this.type;
         true;
         true;
         var _temp_12:* = _temp_11.var_635;
         false;
         false;
         if(_temp_12)
         {
            _loc4_ = (this.type.var_454 + _loc1_) / (this.type.var_635 + _loc3_);
         }
         var _loc5_:uint = this.var_1.mTimeThisTick;
         var _loc6_:Number = 0;
         false;
         false;
         if(this.type.var_2620)
         {
            _loc6_ = this.var_4.var_571;
         }
         var _temp_16:*;
         var _temp_15:*;
         var _temp_17:*;
         var _loc7_:Number = Boolean(this.type.var_2632) && ((true,true,Boolean(this.var_561))) && ((true,true,Boolean(this.var_771))) ? (_temp_16 = const_1202,_temp_15 = (this.var_561 + const_1128) / this.var_771,true,true,_temp_17 = _temp_16 + _temp_15,false,false,_temp_17) : 1;
         var _temp_16:*;
         var _temp_15:*;
         var _temp_17:*;
         var _temp_19:* = _loc7_;
         true;
         true;
         if(_temp_19 < 0.25)
         {
            var _temp_23:* = class_24;
            var _temp_20:* = "Duration Mult (" + _loc7_;
            true;
            true;
            var _temp_21:* = _temp_20 + ") well below expected value for buff: " + this.type.buffName;
            false;
            false;
            var _temp_22:* = _temp_21 + " using mBestStrength " + this.var_561 + " and modulate value ";
            true;
            true;
            _temp_23.method_19(_temp_22 + this.var_771);
            true;
            true;
            _loc7_ = 0.25;
         }
         else
         {
            var _temp_24:* = _loc7_;
            false;
            false;
            if(_temp_24 > 3)
            {
               var _temp_26:* = class_24;
               var _temp_25:* = "Duration Mult (" + _loc7_ + ") well above expected value for buff: " + this.type.buffName;
               true;
               true;
               false;
               false;
               _temp_26.method_19(_temp_25 + " using mBestStrength " + this.var_561 + " and modulate value " + this.var_771);
               var _temp_27:* = 3;
               false;
               false;
               _loc7_ = _temp_27;
            }
         }
         var _loc8_:uint = this.type.var_454 * _loc7_ + _loc1_;
         var _loc9_:uint = this.startTime + _loc8_ - _loc8_ * _loc6_;
         var _temp_29:* = _loc9_;
         false;
         false;
         var _temp_30:*;
         var _loc10_:uint = _temp_29 - _loc5_ <= this.var_2932 ? uint(4294967295) : (_temp_30 = this.type.var_76,true,true,uint(~_temp_30));
         false;
         false;
         var _temp_31:* = this.var_4.combatState;
         true;
         true;
         _temp_31.var_1157 &= _loc10_;
         var _temp_32:* = Boolean(this.type.var_635 + _loc3_);
         §§push(_temp_32);
         if(_temp_32)
         {
            §§pop();
            var _temp_33:* = !_loc4_;
            true;
            true;
            §§push(_temp_33);
            if(!_temp_33)
            {
               §§pop();
               §§push(this.var_1399 < _loc4_);
               false;
               false;
            }
         }
         if(§§pop())
         {
            var _temp_35:* = this.var_2638;
            var _temp_34:* = (this.type.var_635 + _loc3_) * (1 + this.var_2325);
            true;
            true;
            var _temp_36:* = _temp_35 + _temp_34;
            true;
            true;
            var _temp_37:* = uint(_temp_36);
            false;
            false;
            false;
            false;
            _loc11_ = _temp_37;
            if(_temp_37 <= _loc5_)
            {
               false;
               false;
               var _temp_38:* = this.type.var_1268;
               true;
               true;
               if(_temp_38)
               {
                  this.method_971();
               }
               ++this.var_1399;
               ++this.var_2325;
               if(!this.var_4.var_38)
               {
                  var _temp_42:*;
                  var _temp_41:*;
                  var _temp_44:*;
                  var _temp_43:*;
                  _loc12_ = _loc4_ ? (_temp_42 = this.type.var_772,true,true,_temp_41 = _loc2_,false,false,_temp_44 = _temp_42 + _temp_41,_temp_43 = _loc4_,true,true,_temp_44 / _temp_43) : this.type.var_772 + _loc2_;
                  _loc13_ = Math.round(_loc12_ * this.var_561) * this.method_351();
                  var _temp_46:* = _loc13_;
                  false;
                  false;
                  if(_temp_46 < 0)
                  {
                     _loc13_ += Math.floor((this.var_4.var_237 + this.var_4.combatState.var_546) * _loc13_);
                     var _temp_48:* = this.var_4.currHP;
                     var _temp_47:* = this.var_4.maxHP;
                     false;
                     false;
                     _loc14_ = _temp_48 - _temp_47;
                     true;
                     true;
                     var _temp_50:* = _loc13_;
                     var _temp_49:* = _loc14_;
                     true;
                     true;
                     if(_temp_50 < _temp_49)
                     {
                        true;
                        true;
                        false;
                        false;
                        var _temp_51:* = _loc14_;
                        false;
                        false;
                        _loc13_ = _temp_51 < 0 ? _loc14_ : 0;
                        false;
                        false;
                     }
                  }
                  else
                  {
                     _loc13_ = Math.round(_loc13_ * const_885);
                  }
                  if(this.type.buffName == "MistEffect" || this.type.var_2250)
                  {
                     _loc15_ = new GfxType();
                     _loc15_.var_29 = "SFX_3.swf";
                     _loc15_.bFireAndForget = true;
                     true;
                     true;
                     if(!this.var_4.var_1170)
                     {
                        false;
                        false;
                        var _temp_54:* = _loc15_;
                        true;
                        true;
                        _temp_54.animClass = "a_FrostArmorWorldMist" + int(Math.random() * 5);
                        _loc16_ = new SuperAnimInstance(this.var_1,_loc15_,true);
                        if(this.var_4.bFacingLeft())
                        {
                           _loc16_.m_TheDO.scaleX = -1;
                        }
                        this.var_1.playerEntLayer.addChildAt(_loc16_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.var_4.gfx.m_TheDO) + 1);
                        var _temp_55:* = 30;
                        false;
                        false;
                        _loc17_ = _temp_55;
                        false;
                        false;
                        var _temp_56:* = -_temp_55;
                        true;
                        true;
                        _loc18_ = _temp_56 + Math.random() * (_loc17_ - -_loc17_);
                        _loc16_.m_TheDO.x = this.var_4.var_10 + _loc18_;
                        _loc16_.m_TheDO.y = this.var_4.appearPosY + Math.random() * 15;
                        false;
                        false;
                     }
                  }
                  var _temp_57:* = this.type;
                  false;
                  false;
                  var _temp_58:* = _temp_57.buffName;
                  true;
                  true;
                  if(_temp_58 == "Blink")
                  {
                     _loc19_ = new GfxType();
                     _loc19_.var_29 = "SFX_3.swf";
                     true;
                     true;
                     _loc19_.bFireAndForget = true;
                     true;
                     true;
                     _loc19_.animClass = "a_FrostParticles";
                     _loc20_ = new SuperAnimInstance(this.var_1,_loc19_,true);
                     _loc20_.m_TheDO.scaleX = 0.3;
                     _loc20_.m_TheDO.scaleY = 0.3;
                     _loc20_.m_TheDO.rotation = 90;
                     _loc20_.m_TheDO.alpha = 0.75;
                     if(this.var_4.bFacingLeft())
                     {
                        _loc20_.m_TheDO.scaleX *= -1;
                        false;
                        false;
                     }
                     this.var_1.playerEntLayer.addChildAt(_loc20_.m_TheDO,this.var_1.playerEntLayer.getChildIndex(this.var_4.gfx.m_TheDO) + 1);
                     _loc21_ = Math.random() * -50;
                     var _temp_61:* = 50;
                     false;
                     false;
                     _loc22_ = _temp_61;
                     _loc23_ = -_temp_61 + Math.random() * (_loc22_ - -_loc22_);
                     false;
                     false;
                     _loc20_.m_TheDO.x = this.var_4.var_10 + _loc21_;
                     _loc20_.m_TheDO.y = this.var_4.var_12 + _loc23_;
                  }
                  var _temp_62:* = this.var_4;
                  true;
                  true;
                  if(Boolean(_temp_62.var_1028) && _loc13_ > 0)
                  {
                     var _temp_64:* = _loc13_ - Math.ceil(_loc13_ * this.var_4.var_1028);
                     false;
                     false;
                     _loc13_ -= Math.ceil(_loc13_ * this.var_4.var_1028);
                     if(_loc13_ < 0)
                     {
                        _loc13_ = 0;
                     }
                  }
                  var _temp_66:* = _loc13_;
                  false;
                  false;
                  var _temp_68:*;
                  if(_temp_66 > 0 && ((false,false,_temp_68 = this.var_4.combatState,true,true,_temp_68.method_924(false))))
                  {
                     _loc13_ = 0;
                  }
                  if(_loc13_)
                  {
                     true;
                     true;
                     var _temp_69:* = Game.var_172;
                     true;
                     true;
                     _temp_69.method_175(class_14.powerTypes[this.var_1209],this.var_1.GetEntFromID(this.var_1070),this.var_4,_loc13_,true,false);
                     false;
                     false;
                     var _temp_70:* = int(_loc13_ * this.method_1572(_loc13_));
                     true;
                     true;
                     false;
                     false;
                     _loc13_ *= this.method_1572(_loc13_);
                     var _temp_71:* = this.var_4;
                     true;
                     true;
                     var _temp_72:* = _temp_71.combatState;
                     true;
                     true;
                     _temp_72.method_294(this.var_1.GetEntFromID(this.var_1070),_loc13_,null,this.var_1209);
                     var _temp_73:* = this.var_4.behaviorType.var_2303;
                     false;
                     false;
                     if(!_temp_73)
                     {
                        _loc24_ = new Packet(LinkUpdater.PKTTYPE_BUFF_TICK_DOT);
                        _loc24_.method_9(this.var_4.id);
                        false;
                        false;
                        _loc24_.method_9(this.var_1070);
                        _loc24_.method_9(this.var_1209);
                        _loc24_.method_24(_loc13_);
                        true;
                        true;
                        this.var_1.serverConn.SendPacket(_loc24_);
                        true;
                        true;
                     }
                  }
               }
               var _temp_78:*;
               var _temp_77:*;
               if(Boolean(this.var_2005) && ((false,false,Boolean(this.var_1420))) && ((_temp_78 = this.var_1.clientEntID,_temp_77 = this.var_1420.id,true,true,_temp_78 == _temp_77)))
               {
                  var _temp_79:* = this.var_1420;
                  true;
                  true;
                  _temp_79.combatState.method_46(this.var_2005,null,new Point(this.var_4.physPosX,this.var_4.physPosY));
               }
            }
         }
         var _temp_80:* = this.type.var_772;
         true;
         true;
         if(_temp_80 > 0)
         {
            this.var_4.combatState.method_81();
         }
         this.UpdatePos(this.var_4.appearPosX,this.var_4.appearPosY);
         var _temp_81:* = Boolean(this.type.var_454 + _loc1_);
         §§push(_temp_81);
         if(_temp_81)
         {
            §§pop();
            false;
            false;
            §§push(Boolean(_loc5_ >= _loc9_));
            false;
            false;
         }
         var _temp_83:*;
         if(§§pop() && ((_temp_83 = this.var_4,true,true,!_temp_83.var_38)))
         {
            if(this.type.buffName.indexOf("DetShield") == 0)
            {
               false;
               false;
               if(Boolean(this.var_4) && Boolean(this.var_4.combatState.var_651))
               {
                  false;
                  false;
                  _loc25_ = class_14.powerTypesDict["DetShieldDetonate" + this.var_4.combatState.var_651];
                  true;
                  true;
                  this.var_4.combatState.method_46(_loc25_,null,new Point(this.var_4.var_10,this.var_4.var_12));
               }
            }
            this.method_534();
            return false;
         }
         var _temp_86:*;
         if(Boolean(this.type.var_956) && ((_temp_86 = this.var_4,false,false,!_temp_86.InActiveCutScene())))
         {
            var _temp_87:* = this.method_59("DrainMasterManaInterval");
            true;
            true;
            var _temp_88:* = _temp_87;
            false;
            false;
            _loc26_ = _temp_88;
            var _temp_89:* = this.var_1.mTimeThisTick > this.var_1663;
            §§push(_temp_89);
            if(_temp_89)
            {
               §§pop();
               var _temp_90:* = this.var_1;
               false;
               false;
               §§push(_temp_90.mTimeThisTick - this.var_1663 >= this.type.var_956 + _loc26_);
               false;
               false;
            }
            if(§§pop())
            {
               Game.var_172.method_142(this.var_4,class_14.powerTypes[this.var_1209],-1,true,this.var_4.var_31);
               this.var_1663 = this.var_1.mTimeThisTick;
               var _temp_91:* = this.var_4;
               true;
               true;
               var _loc27_:Entity = _temp_91;
               var _loc28_:Number = _temp_91.var_31 - 1;
               false;
               false;
               _loc27_.var_31 = _loc28_;
               if(this.var_4.var_31 <= 0)
               {
                  this.var_4.var_31 = 0;
               }
               var _temp_92:* = this.var_4;
               false;
               false;
               if(_temp_92.id == this.var_1.clientEntID)
               {
                  this.var_1.method_114(this.var_4.var_31);
               }
            }
         }
         return true;
      }
      
      public function method_1572(param1:int) : Number
      {
         var _loc2_:Number = 1;
         true;
         true;
         if(this.type.var_2403 && Boolean(this.var_4.combatState.var_1032))
         {
            _loc2_ += this.method_59("BleedMultiplier");
         }
         var _temp_2:* = this.var_4.combatState.var_1033;
         true;
         true;
         if(_temp_2)
         {
            true;
            true;
            var _temp_3:* = this.method_59("BoundMultiplier");
            false;
            false;
            _loc2_ += _temp_3;
            false;
            false;
         }
         return _loc2_;
      }
      
      public function UpdatePos(param1:Number, param2:Number) : void
      {
         if(this.var_283)
         {
            if(this.var_283.m_TheDO)
            {
               if(this.var_4)
               {
                  if(this.var_4.gfx)
                  {
                     if(this.var_4.gfx.m_TheDO)
                     {
                        if(this.var_1)
                        {
                           if(this.var_1.playerEntLayer)
                           {
                              if(this.var_283.m_TheDO.parent === this.var_1.playerEntLayer)
                              {
                                 if(this.var_4.gfx.m_TheDO.parent === this.var_1.playerEntLayer)
                                 {
                                    var _loc6_:int = this.var_1.playerEntLayer.getChildIndex(this.var_4.gfx.m_TheDO);
                                    var _loc7_:int = this.var_1.playerEntLayer.getChildIndex(this.var_283.m_TheDO);
                                    if(_loc7_ > _loc6_)
                                    {
                                       this.var_1.playerEntLayer.setChildIndex(this.var_283.m_TheDO,_loc6_);
                                    }
                                 }
                              }
                           }
                        }
                     }
                  }
               }
            }
         }
         var _loc3_:Point = null;
         true;
         true;
         var _temp_1:* = Boolean(this.var_176);
         §§push(_temp_1);
         false;
         false;
         if(_temp_1)
         {
            §§pop();
            §§push(Boolean(this.var_176.m_TheDO));
         }
         if(§§pop())
         {
            this.var_176.m_TheDO.x = param1;
            this.var_176.m_TheDO.y = param2;
            var _temp_2:* = this.type.var_668;
            §§push(_temp_2);
            if(!_temp_2)
            {
               §§pop();
               §§push(this.type.var_876);
               false;
               false;
            }
            var _temp_3:* = §§pop();
            §§push(_temp_3);
            true;
            true;
            if(!_temp_3)
            {
               §§pop();
               §§push(this.type.var_1708);
            }
            if(§§pop())
            {
               this.var_176.m_TheDO.y -= this.var_4.entType.height;
            }
            else if(this.type.var_1627)
            {
               true;
               true;
               var _temp_4:* = this.var_176;
               false;
               false;
               _temp_4.m_TheDO.y = this.var_176.m_TheDO.y - this.var_4.entType.height * 0.5;
            }
            else
            {
               var _temp_5:* = this.type;
               false;
               false;
               var _temp_6:* = _temp_5.var_2019;
               true;
               true;
               if(_temp_6)
               {
                  var _temp_7:* = this.var_4;
                  false;
                  false;
                  var _temp_8:* = _temp_7.combatState;
                  false;
                  false;
                  var _temp_9:* = _temp_8.mActivePower;
                  false;
                  false;
                  if(_temp_9)
                  {
                     _loc3_ = this.var_4.method_219(new Point(param1,param2),this.var_4.combatState.mActivePower.powerType.var_136);
                     true;
                     true;
                     var _temp_10:* = this.var_176;
                     true;
                     true;
                     _temp_10.m_TheDO.x = _loc3_.x;
                     false;
                     false;
                     this.var_176.m_TheDO.y = _loc3_.y;
                  }
               }
            }
         }
         var _temp_11:* = this.var_283;
         true;
         true;
         var _temp_12:* = Boolean(_temp_11);
         §§push(_temp_12);
         false;
         false;
         if(_temp_12)
         {
            §§pop();
            §§push(Boolean(this.var_283.m_TheDO));
         }
         if(§§pop())
         {
            this.var_283.m_TheDO.x = param1;
            this.var_283.m_TheDO.y = param2;
            var _temp_14:* = this.type.var_668 || this.type.var_876;
            §§push(_temp_14);
            false;
            false;
            if(!_temp_14)
            {
               §§pop();
               var _temp_15:* = this.type.var_1708;
               false;
               false;
               §§push(_temp_15);
            }
            if(§§pop())
            {
               this.var_283.m_TheDO.y -= this.var_4.entType.height;
            }
            else
            {
               var _temp_16:* = this.type.var_1627;
               true;
               true;
               if(_temp_16)
               {
                  var _temp_17:* = this.var_283;
                  true;
                  true;
                  _temp_17.m_TheDO.y = this.var_283.m_TheDO.y - this.var_4.entType.height * 0.5;
                  true;
                  true;
               }
               else if(this.type.var_2019)
               {
                  if(this.var_4.combatState.mActivePower)
                  {
                     _loc3_ = this.var_4.method_219(new Point(param1,param2),this.var_4.combatState.mActivePower.powerType.var_136);
                     this.var_176.m_TheDO.x = _loc3_.x;
                     false;
                     false;
                     this.var_176.m_TheDO.y = _loc3_.y;
                  }
               }
            }
         }
      }
      
      public function method_351() : uint
      {
         var _loc1_:int = this.method_59("StackCount");
         var _temp_1:* = this.var_1011;
         false;
         false;
         var _temp_2:*;
         return _temp_1 > this.type.stackCount + _loc1_ ? uint(this.type.stackCount + _loc1_) : (_temp_2 = this.var_1011,false,false,_temp_2);
      }
      
      private function method_917(param1:uint, param2:Boolean) : class_141
      {
         false;
         true;
         var _loc3_:int = 0;
         var _loc5_:class_141 = null;
         var _loc4_:int = int(this.var_47.length);
         false;
         false;
         _loc3_ = 0;
         while(_loc3_ < _loc4_)
         {
            _loc5_ = this.var_47[_loc3_];
            if(_loc5_.entID == param1)
            {
               true;
               true;
               if(param2)
               {
                  true;
                  true;
                  this.var_47.splice(_loc3_,1);
               }
               return _loc5_;
            }
            _loc3_++;
         }
         return null;
      }
      
      public function method_1559(param1:uint, param2:uint, param3:uint, param4:uint, param5:uint) : void
      {
         var _loc8_:int = 0;
         var _loc9_:Dictionary = null;
         var _loc10_:uint = 0;
         var _loc6_:class_141 = this.method_917(param1,false);
         if(!_loc6_)
         {
            _loc6_ = new class_141(param1,this.type.buffID,0,param4);
            this.var_47.push(_loc6_);
            false;
            false;
            this.var_2638 = this.var_1.mTimeThisTick;
         }
         _loc6_.var_342 = param4;
         this.var_1070 = param1;
         this.var_1209 = param4;
         if(this.type.var_2424)
         {
            _loc8_ = Math.ceil(this.var_561 * this.var_1399 / this.type.var_1679);
            this.var_561 += param3 - _loc8_;
            _loc6_.stackCount = 1;
            this.var_1011 = 1;
            if(param5)
            {
               this.var_771 = class_142.const_551[param5];
            }
         }
         else
         {
            _loc6_.stackCount += param2;
            this.var_1011 += param2;
            if(param3 > this.var_561)
            {
               true;
               true;
               this.var_561 = param3;
               if(param5)
               {
                  this.var_771 = class_142.const_551[param5];
               }
            }
         }
         var _temp_2:* = param5;
         false;
         false;
         var _temp_3:* = !_temp_2;
         false;
         false;
         false;
         false;
         if(_temp_3 && ((false,false,!this.var_771)))
         {
            this.var_771 = 0;
         }
         this.var_1399 = 0;
         var _loc7_:uint = this.startTime;
         false;
         false;
         this.startTime = this.var_1.mTimeThisTick;
         var _temp_4:* = this.type.var_221;
         false;
         false;
         if(Boolean(_temp_4) && !(this.var_4.var_20 & Entity.PLAYER))
         {
            _loc9_ = this.var_4.combatState.var_1654;
            var _temp_7:* = uint(_loc9_[this.type.var_221]);
            false;
            false;
            _loc10_ = _temp_7;
            if(_temp_7 == 1)
            {
               this.startTime -= this.type.var_454 * 0.5;
            }
            else if(_loc10_ == 2)
            {
               false;
               false;
               this.startTime -= this.type.var_454 * 0.75;
            }
            else if(_loc10_ >= 3)
            {
               this.startTime -= this.type.var_454;
            }
            _loc9_[this.type.var_221] = _loc10_ + 1;
            if(_loc7_ > this.startTime)
            {
               true;
               true;
               this.startTime = _loc7_;
            }
         }
         if(this.type.var_2728)
         {
            this.var_2005 = class_14.powerTypesDict[this.type.var_2728];
            true;
            true;
            this.var_1420 = this.var_1.GetEntFromID(param1);
         }
      }
      
      public function method_1515(param1:uint) : Boolean
      {
         false;
         true;
         var _loc3_:class_141 = null;
         var _loc2_:class_141 = this.method_917(param1,true);
         if(_loc2_)
         {
            this.var_1011 -= _loc2_.stackCount;
            if(!this.var_47.length)
            {
               this.method_258();
               true;
               true;
               return true;
            }
            if(_loc2_.entID == this.var_1070)
            {
               _loc3_ = this.var_47[this.var_47.length - 1];
               this.var_1070 = _loc3_.entID;
               true;
               true;
               this.var_1209 = _loc3_.var_342;
            }
         }
         return false;
      }
      
      public function method_534() : void
      {
         false;
         true;
         var _loc1_:class_141 = null;
         for each(_loc1_ in this.var_47)
         {
            this.var_1.linkUpdater.method_1837(this.var_4,_loc1_.entID,this.type.buffID);
         }
      }
      
      public function method_258() : void
      {
         false;
         true;
         var _loc1_:class_141 = null;
         var _loc2_:class_141 = null;
         var _loc3_:PowerType = null;
         var _loc4_:ActivePower = null;
         var _loc5_:int = 0;
         var _loc6_:class_141 = null;
         var _loc7_:PowerType = null;
         var _loc8_:PowerType = null;
         if(this.var_4.hudPowers)
         {
            if(this.type.var_611)
            {
               this.var_4.method_993(class_14.powerTypesDict[this.type.var_611]);
            }
            var _temp_1:* = this.type.buffName;
            false;
            false;
            if(_temp_1.indexOf("ShadowArmor") == 0)
            {
               var _temp_2:* = this.var_4;
               true;
               true;
               _temp_2.method_354(false,true);
            }
         }
         if(this.type.buffName.indexOf("LightningBomb") == 0)
         {
            true;
            true;
            var _temp_3:* = Boolean(this.var_1.clientEnt);
            §§push(_temp_3);
            if(_temp_3)
            {
               true;
               true;
               §§pop();
               §§push(this.var_4.entState == Entity.const_6);
            }
            if(§§pop())
            {
               var _loc9_:int = 0;
               var _loc10_:* = this.var_47;
               while(true)
               {
                  for each(_loc2_ in _loc10_)
                  {
                     true;
                     true;
                     var _temp_4:* = _loc2_.entID;
                     false;
                     false;
                     if(_temp_4 == this.var_1.clientEntID)
                     {
                        _loc3_ = _loc2_.var_342 ? class_14.powerTypes[_loc2_.var_342] : null;
                        if(_loc3_)
                        {
                           _loc5_ = _loc3_.var_7;
                           var _temp_5:* = this.var_830;
                           false;
                           false;
                           var _temp_6:* = _temp_5 >= 3;
                           §§push(_temp_6);
                           if(!_temp_6)
                           {
                              §§pop();
                              var _temp_7:* = this.var_830 >= 2;
                              §§push(_temp_7);
                              if(_temp_7)
                              {
                                 §§pop();
                                 true;
                                 true;
                                 var _temp_8:* = _loc5_;
                                 false;
                                 false;
                                 false;
                                 false;
                                 false;
                                 false;
                                 §§push(_temp_8 < 10);
                                 false;
                                 false;
                              }
                           }
                           var _temp_9:* = §§pop();
                           §§push(_temp_9);
                           if(!_temp_9)
                           {
                              false;
                              false;
                              §§pop();
                              true;
                              true;
                              var _temp_10:* = this.var_830 >= 1;
                              false;
                              false;
                              §§push(_temp_10);
                              false;
                              false;
                              if(_temp_10)
                              {
                                 false;
                                 false;
                                 false;
                                 false;
                                 §§pop();
                                 §§push(_loc5_ < 5);
                              }
                           }
                           if(§§pop())
                           {
                              var _temp_11:* = this.var_1;
                              true;
                              true;
                              var _temp_12:* = _temp_11.clientEnt;
                              false;
                              false;
                              var _temp_13:* = _temp_12.combatState;
                              false;
                              false;
                              _loc4_ = _temp_13.method_46(class_14.powerTypesDict["LightningBombExplodeTwo" + _loc3_.var_7],this.var_4,new Point(this.var_4.physPosX,this.var_4.physPosY));
                              false;
                              false;
                           }
                           else
                           {
                              _loc4_ = this.var_1.clientEnt.combatState.method_46(class_14.powerTypesDict["LightningBombExplode" + _loc3_.var_7],this.var_4,new Point(this.var_4.physPosX,this.var_4.physPosY));
                           }
                           if(_loc4_)
                           {
                              true;
                              true;
                              _loc4_.var_830 = this.var_830 + 1;
                           }
                           break;
                        }
                     }
                  }
                  true;
                  true;
                  break;
               }
            }
         }
         if(this.type.buffName.indexOf("Infested") == 0)
         {
            var _temp_15:*;
            var _temp_16:*;
            if(Boolean(this.var_1.clientEnt) && ((_temp_15 = this.var_4,true,true,_temp_16 = _temp_15.entState,false,false,_temp_16 == Entity.const_6)))
            {
               if(this.var_47.length)
               {
                  _loc6_ = this.var_47[0];
                  var _temp_18:* = _loc6_.entID;
                  true;
                  true;
                  if(_temp_18 == this.var_1.clientEntID)
                  {
                     true;
                     true;
                     _loc7_ = _loc6_.var_342 ? class_14.powerTypes[_loc6_.var_342] : null;
                     if(_loc7_)
                     {
                        _loc8_ = class_14.powerTypesDict["InfestationSpawn" + _loc7_.var_7];
                        var _temp_20:* = _loc7_.var_7 >= 10;
                        §§push(_temp_20);
                        if(_temp_20)
                        {
                           false;
                           false;
                           §§pop();
                           true;
                           true;
                           §§push(this.var_4.entType.var_138 >= EntType.const_109);
                        }
                        if(§§pop())
                        {
                           _loc8_ = class_14.powerTypesDict["InfestationSpawnKing"];
                        }
                        if(_loc8_)
                        {
                           false;
                           false;
                           this.var_1.clientEnt.combatState.method_46(_loc8_,this.var_4,new Point(this.var_4.physPosX,this.var_4.physPosY));
                        }
                     }
                  }
               }
            }
         }
         var _temp_21:* = this.type;
         true;
         true;
         var _temp_23:*;
         if(Boolean(_temp_21.var_932) && ((_temp_23 = this.var_4,true,true,Boolean(_temp_23.gfx))))
         {
            this.var_4.gfx.method_1026();
         }
         var _temp_25:*;
         var _temp_27:*;
         var _temp_28:*;
         if(Boolean(this.gfxType) && ((_temp_25 = this.gfxType,true,true,Boolean(_temp_25.var_927))) && ((_temp_27 = this.var_4,false,false,true,true,_temp_28 = _temp_27.gfx,true,true,false,false,Boolean(_temp_28))))
         {
            this.var_4.gfx.method_366(null);
         }
         if(Boolean(this.var_176) && Boolean(this.var_176.m_Seq) && !this.type.var_1268)
         {
            var _temp_31:* = this.var_176;
            true;
            true;
            var _temp_32:* = _temp_31.m_Seq;
            true;
            true;
            _temp_32.method_131();
         }
         this.var_176 = null;
         var _temp_33:* = Boolean(this.var_283);
         §§push(_temp_33);
         true;
         true;
         if(_temp_33)
         {
            false;
            false;
            §§pop();
            var _temp_34:* = this.var_283.m_Seq;
            false;
            false;
            §§push(Boolean(_temp_34));
            true;
            true;
         }
         var _temp_35:* = §§pop();
         §§push(_temp_35);
         true;
         true;
         if(_temp_35)
         {
            §§pop();
            §§push(!this.type.var_1268);
         }
         if(§§pop())
         {
            true;
            true;
            var _temp_36:* = this.var_283.m_Seq;
            false;
            false;
            _temp_36.method_131();
         }
         this.var_283 = null;
         false;
         false;
         true;
         true;
         for each(_loc1_ in this.var_47)
         {
            _loc1_.method_1687();
         }
         this.var_47 = null;
         this.gfxType = null;
         this.var_1624 = null;
         this.type = null;
         this.var_4 = null;
         this.var_1 = null;
         this.var_1211 = null;
         this.var_1420 = null;
         this.var_2005 = null;
      }
      
      public function method_357(param1:int) : int
      {
         false;
         true;
         true;
         true;
         if(!this.var_619)
         {
            return param1;
         }
         if(this.var_590 + param1 > this.var_619)
         {
            this.var_1114 = true;
            var _temp_2:* = this.var_619;
            true;
            true;
            var _temp_1:* = this.var_590;
            true;
            true;
            return _temp_2 - _temp_1;
         }
         this.var_590 += param1;
         var _temp_3:* = param1;
         true;
         true;
         return _temp_3;
      }
      
      public function method_1467() : void
      {
         true;
         true;
         this.var_1114 = false;
         this.var_590 = 0;
      }
      
      public function method_59(param1:String) : Number
      {
         false;
         true;
         var _loc3_:int = 0;
         var _loc2_:Number = 0;
         if(this.var_1737)
         {
            _loc3_ = 0;
            while(_loc3_ < this.var_1737.length)
            {
               _loc2_ += this.var_1737[_loc3_].GetValueByProp(this.type.buffName,param1);
               _loc3_++;
            }
            false;
            false;
         }
         var _temp_1:* = _loc2_;
         true;
         true;
         return _temp_1;
      }
   }
}

