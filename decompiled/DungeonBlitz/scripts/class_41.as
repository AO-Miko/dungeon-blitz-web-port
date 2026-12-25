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
      
      private static const const_226:Rectangle;
      
      private static const const_1184:uint = 100;
      
      private static const const_801:Dictionary;
      
      private static var var_1108:Vector.<Bitmap>;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      
      private static const const_567:Sprite = new Sprite();
      
      private static const const_271:Bitmap = new Bitmap(null,PixelSnapping.AUTO);
      
      private static const const_1004:Point = new Point();
      
      loop0:
      while(true)
      {
         const_226 = new Rectangle();
         while(!_loc2_)
         {
            const_1184 = 100;
            const_801 = new Dictionary();
            if(_loc1_)
            {
               break loop0;
            }
         }
      }
      
      private static const const_699:uint = 30;
      
      do
      {
         var_1108 = new Vector.<Bitmap>();
      }
      while(!(_loc1_ || _loc2_));
      
      private static var var_785:uint = 0;
      
      public function class_41()
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            super();
         }
      }
      
      public static function method_860(param1:String, param2:GfxType, param3:Number) : GfxType
      {
         var _loc6_:Boolean = true;
         var _loc7_:Boolean = false;
         var _loc5_:GfxType = null;
         §§push(param1);
         if(!_loc7_)
         {
            §§push(§§pop() + param3);
         }
         var _loc4_:* = §§pop();
         _loc5_ = const_801[_loc4_];
         if(!_loc5_)
         {
            _loc5_ = param2.GetDuplicate();
            _loc5_.animScale = param3;
            if(_loc6_ || Boolean(param3))
            {
               _loc5_.var_947 = "Icon";
               while(true)
               {
                  _loc5_.baseAnim = "Icon";
               }
               return _loc5_;
               addr00d2:
            }
            loop1:
            while(true)
            {
               _loc5_.var_177 = 0.1;
               loop2:
               while(true)
               {
                  if(!_loc6_)
                  {
                     break loop1;
                  }
                  loop3:
                  while(true)
                  {
                     _loc5_.bFireAndForget = true;
                     do
                     {
                        if(!(_loc6_ || Boolean(class_41)))
                        {
                           break loop3;
                        }
                        if(_loc7_)
                        {
                           break loop2;
                        }
                        const_801[param1] = _loc5_;
                     }
                     while(_loc7_ && Boolean(param1));
                     if(false)
                     {
                        continue;
                     }
                  }
               }
            }
            §§goto(addr00d2);
         }
         §§goto(addr00d6);
      }
      
      public static function method_85(param1:class_7, param2:Number, param3:Number, param4:uint, param5:uint, param6:Number, param7:Number = 1) : Bitmap
      {
         var _loc10_:Boolean = false;
         var _loc11_:Boolean = true;
         var _loc8_:Bitmap = new Bitmap(null,PixelSnapping.AUTO);
         §§push(EntType);
         §§push("Pet");
         if(!(_loc10_ && Boolean(param2)))
         {
            §§push(§§pop() + param1.var_310);
         }
         var _loc9_:EntType = §§pop().method_48(§§pop());
         if(!_loc9_)
         {
            if(_loc11_)
            {
               §§push(class_24);
               §§push("Missing Pet Entity: Pet");
               if(_loc11_)
               {
                  §§push(§§pop() + param1.var_310);
               }
               §§pop().method_19(§§pop());
               if(_loc11_ || Boolean(class_41))
               {
                  return _loc8_;
               }
            }
         }
         return method_374(_loc9_,_loc8_,param2,param3,param4,param5,param6,param7);
      }
      
      public static function method_168(param1:class_20, param2:Number, param3:Number, param4:uint, param5:uint, param6:Number, param7:Number = 1) : Bitmap
      {
         var _loc10_:Boolean = true;
         var _loc11_:Boolean = false;
         var _loc8_:Bitmap = new Bitmap(null,PixelSnapping.AUTO);
         var _loc9_:EntType = EntType.method_48(param1.var_566);
         if(!_loc9_)
         {
            if(_loc10_ || Boolean(param1))
            {
               §§push(class_24);
               §§push("Missing Mount Entity: ");
               if(_loc10_ || Boolean(param2))
               {
                  §§push(§§pop() + param1.var_566);
               }
               §§pop().method_19(§§pop());
               if(_loc10_)
               {
                  return _loc8_;
               }
            }
         }
         return method_374(_loc9_,_loc8_,param2,param3,param4,param5,param6,param7);
      }
      
      private static function method_374(param1:EntType, param2:Bitmap, param3:Number, param4:Number, param5:uint, param6:uint, param7:Number, param8:Number) : Bitmap
      {
         var _loc18_:Boolean = false;
         var _loc19_:Boolean = true;
         §§push(§§findproperty(method_860));
         §§push(param1.entName);
         §§push(param1.gfxType);
         §§push(param5 / const_1184);
         if(!(_loc18_ && Boolean(param3)))
         {
            §§push(§§pop() * param8);
         }
         var _loc9_:GfxType = §§pop().method_860(§§pop(),§§pop(),§§pop());
         while(true)
         {
            var _loc10_:SuperAnimData = SuperAnimData.method_939(_loc9_);
            var _loc11_:class_30 = _loc10_.var_71;
            var _loc12_:class_26 = _loc11_.var_69["Icon"];
            if(!_loc12_)
            {
               if(_loc18_ && Boolean(class_41))
               {
                  break;
               }
               §§push(class_24);
               §§push("Missing Icon Frame for Entity: ");
               if(_loc19_ || Boolean(param2))
               {
                  §§push(§§pop() + param1.entName);
               }
               §§pop().method_19(§§pop());
               if(!_loc18_)
               {
                  break;
               }
            }
            var _loc13_:class_28 = _loc12_.var_604[0];
            if(!_loc13_)
            {
               _loc13_ = _loc12_.method_242(0);
            }
            var _loc14_:Number = Math.ceil(param5 * param7 * param8);
            var _loc15_:Number = Math.ceil(param6 * param7 * param8);
            var _loc16_:BitmapData = new BitmapData(_loc14_,_loc15_,true,0);
            if(_loc19_)
            {
               _loc10_.method_866(_loc12_,_loc13_,const_567,const_271,1);
               while(true)
               {
                  const_226.x = -const_271.x;
                  do
                  {
                     const_226.width = _loc14_;
                  }
                  while(!(_loc19_ || Boolean(param2)));
                  const_226.y = -const_271.y;
               }
               break;
               addr01dd:
            }
            do
            {
               const_226.height = _loc15_;
               do
               {
                  _loc16_.copyPixels(const_271.bitmapData,const_226,const_1004);
               }
               while(_loc18_ && Boolean(class_41));
            }
            while(!(_loc19_ || Boolean(param2)));
            if(_loc18_ && Boolean(class_41))
            {
               §§goto(addr01dd);
            }
            do
            {
               while(true)
               {
                  if(!const_567.numChildren)
                  {
                     if(_loc19_ || Boolean(param2))
                     {
                        const_271.bitmapData = null;
                     }
                     if(_loc19_)
                     {
                        break;
                     }
                  }
                  else
                  {
                     const_567.removeChildAt(0);
                  }
               }
            }
            while(false);
            §§push(1);
            §§push(param7);
            if(_loc19_ || Boolean(param3))
            {
               §§push(§§pop() * param8);
            }
            §§push(§§pop() / §§pop());
            if(_loc19_ || Boolean(param3))
            {
               §§push(Number(§§pop()));
            }
            var _loc17_:* = §§pop();
            param2.x = param3;
            do
            {
               param2.y = param4;
            }
            while(!_loc19_);
            param2.scaleX = _loc17_;
            param2.scaleY = _loc17_;
            loop7:
            while(true)
            {
               param2.bitmapData = _loc16_;
               while(_loc19_ || Boolean(param1))
               {
                  var_1108.push(param2);
                  if(_loc19_)
                  {
                     break loop7;
                  }
               }
            }
            return param2;
         }
         return param2;
      }
      
      public static function method_1358() : void
      {
         var _loc5_:Boolean = false;
         var _loc6_:Boolean = true;
         var _loc1_:Bitmap = null;
         §§push(var_1108.length - 1);
         if(!(_loc5_ && Boolean(class_41)))
         {
            §§push(§§pop() - var_785);
         }
         var _loc2_:* = int(§§pop());
         loop0:
         while(_loc2_ >= 0)
         {
            _loc1_ = var_1108[_loc2_];
            if(_loc1_.parent)
            {
               loop1:
               while(true)
               {
                  §§push(_loc2_);
                  if(!(_loc5_ && Boolean(class_41)))
                  {
                     §§push(int(§§pop() - const_699));
                  }
                  _loc2_ = §§pop();
                  if(_loc6_ || Boolean(class_41))
                  {
                     if(!_loc5_)
                     {
                        continue loop0;
                        while(true)
                        {
                           _loc2_++;
                           addr0087:
                           if(_loc6_ || Boolean(class_41))
                           {
                              continue loop1;
                           }
                           addr00ae:
                           addr0099:
                           var_1108.splice(_loc2_,1);
                        }
                        break;
                        addr0084:
                     }
                     §§goto(addr0084);
                  }
                  §§goto(addr0087);
               }
               break;
            }
            if(_loc1_.bitmapData)
            {
               if(_loc6_)
               {
                  _loc1_.bitmapData.dispose();
               }
               _loc1_.bitmapData = null;
               §§goto(addr00ae);
            }
            §§goto(addr0099);
         }
         if(_loc6_)
         {
            §§push(var_785 + 1);
            if(!(_loc5_ && Boolean(_loc2_)))
            {
               var _loc4_:* = §§pop();
               §§push(_loc4_);
               if(!_loc5_)
               {
                  var_785 = _loc4_;
               }
            }
            if(§§pop() >= const_699)
            {
               if(_loc6_)
               {
                  var_785 = 0;
               }
            }
         }
      }
   }
}

