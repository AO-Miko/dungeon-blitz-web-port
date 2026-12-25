package
{
   import flash.utils.Dictionary;
   
   public class class_13
   {
      
      false;
      true;
      
      public static const const_1259:uint = 0;
      
      public static const const_578:uint = 1;
      
      public static const const_785:uint = 2;
      
      public static const const_619:uint = 3;
      
      public static const const_802:uint = 4;
      
      public static const const_735:uint = 5;
      
      public static const const_841:uint = 100;
      
      public static const const_584:uint = 200;
      
      public static const const_1070:uint = 300;
      
      public static const const_949:uint = 3;
      
      false;
      false;
      true;
      true;
      
      public static const const_544:uint = 1;
      
      true;
      true;
      
      public static const const_831:uint = 2;
      
      public static const const_426:uint = 3;
      
      public static const const_1403:uint = 4;
      
      public static const const_118:uint = 5;
      
      public static const const_1151:uint = 232;
      
      false;
      false;
      
      public static const const_944:uint = 142;
      
      public static const const_557:uint = 271;
      
      private static const const_1170:Array = [0,10,24,38,52,71,92,114,141,175,211,253,303,360,426,500,589,693,807,943,1103,1288,1497,1747,2029,2353,2734,3165,3670,4251,4923,5696,6587,7621,8808,10182,11760,13585,15685,18111,20898,24116,27819,32085,37002,42667,49187,56702,65347,75308,86780];
      
      false;
      false;
      
      private static const const_1250:Array = [0,43,84,123,163,204,244,284,329,375,421,473,526,579,645,706,774,850,927,1011,1103,1197,1306,1416,1535,1662,1805,1950,2111,2282,2462,2658,2872,3096,3337,3603,3880,4183,4503,4851,5224,5625,6053,6516,7007,7542,8113,8729,9381,10087,10847];
      
      private static const const_916:Array = [0,2,5,8,10,14,18,23,28,35,42,51,61,72,85,100,118,139,161,189,221,258,299,349,406,471,547,633,734,850,985,1139,1317,1524,1762,2036,2352,2717,3137,3622,4180,4823,5564,6417,7400,8533,9837,11340,13069,15062,17356];
      
      private static const const_1287:Array = [0,9,17,25,33,41,49,57,66,75,84,95,105,116,129,141,155,170,185,202,221,239,261,283,307,332,361,390,422,456,492,532,574,619,667,721,776,837,901,970,1045,1125,1211,1303,1401,1508,1623,1746,1876,2017,2169];
      
      true;
      true;
      
      public static var var_1022:uint = 0;
      
      true;
      true;
      
      internal var var_525:String;
      
      internal var missionID:uint;
      
      internal var var_1775:Boolean;
      
      internal var var_2676:uint;
      
      internal var var_908:uint;
      
      internal var var_1478:uint;
      
      internal var var_134:String;
      
      internal var var_431:String;
      
      internal var var_186:String;
      
      internal var var_231:uint;
      
      internal var var_2319:String;
      
      internal var var_2869:String;
      
      internal var var_160:String;
      
      internal var var_319:String;
      
      internal var var_1323:String;
      
      internal var var_2734:Vector.<Vector.<class_13>>;
      
      internal var var_2110:String;
      
      internal var var_1577:uint;
      
      internal var var_1572:uint;
      
      internal var var_2898:String;
      
      internal var var_2893:String;
      
      internal var var_2908:String;
      
      internal var displayName:String;
      
      internal var var_2116:String;
      
      internal var var_2550:String;
      
      internal var description:String;
      
      internal var var_2858:String;
      
      internal var var_2530:String;
      
      internal var var_1490:String;
      
      internal var var_2739:String;
      
      internal var var_2742:String;
      
      internal var var_2425:String;
      
      internal var var_2309:String;
      
      internal var var_2136:String;
      
      internal var var_2814:Boolean;
      
      public function class_13()
      {
         false;
         true;
         super();
      }
      
      public static function method_30(param1:XML) : void
      {
         false;
         true;
         method_18(param1,class_14.var_238,class_14.var_42,class_14.var_1391);
      }
      
      public static function method_974(param1:XML) : class_13
      {
         false;
         true;
         var _loc5_:XML = null;
         var _loc6_:String = null;
         var _loc7_:String = null;
         var _loc8_:Array = null;
         var _loc9_:String = null;
         var _loc10_:int = 0;
         var _loc11_:int = 0;
         var _loc2_:String = null;
         var _loc3_:String = null;
         var _loc4_:class_13 = new class_13();
         for each(_loc5_ in param1.*)
         {
            var _temp_2:* = _loc5_.name().toString();
            true;
            true;
            _loc6_ = _temp_2;
            false;
            false;
            true;
            true;
            if(_temp_2 == "MissionID")
            {
               _loc4_.missionID = uint(_loc5_);
               false;
               false;
            }
            else if(_loc6_ == "MissionName")
            {
               _loc4_.var_525 = _loc5_.toString();
            }
            else if(_loc6_ == "DisplayName")
            {
               _loc4_.displayName = _loc5_.toString();
               true;
               true;
            }
            else if(_loc6_ == "TrackerText")
            {
               _loc4_.var_2116 = _loc5_.toString();
            }
            else if(_loc6_ == "TrackerReturn")
            {
               _loc4_.var_2550 = _loc5_.toString();
            }
            else if(_loc6_ == "Description")
            {
               _loc4_.description = _loc5_.toString();
            }
            else
            {
               var _temp_3:* = _loc6_;
               false;
               false;
               if(_temp_3 == "MageReward")
               {
                  _loc4_.var_2908 = _loc5_.toString();
               }
               else
               {
                  var _temp_4:* = _loc6_;
                  false;
                  false;
                  if(_temp_4 == "RogueReward")
                  {
                     _loc4_.var_2893 = _loc5_.toString();
                  }
                  else
                  {
                     var _temp_5:* = _loc6_;
                     false;
                     false;
                     if(_temp_5 == "PaladinReward")
                     {
                        _loc4_.var_2898 = _loc5_.toString();
                     }
                     else if(_loc6_ == "ISayOnAccept")
                     {
                        _loc4_.var_2425 = _loc5_.toString();
                     }
                     else
                     {
                        var _temp_6:* = _loc6_;
                        false;
                        false;
                        if(_temp_6 == "ISayOnComplete")
                        {
                           false;
                           false;
                           _loc4_.var_2309 = _loc5_.toString();
                        }
                        else if(_loc6_ == "ISayOnReturn")
                        {
                           false;
                           false;
                           _loc4_.var_2136 = _loc5_.toString();
                        }
                        else if(_loc6_ == "PreReqText")
                        {
                           _loc4_.var_2858 = _loc5_.toString();
                           true;
                           true;
                        }
                        else
                        {
                           var _temp_7:* = _loc6_;
                           true;
                           true;
                           if(_temp_7 == "OfferText")
                           {
                              true;
                              true;
                              _loc4_.var_2530 = _loc5_.toString();
                           }
                           else
                           {
                              var _temp_8:* = _loc6_;
                              false;
                              false;
                              true;
                              true;
                              if(_temp_8 == "ActiveText")
                              {
                                 _loc4_.var_1490 = _loc5_.toString();
                              }
                              else
                              {
                                 var _temp_9:* = _loc6_;
                                 false;
                                 false;
                                 true;
                                 true;
                                 if(_temp_9 == "ReturnText")
                                 {
                                    _loc4_.var_2742 = _loc5_.toString();
                                 }
                                 else
                                 {
                                    var _temp_10:* = _loc6_;
                                    true;
                                    true;
                                    if(_temp_10 == "PraiseText")
                                    {
                                       true;
                                       true;
                                       _loc4_.var_2739 = _loc5_.toString();
                                    }
                                    else if(_loc6_ == "Achievement")
                                    {
                                       _loc4_.var_1775 = MathUtil.method_50(_loc5_.toString());
                                    }
                                    else if(_loc6_ == "AchievementPoints")
                                    {
                                       _loc4_.var_2676 = uint(_loc5_);
                                    }
                                    else if(_loc6_ == "MissionLevel")
                                    {
                                       _loc4_.var_1478 = uint(_loc5_.toString());
                                    }
                                    else if(_loc6_ == "CompleteCount")
                                    {
                                       _loc4_.var_908 = uint(_loc5_.toString());
                                       true;
                                       true;
                                    }
                                    else
                                    {
                                       var _temp_11:* = _loc6_;
                                       true;
                                       true;
                                       if(_temp_11 == "Dungeon")
                                       {
                                          _loc4_.var_134 = _loc5_.toString();
                                       }
                                       else
                                       {
                                          var _temp_12:* = _loc6_;
                                          true;
                                          true;
                                          if(_temp_12 == "ExpReward")
                                          {
                                             _loc2_ = _loc5_.toString();
                                             true;
                                             true;
                                          }
                                          else if(_loc6_ == "GoldReward")
                                          {
                                             _loc3_ = _loc5_.toString();
                                          }
                                          else if(_loc6_ == "ContactName")
                                          {
                                             _loc4_.var_160 = _loc5_.toString();
                                             false;
                                             false;
                                          }
                                          else if(_loc6_ == "ReturnName")
                                          {
                                             _loc4_.var_319 = _loc5_.toString();
                                          }
                                          else
                                          {
                                             var _temp_13:* = _loc6_;
                                             false;
                                             false;
                                             if(_temp_13 == "ProgressIcon")
                                             {
                                                _loc4_.var_2319 = _loc5_.toString();
                                             }
                                             else
                                             {
                                                var _temp_14:* = _loc6_;
                                                true;
                                                true;
                                                if(_temp_14 == "ProgressText")
                                                {
                                                   _loc4_.var_2869 = _loc5_.toString();
                                                }
                                                else
                                                {
                                                   var _temp_15:* = _loc6_;
                                                   false;
                                                   false;
                                                   false;
                                                   false;
                                                   if(_temp_15 == "ActiveTarget")
                                                   {
                                                      false;
                                                      false;
                                                      _loc4_.var_1323 = _loc5_.toString();
                                                   }
                                                   else
                                                   {
                                                      var _temp_16:* = _loc6_;
                                                      true;
                                                      true;
                                                      true;
                                                      true;
                                                      if(_temp_16 == "PreReqMissions")
                                                      {
                                                         _loc4_.var_2110 = _loc5_.toString();
                                                      }
                                                      else if(_loc6_ == "ZoneSet")
                                                      {
                                                         var _temp_17:* = _loc5_.toString();
                                                         true;
                                                         true;
                                                         _loc7_ = _temp_17;
                                                         _loc8_ = _temp_17.split(",");
                                                         true;
                                                         true;
                                                         _loc4_.var_431 = _loc8_[0];
                                                         if(_loc8_.length > 1)
                                                         {
                                                            false;
                                                            false;
                                                            _loc4_.var_186 = _loc8_[1];
                                                         }
                                                      }
                                                      else if(_loc6_ == "Priority")
                                                      {
                                                         _loc9_ = _loc5_.toString();
                                                         var _temp_19:* = _loc9_.indexOf("+");
                                                         false;
                                                         false;
                                                         _loc10_ = _temp_19;
                                                         false;
                                                         false;
                                                         _loc11_ = _loc9_.indexOf("-");
                                                         if(!_loc9_.indexOf("Side"))
                                                         {
                                                            _loc4_.var_231 = const_841;
                                                         }
                                                         else
                                                         {
                                                            var _temp_20:* = _loc9_;
                                                            false;
                                                            false;
                                                            if(!_temp_20.indexOf("Dungeon"))
                                                            {
                                                               _loc4_.var_231 = const_584;
                                                            }
                                                            else if(!_loc9_.indexOf("Story"))
                                                            {
                                                               false;
                                                               false;
                                                               _loc4_.var_231 = const_1070;
                                                            }
                                                            else
                                                            {
                                                               var _temp_22:* = class_24;
                                                               false;
                                                               false;
                                                               var _temp_21:* = _loc4_.var_525;
                                                               true;
                                                               true;
                                                               _temp_22.method_7("Unrecognized Mission Priority for " + _temp_21 + ": " + _loc9_);
                                                            }
                                                         }
                                                         var _temp_23:* = _loc10_ == -1;
                                                         true;
                                                         true;
                                                         var _temp_25:*;
                                                         var _temp_26:*;
                                                         if(!_temp_23 && ((true,true,_temp_25 = _loc11_,false,false,_temp_26 = _temp_25 == -1,true,true,!_temp_26)))
                                                         {
                                                            var _temp_29:* = class_24;
                                                            var _temp_27:* = "Mission Priority can\'t have + and -, " + _loc4_.var_525;
                                                            true;
                                                            true;
                                                            var _temp_28:* = _temp_27 + ": ";
                                                            true;
                                                            true;
                                                            _temp_29.method_7(_temp_28 + _loc9_);
                                                         }
                                                         else
                                                         {
                                                            var _temp_30:* = _loc10_;
                                                            true;
                                                            true;
                                                            if(_temp_30 != -1)
                                                            {
                                                               _loc4_.var_231 += _loc9_.length - _loc10_;
                                                            }
                                                            else
                                                            {
                                                               var _temp_31:* = _loc11_;
                                                               false;
                                                               false;
                                                               true;
                                                               true;
                                                               false;
                                                               false;
                                                               false;
                                                               false;
                                                               if(_temp_31 != -1)
                                                               {
                                                                  _loc4_.var_231 -= _loc9_.length - _loc11_;
                                                               }
                                                            }
                                                         }
                                                      }
                                                      else
                                                      {
                                                         var _temp_33:* = class_24;
                                                         var _temp_32:* = "Unrecognized Property in " + _loc4_.var_525 + ": ";
                                                         false;
                                                         false;
                                                         _temp_33.method_7(_temp_32 + _loc6_);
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
                        }
                     }
                  }
               }
            }
         }
         if(_loc4_.var_431)
         {
            _loc4_.var_2814 = _loc4_.var_431.indexOf("Hard") >= 0;
         }
         if(_loc2_ == "M")
         {
            _loc4_.var_1577 = const_1170[_loc4_.var_1478];
         }
         else
         {
            var _temp_34:* = _loc2_;
            true;
            true;
            if(_temp_34 == "L")
            {
               _loc4_.var_1577 = const_916[_loc4_.var_1478];
               true;
               true;
            }
            else
            {
               _loc4_.var_1577 = 0;
            }
         }
         var _temp_35:* = _loc3_;
         false;
         false;
         if(_temp_35 == "M")
         {
            _loc4_.var_1572 = const_1250[_loc4_.var_1478];
         }
         else if(_loc3_ == "L")
         {
            false;
            false;
            _loc4_.var_1572 = const_1287[_loc4_.var_1478];
         }
         else
         {
            _loc4_.var_1572 = 0;
            true;
            true;
         }
         return _loc4_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary, param4:Dictionary) : void
      {
         false;
         true;
         var _loc5_:XML = null;
         var _loc6_:class_35 = null;
         var _loc7_:Array = null;
         var _loc8_:Dictionary = null;
         var _loc9_:class_13 = null;
         var _loc10_:class_13 = null;
         var _loc11_:String = null;
         var _loc12_:Vector.<Vector.<class_13>> = null;
         var _loc13_:Array = null;
         var _loc14_:String = null;
         var _loc15_:Array = null;
         var _loc16_:Vector.<class_13> = null;
         var _loc17_:String = null;
         var _loc18_:class_13 = null;
         true;
         true;
         var_1022 = 0;
         for each(_loc5_ in param1.*)
         {
            _loc10_ = method_974(_loc5_);
            if(!_loc10_.missionID)
            {
               true;
               true;
            }
            else
            {
               if(param3[_loc10_.var_525])
               {
                  var _temp_2:* = class_24;
                  false;
                  false;
                  _temp_2.method_7("Multiple missions with name: " + _loc10_.var_525);
               }
               if(param2[_loc10_.missionID])
               {
                  var _temp_3:* = class_24;
                  true;
                  true;
                  _temp_3.method_7("Multiple missions with ID: " + _loc10_.missionID);
               }
               var _temp_4:* = _loc10_.var_1775;
               true;
               true;
               var _temp_5:* = _temp_4;
               false;
               false;
               if(_temp_5 && !_loc10_.var_2676)
               {
                  var _temp_6:* = class_24;
                  true;
                  true;
                  _temp_6.method_7("Achievement was not assigned achievement points: " + _loc10_.var_525);
               }
               var _temp_7:* = _loc10_.missionID;
               true;
               true;
               if(_temp_7 != var_1022 + 1)
               {
                  var _temp_8:* = class_24;
                  true;
                  true;
                  _temp_8.method_7("MissionIDs must be ascending by 1, starting with 1: " + _loc10_.missionID);
               }
               var _temp_10:* = param2;
               true;
               true;
               var _temp_9:* = _loc10_.missionID;
               true;
               true;
               _temp_10[_temp_9] = _loc10_;
               param3[_loc10_.var_525] = _loc10_;
               if(_loc10_.var_134)
               {
                  true;
                  true;
                  param4[_loc10_.var_134] = _loc10_;
                  false;
                  false;
                  false;
                  false;
               }
               var_1022 = _loc10_.missionID;
            }
         }
         _loc7_ = class_14.var_2123;
         _loc8_ = class_14.var_999;
         false;
         false;
         var _loc19_:int = 0;
         true;
         true;
         for each(_loc9_ in param2)
         {
            var _temp_12:* = _loc9_.var_2110;
            true;
            true;
            _loc11_ = _temp_12;
            if(_loc11_)
            {
               _loc12_ = new Vector.<Vector.<class_13>>();
               _loc13_ = _loc11_.split("|");
               false;
               false;
               var _loc21_:int = 0;
               true;
               true;
               for each(_loc14_ in _loc13_)
               {
                  _loc15_ = _loc14_.split(",");
                  _loc16_ = new Vector.<class_13>();
                  var _loc23_:int = 0;
                  false;
                  false;
                  for each(_loc17_ in _loc15_)
                  {
                     _loc18_ = param3[_loc17_];
                     if(!_loc18_)
                     {
                        var _temp_16:* = class_24;
                        true;
                        true;
                        _temp_16.method_7("Unknown pre-req mission name: " + _loc17_);
                     }
                     _loc16_.push(_loc18_);
                  }
                  _loc16_.fixed = true;
                  false;
                  false;
                  _loc12_.push(_loc16_);
               }
               true;
               true;
               _loc12_.fixed = true;
               _loc9_.var_2734 = _loc12_;
               false;
               false;
               _loc9_.var_2110 = null;
               false;
               false;
            }
            if(_loc9_.var_319)
            {
               false;
               false;
               _loc6_ = class_35.method_820(_loc9_.var_319,_loc7_,_loc8_);
               _loc6_.var_1701.push(_loc9_);
            }
            if(_loc9_.var_160)
            {
               _loc6_ = class_35.method_820(_loc9_.var_160,_loc7_,_loc8_);
               _loc6_.var_1886.push(_loc9_);
            }
         }
      }
      
      public function method_224(param1:uint) : String
      {
         false;
         true;
         true;
         true;
         if(param1 == const_578)
         {
            return this.var_2858;
         }
         var _temp_1:* = param1;
         false;
         false;
         if(_temp_1 == const_785)
         {
            return this.var_2530;
         }
         var _temp_3:* = param1;
         var _temp_2:* = const_619;
         true;
         true;
         if(_temp_3 == _temp_2)
         {
            return this.var_1490;
         }
         var _temp_4:* = param1;
         true;
         true;
         if(_temp_4 == const_735)
         {
            return this.var_2739;
         }
         var _temp_6:* = param1;
         false;
         false;
         var _temp_5:* = const_802;
         true;
         true;
         true;
         true;
         if(_temp_6 == _temp_5)
         {
            var _temp_7:* = this.var_2742;
            true;
            true;
            false;
            false;
            return _temp_7;
         }
         return null;
      }
   }
}

