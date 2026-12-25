package
{
   import flash.display.BitmapData;
   import flash.display.MovieClip;
   import flash.display.Sprite;
   import flash.display.StageQuality;
   import flash.geom.Matrix;
   import flash.geom.Point;
   import flash.geom.Rectangle;
   import flash.ui.Mouse;
   import flash.ui.MouseCursor;
   import flash.ui.MouseCursorData;
   
   public class CustomMouse
   {
      
      internal var var_1:Game;
      
      internal var var_2002:String;
      
      internal var var_2669:Boolean;
      
      public function CustomMouse(param1:Game)
      {
         var _loc2_:Boolean = true;
         var _loc3_:Boolean = false;
         if(!(_loc3_ && _loc3_))
         {
            super();
         }
         do
         {
            this.var_1 = param1;
         }
         while(!(_loc2_ || _loc2_));
      }
      
      public function method_1856() : void
      {
         var _loc1_:Boolean = false;
         var _loc2_:Boolean = true;
         if(!_loc1_)
         {
            this.var_1 = null;
         }
      }
      
      public function method_66(param1:String) : void
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         var _loc2_:MovieClip = class_4.method_16(param1);
         var _loc3_:Sprite = new Sprite();
         if(_loc10_ || Boolean(this))
         {
            _loc3_.addChild(_loc2_);
         }
         var _loc4_:Rectangle = _loc2_.getBounds(_loc3_);
         var _loc5_:Matrix = new Matrix(1,0,0,1,-_loc4_.x,-_loc4_.y);
         var _temp_2:* = new BitmapData(32,32,true,0);
         var _loc6_:BitmapData = new BitmapData(32,32,true,0);
         _loc6_.drawWithQuality(_loc3_,_loc5_,null,null,null,false,StageQuality.HIGH);
         var _loc7_:MouseCursorData = new MouseCursorData();
         var _loc8_:Vector.<BitmapData> = new Vector.<BitmapData>(1,true);
         _loc8_[0] = _loc6_;
         if(!(_loc9_ && Boolean(_loc2_)))
         {
            _loc7_.hotSpot = new Point(-_loc4_.x,-_loc4_.y);
         }
         do
         {
            _loc7_.data = _loc8_;
            do
            {
               Mouse.registerCursor(param1,_loc7_);
            }
            while(_loc9_);
         }
         while(!(_loc10_ || Boolean(_loc3_)));
      }
      
      public function method_2003() : void
      {
         var _loc2_:Boolean = false;
         var _loc3_:Boolean = true;
         if(_loc3_)
         {
            loop1:
            while(true)
            {
               loop2:
               while(true)
               {
                  while(true)
                  {
                     §§push(this.var_2669);
                     if(_loc3_ || _loc2_)
                     {
                        if(§§pop())
                        {
                           break;
                        }
                        if(_loc2_)
                        {
                           break loop2;
                        }
                        §§push(this.var_1);
                        if(_loc2_)
                        {
                           break loop1;
                        }
                        §§push(§§pop().method_1004());
                     }
                     if(!§§pop())
                     {
                        if(!_loc2_)
                        {
                           break loop2;
                        }
                        break;
                     }
                     this.var_2669 = true;
                     break;
                  }
                  §§push(this.var_1);
                  break loop1;
               }
            }
            §§push(§§pop().method_1416());
            if(_loc3_ || Boolean(_loc1_))
            {
               §§push(§§pop());
            }
            var _loc1_:* = §§pop();
            loop3:
            while(true)
            {
               while(true)
               {
                  if(_loc3_)
                  {
                     if(_loc1_ == this.var_2002)
                     {
                        break;
                     }
                     if(!_loc3_)
                     {
                        break loop3;
                     }
                  }
                  this.var_2002 = _loc1_;
                  break loop3;
               }
               return;
            }
            do
            {
               Mouse.cursor = this.var_2002 ? this.var_2002 : MouseCursor.AUTO;
            }
            while(!(_loc3_ || Boolean(this)));
            break loop4;
         }
         break loop2;
      }
   }
}

