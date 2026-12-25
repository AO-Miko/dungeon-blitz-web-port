package
{
   import flash.display.Bitmap;
   import flash.display.BitmapData;
   import flash.display.PixelSnapping;
   import flash.display.Sprite;
   import flash.geom.Point;
   import flash.geom.Rectangle;
   import flash.utils.Dictionary;
   
   public class class_41
   {
      
      private static const const_567:Sprite = new Sprite();
      
      private static const const_271:Bitmap = new Bitmap(null,PixelSnapping.AUTO);
      
      private static const const_1004:Point = new Point();
      
      private static const const_226:Rectangle = new Rectangle();
      
      private static const const_1184:uint = 100;
      
      private static const const_801:Dictionary = new Dictionary();
      
      private static const const_699:uint = 30;
      
      private static var var_1108:Vector.<Bitmap> = new Vector.<Bitmap>();
      
      true;
      true;
      
      private static var var_785:uint = 0;
      
      public function class_41()
      {
         super();
      }
      
      public static function method_860(param1:String, param2:GfxType, param3:Number) : GfxType
      {
         var _loc5_:GfxType = null;
         var _loc4_:String = param1 + param3;
         _loc5_ = const_801[_loc4_];
         if(!_loc5_)
         {
            _loc5_ = param2.GetDuplicate();
            _loc5_.animScale = param3;
            true;
            true;
            _loc5_.var_947 = "Icon";
            _loc5_.baseAnim = "Icon";
            _loc5_.var_177 = 0.1;
            _loc5_.bFireAndForget = true;
            true;
            true;
            const_801[param1] = _loc5_;
            false;
            false;
         }
         return _loc5_;
      }
      
      public static function method_85(param1:class_7, param2:Number, param3:Number, param4:uint, param5:uint, param6:Number, param7:Number = 1) : Bitmap
      {
         false;
         true;
         var _loc8_:Bitmap = new Bitmap(null,PixelSnapping.AUTO);
         var _temp_1:* = EntType;
         false;
         false;
         var _loc9_:EntType = _temp_1.method_48("Pet" + param1.var_310);
         if(!_loc9_)
         {
            class_24.method_19("Missing Pet Entity: Pet" + param1.var_310);
            true;
            true;
            return _loc8_;
         }
         return method_374(_loc9_,_loc8_,param2,param3,param4,param5,param6,param7);
      }
      
      public static function method_168(param1:class_20, param2:Number, param3:Number, param4:uint, param5:uint, param6:Number, param7:Number = 1) : Bitmap
      {
         var _loc8_:Bitmap = new Bitmap(null,PixelSnapping.AUTO);
         var _loc9_:EntType = EntType.method_48(param1.var_566);
         if(!_loc9_)
         {
            true;
            true;
            var _temp_2:* = class_24;
            true;
            true;
            _temp_2.method_19("Missing Mount Entity: " + param1.var_566);
            return _loc8_;
         }
         return method_374(_loc9_,_loc8_,param2,param3,param4,param5,param6,param7);
      }
      
      private static function method_374(param1:EntType, param2:Bitmap, param3:Number, param4:Number, param5:uint, param6:uint, param7:Number, param8:Number) : Bitmap
      {
         false;
         true;
         var _temp_3:* = param1.entName;
         var _temp_2:* = param1.gfxType;
         var _temp_1:* = param5 / const_1184;
         false;
         false;
         var _loc9_:GfxType = method_860(_temp_3,_temp_2,_temp_1 * param8);
         var _loc10_:SuperAnimData = SuperAnimData.method_939(_loc9_);
         var _loc11_:class_30 = _loc10_.var_71;
         var _loc12_:class_26 = _loc11_.var_69["Icon"];
         if(!_loc12_)
         {
            false;
            false;
            var _temp_7:* = class_24;
            true;
            true;
            _temp_7.method_19("Missing Icon Frame for Entity: " + param1.entName);
            return param2;
         }
         var _loc13_:class_28 = _loc12_.var_604[0];
         if(!_loc13_)
         {
            _loc13_ = _loc12_.method_242(0);
         }
         var _loc14_:Number = Math.ceil(param5 * param7 * param8);
         var _loc15_:Number = Math.ceil(param6 * param7 * param8);
         var _loc16_:BitmapData = new BitmapData(_loc14_,_loc15_,true,0);
         _loc10_.method_866(_loc12_,_loc13_,const_567,const_271,1);
         const_226.x = -const_271.x;
         const_226.width = _loc14_;
         true;
         true;
         const_226.y = -const_271.y;
         const_226.height = _loc15_;
         _loc16_.copyPixels(const_271.bitmapData,const_226,const_1004);
         false;
         false;
         true;
         true;
         false;
         false;
         while(const_567.numChildren)
         {
            const_567.removeChildAt(0);
         }
         true;
         true;
         const_271.bitmapData = null;
         var _temp_9:* = param7;
         true;
         true;
         var _temp_10:* = 1 / (_temp_9 * param8);
         true;
         true;
         var _loc17_:Number = _temp_10;
         param2.x = param3;
         param2.y = param4;
         param2.scaleX = _loc17_;
         param2.scaleY = _loc17_;
         param2.bitmapData = _loc16_;
         true;
         true;
         var_1108.push(param2);
         return param2;
      }
      
      public static function method_1358() : void
      {
         false;
         true;
         var _loc1_:Bitmap = null;
         var _temp_1:* = var_1108.length - 1;
         false;
         false;
         var _loc2_:int = _temp_1 - var_785;
         while(_loc2_ >= 0)
         {
            _loc1_ = var_1108[_loc2_];
            if(!_loc1_.parent)
            {
               if(_loc1_.bitmapData)
               {
                  _loc1_.bitmapData.dispose();
                  _loc1_.bitmapData = null;
               }
               var_1108.splice(_loc2_,1);
               _loc2_++;
               true;
               true;
            }
            false;
            false;
            _loc2_ -= const_699;
            true;
            true;
         }
         var _temp_3:* = var_785 + 1;
         false;
         false;
         var _loc4_:Number = _temp_3;
         var_785 = _loc4_;
         if(_temp_3 >= const_699)
         {
            var_785 = 0;
         }
      }
   }
}

