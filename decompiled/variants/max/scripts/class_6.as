package
{
   public class class_6
   {
      
      public static const const_1118:uint = uint(EntType.COLOR_HAIR);
      
      public static const const_1110:uint = uint(EntType.COLOR_SKIN);
      
      public static const const_1181:uint = uint(EntType.COLOR_SHIRT);
      
      public static const const_1279:uint = uint(EntType.COLOR_PANTS);
      
      false;
      false;
      
      public static const const_1000:Number = 1.5;
      
      public static var var_1148:Vector.<GfxType> = new Vector.<GfxType>();
      
      public static var var_1677:Boolean = false;
      
      internal var gfxType:GfxType;
      
      internal var var_2341:uint;
      
      internal var var_2623:uint;
      
      internal var displayName:String;
      
      internal var className:String;
      
      internal var var_2462:String;
      
      internal var var_2443:String;
      
      internal var var_2594:String;
      
      internal var var_2529:String;
      
      internal var var_2573:String;
      
      internal var var_2507:int;
      
      internal var var_2813:int;
      
      internal var var_2581:int;
      
      internal var var_2622:int;
      
      internal var var_2574:int;
      
      internal var var_2469:int;
      
      internal var var_2763:String;
      
      internal var var_2542:uint;
      
      internal var var_2229:Boolean;
      
      internal var var_2490:int;
      
      internal var var_2767:int;
      
      internal var var_1646:String;
      
      public function class_6()
      {
         false;
         true;
         super();
      }
      
      public static function method_30(param1:XML) : void
      {
         false;
         true;
         method_18(param1,class_14.var_661);
      }
      
      public static function method_887(param1:XML) : class_6
      {
         var _loc3_:XML = null;
         var _loc4_:GfxType = null;
         var _loc5_:String = null;
         var _loc2_:class_6 = new class_6();
         _loc2_.var_2623 = param1.attribute("StatueName");
         for each(_loc3_ in param1.*)
         {
            _loc5_ = _loc3_.name().toString();
            if(_loc5_ == "StatueID")
            {
               _loc2_.var_2341 = uint(_loc3_);
            }
            else if(_loc5_ == "DisplayName")
            {
               _loc2_.displayName = _loc3_.toString();
            }
            else if(_loc5_ == "Class")
            {
               _loc2_.className = _loc3_.toString();
            }
            else if(_loc5_ == "Gender")
            {
               _loc2_.var_2462 = _loc3_.toString();
            }
            else if(_loc5_ == "Headset")
            {
               _loc2_.var_2443 = _loc3_.toString();
            }
            else if(_loc5_ == "Hairset")
            {
               _loc2_.var_2594 = _loc3_.toString();
            }
            else if(_loc5_ == "Mouthset")
            {
               _loc2_.var_2529 = _loc3_.toString();
            }
            else if(_loc5_ == "Faceset")
            {
               _loc2_.var_2573 = _loc3_.toString();
            }
            else if(_loc5_ == "Armor")
            {
               _loc2_.var_2507 = uint(_loc3_);
            }
            else if(_loc5_ == "Gloves")
            {
               _loc2_.var_2813 = uint(_loc3_);
            }
            else if(_loc5_ == "Boots")
            {
               _loc2_.var_2581 = uint(_loc3_);
            }
            else if(_loc5_ == "Hat")
            {
               _loc2_.var_2622 = uint(_loc3_);
               true;
               true;
            }
            else if(_loc5_ == "Sword")
            {
               _loc2_.var_2574 = uint(_loc3_);
               false;
               false;
            }
            else if(_loc5_ == "Shield")
            {
               _loc2_.var_2469 = uint(_loc3_);
            }
            else
            {
               var _temp_2:* = _loc5_;
               false;
               false;
               if(_temp_2 == "AnimationPose")
               {
                  true;
                  true;
                  _loc2_.var_2763 = _loc3_.toString();
               }
               else if(_loc5_ == "AnimationFrame")
               {
                  true;
                  true;
                  true;
                  true;
                  _loc2_.var_2542 = uint(_loc3_);
               }
               else
               {
                  var _temp_3:* = _loc5_;
                  false;
                  false;
                  if(_temp_3 == "FlipAnimation")
                  {
                     false;
                     false;
                     _loc2_.var_2229 = MathUtil.method_50(_loc3_);
                  }
                  else if(_loc5_ == "XOffset")
                  {
                     true;
                     true;
                     _loc2_.var_2490 = uint(_loc3_);
                  }
                  else
                  {
                     var _temp_4:* = _loc5_;
                     false;
                     false;
                     if(_temp_4 == "YOffset")
                     {
                        false;
                        false;
                        _loc2_.var_2767 = uint(_loc3_);
                        false;
                        false;
                     }
                     else
                     {
                        var _temp_5:* = _loc5_;
                        false;
                        false;
                        false;
                        false;
                        true;
                        true;
                        false;
                        false;
                        false;
                        false;
                        if(_temp_5 == "FlavorText")
                        {
                           false;
                           false;
                           _loc2_.var_1646 = _loc3_.toString();
                        }
                        else
                        {
                           var _temp_7:* = class_24;
                           var _temp_6:* = "Unrecognized Property in " + _loc2_.var_2623 + ": ";
                           true;
                           true;
                           _temp_7.method_7(_temp_6 + _loc5_);
                           true;
                           true;
                        }
                     }
                  }
               }
            }
         }
         _loc4_ = new GfxType();
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array) : void
      {
         null;
         var _loc4_:XML = null;
         var _loc5_:class_6 = null;
         for each(_loc4_ in param1.*)
         {
            _loc5_ = method_887(_loc4_);
            if(!_loc5_.var_2341)
            {
               false;
               false;
            }
            else
            {
               param2[_loc5_.var_2341] = _loc5_;
            }
         }
      }
      
      public static function method_1052(param1:uint) : GfxType
      {
         false;
         true;
         var _loc5_:String = null;
         var _loc2_:class_6 = class_14.var_661[param1];
         if(!_loc2_)
         {
            return null;
         }
         var _loc3_:GfxType = new GfxType();
         _loc3_.var_1598 = true;
         _loc3_.var_522 = _loc2_.var_2229;
         _loc3_.var_177 = 10;
         false;
         false;
         var _loc4_:Number = const_1000;
         var _temp_1:* = _loc2_.className;
         false;
         false;
         if(_temp_1 == "Mage")
         {
            true;
            true;
            _loc3_.var_29 = EntType.MAGE_OPTIONS_FILE;
            _loc5_ = "Gfx_Mage_1.swf";
         }
         else
         {
            var _temp_2:* = _loc2_.className;
            false;
            false;
            true;
            true;
            if(_temp_2 == "Rogue")
            {
               _loc3_.var_29 = EntType.ROGUE_OPTIONS_FILE;
               false;
               false;
               _loc5_ = "Gfx_Rogue_1.swf";
               _loc3_.var_918 = true;
            }
            else
            {
               _loc3_.var_29 = EntType.PALADIN_OPTIONS_FILE;
               false;
               false;
               _loc5_ = "Gfx_Paladin_1.swf";
               var _temp_3:* = _loc4_;
               true;
               true;
               false;
               false;
               _loc4_ *= 0.68182;
            }
         }
         var _temp_5:* = EntType.method_683(_loc2_.var_2443,_loc2_.var_2594,_loc2_.var_2529,_loc2_.var_2573,const_1118,const_1110,const_1181,const_1279,_loc4_,_loc2_.className,_loc2_.var_2462);
         true;
         true;
         var _loc6_:String = _temp_5;
         false;
         false;
         GfxType.method_53(new XML(_loc6_),_loc3_);
         var _loc7_:GearType = class_14.gearTypes[_loc2_.var_2507];
         var _loc8_:GearType = class_14.gearTypes[_loc2_.var_2813];
         var _loc9_:GearType = class_14.gearTypes[_loc2_.var_2581];
         var _loc10_:GearType = class_14.gearTypes[_loc2_.var_2622];
         var _loc11_:GearType = class_14.gearTypes[_loc2_.var_2574];
         var _loc12_:GearType = class_14.gearTypes[_loc2_.var_2469];
         if(_loc7_)
         {
            GfxType.method_53(_loc7_.var_582,_loc3_,EntType.ARMOR_SLOT);
         }
         if(_loc8_)
         {
            GfxType.method_53(_loc8_.var_582,_loc3_,EntType.GLOVES_SLOT);
         }
         if(_loc9_)
         {
            GfxType.method_53(_loc9_.var_582,_loc3_,EntType.BOOTS_SLOT);
         }
         if(_loc10_)
         {
            GfxType.method_53(_loc10_.var_582,_loc3_,EntType.HAT_SLOT);
         }
         if(_loc11_)
         {
            false;
            false;
            GfxType.method_53(_loc11_.var_582,_loc3_,EntType.SWORD_SLOT);
            false;
            false;
         }
         if(_loc12_)
         {
            GfxType.method_53(_loc12_.var_582,_loc3_,EntType.SHIELD_SLOT);
         }
         return _loc3_;
      }
   }
}

