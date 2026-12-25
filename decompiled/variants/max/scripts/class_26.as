package
{
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.geom.Matrix;
   import flash.geom.Point;
   import flash.geom.Transform;
   import flash.utils.getQualifiedClassName;
   
   public class class_26
   {
      
      false;
      true;
      false;
      false;
      
      private static const const_1086:uint = 5;
      
      internal var var_1802:String;
      
      internal var var_153:class_26;
      
      internal var var_1077:Vector.<class_26>;
      
      internal var var_2482:Number = 0;
      
      internal var var_1859:uint;
      
      internal var var_710:uint;
      
      internal var var_751:uint;
      
      internal var var_408:uint;
      
      internal var var_2354:uint;
      
      internal var var_604:Vector.<class_28>;
      
      internal var var_1463:Vector.<uint>;
      
      internal var var_1073:MovieClip;
      
      internal var var_2175:uint;
      
      private var var_2399:Sprite;
      
      public function class_26(param1:String, param2:uint, param3:MovieClip, param4:uint, param5:uint, param6:uint, param7:uint, param8:uint, param9:Vector.<uint>, param10:class_26 = null)
      {
         false;
         true;
         super();
         this.var_1802 = param1;
         this.var_153 = this;
         this.var_1859 = param2;
         this.var_2175 = param4;
         this.var_710 = param5;
         this.var_751 = param6;
         true;
         true;
         this.var_408 = param7;
         this.var_2354 = param8;
         this.var_1073 = param3;
         this.var_2399 = new Sprite();
         this.var_2399.addChild(this.var_1073);
         this.var_604 = new Vector.<class_28>(param5,true);
         false;
         false;
         if(param9)
         {
            this.var_1463 = param9;
            true;
            true;
            false;
            false;
            this.var_1463.fixed = true;
            true;
            true;
         }
      }
      
      private static function method_326(param1:MovieClip, param2:uint) : class_28
      {
         false;
         true;
         var _loc3_:MovieClip = null;
         var _loc4_:String = null;
         var _loc5_:uint = 0;
         var _loc6_:Transform = null;
         var _loc7_:class_25 = null;
         var _loc8_:int = 0;
         var _loc10_:Matrix = null;
         var _loc11_:MovieClip = null;
         var _loc12_:Matrix = null;
         var _loc13_:String = null;
         var _loc14_:Array = null;
         var _loc15_:class_28 = null;
         var _loc18_:int = 0;
         var _loc20_:Point = null;
         var _loc16_:class_28 = new class_28(param2);
         var _loc17_:Vector.<class_25> = new Vector.<class_25>();
         var _loc19_:int = param1.numChildren;
         false;
         false;
         _loc18_ = 0;
         for(; _loc18_ < _loc19_; _loc18_++)
         {
            _loc3_ = param1.getChildAt(_loc18_) as MovieClip;
            if(_loc3_)
            {
               var _temp_1:* = getQualifiedClassName(_loc3_);
               true;
               true;
               _loc4_ = _temp_1;
               true;
               true;
               if(_temp_1 == "a_FireSocket")
               {
                  _loc3_.visible = false;
                  _loc16_.var_2381 = new Point(_loc3_.x,_loc3_.y);
               }
               else
               {
                  var _temp_2:* = _loc4_;
                  true;
                  true;
                  if(_temp_2 == "a_PowerSocket")
                  {
                     true;
                     true;
                     _loc3_.visible = false;
                     _loc10_ = _loc3_.transform.matrix;
                     _loc11_ = _loc3_["am_Scalinator"];
                     if(_loc11_)
                     {
                        _loc12_ = _loc11_.transform.matrix;
                        _loc12_.concat(_loc10_);
                        _loc10_ = _loc12_;
                     }
                     _loc16_.var_1807 = new Point(_loc10_.tx,_loc10_.ty);
                  }
                  else
                  {
                     var _temp_5:* = _loc4_;
                     true;
                     true;
                     if(_temp_5.indexOf("a_EB_Platform") != -1)
                     {
                        _loc20_ = new Point(_loc3_.x,_loc3_.y);
                        _loc16_.var_1813 = _loc20_;
                     }
                     if(_loc4_ == "a_Cape")
                     {
                        true;
                        true;
                        if(_loc18_ < const_1086)
                        {
                           _loc3_.gotoAndStop(1);
                           _loc3_.visible = false;
                           true;
                           true;
                           _loc16_.var_2388 = _loc3_.transform.matrix;
                           continue;
                        }
                     }
                     _loc6_ = _loc3_.transform;
                     _loc7_ = new class_25(_loc4_,_loc3_.name,_loc6_.matrix,_loc3_.alpha);
                     false;
                     false;
                     _loc5_ = uint(_loc3_.totalFrames);
                     if(_loc5_ > 1)
                     {
                        false;
                        false;
                        _loc8_ = int(param2);
                        _loc13_ = _loc3_.name;
                        var _temp_8:* = _loc13_;
                        false;
                        false;
                        if(_temp_8.indexOf("_") != -1)
                        {
                           _loc14_ = _loc13_.split("_");
                           false;
                           false;
                           _loc8_ -= int(_loc14_[2]);
                        }
                        var _temp_10:* = _loc8_;
                        false;
                        false;
                        var _temp_11:* = _temp_10 % _loc5_;
                        false;
                        false;
                        _loc8_ = _temp_11 + 1;
                        false;
                        false;
                        _loc3_.gotoAndStop(_loc8_);
                        _loc7_.frame = _loc8_;
                     }
                     var _temp_12:* = _loc7_.var_2639;
                     §§push(_temp_12);
                     if(!_temp_12)
                     {
                        false;
                        false;
                        §§pop();
                        var _temp_13:* = _loc7_.var_1866;
                        true;
                        true;
                        §§push(_temp_13);
                     }
                     if(§§pop())
                     {
                        false;
                        false;
                        _loc15_ = method_326(_loc3_,0);
                        _loc7_.var_1263 = _loc15_.var_900;
                        _loc15_.var_900 = new Vector.<class_25>();
                        _loc15_.method_655();
                        true;
                        true;
                     }
                     _loc17_.push(_loc7_);
                  }
               }
            }
         }
         _loc17_.fixed = true;
         _loc16_.var_900 = _loc17_;
         return _loc16_;
      }
      
      public function method_892() : void
      {
         var _loc1_:class_28 = null;
         true;
         true;
         this.var_1463 = null;
         this.var_153 = null;
         this.var_1077 = null;
         true;
         true;
         true;
         true;
         this.var_2399 = null;
         this.var_1073 = null;
         false;
         false;
         false;
         false;
         for each(_loc1_ in this.var_604)
         {
            if(_loc1_)
            {
               _loc1_.method_655();
            }
         }
         this.var_604 = null;
      }
      
      public function method_242(param1:uint) : class_28
      {
         false;
         true;
         true;
         true;
         this.var_1073.gotoAndStop(this.var_2175 + param1);
         var _loc2_:class_28 = method_326(this.var_1073,param1);
         true;
         true;
         this.var_604[param1] = _loc2_;
         return _loc2_;
      }
   }
}

