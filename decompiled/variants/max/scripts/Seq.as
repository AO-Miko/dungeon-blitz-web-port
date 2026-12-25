package
{
   public class Seq
   {
      
      false;
      false;
      
      private static const const_119:Array = new Array();
      
      false;
      false;
      
      public static const RUNNING:uint = 1 << 0;
      
      false;
      false;
      
      public static const AIRBORNE:uint = 1 << 1;
      
      true;
      true;
      
      public static const DROPPING:uint = 1 << 2;
      
      public static const JUMPING:uint = 1 << 3;
      
      false;
      false;
      
      public static const KOED:uint = 1 << 4;
      
      true;
      true;
      
      public static const HIT_REACT:uint = 1 << 5;
      
      public static const STUNNED:uint = 1 << 6;
      
      false;
      false;
      
      public static const FROZEN:uint = 1 << 7;
      
      public static const const_663:uint = 1 << 8;
      
      true;
      true;
      
      public static const FINALSPLAT:uint = 1 << 9;
      
      false;
      false;
      
      public static const const_649:uint = 1 << 10;
      
      false;
      false;
      
      public static const const_712:uint = 1 << 11;
      
      false;
      false;
      
      public static const NEW_JUMP:uint = 1 << 12;
      
      public static const C_USEPOWER:uint = 1;
      
      public static const C_EMOTE:uint = 2;
      
      public static const const_590:uint = 3;
      
      const_119[1] = "Shoot45";
      const_119[2] = "Shoot45";
      false;
      false;
      var _temp_1:* = const_119;
      false;
      false;
      _temp_1[3] = "ShootUp90";
      const_119[4] = "ShootUp90";
      true;
      true;
      false;
      false;
      const_119[11] = "ShootDown90";
      const_119[12] = "ShootDown90";
      var _temp_2:* = const_119;
      false;
      false;
      _temp_2[13] = "ShootDown45";
      var _temp_3:* = const_119;
      true;
      true;
      _temp_3[14] = "ShootDown45";
      
      internal var var_350:GfxType;
      
      internal var var_71:class_30;
      
      internal var var_218:class_26;
      
      internal var var_463:class_26;
      
      internal var var_689:class_26;
      
      internal var var_348:class_26;
      
      internal var var_384:class_26;
      
      internal var var_1304:class_26;
      
      internal var var_800:class_26;
      
      internal var var_1003:class_26;
      
      internal var var_1149:class_26;
      
      internal var var_1074:class_26;
      
      internal var var_120:uint;
      
      internal var var_30:class_26;
      
      internal var var_314:class_28;
      
      internal var var_317:uint;
      
      internal var var_324:Number = 0;
      
      internal var var_2598:Number = 0;
      
      internal var var_2378:class_26;
      
      internal var var_1026:uint;
      
      internal var var_735:Boolean;
      
      internal var var_1842:Number = 1;
      
      internal var var_2741:Boolean;
      
      private var var_2160:Boolean;
      
      private var var_2083:Boolean;
      
      private var var_1547:Boolean;
      
      private var var_796:Boolean;
      
      private var var_1673:Boolean;
      
      private var var_2054:Boolean;
      
      public function Seq(param1:GfxType)
      {
         true;
         true;
         super();
         this.var_120 = 0;
         this.var_350 = param1;
         this.var_71 = class_29.method_765(param1.animClass,param1.var_29,param1.var_843);
         if(!this.var_71)
         {
            true;
            true;
            this.var_71 = class_29.method_602(param1.animClass,param1.var_29,param1.animClass,param1.var_843);
         }
         this.method_781();
         this.method_180(this.var_218,param1.bRandomFrameStart);
         false;
         false;
         this.var_314 = this.var_30.var_604[this.var_317];
         false;
         false;
         if(!this.var_314)
         {
            this.var_314 = this.var_30.method_242(this.var_317);
         }
      }
      
      public function method_399() : void
      {
         this.var_350 = null;
         this.var_314 = null;
         true;
         true;
      }
      
      public function method_781() : void
      {
         var _loc1_:class_26 = null;
         this.var_218 = this.var_71.var_69[this.var_350.baseAnim];
         false;
         false;
         if(!this.var_218)
         {
            var _loc2_:int = 0;
            var _loc3_:* = this.var_71.var_69;
            for each(_loc1_ in _loc3_)
            {
               false;
               false;
               this.var_218 = _loc1_;
            }
            var _temp_7:* = class_24;
            var _temp_1:* = this.var_350;
            false;
            false;
            var _temp_2:* = "BaseAnim Missing for: " + _temp_1.baseAnim;
            false;
            false;
            false;
            false;
            var _temp_4:* = _temp_2 + " in file: ";
            var _temp_3:* = this.var_350.var_29;
            true;
            true;
            var _temp_5:* = _temp_4 + _temp_3;
            false;
            false;
            var _temp_6:* = _temp_5 + "/";
            false;
            false;
            _temp_7.method_19(_temp_6 + this.var_350.animClass);
         }
         this.var_689 = this.var_71.var_69["Jump"];
         this.var_348 = this.var_71.var_69["Fall"];
         if(!this.var_348)
         {
            this.var_348 = this.var_689;
         }
         this.var_384 = this.var_71.var_69["Drop"];
         if(!this.var_384)
         {
            this.var_384 = this.var_348;
         }
         this.var_1304 = this.var_71.var_69["HitReact"];
         if(!this.var_1304)
         {
            this.var_1304 = this.var_218;
         }
         this.var_463 = this.var_71.var_69[this.var_350.var_1466];
         if(!this.var_463)
         {
            this.var_463 = this.var_218;
         }
         this.var_800 = this.var_71.var_69["KOed"];
         if(!this.var_800)
         {
            true;
            true;
            this.var_800 = this.var_218;
         }
         this.var_1149 = this.var_71.var_69["FinalSplat"];
         this.var_1074 = this.var_71.var_69["FinalSplat2"];
         true;
         true;
         this.var_1003 = this.var_71.var_69["KOed2"];
         true;
         true;
      }
      
      public function method_983(param1:Number, param2:Seq) : Boolean
      {
         var _loc9_:Boolean = false;
         var _loc10_:class_26 = null;
         var _loc11_:Boolean = false;
         var _loc12_:Boolean = false;
         var _loc13_:Boolean = false;
         var _loc14_:uint = 0;
         var _loc15_:int = 0;
         var _loc16_:int = 0;
         var _loc17_:Number = NaN;
         var _loc18_:Number = NaN;
         var _loc19_:class_26 = null;
         var _loc20_:int = 0;
         var _loc21_:int = 0;
         var _temp_2:*;
         var _temp_3:* = this.var_30.var_153 == this.var_463 || ((_temp_2 = this.var_30.var_153,true,true,_temp_2 == this.var_218));
         var _temp_2:*;
         §§push(_temp_3);
         false;
         false;
         if(!_temp_3)
         {
            §§pop();
            §§push(this.var_30.var_153 == this.var_348);
         }
         var _temp_4:* = §§pop();
         §§push(_temp_4);
         if(!_temp_4)
         {
            §§pop();
            var _temp_5:* = this.var_30;
            true;
            true;
            §§push(_temp_5.var_153 == this.var_384);
            false;
            false;
         }
         if(§§pop())
         {
            param1 *= this.var_350.moveAnimSpeed;
            false;
            false;
            false;
            false;
            param1 *= this.var_1842;
         }
         if(this.var_350.var_1126)
         {
            false;
            false;
            var _temp_7:* = Math.random() - 0.5;
            true;
            true;
            var _temp_8:* = 1 + _temp_7 * 0.2;
            true;
            true;
            param1 *= _temp_8;
         }
         var _temp_11:* = this;
         var _temp_10:* = this.var_324;
         true;
         true;
         _temp_11.var_324 = _temp_10 + param1;
         true;
         true;
         var _loc3_:Boolean = false;
         var _loc4_:Boolean = false;
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = false;
         var _loc7_:Boolean = false;
         if(param2)
         {
            if(this.var_1026)
            {
               this.var_1026 = 0;
            }
            var _temp_12:* = param2.var_2741;
            false;
            false;
            if(_temp_12)
            {
               _loc5_ = true;
            }
         }
         var _temp_13:* = this.var_1026;
         true;
         true;
         if(_temp_13)
         {
            _loc9_ = false;
            var _temp_14:* = this.var_1026 == const_590;
            §§push(_temp_14);
            if(_temp_14)
            {
               §§pop();
               var _temp_15:* = this.var_30;
               true;
               true;
               var _temp_16:* = _temp_15.var_153;
               true;
               true;
               §§push(_temp_16 != this.var_2378);
               false;
               false;
            }
            if(§§pop())
            {
               _loc9_ = true;
            }
            this.method_180(this.var_2378,_loc9_);
            this.var_796 = true;
            var _temp_18:* = this.var_1026;
            var _temp_17:* = C_EMOTE;
            false;
            false;
            if(_temp_18 == _temp_17)
            {
               this.var_2160 = true;
               this.var_2083 = true;
               true;
               true;
               if(this.var_735)
               {
                  this.var_796 = false;
               }
               var _temp_20:* = this.var_317;
               false;
               false;
               true;
               true;
               var _temp_19:* = this.var_30.var_2354;
               true;
               true;
               if(_temp_20 >= _temp_19)
               {
                  this.var_796 = false;
               }
            }
            this.var_1026 = 0;
         }
         var _temp_21:* = !this.var_796;
         §§push(_temp_21);
         true;
         true;
         if(_temp_21)
         {
            §§pop();
            var _temp_22:* = !this.var_735;
            §§push(_temp_22);
            true;
            true;
            if(!_temp_22)
            {
               true;
               true;
               §§pop();
               §§push(this.var_2083);
            }
         }
         if(§§pop())
         {
            _loc10_ = null;
            true;
            true;
            _loc11_ = false;
            _loc12_ = false;
            false;
            false;
            var _temp_23:* = Boolean(this.var_120 & FINALSPLAT);
            false;
            false;
            §§push(_temp_23);
            true;
            true;
            if(_temp_23)
            {
               §§pop();
               var _temp_24:* = this.var_1149;
               true;
               true;
               §§push(Boolean(_temp_24));
            }
            if(§§pop())
            {
               var _temp_25:* = this.var_30.var_153;
               false;
               false;
               var _temp_26:* = _temp_25 == this.var_1149;
               true;
               true;
               var _temp_27:*;
               var _temp_28:*;
               if(_temp_26 || ((false,false,_temp_27 = this.var_30,true,true,_temp_28 = _temp_27.var_153,false,false,_temp_28 == this.var_1074)))
               {
                  false;
                  false;
                  _loc10_ = this.var_30;
               }
               else if(this.var_30.var_153 == this.var_1003 && Boolean(this.var_1074))
               {
                  _loc10_ = this.var_1074;
               }
               else
               {
                  _loc10_ = this.var_1149;
               }
            }
            else
            {
               var _temp_30:* = this.var_120;
               false;
               false;
               if(_temp_30 & KOED)
               {
                  var _temp_31:* = this.var_30.var_153;
                  false;
                  false;
                  if(_temp_31 == this.var_800 || this.var_30.var_153 == this.var_1003)
                  {
                     _loc10_ = this.var_30;
                  }
                  else
                  {
                     var _temp_34:* = this.var_120;
                     true;
                     true;
                     var _temp_33:* = AIRBORNE;
                     true;
                     true;
                     var _temp_35:* = _temp_34 & _temp_33;
                     false;
                     false;
                     var _temp_37:*;
                     if(Boolean(_temp_35) && ((true,true,_temp_37 = this.var_1003,false,false,Boolean(_temp_37))) && Math.random() > 0.5)
                     {
                        _loc10_ = this.var_1003;
                     }
                     else
                     {
                        _loc10_ = this.var_800;
                     }
                  }
               }
               else
               {
                  var _temp_40:* = this.var_120;
                  true;
                  true;
                  var _temp_39:* = JUMPING;
                  false;
                  false;
                  var _temp_41:* = _temp_40 & _temp_39;
                  true;
                  true;
                  var _temp_43:* = Boolean(_temp_41) && Boolean(this.var_689);
                  §§push(_temp_43);
                  if(_temp_43)
                  {
                     §§pop();
                     var _temp_44:* = this.var_30 == this.var_348;
                     true;
                     true;
                     var _temp_45:* = !_temp_44;
                     §§push(_temp_45);
                     if(_temp_45)
                     {
                        true;
                        true;
                        §§pop();
                        var _temp_46:* = this.var_30;
                        false;
                        false;
                        §§push(_temp_46 != this.var_384);
                        true;
                        true;
                     }
                     var _temp_47:* = Boolean(§§pop());
                     §§push(_temp_47);
                     if(!_temp_47)
                     {
                        false;
                        false;
                        §§pop();
                        true;
                        true;
                        §§push(Boolean(this.var_120 & NEW_JUMP));
                     }
                  }
                  if(§§pop())
                  {
                     _loc10_ = this.var_689;
                     _loc12_ = Boolean(this.var_120 & NEW_JUMP);
                  }
                  else
                  {
                     var _temp_48:* = this.var_120;
                     true;
                     true;
                     var _temp_49:* = _temp_48 & STUNNED;
                     false;
                     false;
                     if(_temp_49)
                     {
                        var _temp_50:* = this.var_71;
                        true;
                        true;
                        _loc10_ = _temp_50.var_69["Stunned"];
                     }
                     else
                     {
                        var _temp_52:* = this.var_120;
                        var _temp_51:* = FROZEN;
                        false;
                        false;
                        if(_temp_52 & _temp_51)
                        {
                           _loc10_ = this.var_71.var_69["Frozen"];
                        }
                        else if(this.var_120 & HIT_REACT)
                        {
                           _loc11_ = true;
                           _loc10_ = this.var_1304;
                        }
                        else
                        {
                           var _temp_53:* = this.var_120 & const_663;
                           false;
                           false;
                           if(_temp_53)
                           {
                              _loc10_ = this.var_71.var_69["Sleep"];
                           }
                           else
                           {
                              var _temp_55:* = this.var_120;
                              var _temp_54:* = DROPPING;
                              false;
                              false;
                              var _temp_56:* = _temp_55 & _temp_54;
                              false;
                              false;
                              var _temp_57:* = Boolean(_temp_56);
                              §§push(_temp_57);
                              true;
                              true;
                              if(_temp_57)
                              {
                                 §§pop();
                                 false;
                                 false;
                                 var _temp_58:* = this.var_384;
                                 true;
                                 true;
                                 §§push(Boolean(_temp_58));
                              }
                              if(§§pop())
                              {
                                 _loc10_ = this.var_384;
                              }
                              else if(Boolean(this.var_120 & AIRBORNE) && Boolean(this.var_348))
                              {
                                 false;
                                 false;
                                 _loc10_ = this.var_348;
                              }
                              else if(this.var_120 & RUNNING)
                              {
                                 _loc10_ = this.var_463;
                                 _loc12_ = Boolean(this.var_120 & const_712);
                              }
                           }
                        }
                     }
                  }
               }
            }
            if(_loc10_)
            {
               _loc7_ = true;
               var _temp_61:*;
               var _temp_62:* = this.var_30.var_153 != _loc10_ || ((_temp_61 = this.var_1547,false,false,_temp_61));
               var _temp_61:*;
               §§push(_temp_62);
               if(!_temp_62)
               {
                  false;
                  false;
                  §§pop();
                  §§push(_loc12_);
               }
               if(§§pop())
               {
                  true;
                  true;
                  _loc13_ = _loc10_.var_1802 == "Stunned";
                  this.method_180(_loc10_,_loc13_);
                  this.var_796 = _loc11_;
                  this.var_735 = false;
                  var _temp_63:* = _loc10_ == this.var_463;
                  §§push(_temp_63);
                  true;
                  true;
                  if(_temp_63)
                  {
                     §§pop();
                     §§push(Boolean(this.var_120 & const_649));
                  }
                  if(§§pop())
                  {
                     false;
                     false;
                     _loc4_ = true;
                  }
               }
            }
            else
            {
               var _temp_65:*;
               var _temp_66:* = !this.var_1547 && ((_temp_65 = this.var_30.var_153,false,false,_temp_65 != this.var_218));
               var _temp_65:*;
               §§push(_temp_66);
               true;
               true;
               if(_temp_66)
               {
                  false;
                  false;
                  true;
                  true;
                  §§pop();
                  var _temp_67:* = this.var_2160;
                  true;
                  true;
                  false;
                  false;
                  true;
                  true;
                  §§push(!_temp_67);
               }
               if(§§pop())
               {
                  false;
                  false;
                  _loc3_ = true;
                  true;
                  true;
               }
            }
         }
         var _temp_68:* = this.var_30.var_153 == this.var_218;
         §§push(_temp_68);
         false;
         false;
         if(_temp_68)
         {
            §§pop();
            §§push(!this.var_350.bFireAndForget);
         }
         if(§§pop() && !this.var_2054)
         {
            _loc7_ = true;
         }
         if(this.var_735)
         {
            true;
            true;
            _loc7_ = true;
         }
         var _temp_70:* = this.var_1673;
         false;
         false;
         if(_temp_70 && !this.var_1547)
         {
            this.var_1673 = false;
            _loc3_ = true;
            true;
            true;
         }
         var _loc8_:int = int(this.var_324 + 0.2);
         false;
         false;
         if(_loc3_)
         {
            var _temp_72:* = this.var_30.var_153 == this.var_463;
            §§push(_temp_72);
            if(_temp_72)
            {
               §§pop();
               var _temp_73:* = _loc8_;
               false;
               false;
               §§push(_temp_73 < this.var_30.var_751);
               true;
               true;
            }
            if(§§pop())
            {
               var _temp_74:* = this.var_30;
               true;
               true;
               false;
               false;
               var _temp_75:* = int(_temp_74.var_710 - 1);
               true;
               true;
               _loc8_ = _temp_75;
               this.var_324 = _loc8_;
               false;
               false;
            }
            else if(this.var_30.var_1463)
            {
               var _loc22_:int = 0;
               var _loc23_:* = this.var_30.var_1463;
               while(true)
               {
                  var _temp_76:* = §§hasnext(_loc23_,_loc22_);
                  false;
                  false;
                  if(!_temp_76)
                  {
                     break;
                  }
                  _loc14_ = §§nextvalue(_loc22_,_loc23_);
                  var _temp_77:* = this.var_2598 <= _loc14_;
                  §§push(_temp_77);
                  if(_temp_77)
                  {
                     §§pop();
                     var _temp_78:* = _loc14_;
                     true;
                     true;
                     §§push(_temp_78 <= this.var_324);
                     false;
                     false;
                  }
                  if(§§pop())
                  {
                     _loc8_ = int(this.var_30.var_408);
                     this.var_324 = _loc8_;
                     true;
                     true;
                  }
               }
            }
            else
            {
               _loc8_ = int(this.var_30.var_408);
               this.var_324 = _loc8_;
            }
         }
         else if(_loc4_)
         {
            _loc8_ = int(this.var_30.var_751);
            this.var_324 = _loc8_;
         }
         var _temp_79:* = _loc7_;
         §§push(_temp_79);
         if(_temp_79)
         {
            §§pop();
            var _temp_80:* = _loc8_ >= this.var_30.var_408;
            §§push(_temp_80);
            false;
            false;
            if(!_temp_80)
            {
               §§pop();
               §§push(_loc5_);
            }
         }
         if(§§pop())
         {
            var _temp_82:* = _loc8_;
            var _temp_81:* = this.var_30;
            true;
            true;
            _loc15_ = _temp_82 - _temp_81.var_408;
            var _temp_84:* = this.var_30.var_153;
            var _temp_83:* = this.var_30;
            false;
            false;
            if(_temp_84 != _temp_83)
            {
               this.method_180(this.var_30.var_153,false,true);
            }
            else if(this.var_30.var_1077)
            {
               _loc17_ = 0;
               true;
               true;
               true;
               true;
               _loc18_ = Math.random();
               false;
               false;
               false;
               false;
               for each(_loc19_ in this.var_30.var_1077)
               {
                  var _temp_85:* = _loc19_.var_2482;
                  true;
                  true;
                  _loc17_ += _temp_85;
                  if(_loc18_ < _loc17_)
                  {
                     false;
                     false;
                     this.method_180(_loc19_,false,true);
                     break;
                  }
               }
            }
            _loc16_ = 0;
            if(!_loc5_)
            {
               _loc20_ = this.var_30.var_408 - this.var_30.var_751;
               if(_loc20_ < 1)
               {
                  _loc20_ = 1;
               }
               var _temp_89:* = _loc15_;
               var _temp_88:* = _loc20_;
               false;
               false;
               _loc16_ = _temp_89 % _temp_88;
            }
            this.var_317 = this.var_30.var_751 + _loc16_;
            this.var_324 = this.var_317;
         }
         else
         {
            var _temp_90:* = this.var_30;
            false;
            false;
            var _temp_92:* = _temp_90.var_153 != this.var_30 && ((true,true,!_loc7_));
            §§push(_temp_92);
            if(_temp_92)
            {
               true;
               true;
               §§pop();
               §§push(_loc8_ >= this.var_30.var_408);
            }
            if(§§pop())
            {
               _loc21_ = _loc8_ - this.var_30.var_408;
               this.method_180(this.var_30.var_153,false,true);
               var _temp_93:* = this.var_30.var_408 + _loc21_;
               false;
               false;
               var _temp_94:* = int(_temp_93);
               true;
               true;
               false;
               false;
               _loc8_ = _temp_94;
            }
            var _temp_95:* = _loc8_;
            false;
            false;
            if(_temp_95 >= this.var_30.var_710)
            {
               var _temp_96:* = this.var_350.bFireAndForget;
               false;
               false;
               var _temp_97:* = _temp_96;
               §§push(_temp_97);
               true;
               true;
               if(!_temp_97)
               {
                  §§pop();
                  var _temp_98:* = this.var_2054;
                  true;
                  true;
                  §§push(_temp_98);
               }
               if(§§pop())
               {
                  _loc6_ = true;
                  false;
                  false;
               }
               else
               {
                  this.method_180(this.var_218,false);
               }
            }
            else
            {
               this.var_317 = _loc8_;
               var _temp_100:* = _loc8_;
               false;
               false;
               var _temp_99:* = this.var_30.var_408;
               false;
               false;
               if(_temp_100 >= _temp_99)
               {
                  true;
                  true;
                  this.var_1547 = true;
               }
            }
         }
         §§push(this);
         var _temp_101:* = _loc7_;
         false;
         false;
         var _temp_102:* = _temp_101;
         §§push(_temp_102);
         if(_temp_102)
         {
            true;
            true;
            §§pop();
            §§push(this.var_324 == Number(this.var_30.var_751));
         }
         §§pop().var_2741 = §§pop();
         true;
         true;
         var _temp_104:* = this.var_317;
         false;
         false;
         var _temp_103:* = this.var_30;
         false;
         false;
         if(_temp_104 >= _temp_103.var_2354)
         {
            false;
            false;
            this.var_796 = false;
         }
         this.var_314 = this.var_30.var_604[this.var_317];
         if(!this.var_314)
         {
            false;
            false;
            false;
            false;
            this.var_314 = this.var_30.method_242(this.var_317);
            false;
            false;
         }
         return _loc6_;
      }
      
      private function method_180(param1:class_26, param2:Boolean, param3:Boolean = false) : void
      {
         false;
         true;
         if(param2)
         {
            this.var_317 = uint((param1.var_408 - param1.var_751) * Math.random());
         }
         else
         {
            this.var_317 = 0;
         }
         this.var_324 = this.var_317;
         this.var_2598 = this.var_317;
         this.var_30 = param1;
         if(!param3)
         {
            this.var_1547 = false;
            this.var_796 = false;
            true;
            true;
            this.var_1673 = false;
            this.var_2160 = false;
            this.var_2083 = false;
            true;
            true;
            false;
            false;
            true;
            true;
         }
      }
      
      public function method_428() : void
      {
         false;
         true;
         this.var_735 = false;
         this.var_796 = false;
      }
      
      public function method_108() : void
      {
         false;
         true;
         true;
         true;
         this.var_735 = false;
         this.var_1673 = true;
         false;
         false;
      }
      
      public function method_131() : void
      {
         this.method_108();
         this.var_2054 = true;
         false;
         false;
      }
      
      public function method_34(param1:uint, param2:String, param3:Boolean) : void
      {
         false;
         true;
         var _loc4_:class_26 = this.var_71.var_69[param2];
         if(!_loc4_)
         {
            true;
            true;
            return;
         }
         this.var_1026 = param1;
         this.var_2378 = _loc4_;
         this.var_735 = param3;
         false;
         false;
         false;
         false;
      }
      
      public function method_869(param1:Number, param2:Number) : String
      {
         false;
         true;
         var _loc3_:String = null;
         var _loc4_:Number = Math.abs(param2);
         var _loc5_:Number = Math.atan2(param1,_loc4_);
         if(_loc5_ < 0)
         {
            false;
            false;
            var _temp_2:* = Math.PI * 2 + _loc5_;
            true;
            true;
            _loc5_ = _temp_2;
         }
         var _temp_3:* = 180 / Math.PI;
         false;
         false;
         var _loc6_:Number = _temp_3 * _loc5_;
         var _loc7_:uint = uint(_loc6_ / 22.5);
         true;
         true;
         _loc3_ = const_119[_loc6_];
         var _temp_4:* = !_loc3_;
         §§push(_temp_4);
         if(!_temp_4)
         {
            §§pop();
            §§push(!this.var_71.var_69[_loc3_]);
            false;
            false;
            false;
            false;
         }
         if(§§pop())
         {
            _loc3_ = "Shoot";
         }
         return _loc3_;
      }
   }
}

