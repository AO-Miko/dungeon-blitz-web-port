package
{
   import flash.geom.Point;
   
   public class class_37
   {
      
      public static const const_464:uint;
      
      public static const const_782:uint;
      
      public static const const_638:uint;
      
      var _loc1_:Boolean = true;
      var _loc2_:Boolean = false;
      §§push(§§findproperty(const_439));
      §§push(1);
      if(_loc1_)
      {
         §§push(§§pop() << 0);
      }
      
      public static const const_439:uint = §§pop();
      
      do
      {
         §§push(§§findproperty(const_464));
         §§push(1);
         if(!(_loc2_ && Boolean(class_37)))
         {
            var _temp_2:* = §§pop();
            §§push(_temp_2 << _temp_2);
         }
         §§pop().const_464 = §§pop();
         §§push(§§findproperty(const_782));
         §§push(1);
         if(_loc1_ || Boolean(class_37))
         {
            §§push(§§pop() << 2);
         }
         §§pop().const_782 = §§pop();
      }
      while(!(_loc1_ || _loc2_));
      §§push(§§findproperty(const_704));
      §§push(1);
      if(!(_loc2_ && _loc1_))
      {
         §§push(§§pop() << 3);
      }
      
      public static const const_704:uint = §§pop();
      
      §§push(§§findproperty(const_786));
      §§push(1);
      if(_loc1_ || Boolean(class_37))
      {
         §§push(§§pop() << 4);
      }
      
      public static const const_786:uint = §§pop();
      
      §§push(§§findproperty(const_706));
      §§push(1);
      if(!_loc2_)
      {
         §§push(§§pop() << 5);
      }
      
      public static const const_706:uint = §§pop();
      
      do
      {
         §§push(§§findproperty(const_638));
         §§push(1);
         if(_loc1_)
         {
            §§push(§§pop() << 6);
         }
         §§pop().const_638 = §§pop();
      }
      while(_loc2_ && _loc1_);
      
      internal var var_2610:Number;
      
      internal var var_2708:Number;
      
      internal var var_2493:Number;
      
      internal var var_2826:Number;
      
      internal var var_2952:Number;
      
      internal var var_2955:Number;
      
      internal var startX:Number;
      
      internal var startY:Number;
      
      internal var endX:Number;
      
      internal var endY:Number;
      
      internal var var_2914:Boolean;
      
      internal var type:uint;
      
      internal var room:Room;
      
      internal var bDisabled:Boolean;
      
      internal var var_120:uint;
      
      internal var var_573:Vector.<String>;
      
      internal var var_941:int;
      
      internal var var_2286:int;
      
      internal var var_2886:Point;
      
      public function class_37(param1:Point, param2:Point, param3:uint, param4:uint, param5:Vector.<String>, param6:Room, param7:int, param8:uint)
      {
         var _loc9_:Boolean = false;
         var _loc10_:Boolean = true;
         super();
         this.startX = param1.x;
         this.startY = param1.y;
         this.endX = param2.x;
         this.endY = param2.y;
         do
         {
            this.type = param3;
            this.var_120 = param4;
            this.var_573 = param5;
            this.room = param6;
            this.var_941 = param7;
            this.var_2286 = param8;
         }
         while(_loc9_ && Boolean(param2));
      }
      
      public function method_1778() : void
      {
         var _loc1_:Boolean = true;
         var _loc2_:Boolean = false;
         if(_loc1_)
         {
            this.var_573 = null;
         }
         loop0:
         while(true)
         {
            this.room = null;
            while(_loc1_ || _loc2_)
            {
               this.var_2886 = null;
               if(_loc1_ || Boolean(this))
               {
                  break loop0;
               }
            }
         }
      }
   }
}

