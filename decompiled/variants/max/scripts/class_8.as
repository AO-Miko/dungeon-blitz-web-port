package
{
   import flash.utils.Dictionary;
   
   public class class_8
   {
      
      false;
      true;
      
      public static const const_658:uint = 7;
      
      public static const const_890:uint = 10;
      
      public static const const_1409:uint = 11;
      
      public static const const_256:uint = 7;
      
      public static const const_1119:Array = [8,22,50,101,171,310,462,697,945,1442];
      
      public static const const_1055:Array = [300,900,1800,3600,7200,14400,21600,28800,43200,43200];
      
      public static const const_1018:Array = [1,2,3,4,5,7,10,13,16,20];
      
      public static const const_395:Array = [6,12,18,24,30,36,42,48,54,60,66];
      
      public static const const_731:uint = 7;
      
      public static const const_1040:Array = [0,1,5,15,29,42,54];
      
      public static const const_1240:Array = [0,1,1.5,2,2.5,3,3.5];
      
      public static const const_1286:Array = [0,0,0.2,0.4,0.6,0.8,1];
      
      public static const const_968:Number = 0.9;
      
      public static const const_1072:Number = 0.4;
      
      public static const const_1299:Number = 0.01;
      
      true;
      true;
      
      public static const const_1024:Number = 0.02;
      
      public static const const_1191:Number = 0.03;
      
      false;
      false;
      
      public static const const_705:uint = 1;
      
      public static const const_725:uint = 3;
      
      public static const const_637:uint = 9;
      
      internal var var_140:uint;
      
      internal var var_537:String;
      
      internal var displayName:String;
      
      internal var iconName:String;
      
      internal var var_139:String;
      
      internal var var_103:String;
      
      internal var var_2537:String;
      
      internal var var_2672:Boolean;
      
      public function class_8()
      {
         false;
         true;
         true;
         true;
         super();
      }
      
      public static function method_30(param1:XML) : void
      {
         false;
         false;
         method_18(param1,class_14.var_629,class_14.var_2015,class_14.var_2342);
      }
      
      public static function method_631(param1:XML) : class_8
      {
         false;
         true;
         var _loc3_:XML = null;
         var _loc4_:String = null;
         var _loc2_:class_8 = new class_8();
         _loc2_.var_537 = param1.attribute("MaterialName");
         for each(_loc3_ in param1.*)
         {
            true;
            true;
            _loc4_ = _loc3_.name().toString();
            if(_loc4_ == "MaterialID")
            {
               _loc2_.var_140 = uint(_loc3_);
            }
            else if(_loc4_ == "DisplayName")
            {
               _loc2_.displayName = _loc3_.toString();
            }
            else if(_loc4_ == "IconName")
            {
               _loc2_.iconName = _loc3_.toString();
            }
            else if(_loc4_ == "Kingdom")
            {
               _loc2_.var_103 = _loc3_.toString();
            }
            else
            {
               var _temp_2:* = _loc4_;
               true;
               true;
               if(_temp_2 == "Rarity")
               {
                  _loc2_.var_139 = _loc3_.toString();
               }
               else if(_loc4_ == "DropRealm")
               {
                  _loc2_.var_2537 = _loc3_.toString();
                  false;
                  false;
               }
               else
               {
                  var _temp_3:* = _loc4_;
                  true;
                  true;
                  true;
                  true;
                  if(_temp_3 == "FromRoyalStore")
                  {
                     true;
                     true;
                     _loc2_.var_2672 = MathUtil.method_50(_loc3_);
                  }
                  else
                  {
                     var _temp_6:* = class_24;
                     var _temp_4:* = _loc2_.var_537;
                     false;
                     false;
                     var _temp_5:* = "Unrecognized Property in " + _temp_4 + ": ";
                     true;
                     true;
                     _temp_6.method_7(_temp_5 + _loc4_);
                  }
               }
            }
         }
         return _loc2_;
      }
      
      public static function method_18(param1:XML, param2:Array, param3:Dictionary, param4:Array) : void
      {
         false;
         true;
         var _loc5_:XML = null;
         var _loc6_:class_8 = null;
         var _loc7_:String = null;
         for each(_loc5_ in param1.*)
         {
            _loc6_ = method_631(_loc5_);
            if(_loc6_.var_140)
            {
               var _temp_2:* = param2;
               true;
               true;
               if(_temp_2[_loc6_.var_140])
               {
                  class_24.method_7("Multiple materials with ID: " + _loc6_.var_140);
               }
               if(param3[_loc6_.var_537])
               {
                  var _temp_3:* = class_24;
                  true;
                  true;
                  _temp_3.method_7("Multiple materials with name: " + _loc6_.var_537);
               }
               if(_loc6_.var_140 >= Math.pow(2,const_658))
               {
                  false;
                  false;
                  class_24.method_7("Item bits to send limit reached, increment bits needed: " + _loc6_.var_140);
               }
               _loc7_ = _loc6_.var_103 + _loc6_.var_2537 + _loc6_.var_139;
               var _temp_4:* = _loc6_.var_537;
               true;
               true;
               if(_temp_4 != _loc7_)
               {
                  var _temp_6:* = class_24;
                  false;
                  false;
                  var _temp_5:* = _loc6_.var_537;
                  false;
                  false;
                  _temp_6.method_7("Material name does not follow convention: " + _temp_5 + " != " + _loc7_);
               }
               param2[_loc6_.var_140] = _loc6_;
               param3[_loc6_.var_537] = _loc6_;
               if(_loc6_.var_2672)
               {
                  false;
                  false;
                  param4.push(_loc6_);
               }
            }
         }
         true;
         true;
         if(const_395[const_395.length - 1] >= Math.pow(2,const_731))
         {
            class_24.method_7("Material StackCount bits to send too low for max materials");
         }
      }
      
      public static function method_220(param1:String) : uint
      {
         false;
         true;
         if(param1 == "R")
         {
            return const_725;
         }
         if(param1 == "L")
         {
            true;
            true;
            var _temp_1:* = const_637;
            true;
            true;
            return _temp_1;
         }
         return const_705;
      }
   }
}

