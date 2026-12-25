package
{
   import flash.display.BitmapData;
   import flash.display.Graphics;
   import flash.display.Sprite;
   import flash.display.StageQuality;
   import flash.filters.GlowFilter;
   import flash.geom.Matrix;
   import flash.geom.Rectangle;
   import flash.text.TextField;
   
   public class class_155
   {
      
      private static const const_520:Matrix;
      
      private static const const_177:TextField;
      
      private static const const_463:Sprite;
      
      private static const const_351:uint = 5;
      
      private static const const_154:Vector.<uint>;
      
      private static const const_182:Vector.<uint>;
      
      private static const const_273:Vector.<uint>;
      
      var _loc1_:Boolean = false;
      var _loc2_:Boolean = true;
      
      private static const const_670:Sprite = new Sprite();
      
      loop0:
      while(true)
      {
         const_520 = new Matrix();
         const_177 = new TextField();
         loop1:
         while(true)
         {
            const_463 = new Sprite();
            const_351 = 5;
            loop2:
            while(true)
            {
               const_154 = new Vector.<uint>(const_351,true);
               const_182 = new Vector.<uint>(const_351,true);
               loop3:
               while(true)
               {
                  const_273 = new Vector.<uint>(const_351,true);
                  const_177.textColor = 16777215;
                  while(!_loc1_)
                  {
                     const_177.scaleX = 1.5;
                     const_177.scaleY = 1.5;
                     while(true)
                     {
                        if(!_loc2_)
                        {
                           break loop3;
                        }
                        const_177.filters = [new GlowFilter(0,1,4,4,10)];
                        const_463.addChild(const_177);
                        const_154[0] = 0;
                        const_182[0] = 16777215;
                        const_273[0] = 0;
                        if(!(_loc2_ || _loc1_))
                        {
                           break;
                        }
                        const_154[1] = 25;
                        if(_loc1_ && _loc1_)
                        {
                           break loop1;
                        }
                        const_182[1] = 65280;
                        loop6:
                        while(true)
                        {
                           const_273[1] = 0.2;
                           const_154[2] = 50;
                           const_182[2] = 16776960;
                           while(true)
                           {
                              const_273[2] = 0.4;
                              const_154[3] = 100;
                              if(!(_loc2_ || _loc1_))
                              {
                                 break;
                              }
                              if(_loc1_)
                              {
                                 break loop6;
                              }
                              const_182[3] = 16711680;
                              if(_loc1_ && _loc2_)
                              {
                                 break loop2;
                              }
                              const_273[3] = 0.6;
                              const_154[4] = 200;
                              while(!_loc1_)
                              {
                                 const_182[4] = 8388736;
                                 do
                                 {
                                    const_273[4] = 0.8;
                                 }
                                 while(!_loc2_);
                                 if(_loc2_)
                                 {
                                    break loop0;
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
      
      public function class_155()
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(!_loc2_)
         {
            super();
         }
      }
      
      public static function method_1187(param1:BitmapData, param2:uint, param3:String, param4:Rectangle) : void
      {
         var _loc7_:Boolean = true;
         var _loc8_:Boolean = false;
         loop6:
         while(true)
         {
            if(_loc7_ || Boolean(param1))
            {
               while(true)
               {
                  §§push(param2);
                  if(!(_loc8_ && Boolean(param2)))
                  {
                     if(§§pop() < const_154[0])
                     {
                        if(_loc7_)
                        {
                           return;
                        }
                     }
                     break loop6;
                  }
                  addr0058:
                  §§push(uint(§§pop() - 1));
                  break;
               }
               addr005a:
               var _loc5_:* = §§pop();
               loop0:
               while(true)
               {
                  §§push(_loc5_);
                  if(_loc7_ || Boolean(param3))
                  {
                     loop1:
                     while(true)
                     {
                        while(true)
                        {
                           §§push(Boolean(§§pop()));
                           if(_loc7_)
                           {
                              var _temp_5:* = §§pop();
                              §§push(_temp_5);
                              if(!_temp_5)
                              {
                                 break;
                              }
                              if(!_loc7_)
                              {
                                 break;
                              }
                           }
                           §§pop();
                           if(_loc8_)
                           {
                              break loop1;
                           }
                           §§push(param2);
                        }
                        addr00bc:
                        if(!§§pop())
                        {
                           break;
                        }
                        §§push(_loc5_);
                        if(_loc7_ || Boolean(class_155))
                        {
                           §§push(uint(§§pop() - 1));
                           if(_loc8_ && Boolean(param1))
                           {
                              continue;
                           }
                        }
                        _loc5_ = §§pop();
                        if(!_loc7_)
                        {
                           break;
                        }
                        continue loop0;
                     }
                     break;
                  }
                  §§goto(addr00bc);
               }
               break loop1;
            }
            break;
         }
         §§push(const_351);
         if(_loc7_ || Boolean(class_155))
         {
            §§goto(addr0058);
         }
         §§goto(addr005a);
      }
   }
}

